.class Lspace/flip/flow/tools/RtTransferActivity$3;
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

    .line 143
    iput-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$3;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 146
    iget-object v0, p0, Lspace/flip/flow/tools/RtTransferActivity$3;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 147
    iget-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$3;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    const/16 v0, 0x1e79

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtTransferActivity;->-$$Nest$mpick(Lspace/flip/flow/tools/RtTransferActivity;I)V

    .line 148
    return-void
.end method
