.class Lspace/flip/flow/tools/RtSheets$6;
.super Ljava/lang/Object;
.source "RtSheets.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtSheets;->customHour(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$dialog:Landroid/app/AlertDialog;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$picker:Landroid/widget/NumberPicker;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/NumberPicker;Ljava/lang/String;Landroid/app/AlertDialog;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 245
    iput-object p1, p0, Lspace/flip/flow/tools/RtSheets$6;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lspace/flip/flow/tools/RtSheets$6;->val$picker:Landroid/widget/NumberPicker;

    iput-object p3, p0, Lspace/flip/flow/tools/RtSheets$6;->val$key:Ljava/lang/String;

    iput-object p4, p0, Lspace/flip/flow/tools/RtSheets$6;->val$dialog:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 248
    iget-object v0, p0, Lspace/flip/flow/tools/RtSheets$6;->val$a:Landroid/app/Activity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 249
    nop

    .line 251
    :try_start_6
    iget-object p1, p0, Lspace/flip/flow/tools/RtSheets$6;->val$picker:Landroid/widget/NumberPicker;

    invoke-virtual {p1}, Landroid/widget/NumberPicker;->getValue()I

    move-result p1
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_d

    .line 253
    goto :goto_f

    .line 252
    :catchall_d
    move-exception p1

    const/4 p1, 0x0

    .line 254
    :goto_f
    iget-object v0, p0, Lspace/flip/flow/tools/RtSheets$6;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lspace/flip/flow/tools/RtSheets$6;->val$key:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lspace/flip/flow/tools/RtSettings;->choose(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 255
    iget-object p1, p0, Lspace/flip/flow/tools/RtSheets$6;->val$dialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 256
    return-void
.end method
