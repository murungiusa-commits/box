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

    .line 29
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

    .line 33
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_b

    .line 34
    iget-object v0, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$context:Landroid/content/Context;

    goto :goto_11

    :cond_b
    iget-object v0, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 35
    :goto_11
    const-string v1, "space.flip.flow.raytech.PAUSE_ALL"

    iget-object v2, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$action:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 36
    invoke-static {v0}, Lspace/flip/flow/tools/RtDownloads;->pauseAll(Landroid/content/Context;)I

    goto/16 :goto_a9

    .line 37
    :cond_20
    const-string v1, "space.flip.flow.raytech.RESUME_ALL"

    iget-object v2, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$action:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 38
    invoke-static {v0}, Lspace/flip/flow/tools/RtDownloads;->resumeAll(Landroid/content/Context;)I

    goto/16 :goto_a9

    .line 39
    :cond_2f
    const-string v1, "space.flip.flow.raytech.PAUSE_ONE"

    iget-object v2, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$action:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_46

    .line 40
    iget-object v1, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$key:Ljava/lang/String;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtDownloads;->find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;

    move-result-object v1

    .line 41
    if-eqz v1, :cond_45

    invoke-static {v0, v1, v2}, Lspace/flip/flow/tools/RtDownloads;->pause(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 42
    :cond_45
    goto :goto_a9

    :cond_46
    const-string v1, "space.flip.flow.raytech.RESUME_ONE"

    iget-object v3, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$action:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    .line 43
    iget-object v1, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$key:Ljava/lang/String;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtDownloads;->find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;

    move-result-object v1

    .line 44
    if-eqz v1, :cond_5b

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    .line 45
    :cond_5b
    goto :goto_a9

    :cond_5c
    const-string v1, "space.flip.flow.raytech.TOGGLE_ONE"

    iget-object v3, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$action:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    .line 46
    iget-object v1, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$key:Ljava/lang/String;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtDownloads;->find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;

    move-result-object v1

    .line 47
    if-eqz v1, :cond_7b

    .line 48
    invoke-virtual {v1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-static {v0, v1, v2}, Lspace/flip/flow/tools/RtDownloads;->pause(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    goto :goto_7b

    .line 49
    :cond_78
    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    .line 51
    :cond_7b
    :goto_7b
    goto :goto_a9

    :cond_7c
    const-string v1, "space.flip.flow.raytech.PLAY_ONE"

    iget-object v2, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$action:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    .line 52
    iget-object v1, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$key:Ljava/lang/String;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtDownloads;->find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;

    move-result-object v1

    .line 53
    if-eqz v1, :cond_a8

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtDownloads;->open(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    goto :goto_a8

    .line 54
    :cond_92
    const-string v1, "space.flip.flow.raytech.SHARE_ONE"

    iget-object v2, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$action:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a8

    .line 55
    iget-object v1, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$key:Ljava/lang/String;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtDownloads;->find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;

    move-result-object v1

    .line 56
    if-eqz v1, :cond_a9

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtMediaExport;->shareDownload(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    goto :goto_a9

    .line 54
    :cond_a8
    :goto_a8
    nop

    .line 58
    :cond_a9
    :goto_a9
    invoke-static {v0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V
    :try_end_ac
    .catchall {:try_start_0 .. :try_end_ac} :catchall_b2

    .line 62
    :try_start_ac
    iget-object v0, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto :goto_b8

    .line 59
    :catchall_b2
    move-exception v0

    .line 62
    iget-object v0, p0, Lspace/flip/flow/tools/RtActionsReceiver$1;->val$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_b8
    .catchall {:try_start_ac .. :try_end_b8} :catchall_b9

    .line 64
    :goto_b8
    goto :goto_bb

    .line 63
    :catchall_b9
    move-exception v0

    .line 65
    nop

    .line 66
    :goto_bb
    return-void
.end method
