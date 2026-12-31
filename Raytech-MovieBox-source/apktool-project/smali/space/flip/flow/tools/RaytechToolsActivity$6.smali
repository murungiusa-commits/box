.class Lspace/flip/flow/tools/RaytechToolsActivity$6;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

.field final synthetic val$t:Landroid/widget/TextView;

.field final synthetic val$which:I


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;ILandroid/widget/TextView;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 328
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$6;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iput p2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$6;->val$which:I

    iput-object p3, p0, Lspace/flip/flow/tools/RaytechToolsActivity$6;->val$t:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 331
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$6;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 332
    iget p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$6;->val$which:I

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$6;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fgettab(Lspace/flip/flow/tools/RaytechToolsActivity;)I

    move-result v0

    if-ne p1, v0, :cond_10

    return-void

    .line 333
    :cond_10
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$6;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$6;->val$which:I

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputtab(Lspace/flip/flow/tools/RaytechToolsActivity;I)V

    .line 334
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$6;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputlistSignature(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 335
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$6;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputselectMode(Lspace/flip/flow/tools/RaytechToolsActivity;Z)V

    .line 336
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$6;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fgetselected(Lspace/flip/flow/tools/RaytechToolsActivity;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 337
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$6;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mdismissDialog(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 338
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$6;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fgettab(Lspace/flip/flow/tools/RaytechToolsActivity;)I

    .line 339
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$6;->val$t:Landroid/widget/TextView;

    invoke-static {p1}, Lspace/flip/flow/tools/RtAnim;->pulse(Landroid/view/View;)V

    .line 341
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$6;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fgetbody(Lspace/flip/flow/tools/RaytechToolsActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x6e

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lspace/flip/flow/tools/RaytechToolsActivity$6$1;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$6$1;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity$6;)V

    .line 342
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 354
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 355
    return-void
.end method
