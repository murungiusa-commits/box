.class Lspace/flip/flow/tools/RaytechToolsActivity$9;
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

    .line 429
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$9;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$9;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 432
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$9;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 433
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$9;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$9;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtDownloads;->open(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    goto :goto_5a

    .line 434
    :cond_10
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$9;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_20

    .line 435
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$9;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, "Already running"

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    goto :goto_5a

    .line 437
    :cond_20
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$9;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$9;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    iget-object v0, v0, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtDownloads;->clearRetries(Landroid/content/Context;Ljava/lang/String;)V

    .line 438
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$9;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$9;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 439
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$9;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$9;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-virtual {v0}, Lspace/flip/flow/tools/RtDownloads$Item;->percent()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Resuming from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 440
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$9;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 442
    :goto_5a
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$9;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 443
    return-void
.end method
