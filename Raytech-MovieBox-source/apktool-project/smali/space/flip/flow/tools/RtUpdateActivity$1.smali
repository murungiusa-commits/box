.class Lspace/flip/flow/tools/RtUpdateActivity$1;
.super Ljava/lang/Object;
.source "RtUpdateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RtUpdateActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtUpdateActivity;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtUpdateActivity;)V
    .registers 2

    .line 58
    iput-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity$1;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 61
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity$1;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-virtual {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 62
    :cond_9
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity$1;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->-$$Nest$mapply(Lspace/flip/flow/tools/RtUpdateActivity;)V

    .line 63
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity$1;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtUpdate;->downloadState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "downloading"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 64
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity$1;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->-$$Nest$fgetticker(Lspace/flip/flow/tools/RtUpdateActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    :cond_27
    return-void
.end method
