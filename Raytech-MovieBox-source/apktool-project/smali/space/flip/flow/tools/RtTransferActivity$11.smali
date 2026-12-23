.class Lspace/flip/flow/tools/RtTransferActivity$11;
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

    .line 284
    iput-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$11;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 287
    iget-object v0, p0, Lspace/flip/flow/tools/RtTransferActivity$11;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 288
    iget-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$11;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity$11;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    const-class v2, Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lspace/flip/flow/tools/RtTransferActivity;->startActivity(Landroid/content/Intent;)V

    .line 289
    return-void
.end method
