.class Lspace/flip/flow/tools/RtUpdateService$1;
.super Ljava/lang/Object;
.source "RtUpdateService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtUpdateService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtUpdateService;

.field final synthetic val$startId:I

.field final synthetic val$url:Ljava/lang/String;

.field final synthetic val$version:Ljava/lang/String;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtUpdateService;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lspace/flip/flow/tools/RtUpdateService$1;->this$0:Lspace/flip/flow/tools/RtUpdateService;

    iput-object p2, p0, Lspace/flip/flow/tools/RtUpdateService$1;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/tools/RtUpdateService$1;->val$version:Ljava/lang/String;

    iput p4, p0, Lspace/flip/flow/tools/RtUpdateService$1;->val$startId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 43
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateService$1;->this$0:Lspace/flip/flow/tools/RtUpdateService;

    invoke-virtual {v0}, Lspace/flip/flow/tools/RtUpdateService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateService$1;->val$url:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/tools/RtUpdateService$1;->val$version:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lspace/flip/flow/tools/RtUpdateService;->-$$Nest$smdownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateService$1;->this$0:Lspace/flip/flow/tools/RtUpdateService;

    iget v1, p0, Lspace/flip/flow/tools/RtUpdateService$1;->val$startId:I

    invoke-virtual {v0, v1}, Lspace/flip/flow/tools/RtUpdateService;->stopSelf(I)V

    .line 45
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateService$1;->this$0:Lspace/flip/flow/tools/RtUpdateService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtUpdateService;->-$$Nest$fputrunning(Lspace/flip/flow/tools/RtUpdateService;Z)V

    .line 46
    return-void
.end method
