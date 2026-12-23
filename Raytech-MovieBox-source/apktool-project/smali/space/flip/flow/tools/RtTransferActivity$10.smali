.class Lspace/flip/flow/tools/RtTransferActivity$10;
.super Ljava/lang/Object;
.source "RtTransferActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtTransferActivity;->fill()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtTransferActivity;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtTransferActivity;)V
    .registers 2

    .line 273
    iput-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$10;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 276
    iget-object v0, p0, Lspace/flip/flow/tools/RtTransferActivity$10;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 277
    iget-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$10;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtDownloads;->deleteFinished(Landroid/content/Context;)I

    move-result p1

    .line 278
    iget-object v0, p0, Lspace/flip/flow/tools/RtTransferActivity$10;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    if-nez p1, :cond_12

    const-string p1, "Nothing finished to delete"

    goto :goto_2b

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deleted "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " finished download(s)"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2b
    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtTransferActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RtTransferActivity;Ljava/lang/String;)V

    .line 279
    iget-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$10;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtTransferActivity;->-$$Nest$mrefreshLines(Lspace/flip/flow/tools/RtTransferActivity;)V

    .line 280
    return-void
.end method
