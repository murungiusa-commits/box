.class Lspace/flip/flow/tools/RtSheets$2;
.super Ljava/lang/Object;
.source "RtSheets.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtSheets;->show(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$dialog:Landroid/app/AlertDialog;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 153
    iput-object p1, p0, Lspace/flip/flow/tools/RtSheets$2;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lspace/flip/flow/tools/RtSheets$2;->val$dialog:Landroid/app/AlertDialog;

    iput-object p3, p0, Lspace/flip/flow/tools/RtSheets$2;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 156
    iget-object v0, p0, Lspace/flip/flow/tools/RtSheets$2;->val$a:Landroid/app/Activity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 157
    iget-object p1, p0, Lspace/flip/flow/tools/RtSheets$2;->val$dialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 158
    iget-object p1, p0, Lspace/flip/flow/tools/RtSheets$2;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lspace/flip/flow/tools/RtSheets$2;->val$key:Ljava/lang/String;

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtSheets;->-$$Nest$smcustomSheet(Landroid/app/Activity;Ljava/lang/String;)V

    .line 159
    return-void
.end method
