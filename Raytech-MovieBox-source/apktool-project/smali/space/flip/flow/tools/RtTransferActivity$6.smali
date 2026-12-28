.class Lspace/flip/flow/tools/RtTransferActivity$6;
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

    .line 199
    iput-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$6;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 202
    iget-object v0, p0, Lspace/flip/flow/tools/RtTransferActivity$6;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 204
    :try_start_5
    iget-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$6;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtQueue;->export(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p1

    .line 205
    iget-object v0, p0, Lspace/flip/flow/tools/RtTransferActivity$6;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    const-string v1, "Saved to Downloads/RT Movies"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtTransferActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RtTransferActivity;Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lspace/flip/flow/tools/RtTransferActivity$6;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtQueue;->share(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_18

    .line 209
    goto :goto_20

    .line 207
    :catchall_18
    move-exception p1

    .line 208
    iget-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$6;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    const-string v0, "Could not save the queue file"

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtTransferActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RtTransferActivity;Ljava/lang/String;)V

    .line 210
    :goto_20
    return-void
.end method
