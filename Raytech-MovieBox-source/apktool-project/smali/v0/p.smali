.class public Lv0/p;
.super Lv0/t;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final g0:Lv0/m;

.field public final h0:Lv0/n;

.field public i0:I

.field public j0:I

.field public k0:Z

.field public l0:Z

.field public m0:I

.field public n0:Z

.field public final o0:Li0/o;

.field public p0:Landroid/app/Dialog;

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lv0/t;-><init>()V

    new-instance v0, LA2/q;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, LA2/q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lv0/m;

    invoke-direct {v0, p0}, Lv0/m;-><init>(Lv0/p;)V

    iput-object v0, p0, Lv0/p;->g0:Lv0/m;

    new-instance v0, Lv0/n;

    invoke-direct {v0, p0}, Lv0/n;-><init>(Lv0/p;)V

    iput-object v0, p0, Lv0/p;->h0:Lv0/n;

    const/4 v0, 0x0

    iput v0, p0, Lv0/p;->i0:I

    iput v0, p0, Lv0/p;->j0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lv0/p;->k0:Z

    iput-boolean v1, p0, Lv0/p;->l0:Z

    const/4 v1, -0x1

    iput v1, p0, Lv0/p;->m0:I

    new-instance v1, Li0/o;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Li0/o;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lv0/p;->o0:Li0/o;

    iput-boolean v0, p0, Lv0/p;->t0:Z

    return-void
.end method


