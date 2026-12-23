.class Lspace/flip/flow/tools/RtControlService$3;
.super Ljava/lang/Object;
.source "RtControlService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtControlService;->scheduleRepair()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtControlService;

.field final synthetic val$app:Landroid/content/Context;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtControlService;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 222
    iput-object p1, p0, Lspace/flip/flow/tools/RtControlService$3;->this$0:Lspace/flip/flow/tools/RtControlService;

    iput-object p2, p0, Lspace/flip/flow/tools/RtControlService$3;->val$app:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 226
    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lspace/flip/flow/tools/RtControlService$3;->val$app:Landroid/content/Context;

    invoke-static {v1}, Lspace/flip/flow/tools/RtIntegrity;->repairAll(Landroid/content/Context;)I
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_7

    goto :goto_8

    .line 227
    :catchall_7
    move-exception v1

    .line 229
    :goto_8
    iget-object v1, p0, Lspace/flip/flow/tools/RtControlService$3;->this$0:Lspace/flip/flow/tools/RtControlService;

    invoke-static {v1, v0}, Lspace/flip/flow/tools/RtControlService;->-$$Nest$fputrepairing(Lspace/flip/flow/tools/RtControlService;Z)V

    .line 230
    nop

    .line 231
    return-void
.end method
