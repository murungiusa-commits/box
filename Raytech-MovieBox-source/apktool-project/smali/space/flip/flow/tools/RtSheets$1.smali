.class Lspace/flip/flow/tools/RtSheets$1;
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

.field final synthetic val$value:I


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;ILandroid/app/AlertDialog;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 136
    iput-object p1, p0, Lspace/flip/flow/tools/RtSheets$1;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lspace/flip/flow/tools/RtSheets$1;->val$key:Ljava/lang/String;

    iput p3, p0, Lspace/flip/flow/tools/RtSheets$1;->val$value:I

    iput-object p4, p0, Lspace/flip/flow/tools/RtSheets$1;->val$dialog:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 139
    iget-object v0, p0, Lspace/flip/flow/tools/RtSheets$1;->val$a:Landroid/app/Activity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 140
    iget-object p1, p0, Lspace/flip/flow/tools/RtSheets$1;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lspace/flip/flow/tools/RtSheets$1;->val$key:Ljava/lang/String;

    iget v1, p0, Lspace/flip/flow/tools/RtSheets$1;->val$value:I

    invoke-static {p1, v0, v1}, Lspace/flip/flow/tools/RtSettings;->choose(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 141
    iget-object p1, p0, Lspace/flip/flow/tools/RtSheets$1;->val$dialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 142
    return-void
.end method
