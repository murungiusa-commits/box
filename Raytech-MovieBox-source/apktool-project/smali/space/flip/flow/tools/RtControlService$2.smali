.class Lspace/flip/flow/tools/RtControlService$2;
.super Ljava/lang/Object;
.source "RtControlService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RtControlService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtControlService;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtControlService;)V
    .registers 2

    .line 116
    iput-object p1, p0, Lspace/flip/flow/tools/RtControlService$2;->this$0:Lspace/flip/flow/tools/RtControlService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 120
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtControlService$2;->this$0:Lspace/flip/flow/tools/RtControlService;

    invoke-static {v0}, Lspace/flip/flow/tools/RtControlService;->-$$Nest$mtick(Lspace/flip/flow/tools/RtControlService;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    .line 122
    goto :goto_7

    .line 121
    :catchall_6
    move-exception v0

    .line 124
    :goto_7
    :try_start_7
    iget-object v0, p0, Lspace/flip/flow/tools/RtControlService$2;->this$0:Lspace/flip/flow/tools/RtControlService;

    invoke-static {v0}, Lspace/flip/flow/tools/RtControlService;->-$$Nest$fgethandler(Lspace/flip/flow/tools/RtControlService;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lspace/flip/flow/tools/RtControlService$2;->this$0:Lspace/flip/flow/tools/RtControlService;

    invoke-static {v1}, Lspace/flip/flow/tools/RtControlService;->-$$Nest$fgettickDelay(Lspace/flip/flow/tools/RtControlService;)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_17

    .line 126
    goto :goto_18

    .line 125
    :catchall_17
    move-exception v0

    .line 127
    :goto_18
    return-void
.end method