# virtual methods
.method public C()Landroid/app/Dialog;
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv0/t;->toString()Ljava/lang/String;

    :cond_0
    new-instance v0, Landroidx/activity/p;

    invoke-virtual {p0}, Lv0/t;->A()Landroid/content/Context;

    move-result-object v1

    iget p0, p0, Lv0/p;->j0:I

    invoke-direct {v0, v1, p0}, Landroidx/activity/p;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final e()La/a;
    .locals 2

    new-instance v0, Lv0/o;

    invoke-direct {v0, p0}, Lv0/o;-><init>(Lv0/t;)V

    new-instance v1, Lv0/o;

    invoke-direct {v1, p0, v0}, Lv0/o;-><init>(Lv0/p;Lv0/o;)V

    return-object v1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-boolean p1, p0, Lv0/p;->q0:Z

    if-nez p1, :cond_7

    const/4 p1, 0x3

    invoke-static {p1}, Lv0/I;->I(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv0/t;->toString()Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, Lv0/p;->r0:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lv0/p;->r0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lv0/p;->s0:Z

    iget-object v1, p0, Lv0/p;->p0:Landroid/app/Dialog;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lv0/p;->p0:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iput-boolean v0, p0, Lv0/p;->q0:Z

    iget v1, p0, Lv0/p;->m0:I

    if-ltz v1, :cond_4

    invoke-virtual {p0}, Lv0/t;->k()Lv0/I;

    move-result-object p1

    iget v1, p0, Lv0/p;->m0:I

    if-ltz v1, :cond_3

    new-instance v2, Lv0/G;

    invoke-direct {v2, p1, v1}, Lv0/G;-><init>(Lv0/I;I)V

    invoke-virtual {p1, v2, v0}, Lv0/I;->y(Lv0/F;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lv0/p;->m0:I

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bad id: "

    invoke-static {v1, p1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p0}, Lv0/t;->k()Lv0/I;

    move-result-object v1

    new-instance v2, Lv0/a;

    invoke-direct {v2, v1}, Lv0/a;-><init>(Lv0/I;)V

    iput-boolean v0, v2, Lv0/a;->o:Z

    iget-object v1, p0, Lv0/t;->F:Lv0/I;

    if-eqz v1, :cond_6

    iget-object v3, v2, Lv0/a;->q:Lv0/I;

    if-ne v1, v3, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lv0/t;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is already attached to a FragmentManager."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_0
    new-instance v1, Lv0/P;

    invoke-direct {v1, p1, p0}, Lv0/P;-><init>(ILv0/t;)V

    invoke-virtual {v2, v1}, Lv0/a;->b(Lv0/P;)V

    invoke-virtual {v2, v0, v0}, Lv0/a;->e(ZZ)I

    :cond_7
    :goto_1
    return-void
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv0/t;->Q:Z

    return-void
.end method

.method public final r(Landroid/content/Context;)V
    .locals 4

    invoke-super {p0, p1}, Lv0/t;->r(Landroid/content/Context;)V

    iget-object p1, p0, Lv0/t;->a0:Landroidx/lifecycle/B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "observeForever"

    invoke-static {v0}, Landroidx/lifecycle/B;->a(Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/A;

    iget-object v1, p0, Lv0/p;->o0:Li0/o;

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/A;-><init>(Landroidx/lifecycle/B;Li0/o;)V

    iget-object p1, p1, Landroidx/lifecycle/B;->b:Lm/f;

    invoke-virtual {p1, v1}, Lm/f;->d(Ljava/lang/Object;)Lm/c;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object p1, v2, Lm/c;->n:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v2, Lm/c;

    invoke-direct {v2, v1, v0}, Lm/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p1, Lm/f;->p:I

    add-int/2addr v1, v3

    iput v1, p1, Lm/f;->p:I

    iget-object v1, p1, Lm/f;->n:Lm/c;

    if-nez v1, :cond_1

    iput-object v2, p1, Lm/f;->c:Lm/c;

    iput-object v2, p1, Lm/f;->n:Lm/c;

    goto :goto_0

    :cond_1
    iput-object v2, v1, Lm/c;->o:Lm/c;

    iput-object v1, v2, Lm/c;->p:Lm/c;

    iput-object v2, p1, Lm/f;->n:Lm/c;

    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Landroidx/lifecycle/A;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Landroidx/lifecycle/A;->a(Z)V

    :goto_2
    iget-boolean p1, p0, Lv0/p;->s0:Z

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv0/p;->r0:Z

    :cond_3
    return-void
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv0/t;->Q:Z

    iget-object v1, p0, Lv0/t;->n:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "childFragmentManager"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lv0/t;->H:Lv0/I;

    invoke-virtual {v3, v1}, Lv0/I;->T(Landroid/os/Bundle;)V

    iget-object v1, p0, Lv0/t;->H:Lv0/I;

    iput-boolean v2, v1, Lv0/I;->H:Z

    iput-boolean v2, v1, Lv0/I;->I:Z

    iget-object v3, v1, Lv0/I;->O:Lv0/K;

    iput-boolean v2, v3, Lv0/K;->g:Z

    invoke-virtual {v1, v0}, Lv0/I;->u(I)V

    :cond_0
    iget-object v1, p0, Lv0/t;->H:Lv0/I;

    iget v3, v1, Lv0/I;->v:I

    if-lt v3, v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, v1, Lv0/I;->H:Z

    iput-boolean v2, v1, Lv0/I;->I:Z

    iget-object v3, v1, Lv0/I;->O:Lv0/K;

    iput-boolean v2, v3, Lv0/K;->g:Z

    invoke-virtual {v1, v0}, Lv0/I;->u(I)V

    :goto_0
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iget v1, p0, Lv0/t;->K:I

    if-nez v1, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lv0/p;->l0:Z

    if-eqz p1, :cond_3

    const-string v1, "android:style"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lv0/p;->i0:I

    const-string v1, "android:theme"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lv0/p;->j0:I

    const-string v1, "android:cancelable"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lv0/p;->k0:Z

    const-string v0, "android:showsDialog"

    iget-boolean v1, p0, Lv0/p;->l0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lv0/p;->l0:Z

    const-string v0, "android:backStackId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lv0/p;->m0:I

    :cond_3
    return-void
.end method

.method public final t()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv0/t;->Q:Z

    iget-object v1, p0, Lv0/p;->p0:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lv0/p;->q0:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lv0/p;->p0:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v1, p0, Lv0/p;->r0:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lv0/p;->p0:Landroid/app/Dialog;

    invoke-virtual {p0, v1}, Lv0/p;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    iput-object v0, p0, Lv0/p;->p0:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv0/p;->t0:Z

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv0/t;->Q:Z

    iget-boolean v1, p0, Lv0/p;->s0:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lv0/p;->r0:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lv0/p;->r0:Z

    :cond_0
    iget-object v0, p0, Lv0/t;->a0:Landroidx/lifecycle/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "removeObserver"

    invoke-static {v1}, Landroidx/lifecycle/B;->a(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/lifecycle/B;->b:Lm/f;

    iget-object p0, p0, Lv0/p;->o0:Li0/o;

    invoke-virtual {v0, p0}, Lm/f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/A;

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/A;->a(Z)V

    return-void
.end method

.method public final v(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 7

    invoke-super {p0, p1}, Lv0/t;->v(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-boolean v0, p0, Lv0/p;->l0:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_9

    iget-boolean v2, p0, Lv0/p;->n0:Z

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez v0, :cond_1

    goto :goto_5

    :cond_1
    iget-boolean v0, p0, Lv0/p;->t0:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lv0/p;->n0:Z

    invoke-virtual {p0}, Lv0/p;->C()Landroid/app/Dialog;

    move-result-object v3

    iput-object v3, p0, Lv0/p;->p0:Landroid/app/Dialog;

    iget-boolean v4, p0, Lv0/p;->l0:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget v4, p0, Lv0/p;->i0:I

    if-eq v4, v2, :cond_3

    if-eq v4, v1, :cond_3

    const/4 v6, 0x3

    if-eq v4, v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v6, 0x18

    invoke-virtual {v4, v6}, Landroid/view/Window;->addFlags(I)V

    :cond_3
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    :goto_0
    iget-object v3, p0, Lv0/t;->G:Lv0/v;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v5, v3, Lv0/v;->v:Lspace/flip/flow/ui/player/PlayerActivity;

    :goto_1
    if-eqz v5, :cond_5

    iget-object v3, p0, Lv0/p;->p0:Landroid/app/Dialog;

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_5
    :goto_2
    iget-object v3, p0, Lv0/p;->p0:Landroid/app/Dialog;

    iget-boolean v4, p0, Lv0/p;->k0:Z

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v3, p0, Lv0/p;->p0:Landroid/app/Dialog;

    iget-object v4, p0, Lv0/p;->g0:Lv0/m;

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v3, p0, Lv0/p;->p0:Landroid/app/Dialog;

    iget-object v4, p0, Lv0/p;->h0:Lv0/n;

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-boolean v2, p0, Lv0/p;->t0:Z

    goto :goto_3

    :cond_6
    iput-object v5, p0, Lv0/p;->p0:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iput-boolean v0, p0, Lv0/p;->n0:Z

    goto :goto_5

    :goto_4
    iput-boolean v0, p0, Lv0/p;->n0:Z

    throw p1

    :cond_7
    :goto_5
    invoke-static {v1}, Lv0/I;->I(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lv0/t;->toString()Ljava/lang/String;

    :cond_8
    iget-object p0, p0, Lv0/p;->p0:Landroid/app/Dialog;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_6
    invoke-static {v1}, Lv0/I;->I(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lv0/t;->toString()Ljava/lang/String;

    :cond_a
    return-object p1
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lv0/p;->p0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android:dialogShowing"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "android:savedDialogState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget v0, p0, Lv0/p;->i0:I

    if-eqz v0, :cond_1

    const-string v1, "android:style"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v0, p0, Lv0/p;->j0:I

    if-eqz v0, :cond_2

    const-string v1, "android:theme"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-boolean v0, p0, Lv0/p;->k0:Z

    if-nez v0, :cond_3

    const-string v1, "android:cancelable"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, Lv0/p;->l0:Z

    if-nez v0, :cond_4

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget p0, p0, Lv0/p;->m0:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_5

    const-string v0, "android:backStackId"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public final x()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv0/t;->Q:Z

    iget-object v0, p0, Lv0/p;->p0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lv0/p;->q0:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lv0/p;->p0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/lifecycle/L;->i(Landroid/view/View;Landroidx/lifecycle/w;)V

    const v1, 0x7f0a0141

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a0140

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv0/t;->Q:Z

    iget-object p0, p0, Lv0/p;->p0:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method

.method public final z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lv0/t;->z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object p1, p0, Lv0/p;->p0:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "android:savedDialogState"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lv0/p;->p0:Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
