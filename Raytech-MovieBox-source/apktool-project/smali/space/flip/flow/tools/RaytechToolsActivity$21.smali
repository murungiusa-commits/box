.class Lspace/flip/flow/tools/RaytechToolsActivity$21;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->itemCard(Lspace/flip/flow/tools/RtDownloads$Item;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

.field final synthetic val$it:Lspace/flip/flow/tools/RtDownloads$Item;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 909
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$21;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$21;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 912
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$21;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 913
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$21;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_3a

    .line 914
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$21;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$21;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lspace/flip/flow/tools/RtDownloads;->pause(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 915
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$21;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$21;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-virtual {v0}, Lspace/flip/flow/tools/RtDownloads$Item;->percent()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Paused - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "% kept on disk"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    goto :goto_41

    .line 917
    :cond_3a
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$21;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, "Not downloading right now"

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 919
    :goto_41
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$21;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 920
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$21;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputlistSignature(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 921
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$21;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 922
    return-void
.end method
