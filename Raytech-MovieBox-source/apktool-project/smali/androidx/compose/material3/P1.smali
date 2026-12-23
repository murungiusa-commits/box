.class public final Landroidx/compose/material3/P1;
.super Landroidx/activity/p;
.source "SourceFile"


# instance fields
.field public p:Li4/a;

.field public q:Landroidx/compose/material3/l2;

.field public final r:Landroid/view/View;

.field public final s:Landroidx/compose/material3/L1;


# direct methods
.method public constructor <init>(Li4/a;Landroidx/compose/material3/l2;Landroid/view/View;LT/n;LT/c;Ljava/util/UUID;Landroidx/compose/animation/core/c;Lkotlinx/coroutines/z;Z)V
    .locals 10

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1100ae

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroidx/activity/p;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Landroidx/compose/material3/P1;->p:Li4/a;

    iput-object p2, p0, Landroidx/compose/material3/P1;->q:Landroidx/compose/material3/l2;

    iput-object p3, p0, Landroidx/compose/material3/P1;->r:Landroid/view/View;

    const/16 p2, 0x8

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/Window;->requestFeature(I)Z

    const v3, 0x106000d

    invoke-virtual {v0, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {v0, v1}, LD4/d;->z(Landroid/view/Window;Z)V

    new-instance v4, Landroidx/compose/material3/L1;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, p0, Landroidx/compose/material3/P1;->q:Landroidx/compose/material3/l2;

    iget-boolean v6, v3, Landroidx/compose/material3/l2;->b:Z

    iget-object v7, p0, Landroidx/compose/material3/P1;->p:Li4/a;

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v4 .. v9}, Landroidx/compose/material3/L1;-><init>(Landroid/content/Context;ZLi4/a;Landroidx/compose/animation/core/c;Lkotlinx/coroutines/z;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Dialog:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0a006e

    invoke-virtual {v4, v5, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p2}, LT/c;->toPx-0680j_4(F)F

    move-result p2

    invoke-virtual {v4, p2}, Landroid/view/View;->setElevation(F)V

    new-instance p2, Landroidx/compose/material3/M1;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Landroidx/compose/material3/M1;-><init>(I)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v4, p0, Landroidx/compose/material3/P1;->s:Landroidx/compose/material3/L1;

    invoke-virtual {p0, v4}, Landroidx/activity/p;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Landroidx/lifecycle/L;->e(Landroid/view/View;)Landroidx/lifecycle/w;

    move-result-object p2

    invoke-static {v4, p2}, Landroidx/lifecycle/L;->i(Landroid/view/View;Landroidx/lifecycle/w;)V

    invoke-static {p3}, Landroidx/lifecycle/L;->f(Landroid/view/View;)Landroidx/lifecycle/X;

    move-result-object p2

    const v1, 0x7f0a0141

    invoke-virtual {v4, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, LD4/l;->m(Landroid/view/View;)LQ1/g;

    move-result-object p1

    const p2, 0x7f0a0140

    invoke-virtual {v4, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/P1;->p:Li4/a;

    iget-object p2, p0, Landroidx/compose/material3/P1;->q:Landroidx/compose/material3/l2;

    invoke-virtual {p0, p1, p2, p4}, Landroidx/compose/material3/P1;->e(Li4/a;Landroidx/compose/material3/l2;LT/n;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Li0/o;

    invoke-direct {p2, p1}, Li0/o;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p1, v1, :cond_0

    new-instance p1, Li0/e0;

    invoke-direct {p1, v0, p2}, Li0/d0;-><init>(Landroid/view/Window;Li0/o;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt p1, v1, :cond_1

    new-instance p1, Li0/d0;

    invoke-direct {p1, v0, p2}, Li0/d0;-><init>(Landroid/view/Window;Li0/o;)V

    goto :goto_0

    :cond_1
    new-instance p1, Li0/c0;

    invoke-direct {p1, v0, p2}, Li0/c0;-><init>(Landroid/view/Window;Li0/o;)V

    :goto_0
    xor-int/lit8 p2, p9, 0x1

    invoke-virtual {p1, p2}, LF/c;->D(Z)V

    invoke-virtual {p1, p2}, LF/c;->C(Z)V

    iget-object p1, p0, Landroidx/activity/p;->o:Landroidx/activity/I;

    new-instance p2, Landroidx/compose/material3/N1;

    invoke-direct {p2, p0}, Landroidx/compose/material3/N1;-><init>(Landroidx/compose/material3/P1;)V

    invoke-static {p1, p0, p2}, Lk4/a;->b(Landroidx/activity/I;Landroidx/activity/p;Li4/c;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Dialog has no window"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final e(Li4/a;Landroidx/compose/material3/l2;LT/n;)V
    .locals 5

    iput-object p1, p0, Landroidx/compose/material3/P1;->p:Li4/a;

    iput-object p2, p0, Landroidx/compose/material3/P1;->q:Landroidx/compose/material3/l2;

    iget-object p1, p2, Landroidx/compose/material3/l2;->a:Landroidx/compose/ui/window/Q;

    iget-object p2, p0, Landroidx/compose/material3/P1;->r:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x1

    const/16 v1, 0x2000

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    sget-object v3, Landroidx/compose/material3/r2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x2

    if-eq p1, v0, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v4, 0x3

    if-ne p1, v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_3
    move p2, v0

    goto :goto_2

    :cond_4
    move p2, v2

    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    move p2, v1

    goto :goto_3

    :cond_5
    const/16 p2, -0x2001

    :goto_3
    invoke-virtual {p1, p2, v1}, Landroid/view/Window;->setFlags(II)V

    sget-object p1, Landroidx/compose/material3/O1;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v0, :cond_7

    if-ne p1, v3, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_7
    move v0, v2

    :goto_4
    iget-object p1, p0, Landroidx/compose/material3/P1;->s:Landroidx/compose/material3/L1;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_a

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_9

    const/16 p1, 0x30

    goto :goto_5

    :cond_9
    const/16 p1, 0x10

    :goto_5
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_a
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/compose/material3/P1;->p:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_0
    return p1
.end method
