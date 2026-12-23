.class Lspace/flip/flow/tools/RtTransferActivity$5;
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

    .line 166
    iput-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$5;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 169
    iget-object v0, p0, Lspace/flip/flow/tools/RtTransferActivity$5;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 170
    iget-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$5;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    new-instance v0, Lspace/flip/flow/tools/RtTransferActivity$5$1;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RtTransferActivity$5$1;-><init>(Lspace/flip/flow/tools/RtTransferActivity$5;)V

    const-string v1, "Reset download settings?"

    const-string v2, "Quiet hours, battery and storage guards, the floating pill and the feature switches go back to their defaults. Your queue and downloads stay untouched."

    const-string v3, "Reset"

    invoke-static {p1, v1, v2, v3, v0}, Lspace/flip/flow/tools/RtSheets;->confirm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 185
    return-void
.end method
