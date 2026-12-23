.class Lspace/flip/flow/tools/RtControlService$1;
.super Ljava/lang/Object;
.source "RtControlService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$s:Lspace/flip/flow/tools/RtControlService;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtControlService;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lspace/flip/flow/tools/RtControlService$1;->val$s:Lspace/flip/flow/tools/RtControlService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 77
    iget-object v0, p0, Lspace/flip/flow/tools/RtControlService$1;->val$s:Lspace/flip/flow/tools/RtControlService;

    invoke-static {v0}, Lspace/flip/flow/tools/RtControlService;->-$$Nest$mtick(Lspace/flip/flow/tools/RtControlService;)V

    .line 78
    return-void
.end method
