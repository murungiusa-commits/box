.class Lspace/flip/flow/tools/RaytechToolsActivity$27;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->itemMenu(Lspace/flip/flow/tools/RtDownloads$Item;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

.field final synthetic val$d:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;Landroid/app/AlertDialog;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1010
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$27;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$27;->val$d:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    .line 1013
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$27;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fgetdialog(Lspace/flip/flow/tools/RaytechToolsActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$27;->val$d:Landroid/app/AlertDialog;

    if-ne p1, v0, :cond_10

    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$27;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputdialog(Lspace/flip/flow/tools/RaytechToolsActivity;Landroid/app/AlertDialog;)V

    .line 1014
    :cond_10
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$27;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputlistSignature(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 1015
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$27;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 1016
    return-void
.end method
