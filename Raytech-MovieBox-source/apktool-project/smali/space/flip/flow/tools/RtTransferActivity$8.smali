.class Lspace/flip/flow/tools/RtTransferActivity$8;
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

    .line 233
    iput-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$8;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 236
    const-string v0, "Export failed - no writable storage"

    iget-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity$8;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {v1, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 238
    :try_start_7
    iget-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$8;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtBackup;->export(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 239
    if-nez p1, :cond_15

    .line 240
    iget-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$8;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtTransferActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RtTransferActivity;Ljava/lang/String;)V

    goto :goto_2d

    .line 242
    :cond_15
    iget-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity$8;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Backup saved: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lspace/flip/flow/tools/RtTransferActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RtTransferActivity;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_7 .. :try_end_2d} :catchall_2e

    .line 246
    :goto_2d
    goto :goto_34

    .line 244
    :catchall_2e
    move-exception p1

    .line 245
    iget-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$8;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtTransferActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RtTransferActivity;Ljava/lang/String;)V

    .line 247
    :goto_34
    return-void
.end method
