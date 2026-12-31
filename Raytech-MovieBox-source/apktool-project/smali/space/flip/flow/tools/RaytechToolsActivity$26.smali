.class Lspace/flip/flow/tools/RaytechToolsActivity$26;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->itemMenu(Lspace/flip/flow/tools/RtDownloads$Item;)V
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

    .line 1052
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$26;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$26;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    .line 1055
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$26;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$26;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtIntegrity;->fileFor(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/io/File;

    move-result-object v0

    .line 1056
    if-eqz v0, :cond_f

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lspace/flip/flow/tools/RtIntegrity;->truncate(Ljava/io/File;J)V

    .line 1057
    :cond_f
    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity$26;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$26;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    iget-object v4, v0, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$26;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    iget-wide v9, v0, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    const-string v5, "paused"

    const-string v6, "Restarted"

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v10}, Lspace/flip/flow/tools/RtDownloads;->setStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 1059
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$26;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$26;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    iget-object v1, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtPause;->clear(Landroid/content/Context;Ljava/lang/String;)V

    .line 1060
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$26;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$26;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    iget-object v1, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtDownloads;->clearRetries(Landroid/content/Context;Ljava/lang/String;)V

    .line 1061
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$26;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$26;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    iget-object v1, v1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtDownloads;->find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;

    move-result-object v0

    .line 1062
    if-eqz v0, :cond_45

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$26;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v1, v0}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    .line 1063
    :cond_45
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$26;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v1, "Restarting from zero"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 1064
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$26;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 1065
    return-void
.end method
