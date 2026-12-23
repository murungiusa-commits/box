.class public final Landroidx/compose/material3/L1;
.super Landroidx/compose/ui/platform/b;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final u:Z

.field public final v:Li4/a;

.field public final w:Landroidx/compose/animation/core/c;

.field public final x:Lkotlinx/coroutines/z;

.field public final y:Landroidx/compose/runtime/A0;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLi4/a;Landroidx/compose/animation/core/c;Lkotlinx/coroutines/z;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/b;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Landroidx/compose/material3/L1;->u:Z

    iput-object p3, p0, Landroidx/compose/material3/L1;->v:Li4/a;

    iput-object p4, p0, Landroidx/compose/material3/L1;->w:Landroidx/compose/animation/core/c;

    iput-object p5, p0, Landroidx/compose/material3/L1;->x:Lkotlinx/coroutines/z;

    sget-object p1, Landroidx/compose/material3/N0;->a:Landroidx/compose/runtime/internal/f;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/L1;->y:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/n;I)V
    .locals 2

    check-cast p1, Landroidx/compose/runtime/u;

    const v0, 0x225fdedf

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->R()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/compose/material3/L1;->y:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4/e;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Landroidx/compose/material3/K1;

    invoke-direct {v0, p0, p2}, Landroidx/compose/material3/K1;-><init>(Landroidx/compose/material3/L1;I)V

    iput-object v0, p1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_4
    return-void
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/material3/L1;->A:Z

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroidx/compose/ui/platform/b;->onAttachedToWindow()V

    iget-boolean v0, p0, Landroidx/compose/material3/L1;->u:Z

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/material3/L1;->z:Ljava/lang/Object;

    if-nez v1, :cond_2

    const/16 v1, 0x22

    iget-object v2, p0, Landroidx/compose/material3/L1;->v:Li4/a;

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/compose/material3/L1;->w:Landroidx/compose/animation/core/c;

    iget-object v1, p0, Landroidx/compose/material3/L1;->x:Lkotlinx/coroutines/z;

    invoke-static {v2, v0, v1}, Landroidx/compose/material3/J1;->a(Li4/a;Landroidx/compose/animation/core/c;Lkotlinx/coroutines/z;)Landroid/window/OnBackAnimationCallback;

    move-result-object v0

    invoke-static {v0}, LO/c;->k(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Landroidx/compose/material3/E1;->a(Li4/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Landroidx/compose/material3/L1;->z:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/L1;->z:Ljava/lang/Object;

    invoke-static {p0, v0}, Landroidx/compose/material3/E1;->b(Landroid/view/View;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/material3/L1;->z:Ljava/lang/Object;

    invoke-static {p0, v0}, Landroidx/compose/material3/E1;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/material3/L1;->z:Ljava/lang/Object;

    return-void
.end method
