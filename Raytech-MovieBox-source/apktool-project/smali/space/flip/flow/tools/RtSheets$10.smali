.class Lspace/flip/flow/tools/RtSheets$10;
.super Ljava/lang/Object;
.source "RtSheets.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtSheets;->customNumber(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$dialog:Landroid/app/AlertDialog;

.field final synthetic val$input:Landroid/widget/EditText;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;Landroid/app/AlertDialog;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 364
    iput-object p1, p0, Lspace/flip/flow/tools/RtSheets$10;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lspace/flip/flow/tools/RtSheets$10;->val$input:Landroid/widget/EditText;

    iput-object p3, p0, Lspace/flip/flow/tools/RtSheets$10;->val$key:Ljava/lang/String;

    iput-object p4, p0, Lspace/flip/flow/tools/RtSheets$10;->val$dialog:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 367
    iget-object v0, p0, Lspace/flip/flow/tools/RtSheets$10;->val$a:Landroid/app/Activity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 370
    const/4 p1, 0x0

    :try_start_6
    iget-object v0, p0, Lspace/flip/flow/tools/RtSheets$10;->val$input:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_18
    .catchall {:try_start_6 .. :try_end_18} :catchall_35

    .line 374
    nop

    .line 375
    iget-object v1, p0, Lspace/flip/flow/tools/RtSheets$10;->val$a:Landroid/app/Activity;

    iget-object v2, p0, Lspace/flip/flow/tools/RtSheets$10;->val$key:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lspace/flip/flow/tools/RtSettings;->choose(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 376
    iget-object p1, p0, Lspace/flip/flow/tools/RtSheets$10;->val$dialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    goto :goto_34

    .line 378
    :cond_29
    iget-object v0, p0, Lspace/flip/flow/tools/RtSheets$10;->val$a:Landroid/app/Activity;

    const-string v1, "That value is out of range"

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 380
    :goto_34
    return-void

    .line 371
    :catchall_35
    move-exception v0

    .line 372
    iget-object v0, p0, Lspace/flip/flow/tools/RtSheets$10;->val$a:Landroid/app/Activity;

    const-string v1, "Enter a number"

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 373
    return-void
.end method
