.class Lspace/flip/flow/tools/RaytechToolsActivity$13;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->buildQueueChrome(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RaytechToolsActivity;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V
    .registers 2

    .line 560
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$13;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 563
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$13;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 564
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$13;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtDownloads;->resumeAll(Landroid/content/Context;)I

    move-result p1

    .line 565
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$13;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    if-nez p1, :cond_12

    const-string p1, "Nothing to resume"

    goto :goto_25

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Resuming "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_25
    invoke-static {v0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 566
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$13;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 567
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$13;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputlistSignature(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 568
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$13;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 569
    return-void
.end method
