.class Lspace/flip/flow/tools/RtOptionsActivity$1;
.super Ljava/lang/Object;
.source "RtOptionsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RtOptionsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtOptionsActivity;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtOptionsActivity;)V
    .registers 2

    .line 37
    iput-object p1, p0, Lspace/flip/flow/tools/RtOptionsActivity$1;->this$0:Lspace/flip/flow/tools/RtOptionsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 40
    iget-object v0, p0, Lspace/flip/flow/tools/RtOptionsActivity$1;->this$0:Lspace/flip/flow/tools/RtOptionsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtOptionsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RtOptionsActivity;)V

    .line 41
    iget-object v0, p0, Lspace/flip/flow/tools/RtOptionsActivity$1;->this$0:Lspace/flip/flow/tools/RtOptionsActivity;

    invoke-virtual {v0}, Lspace/flip/flow/tools/RtOptionsActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lspace/flip/flow/tools/RtOptionsActivity$1;->this$0:Lspace/flip/flow/tools/RtOptionsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtOptionsActivity;->-$$Nest$fgetticker(Lspace/flip/flow/tools/RtOptionsActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x258

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    :cond_18
    return-void
.end method
