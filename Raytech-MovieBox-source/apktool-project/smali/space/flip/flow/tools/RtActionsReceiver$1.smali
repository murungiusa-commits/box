.class Lspace/flip/flow/tools/RtActionsReceiver$1;
.super Ljava/lang/Object;
.source "RtActionsReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtActionsReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtActionsReceiver;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$pending:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtActionsReceiver;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 26
    iput-object p1, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->this$0:Lspace/flip/flow/tools/RtActionsReceiver;

    iput-object p2, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$action:Ljava/lang/String;

    iput-object p4, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$key:Ljava/lang/String;

    iput-object p5, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 30
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_b

    .line 31
    iget-object v0, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$context:Landroid/content/Context;

    goto :goto_11

    :cond_b
    iget-object v0, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 32
    :goto_11
    const-string v1, "space.flip.flow.raytech.PAUSE_ALL"

    iget-object v2, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$action:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 33
    invoke-static {v0}, Lspace/flip/flow/tools/RtDownloads;->pauseAll(Landroid/content/Context;)I

    goto :goto_7b

    .line 34
    :cond_1f
    const-string v1, "space.flip.flow.raytech.RESUME_ALL"

    iget-object v2, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$action:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 35
    invoke-static {v0}, Lspace/flip/flow/tools/RtDownloads;->resumeAll(Landroid/content/Context;)I

    goto :goto_7b

    .line 36
    :cond_2d
    const-string v1, "space.flip.flow.raytech.PAUSE_ONE"

    iget-object v2, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$action:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_44

    .line 37
    iget-object v1, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$key:Ljava/lang/String;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtDownloads;->find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;

    move-result-object v1

    .line 38
    if-eqz v1, :cond_43

    invoke-static {v0, v1, v2}, Lspace/flip/flow/tools/RtDownloads;->pause(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 39
    :cond_43
    goto :goto_7b

    :cond_44
    const-string v1, "space.flip.flow.raytech.RESUME_ONE"

    iget-object v3, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$action:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    .line 40
    iget-object v1, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$key:Ljava/lang/String;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtDownloads;->find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;

    move-result-object v1

    .line 41
    if-eqz v1, :cond_7a

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    goto :goto_7a

    .line 42
    :cond_5a
    const-string v1, "space.flip.flow.raytech.TOGGLE_ONE"

    iget-object v3, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$action:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    .line 43
    iget-object v1, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$key:Ljava/lang/String;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtDownloads;->find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;

    move-result-object v1

    .line 44
    if-eqz v1, :cond_7b

    .line 45
    invoke-virtual {v1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-static {v0, v1, v2}, Lspace/flip/flow/tools/RtDownloads;->pause(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    goto :goto_7b

    .line 46
    :cond_76
    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    goto :goto_7b

    .line 42
    :cond_7a
    :goto_7a
    nop

    .line 49
    :cond_7b
    :goto_7b
    invoke-static {v0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V
    :try_end_7e
    .catchall {:try_start_0 .. :try_end_7e} :catchall_84

    .line 53
    :try_start_7e
    iget-object v0, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto :goto_8a

    .line 50
    :catchall_84
    move-exception v0

    .line 53
    iget-object v0, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_8a
    .catchall {:try_start_7e .. :try_end_8a} :catchall_8b

    .line 55
    :goto_8a
    goto :goto_8d

    .line 54
    :catchall_8b
    move-exception v0

    .line 56
    nop

    .line 57
    :goto_8d
    return-void
.end method
