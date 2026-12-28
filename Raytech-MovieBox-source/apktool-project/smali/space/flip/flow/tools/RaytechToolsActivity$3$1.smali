.class Lspace/flip/flow/tools/RaytechToolsActivity$3$1;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lspace/flip/flow/tools/RaytechToolsActivity$3;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity$3;)V
    .registers 2

    .line 267
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$3$1;->this$1:Lspace/flip/flow/tools/RaytechToolsActivity$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 270
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$3$1;->this$1:Lspace/flip/flow/tools/RaytechToolsActivity$3;

    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity$3;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mdrawShell(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 271
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$3$1;->this$1:Lspace/flip/flow/tools/RaytechToolsActivity$3;

    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity$3;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 272
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$3$1;->this$1:Lspace/flip/flow/tools/RaytechToolsActivity$3;

    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity$3;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fgetbody(Lspace/flip/flow/tools/RaytechToolsActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_56

    .line 273
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$3$1;->this$1:Lspace/flip/flow/tools/RaytechToolsActivity$3;

    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity$3;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fgetbody(Lspace/flip/flow/tools/RaytechToolsActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 274
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$3$1;->this$1:Lspace/flip/flow/tools/RaytechToolsActivity$3;

    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity$3;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fgetbody(Lspace/flip/flow/tools/RaytechToolsActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 275
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$3$1;->this$1:Lspace/flip/flow/tools/RaytechToolsActivity$3;

    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity$3;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fgetbody(Lspace/flip/flow/tools/RaytechToolsActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 276
    const-wide/16 v1, 0xe6

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lspace/flip/flow/tools/RtAnim;->EASE:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 278
    :cond_56
    return-void
.end method
