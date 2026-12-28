.class Lspace/flip/flow/tools/RtTransferActivity$4;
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

    .line 155
    iput-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$4;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 158
    iget-object v0, p0, Lspace/flip/flow/tools/RtTransferActivity$4;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 159
    iget-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$4;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtTransfer;->copySummary(Landroid/content/Context;)V

    .line 160
    iget-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$4;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    const-string v0, "Summary copied to the clipboard"

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtTransferActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RtTransferActivity;Ljava/lang/String;)V

    .line 161
    return-void
.end method
