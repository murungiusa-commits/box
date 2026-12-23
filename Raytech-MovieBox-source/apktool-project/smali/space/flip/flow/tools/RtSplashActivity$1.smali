.class Lspace/flip/flow/tools/RtSplashActivity$1;
.super Ljava/lang/Object;
.source "RtSplashActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtSplashActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtSplashActivity;

.field final synthetic val$app:Landroid/content/Context;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtSplashActivity;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lspace/flip/flow/tools/RtSplashActivity$1;->this$0:Lspace/flip/flow/tools/RtSplashActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RtSplashActivity$1;->val$app:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 117
    const/4 v0, 0x1

    :try_start_1
    iget-object v1, p0, Lspace/flip/flow/tools/RtSplashActivity$1;->this$0:Lspace/flip/flow/tools/RtSplashActivity;

    iget-object v2, p0, Lspace/flip/flow/tools/RtSplashActivity$1;->val$app:Landroid/content/Context;

    invoke-static {v2}, Lspace/flip/flow/tools/RtUpdate;->fetch(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object v2

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtSplashActivity;->-$$Nest$fputinfo(Lspace/flip/flow/tools/RtSplashActivity;Lspace/flip/flow/tools/RtUpdate$Info;)V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_d

    goto :goto_e

    .line 118
    :catchall_d
    move-exception v1

    .line 120
    :goto_e
    iget-object v1, p0, Lspace/flip/flow/tools/RtSplashActivity$1;->this$0:Lspace/flip/flow/tools/RtSplashActivity;

    invoke-static {v1}, Lspace/flip/flow/tools/RtSplashActivity;->-$$Nest$fgetcheckDone(Lspace/flip/flow/tools/RtSplashActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 121
    nop

    .line 122
    iget-object v0, p0, Lspace/flip/flow/tools/RtSplashActivity$1;->this$0:Lspace/flip/flow/tools/RtSplashActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtSplashActivity;->-$$Nest$fgethandler(Lspace/flip/flow/tools/RtSplashActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lspace/flip/flow/tools/RtSplashActivity$1$1;

    invoke-direct {v1, p0}, Lspace/flip/flow/tools/RtSplashActivity$1$1;-><init>(Lspace/flip/flow/tools/RtSplashActivity$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 128
    return-void
.end method
