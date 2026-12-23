.class Lspace/flip/flow/tools/RtTransferActivity$13;
.super Ljava/lang/Object;
.source "RtTransferActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtTransferActivity;->savedSheet(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtTransferActivity;

.field final synthetic val$dialog:Landroid/app/AlertDialog;

.field final synthetic val$mime:Ljava/lang/String;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtTransferActivity;Landroid/app/AlertDialog;Landroid/net/Uri;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 367
    iput-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$13;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RtTransferActivity$13;->val$dialog:Landroid/app/AlertDialog;

    iput-object p3, p0, Lspace/flip/flow/tools/RtTransferActivity$13;->val$uri:Landroid/net/Uri;

    iput-object p4, p0, Lspace/flip/flow/tools/RtTransferActivity$13;->val$mime:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 370
    iget-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$13;->val$dialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 371
    iget-object p1, p0, Lspace/flip/flow/tools/RtTransferActivity$13;->this$0:Lspace/flip/flow/tools/RtTransferActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RtTransferActivity$13;->val$uri:Landroid/net/Uri;

    iget-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity$13;->val$mime:Ljava/lang/String;

    const-string v2, "Share RT Movies file"

    invoke-static {p1, v0, v1, v2}, Lspace/flip/flow/tools/RtTransfer;->share(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    return-void
.end method
