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

    .line 109
    iput-object p1, p0, Lspace/flip/flow/tools/RtControlService$2;->this$0:Lspace/flip/flow/tools/RtControlService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 113
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtControlService$2;->this$0:Lspace/flip/flow/tools/RtControlService;

    invoke-static {v0}, Lspace/flip/flow/tools/RtControlService;->-$$Nest$mtick(Lspace/flip/flow/tools/RtControlService;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    .line 115
    goto :goto_7

    .line 114
    :catchall_6
    move-exception v0

    .line 117
    :goto_7
    :try_start_7
    iget-object v0, p0, Lspace/flip/flow/tools/RtControlService$2;->this$0:Lspace/flip/flow/tools/RtControlService;

    invoke-static {v0}, Lspace/flip/flow/tools/RtControlService;->-$$Nest$fgethandler(Lspace/flip/flow/tools/RtControlService;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    .line 119
    goto :goto_14

    .line 118
    :catchall_13
    move-exception v0

    .line 120
    :goto_14
    return-void
.end method
