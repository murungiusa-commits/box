.class Lspace/flip/flow/tools/RtTransferActivity$5$1;
.super Ljava/lang/Object;
.source "RtTransferActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtTransferActivity$5;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lspace/flip/flow/tools/RtTransferActivity$5;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtTransferActivity$5;)V
    .registers 2

    .line 174
    iput-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$5$1;->this$1:Lspace/flip/flow/tools/RtTransferActivity$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 177
    iget-object v0, p0, Lspace/flip/flow/tools/RtTransferActivity$5$1;->this$1:Lspace/flip/flow/tools/RtTransferActivity$5;

    iget-object v0, v0, Lspace/flip/flow/tools/RtTransferActivity$5;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtTransfer;->resetSettings(Landroid/content/Context;)I

    move-result v0

    .line 178
    invoke-static {}, Lspace/flip/flow/tools/RtSettings;->bumpCompose()V

    .line 179
    iget-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity$5$1;->this$1:Lspace/flip/flow/tools/RtTransferActivity$5;

    iget-object v1, v1, Lspace/flip/flow/tools/RtTransferActivity$5;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {v1}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 180
    iget-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity$5$1;->this$1:Lspace/flip/flow/tools/RtTransferActivity$5;

    iget-object v1, v1, Lspace/flip/flow/tools/RtTransferActivity$5;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {v1}, Lspace/flip/flow/tools/RtTransferActivity;->-$$Nest$mrefreshLines(Lspace/flip/flow/tools/RtTransferActivity;)V

    .line 181
    iget-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity$5$1;->this$1:Lspace/flip/flow/tools/RtTransferActivity$5;

    iget-object v1, v1, Lspace/flip/flow/tools/RtTransferActivity$5;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    if-nez v0, :cond_22

    const-string v0, "Settings were already at defaults"

    goto :goto_3b

    .line 182
    :cond_22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Reset "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " setting(s)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 181
    :goto_3b
    invoke-static {v1, v0}, Lspace/flip/flow/tools/RtTransferActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RtTransferActivity;Ljava/lang/String;)V

    .line 183
    return-void
.end method
