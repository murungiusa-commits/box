.class public abstract Landroidx/compose/ui/focus/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Landroidx/compose/ui/focus/c;->a:[I

    return-void
.end method

.method public static final A(Landroidx/compose/ui/focus/J;Li4/c;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/focus/J;

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Landroidx/compose/runtime/collection/e;

    new-array v3, v0, [Landroidx/compose/ui/s;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-static {v2, p0}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/s;

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Landroidx/compose/ui/focus/J;

    if-eqz v8, :cond_5

    check-cast v3, Landroidx/compose/ui/focus/J;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_4

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_4
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, Landroidx/compose/ui/node/u;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, Landroidx/compose/ui/node/u;

    invoke-virtual {v8}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    move v9, v4

    :goto_4
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v10

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_6

    move-object v3, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Landroidx/compose/runtime/collection/e;

    new-array v10, v0, [Landroidx/compose/ui/s;

    invoke-direct {v7, v10}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    invoke-virtual {v8}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    goto :goto_4

    :cond_a
    if-ne v9, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v7}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_2

    :cond_d
    sget-object v0, Landroidx/compose/ui/focus/O;->c:Landroidx/compose/ui/focus/O;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v0, v4

    :goto_7
    if-ge v0, p0, :cond_f

    aget-object v2, v1, v0

    check-cast v2, Landroidx/compose/ui/focus/J;

    invoke-static {v2}, Landroidx/compose/ui/focus/c;->t(Landroidx/compose/ui/focus/J;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2, p1}, Landroidx/compose/ui/focus/c;->l(Landroidx/compose/ui/focus/J;Li4/c;)Z

    move-result v2

    if-eqz v2, :cond_e

    return v5

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    return v4
.end method

.method public static final B(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_3
    instance-of v1, p0, Landroidx/compose/ui/platform/P;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_4
    if-eqz p2, :cond_6

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_7
    const/4 p2, 0x0

    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->requestFocus(I)Z

    move-result p0

    return p0

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->requestFocus(I)Z

    move-result p0

    return p0
.end method

.method public static final C(Landroidx/compose/ui/focus/J;ILi4/c;)Ljava/lang/Object;
    .locals 10

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v5, v1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v5, v5, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v5}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    move-object v5, v0

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_8

    instance-of v7, v5, Landroidx/compose/ui/focus/J;

    if-eqz v7, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual {v5}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    instance-of v7, v5, Landroidx/compose/ui/node/u;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Landroidx/compose/ui/node/u;

    invoke-virtual {v7}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v7

    move v8, v2

    :goto_3
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_2

    move-object v5, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Landroidx/compose/runtime/collection/e;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/s;

    invoke-direct {v6, v9}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v7

    goto :goto_3

    :cond_6
    if-ne v8, v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v5

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_0

    :cond_b
    move-object v5, v4

    :goto_5
    check-cast v5, Landroidx/compose/ui/focus/J;

    if-eqz v5, :cond_c

    sget-object v0, Landroidx/compose/ui/layout/h;->a:Landroidx/compose/ui/modifier/h;

    invoke-interface {v5, v0}, Landroidx/compose/ui/modifier/f;->c(Landroidx/compose/ui/modifier/h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/f;

    invoke-interface {p0, v0}, Landroidx/compose/ui/modifier/f;->c(Landroidx/compose/ui/modifier/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_c
    sget-object v0, Landroidx/compose/ui/layout/h;->a:Landroidx/compose/ui/modifier/h;

    invoke-interface {p0, v0}, Landroidx/compose/ui/modifier/f;->c(Landroidx/compose/ui/modifier/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/f;

    if-eqz p0, :cond_19

    const/4 v0, 0x5

    const/4 v1, 0x2

    if-ne p1, v0, :cond_d

    :goto_6
    move v3, v0

    goto :goto_7

    :cond_d
    const/4 v0, 0x6

    if-ne p1, v0, :cond_e

    goto :goto_6

    :cond_e
    const/4 v0, 0x3

    if-ne p1, v0, :cond_f

    goto :goto_6

    :cond_f
    const/4 v0, 0x4

    if-ne p1, v0, :cond_10

    goto :goto_6

    :cond_10
    if-ne p1, v3, :cond_11

    move v3, v1

    goto :goto_7

    :cond_11
    if-ne p1, v1, :cond_18

    :goto_7
    check-cast p0, Landroidx/compose/foundation/lazy/layout/q;

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/q;->c:Landroidx/compose/foundation/lazy/layout/r;

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/r;->a()I

    move-result p1

    if-lez p1, :cond_17

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/q;->c:Landroidx/compose/foundation/lazy/layout/r;

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/r;->c()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_b

    :cond_12
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/lazy/layout/q;->I(I)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/q;->c:Landroidx/compose/foundation/lazy/layout/r;

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/r;->b()I

    move-result p1

    goto :goto_8

    :cond_13
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/q;->c:Landroidx/compose/foundation/lazy/layout/r;

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/r;->e()I

    move-result p1

    :goto_8
    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Lkotlin/jvm/internal/B;-><init>()V

    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/q;->n:Landroidx/compose/animation/core/g1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/compose/foundation/lazy/layout/k;

    invoke-direct {v6, p1, p1}, Landroidx/compose/foundation/lazy/layout/k;-><init>(II)V

    iget-object p1, v5, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iput-object v6, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/q;->c:Landroidx/compose/foundation/lazy/layout/r;

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/r;->d()I

    move-result p1

    mul-int/2addr p1, v1

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/q;->c:Landroidx/compose/foundation/lazy/layout/r;

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/r;->a()I

    move-result v1

    if-le p1, v1, :cond_14

    move p1, v1

    :cond_14
    :goto_9
    if-nez v4, :cond_16

    iget-object v1, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/layout/k;

    invoke-virtual {p0, v1, v3}, Landroidx/compose/foundation/lazy/layout/q;->H(Landroidx/compose/foundation/lazy/layout/k;I)Z

    move-result v1

    if-eqz v1, :cond_16

    if-ge v2, p1, :cond_16

    iget-object v1, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/layout/k;

    iget v4, v1, Landroidx/compose/foundation/lazy/layout/k;->a:I

    iget v1, v1, Landroidx/compose/foundation/lazy/layout/k;->b:I

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/lazy/layout/q;->I(I)Z

    move-result v5

    if-eqz v5, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    add-int/lit8 v4, v4, -0x1

    :goto_a
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/q;->n:Landroidx/compose/animation/core/g1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/compose/foundation/lazy/layout/k;

    invoke-direct {v6, v4, v1}, Landroidx/compose/foundation/lazy/layout/k;-><init>(II)V

    iget-object v1, v5, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/q;->n:Landroidx/compose/animation/core/g1;

    iget-object v4, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/layout/k;

    iget-object v1, v1, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    iput-object v6, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->l()V

    new-instance v1, Landroidx/compose/foundation/lazy/layout/o;

    invoke-direct {v1, p0, v0, v3}, Landroidx/compose/foundation/lazy/layout/o;-><init>(Landroidx/compose/foundation/lazy/layout/q;Lkotlin/jvm/internal/B;I)V

    invoke-interface {p2, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_16
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/q;->n:Landroidx/compose/animation/core/g1;

    iget-object p2, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/foundation/lazy/layout/k;

    iget-object p1, p1, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->l()V

    return-object v4

    :cond_17
    :goto_b
    sget-object p0, Landroidx/compose/foundation/lazy/layout/q;->q:Landroidx/compose/foundation/lazy/layout/m;

    invoke-interface {p2, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported direction for beyond bounds layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    :goto_c
    return-object v4
.end method

.method public static final D(Landroidx/compose/ui/focus/J;LA/c;ILi4/c;)Z
    .locals 10

    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/focus/J;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Landroidx/compose/runtime/collection/e;

    new-array v3, v1, [Landroidx/compose/ui/s;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-static {v2, p0}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v2, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_c

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/s;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v2, p0}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p0, :cond_2

    instance-of v7, p0, Landroidx/compose/ui/focus/J;

    if-eqz v7, :cond_4

    check-cast p0, Landroidx/compose/ui/focus/J;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    instance-of v7, p0, Landroidx/compose/ui/node/u;

    if-eqz v7, :cond_a

    move-object v7, p0

    check-cast v7, Landroidx/compose/ui/node/u;

    invoke-virtual {v7}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v7

    move v8, v4

    :goto_3
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_5

    move-object p0, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Landroidx/compose/runtime/collection/e;

    new-array v9, v1, [Landroidx/compose/ui/s;

    invoke-direct {v6, v9}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object p0, v5

    :cond_7
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v7

    goto :goto_3

    :cond_9
    if-ne v8, v3, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v6}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_1

    :cond_c
    :goto_6
    iget p0, v0, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz p0, :cond_10

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/focus/c;->h(Landroidx/compose/runtime/collection/e;LA/c;I)Landroidx/compose/ui/focus/J;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->I()Landroidx/compose/ui/focus/x;

    move-result-object v1

    iget-boolean v1, v1, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz v1, :cond_e

    invoke-interface {p3, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/c;->m(Landroidx/compose/ui/focus/J;LA/c;ILi4/c;)Z

    move-result v1

    if-eqz v1, :cond_f

    return v3

    :cond_f
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    :goto_7
    return v4
.end method

.method public static final E(Landroidx/compose/ui/focus/J;Landroidx/compose/ui/focus/J;ILi4/c;)Z
    .locals 12

    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/G;->ActiveParent:Landroidx/compose/ui/focus/G;

    if-ne v0, v1, :cond_24

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/focus/J;

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Landroidx/compose/runtime/collection/e;

    new-array v3, v0, [Landroidx/compose/ui/s;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v5, v2, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_d

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/s;

    invoke-virtual {v5}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_3

    invoke-static {v2, v5}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    move-object v8, v6

    :goto_3
    if-eqz v5, :cond_2

    instance-of v9, v5, Landroidx/compose/ui/focus/J;

    if-eqz v9, :cond_5

    check-cast v5, Landroidx/compose/ui/focus/J;

    add-int/lit8 v9, v3, 0x1

    array-length v10, v1

    if-ge v10, v9, :cond_4

    array-length v10, v1

    mul-int/lit8 v11, v10, 0x2

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v11

    :cond_4
    aput-object v5, v1, v3

    move v3, v9

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_b

    instance-of v9, v5, Landroidx/compose/ui/node/u;

    if-eqz v9, :cond_b

    move-object v9, v5

    check-cast v9, Landroidx/compose/ui/node/u;

    invoke-virtual {v9}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v9

    move v10, v4

    :goto_4
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v11

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_6

    move-object v5, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Landroidx/compose/runtime/collection/e;

    new-array v11, v0, [Landroidx/compose/ui/s;

    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_8
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    invoke-virtual {v9}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v9

    goto :goto_4

    :cond_a
    if-ne v10, v7, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v8}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v5

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v5

    goto :goto_2

    :cond_d
    sget-object v2, Landroidx/compose/ui/focus/O;->c:Landroidx/compose/ui/focus/O;

    invoke-static {v1, v4, v3, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne p2, v7, :cond_10

    invoke-static {v4, v3}, Lx2/e;->P(II)Ln4/e;

    move-result-object v2

    iget v3, v2, Ln4/c;->c:I

    iget v2, v2, Ln4/c;->n:I

    if-gt v3, v2, :cond_13

    move v5, v4

    :goto_7
    if-eqz v5, :cond_e

    aget-object v8, v1, v3

    check-cast v8, Landroidx/compose/ui/focus/J;

    invoke-static {v8}, Landroidx/compose/ui/focus/c;->t(Landroidx/compose/ui/focus/J;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v8, p3}, Landroidx/compose/ui/focus/c;->l(Landroidx/compose/ui/focus/J;Li4/c;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_9

    :cond_e
    aget-object v8, v1, v3

    invoke-static {v8, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    move v5, v7

    :cond_f
    if-eq v3, v2, :cond_13

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    const/4 v2, 0x2

    if-ne p2, v2, :cond_23

    invoke-static {v4, v3}, Lx2/e;->P(II)Ln4/e;

    move-result-object v2

    iget v3, v2, Ln4/c;->c:I

    iget v2, v2, Ln4/c;->n:I

    if-gt v3, v2, :cond_13

    move v5, v4

    :goto_8
    if-eqz v5, :cond_11

    aget-object v8, v1, v2

    check-cast v8, Landroidx/compose/ui/focus/J;

    invoke-static {v8}, Landroidx/compose/ui/focus/c;->t(Landroidx/compose/ui/focus/J;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v8, p3}, Landroidx/compose/ui/focus/c;->a(Landroidx/compose/ui/focus/J;Li4/c;)Z

    move-result v8

    if-eqz v8, :cond_11

    :goto_9
    return v7

    :cond_11
    aget-object v8, v1, v2

    invoke-static {v8, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    move v5, v7

    :cond_12
    if-eq v2, v3, :cond_13

    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_13
    if-ne p2, v7, :cond_14

    goto/16 :goto_10

    :cond_14
    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->I()Landroidx/compose/ui/focus/x;

    move-result-object p1

    iget-boolean p1, p1, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz p1, :cond_22

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p1

    if-nez p1, :cond_15

    const-string p1, "visitAncestors called on an unattached node"

    invoke-static {p1}, LI/a;->b(Ljava/lang/String;)V

    :cond_15
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object p1

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p2

    :goto_a
    if-eqz p2, :cond_20

    iget-object v1, p2, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v1, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v1

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1e

    :goto_b
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v1

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1d

    move-object v1, p1

    move-object v2, v6

    :goto_c
    if-eqz v1, :cond_1d

    instance-of v3, v1, Landroidx/compose/ui/focus/J;

    if-eqz v3, :cond_16

    move-object v6, v1

    goto :goto_f

    :cond_16
    invoke-virtual {v1}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_1c

    instance-of v3, v1, Landroidx/compose/ui/node/u;

    if-eqz v3, :cond_1c

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/node/u;

    invoke-virtual {v3}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    move v5, v4

    :goto_d
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v7, :cond_17

    move-object v1, v3

    goto :goto_e

    :cond_17
    if-nez v2, :cond_18

    new-instance v2, Landroidx/compose/runtime/collection/e;

    new-array v8, v0, [Landroidx/compose/ui/s;

    invoke-direct {v2, v8}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_19
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_e
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_d

    :cond_1b
    if-ne v5, v7, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-static {v2}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v1

    goto :goto_c

    :cond_1d
    invoke-virtual {p1}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object p1

    goto :goto_b

    :cond_1e
    invoke-virtual {p2}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p2

    if-eqz p2, :cond_1f

    iget-object p1, p2, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto :goto_a

    :cond_1f
    move-object p1, v6

    goto :goto_a

    :cond_20
    :goto_f
    if-nez v6, :cond_21

    goto :goto_10

    :cond_21
    invoke-interface {p3, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_22
    :goto_10
    return v4

    :cond_23
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 1-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_24
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used within a parent that has focus."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final F(I)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/16 p0, 0x21

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    const/16 p0, 0x82

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const/16 p0, 0x11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    const/16 p0, 0x42

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p0, v1, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    if-ne p0, v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final G(I)Landroidx/compose/ui/focus/e;
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_4

    const/16 v0, 0x11

    if-eq p0, v0, :cond_3

    const/16 v0, 0x21

    if-eq p0, v0, :cond_2

    const/16 v0, 0x42

    if-eq p0, v0, :cond_1

    const/16 v0, 0x82

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Landroidx/compose/ui/focus/e;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Landroidx/compose/ui/focus/e;-><init>(I)V

    return-object p0

    :cond_1
    new-instance p0, Landroidx/compose/ui/focus/e;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Landroidx/compose/ui/focus/e;-><init>(I)V

    return-object p0

    :cond_2
    new-instance p0, Landroidx/compose/ui/focus/e;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Landroidx/compose/ui/focus/e;-><init>(I)V

    return-object p0

    :cond_3
    new-instance p0, Landroidx/compose/ui/focus/e;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroidx/compose/ui/focus/e;-><init>(I)V

    return-object p0

    :cond_4
    new-instance p0, Landroidx/compose/ui/focus/e;

    invoke-direct {p0, v1}, Landroidx/compose/ui/focus/e;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Landroidx/compose/ui/focus/e;

    invoke-direct {p0, v0}, Landroidx/compose/ui/focus/e;-><init>(I)V

    return-object p0
.end method

.method public static final H(Landroidx/compose/ui/focus/J;ILA/c;Landroidx/compose/ui/focus/q;)Ljava/lang/Boolean;
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/S;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->I()Landroidx/compose/ui/focus/x;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p3, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p0, p1, p3}, Landroidx/compose/ui/focus/c;->i(Landroidx/compose/ui/focus/J;ILi4/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p2, p1, p3}, Landroidx/compose/ui/focus/c;->D(Landroidx/compose/ui/focus/J;LA/c;ILi4/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_3
    invoke-static {p0, p1, p3}, Landroidx/compose/ui/focus/c;->i(Landroidx/compose/ui/focus/J;ILi4/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0}, Landroidx/compose/ui/focus/c;->o(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;

    move-result-object v0

    const-string v6, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v1, v1, v7

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_6

    if-eq v1, v3, :cond_6

    if-eq v1, v2, :cond_5

    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-nez p2, :cond_7

    invoke-static {v0}, Landroidx/compose/ui/focus/c;->j(Landroidx/compose/ui/focus/J;)LA/c;

    move-result-object p2

    :cond_7
    invoke-static {p0, p2, p1, p3}, Landroidx/compose/ui/focus/c;->m(Landroidx/compose/ui/focus/J;LA/c;ILi4/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/ui/focus/c;->H(Landroidx/compose/ui/focus/J;ILA/c;Landroidx/compose/ui/focus/q;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return-object v1

    :cond_9
    if-nez p2, :cond_c

    invoke-virtual {v0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object p2

    sget-object v1, Landroidx/compose/ui/focus/G;->ActiveParent:Landroidx/compose/ui/focus/G;

    if-ne p2, v1, :cond_b

    invoke-static {v0}, Landroidx/compose/ui/focus/c;->g(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-static {p2}, Landroidx/compose/ui/focus/c;->j(Landroidx/compose/ui/focus/J;)LA/c;

    move-result-object p2

    goto :goto_0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Searching for active node in inactive hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_0
    invoke-static {p0, p2, p1, p3}, Landroidx/compose/ui/focus/c;->m(Landroidx/compose/ui/focus/J;LA/c;ILi4/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(Landroidx/compose/ui/focus/J;Li4/c;)Z
    .locals 9

    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/P;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/c;->z(Landroidx/compose/ui/focus/J;Li4/c;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->I()Landroidx/compose/ui/focus/x;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v4

    :goto_0
    if-eqz p0, :cond_7

    goto :goto_1

    :cond_1
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/c;->z(Landroidx/compose/ui/focus/J;Li4/c;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/focus/c;->o(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;

    move-result-object v0

    const-string v7, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v1, v1, v8

    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_4

    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p0, v0, v5, p1}, Landroidx/compose/ui/focus/c;->n(Landroidx/compose/ui/focus/J;Landroidx/compose/ui/focus/J;ILi4/c;)Z

    move-result p0

    return p0

    :cond_6
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/c;->a(Landroidx/compose/ui/focus/J;Li4/c;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p0, v0, v5, p1}, Landroidx/compose/ui/focus/c;->n(Landroidx/compose/ui/focus/J;Landroidx/compose/ui/focus/J;ILi4/c;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/focus/J;->I()Landroidx/compose/ui/focus/x;

    move-result-object p0

    iget-boolean p0, p0, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz p0, :cond_7

    invoke-interface {p1, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_7
    return v4

    :cond_8
    :goto_1
    return v6

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(LA/c;LA/c;LA/c;I)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Landroidx/compose/ui/focus/c;->c(ILA/c;LA/c;)Z

    move-result v4

    iget v5, v2, LA/c;->b:F

    iget v6, v2, LA/c;->d:F

    iget v7, v2, LA/c;->a:F

    iget v2, v2, LA/c;->c:F

    iget v8, v0, LA/c;->d:F

    iget v9, v0, LA/c;->b:F

    iget v10, v0, LA/c;->c:F

    iget v11, v0, LA/c;->a:F

    if-nez v4, :cond_12

    invoke-static {v3, v1, v0}, Landroidx/compose/ui/focus/c;->c(ILA/c;LA/c;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v0, "This function should only be used for 2-D focus search"

    const/4 v4, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    if-ne v3, v14, :cond_1

    cmpl-float v15, v11, v2

    if-ltz v15, :cond_10

    goto :goto_0

    :cond_1
    if-ne v3, v13, :cond_2

    cmpg-float v15, v10, v7

    if-gtz v15, :cond_10

    goto :goto_0

    :cond_2
    if-ne v3, v12, :cond_3

    cmpl-float v15, v9, v6

    if-ltz v15, :cond_10

    goto :goto_0

    :cond_3
    if-ne v3, v4, :cond_11

    cmpg-float v15, v8, v5

    if-gtz v15, :cond_10

    :goto_0
    if-ne v3, v14, :cond_4

    goto :goto_3

    :cond_4
    if-ne v3, v13, :cond_5

    goto :goto_3

    :cond_5
    if-ne v3, v14, :cond_6

    iget v1, v1, LA/c;->c:F

    sub-float v1, v11, v1

    goto :goto_1

    :cond_6
    if-ne v3, v13, :cond_7

    iget v1, v1, LA/c;->a:F

    sub-float/2addr v1, v10

    goto :goto_1

    :cond_7
    if-ne v3, v12, :cond_8

    iget v1, v1, LA/c;->d:F

    sub-float v1, v9, v1

    goto :goto_1

    :cond_8
    if-ne v3, v4, :cond_f

    iget v1, v1, LA/c;->b:F

    sub-float/2addr v1, v8

    :goto_1
    const/4 v15, 0x0

    cmpg-float v16, v1, v15

    if-gez v16, :cond_9

    move v1, v15

    :cond_9
    if-ne v3, v14, :cond_a

    sub-float/2addr v11, v7

    goto :goto_2

    :cond_a
    if-ne v3, v13, :cond_b

    sub-float v11, v2, v10

    goto :goto_2

    :cond_b
    if-ne v3, v12, :cond_c

    sub-float v11, v9, v5

    goto :goto_2

    :cond_c
    if-ne v3, v4, :cond_e

    sub-float v11, v6, v8

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v0

    if-gez v2, :cond_d

    move v11, v0

    :cond_d
    cmpg-float v0, v1, v11

    if-gez v0, :cond_12

    goto :goto_3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    :goto_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final c(ILA/c;LA/c;)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    :goto_0
    iget p0, p1, LA/c;->d:F

    iget v0, p2, LA/c;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    iget p0, p1, LA/c;->b:F

    iget p1, p2, LA/c;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    goto :goto_2

    :cond_1
    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    :goto_1
    iget p0, p1, LA/c;->c:F

    iget v0, p2, LA/c;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    iget p0, p1, LA/c;->a:F

    iget p1, p2, LA/c;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Landroid/view/View;Landroidx/compose/ui/platform/P;)LA/c;
    .locals 5

    sget-object v0, Landroidx/compose/ui/focus/c;->a:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, v0, v1

    aget v0, v0, v3

    sub-int/2addr v2, p1

    int-to-float p1, v2

    sub-int/2addr v4, v0

    int-to-float v0, v4

    new-instance v1, LA/c;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, v0

    invoke-direct {v1, p1, v0, v2, p0}, LA/c;-><init>(FFFF)V

    return-object v1
.end method

.method public static final e(Landroidx/compose/ui/focus/J;Z)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/L;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    return v2

    :cond_0
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/focus/c;->o(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/c;->e(Landroidx/compose/ui/focus/J;Z)Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    if-eqz p1, :cond_3

    sget-object p1, Landroidx/compose/ui/focus/G;->ActiveParent:Landroidx/compose/ui/focus/G;

    sget-object v0, Landroidx/compose/ui/focus/G;->Inactive:Landroidx/compose/ui/focus/G;

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/focus/J;->H(Landroidx/compose/ui/focus/G;Landroidx/compose/ui/focus/G;)V

    return v2

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/t;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/focus/t;->g(Landroidx/compose/ui/focus/J;)V

    sget-object v0, Landroidx/compose/ui/focus/G;->Captured:Landroidx/compose/ui/focus/G;

    sget-object v1, Landroidx/compose/ui/focus/G;->Inactive:Landroidx/compose/ui/focus/G;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/focus/J;->H(Landroidx/compose/ui/focus/G;Landroidx/compose/ui/focus/G;)V

    :cond_5
    return p1

    :cond_6
    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/P;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/t;

    invoke-virtual {p1, v1}, Landroidx/compose/ui/focus/t;->g(Landroidx/compose/ui/focus/J;)V

    sget-object p1, Landroidx/compose/ui/focus/G;->Active:Landroidx/compose/ui/focus/G;

    sget-object v0, Landroidx/compose/ui/focus/G;->Inactive:Landroidx/compose/ui/focus/G;

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/focus/J;->H(Landroidx/compose/ui/focus/G;Landroidx/compose/ui/focus/G;)V

    return v2
.end method

.method public static final f(Landroidx/compose/ui/focus/J;Landroidx/compose/runtime/collection/e;)V
    .locals 8

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/s;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/s;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v2

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_3

    invoke-static {v0, p0}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v2

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-object v3, v2

    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Landroidx/compose/ui/focus/J;

    if-eqz v4, :cond_6

    check-cast p0, Landroidx/compose/ui/focus/J;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v4

    iget-boolean v4, v4, Landroidx/compose/ui/node/S;->b0:Z

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->I()Landroidx/compose/ui/focus/x;

    move-result-object v4

    iget-boolean v4, v4, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/c;->f(Landroidx/compose/ui/focus/J;Landroidx/compose/runtime/collection/e;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v4

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Landroidx/compose/ui/node/u;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Landroidx/compose/ui/node/u;

    invoke-virtual {v4}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Landroidx/compose/runtime/collection/e;

    new-array v6, v1, [Landroidx/compose/ui/s;

    invoke-direct {v3, v6}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    goto :goto_3

    :cond_b
    if-ne v5, v6, :cond_c

    goto :goto_2

    :cond_c
    :goto_5
    invoke-static {v3}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_1

    :cond_e
    return-void
.end method

.method public static final g(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/t;

    iget-object p0, p0, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Landroidx/compose/runtime/collection/e;LA/c;I)Landroidx/compose/ui/focus/J;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    iget v0, p1, LA/c;->c:F

    iget v3, p1, LA/c;->a:F

    sub-float/2addr v0, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {p1, v0, v1}, LA/c;->g(FF)LA/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v0, p1, LA/c;->c:F

    iget v3, p1, LA/c;->a:F

    sub-float/2addr v0, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v0, v1}, LA/c;->g(FF)LA/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget v0, p1, LA/c;->d:F

    iget v3, p1, LA/c;->b:F

    sub-float/2addr v0, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, LA/c;->g(FF)LA/c;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    iget v0, p1, LA/c;->d:F

    iget v3, p1, LA/c;->b:F

    sub-float/2addr v0, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, LA/c;->g(FF)LA/c;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_4

    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/ui/focus/J;

    invoke-static {v4}, Landroidx/compose/ui/focus/c;->t(Landroidx/compose/ui/focus/J;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Landroidx/compose/ui/focus/c;->j(Landroidx/compose/ui/focus/J;)LA/c;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Landroidx/compose/ui/focus/c;->q(LA/c;LA/c;LA/c;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v2, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(Landroidx/compose/ui/focus/J;ILi4/c;)Z
    .locals 4

    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/focus/J;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/c;->f(Landroidx/compose/ui/focus/J;Landroidx/compose/runtime/collection/e;)V

    iget v1, v0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_0
    check-cast p0, Landroidx/compose/ui/focus/J;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    move p1, v2

    :cond_2
    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :goto_1
    invoke-static {p0}, Landroidx/compose/ui/focus/c;->j(Landroidx/compose/ui/focus/J;)LA/c;

    move-result-object p0

    new-instance v1, LA/c;

    iget v2, p0, LA/c;->a:F

    iget p0, p0, LA/c;->b:F

    invoke-direct {v1, v2, p0, v2, p0}, LA/c;-><init>(FFFF)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    :goto_2
    invoke-static {p0}, Landroidx/compose/ui/focus/c;->j(Landroidx/compose/ui/focus/J;)LA/c;

    move-result-object p0

    new-instance v1, LA/c;

    iget v2, p0, LA/c;->c:F

    iget p0, p0, LA/c;->d:F

    invoke-direct {v1, v2, p0, v2, p0}, LA/c;-><init>(FFFF)V

    :goto_3
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/focus/c;->h(Landroidx/compose/runtime/collection/e;LA/c;I)Landroidx/compose/ui/focus/J;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    return v3

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Landroidx/compose/ui/focus/J;)LA/c;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoordinator$ui_release()Landroidx/compose/ui/node/L0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/layout/x;->f(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroidx/compose/ui/layout/w;->K(Landroidx/compose/ui/layout/w;Z)LA/c;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LA/c;->e:LA/c;

    return-object p0
.end method

.method public static final k(Landroidx/compose/ui/t;Landroidx/compose/ui/focus/A;)Landroidx/compose/ui/t;
    .locals 1

    new-instance v0, Landroidx/compose/ui/focus/FocusRequesterElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusRequesterElement;-><init>(Landroidx/compose/ui/focus/A;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Landroidx/compose/ui/focus/J;Li4/c;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/P;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->I()Landroidx/compose/ui/focus/x;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/c;->A(Landroidx/compose/ui/focus/J;Li4/c;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/c;->A(Landroidx/compose/ui/focus/J;Li4/c;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/focus/c;->o(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/c;->l(Landroidx/compose/ui/focus/J;Li4/c;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p0, v0, v1, p1}, Landroidx/compose/ui/focus/c;->n(Landroidx/compose/ui/focus/J;Landroidx/compose/ui/focus/J;ILi4/c;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_0
    return v1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ActiveParent must have a focusedChild"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(Landroidx/compose/ui/focus/J;LA/c;ILi4/c;)Z
    .locals 9

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/c;->D(Landroidx/compose/ui/focus/J;LA/c;ILi4/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/t;

    iget-object v3, v0, Landroidx/compose/ui/focus/t;->h:Landroidx/compose/ui/focus/K;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/t;

    iget-object v4, v0, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    new-instance v1, Landroidx/compose/ui/focus/T;

    const/4 v2, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/focus/T;-><init>(ILandroidx/compose/ui/focus/K;Landroidx/compose/ui/focus/J;Landroidx/compose/ui/focus/J;LA/c;ILi4/c;)V

    invoke-static {v5, v7, v1}, Landroidx/compose/ui/focus/c;->C(Landroidx/compose/ui/focus/J;ILi4/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Landroidx/compose/ui/focus/J;Landroidx/compose/ui/focus/J;ILi4/c;)Z
    .locals 9

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/c;->E(Landroidx/compose/ui/focus/J;Landroidx/compose/ui/focus/J;ILi4/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/t;

    iget-object v3, v0, Landroidx/compose/ui/focus/t;->h:Landroidx/compose/ui/focus/K;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/t;

    iget-object v4, v0, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    new-instance v1, Landroidx/compose/ui/focus/Q;

    const/4 v2, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/focus/Q;-><init>(ILandroidx/compose/ui/focus/K;Landroidx/compose/ui/focus/J;Landroidx/compose/ui/focus/J;Landroidx/compose/ui/focus/J;ILi4/c;)V

    invoke-static {v5, v7, v1}, Landroidx/compose/ui/focus/c;->C(Landroidx/compose/ui/focus/J;ILi4/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v2, 0x10

    new-array v3, v2, [Landroidx/compose/ui/s;

    invoke-direct {v0, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget p0, v0, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/s;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_4

    invoke-static {v0, p0}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_d

    move-object v3, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v4, p0, Landroidx/compose/ui/focus/J;

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    check-cast p0, Landroidx/compose/ui/focus/J;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/focus/N;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_5

    goto :goto_5

    :cond_5
    return-object p0

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v4

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Landroidx/compose/ui/node/u;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Landroidx/compose/ui/node/u;

    invoke-virtual {v4}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Landroidx/compose/runtime/collection/e;

    new-array v7, v2, [Landroidx/compose/ui/s;

    invoke-direct {v3, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_9
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    goto :goto_3

    :cond_b
    if-ne v6, v5, :cond_c

    goto :goto_2

    :cond_c
    :goto_5
    invoke-static {v3}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_1

    :cond_e
    :goto_6
    return-object v1
.end method

.method public static final p(Landroidx/compose/ui/focus/J;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoordinator$ui_release()Landroidx/compose/ui/node/L0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    :cond_0
    return-void
.end method

.method public static final q(LA/c;LA/c;LA/c;I)Z
    .locals 2

    invoke-static {p3, p0, p2}, Landroidx/compose/ui/focus/c;->r(ILA/c;LA/c;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3, p1, p2}, Landroidx/compose/ui/focus/c;->r(ILA/c;LA/c;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p0, p1, p3}, Landroidx/compose/ui/focus/c;->b(LA/c;LA/c;LA/c;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2, p1, p0, p3}, Landroidx/compose/ui/focus/c;->b(LA/c;LA/c;LA/c;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3, p2, p0}, Landroidx/compose/ui/focus/c;->s(ILA/c;LA/c;)J

    move-result-wide v0

    invoke-static {p3, p2, p1}, Landroidx/compose/ui/focus/c;->s(ILA/c;LA/c;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final r(ILA/c;LA/c;)Z
    .locals 4

    iget v0, p1, LA/c;->b:F

    iget v1, p1, LA/c;->d:F

    iget v2, p1, LA/c;->a:F

    iget p1, p1, LA/c;->c:F

    const/4 v3, 0x3

    if-ne p0, v3, :cond_1

    iget p0, p2, LA/c;->c:F

    iget p2, p2, LA/c;->a:F

    cmpl-float p0, p0, p1

    if-gtz p0, :cond_0

    cmpl-float p0, p2, p1

    if-ltz p0, :cond_7

    :cond_0
    cmpl-float p0, p2, v2

    if-lez p0, :cond_7

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    if-ne p0, v3, :cond_3

    iget p0, p2, LA/c;->a:F

    iget p2, p2, LA/c;->c:F

    cmpg-float p0, p0, v2

    if-ltz p0, :cond_2

    cmpg-float p0, p2, v2

    if-gtz p0, :cond_7

    :cond_2
    cmpg-float p0, p2, p1

    if-gez p0, :cond_7

    goto :goto_0

    :cond_3
    const/4 p1, 0x5

    if-ne p0, p1, :cond_5

    iget p0, p2, LA/c;->d:F

    iget p1, p2, LA/c;->b:F

    cmpl-float p0, p0, v1

    if-gtz p0, :cond_4

    cmpl-float p0, p1, v1

    if-ltz p0, :cond_7

    :cond_4
    cmpl-float p0, p1, v0

    if-lez p0, :cond_7

    goto :goto_0

    :cond_5
    const/4 p1, 0x6

    if-ne p0, p1, :cond_8

    iget p0, p2, LA/c;->b:F

    iget p1, p2, LA/c;->d:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_6

    cmpg-float p0, p1, v0

    if-gtz p0, :cond_7

    :cond_6
    cmpg-float p0, p1, v1

    if-gez p0, :cond_7

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final s(ILA/c;LA/c;)J
    .locals 11

    iget v0, p2, LA/c;->b:F

    iget v1, p2, LA/c;->d:F

    iget v2, p2, LA/c;->a:F

    iget p2, p2, LA/c;->c:F

    const-string v3, "This function should only be used for 2-D focus search"

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-ne p0, v7, :cond_0

    iget v8, p1, LA/c;->a:F

    sub-float/2addr v8, p2

    goto :goto_0

    :cond_0
    if-ne p0, v6, :cond_1

    iget v8, p1, LA/c;->c:F

    sub-float v8, v2, v8

    goto :goto_0

    :cond_1
    if-ne p0, v5, :cond_2

    iget v8, p1, LA/c;->b:F

    sub-float/2addr v8, v1

    goto :goto_0

    :cond_2
    if-ne p0, v4, :cond_8

    iget v8, p1, LA/c;->d:F

    sub-float v8, v0, v8

    :goto_0
    const/4 v9, 0x0

    cmpg-float v10, v8, v9

    if-gez v10, :cond_3

    move v8, v9

    :cond_3
    float-to-long v8, v8

    const/4 v10, 0x2

    if-ne p0, v7, :cond_4

    goto :goto_1

    :cond_4
    if-ne p0, v6, :cond_5

    :goto_1
    iget p0, p1, LA/c;->b:F

    iget p1, p1, LA/c;->d:F

    sub-float/2addr p1, p0

    int-to-float p2, v10

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    sub-float/2addr v1, v0

    div-float/2addr v1, p2

    add-float/2addr v1, v0

    sub-float/2addr p1, v1

    goto :goto_3

    :cond_5
    if-ne p0, v5, :cond_6

    goto :goto_2

    :cond_6
    if-ne p0, v4, :cond_7

    :goto_2
    iget p0, p1, LA/c;->a:F

    iget p1, p1, LA/c;->c:F

    sub-float/2addr p1, p0

    int-to-float v0, v10

    div-float/2addr p1, v0

    add-float/2addr p1, p0

    sub-float/2addr p2, v2

    div-float/2addr p2, v0

    add-float/2addr p2, v2

    sub-float/2addr p1, p2

    :goto_3
    float-to-long p0, p1

    const/16 p2, 0xd

    int-to-long v0, p2

    mul-long/2addr v0, v8

    mul-long/2addr v0, v8

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final t(Landroidx/compose/ui/focus/J;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoordinator$ui_release()Landroidx/compose/ui/node/L0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->I()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoordinator$ui_release()Landroidx/compose/ui/node/L0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->H()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final u(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;
    .locals 1

    new-instance v0, Landroidx/compose/ui/focus/FocusChangedElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusChangedElement;-><init>(Li4/c;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Landroidx/compose/ui/focus/J;I)Landroidx/compose/ui/focus/b;
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/L;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_9

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/focus/c;->o(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/c;->v(Landroidx/compose/ui/focus/J;I)Landroidx/compose/ui/focus/b;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/focus/b;->None:Landroidx/compose/ui/focus/b;

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_7

    iget-boolean v0, p0, Landroidx/compose/ui/focus/J;->n:Z

    if-nez v0, :cond_6

    iput-boolean v1, p0, Landroidx/compose/ui/focus/J;->n:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->I()Landroidx/compose/ui/focus/x;

    move-result-object v1

    new-instance v3, Landroidx/compose/ui/focus/a;

    invoke-direct {v3, p1}, Landroidx/compose/ui/focus/a;-><init>(I)V

    invoke-static {p0}, Landroidx/compose/ui/focus/c;->p(Landroidx/compose/ui/focus/J;)V

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/P;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/focus/t;

    iget-object v4, v4, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    iget-object v1, v1, Landroidx/compose/ui/focus/x;->k:Li4/c;

    invoke-interface {v1, v3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/focus/t;

    iget-object p1, p1, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    iget-boolean v1, v3, Landroidx/compose/ui/focus/a;->b:Z

    if-eqz v1, :cond_3

    sget-object p1, Landroidx/compose/ui/focus/A;->b:Landroidx/compose/ui/focus/A;

    sget-object p1, Landroidx/compose/ui/focus/b;->Cancelled:Landroidx/compose/ui/focus/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Landroidx/compose/ui/focus/J;->n:Z

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_3
    if-eq v4, p1, :cond_5

    if-eqz p1, :cond_5

    :try_start_1
    sget-object p1, Landroidx/compose/ui/focus/A;->d:Landroidx/compose/ui/focus/A;

    sget-object v1, Landroidx/compose/ui/focus/A;->c:Landroidx/compose/ui/focus/A;

    if-ne p1, v1, :cond_4

    sget-object p1, Landroidx/compose/ui/focus/b;->Cancelled:Landroidx/compose/ui/focus/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Landroidx/compose/ui/focus/J;->n:Z

    return-object p1

    :cond_4
    :try_start_2
    sget-object p1, Landroidx/compose/ui/focus/b;->Redirected:Landroidx/compose/ui/focus/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v0, p0, Landroidx/compose/ui/focus/J;->n:Z

    return-object p1

    :cond_5
    iput-boolean v0, p0, Landroidx/compose/ui/focus/J;->n:Z

    return-object v2

    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/focus/J;->n:Z

    throw p1

    :cond_6
    return-object v2

    :cond_7
    return-object v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ActiveParent with no focused child"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    sget-object p0, Landroidx/compose/ui/focus/b;->Cancelled:Landroidx/compose/ui/focus/b;

    return-object p0

    :cond_a
    :goto_1
    sget-object p0, Landroidx/compose/ui/focus/b;->None:Landroidx/compose/ui/focus/b;

    return-object p0
.end method

.method public static final w(Landroidx/compose/ui/focus/J;I)Landroidx/compose/ui/focus/b;
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/focus/J;->o:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/focus/J;->o:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->I()Landroidx/compose/ui/focus/x;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/focus/a;

    invoke-direct {v2, p1}, Landroidx/compose/ui/focus/a;-><init>(I)V

    invoke-static {p0}, Landroidx/compose/ui/focus/c;->p(Landroidx/compose/ui/focus/J;)V

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/P;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/focus/t;

    iget-object v3, v3, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    iget-object v1, v1, Landroidx/compose/ui/focus/x;->j:Li4/c;

    invoke-interface {v1, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/focus/t;

    iget-object p1, p1, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    iget-boolean v1, v2, Landroidx/compose/ui/focus/a;->b:Z

    if-eqz v1, :cond_0

    sget-object p1, Landroidx/compose/ui/focus/A;->b:Landroidx/compose/ui/focus/A;

    sget-object p1, Landroidx/compose/ui/focus/b;->Cancelled:Landroidx/compose/ui/focus/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Landroidx/compose/ui/focus/J;->o:Z

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-eq v3, p1, :cond_2

    if-eqz p1, :cond_2

    :try_start_1
    sget-object p1, Landroidx/compose/ui/focus/A;->d:Landroidx/compose/ui/focus/A;

    sget-object v1, Landroidx/compose/ui/focus/A;->c:Landroidx/compose/ui/focus/A;

    if-ne p1, v1, :cond_1

    sget-object p1, Landroidx/compose/ui/focus/b;->Cancelled:Landroidx/compose/ui/focus/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Landroidx/compose/ui/focus/J;->o:Z

    return-object p1

    :cond_1
    :try_start_2
    sget-object p1, Landroidx/compose/ui/focus/b;->Redirected:Landroidx/compose/ui/focus/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v0, p0, Landroidx/compose/ui/focus/J;->o:Z

    return-object p1

    :cond_2
    iput-boolean v0, p0, Landroidx/compose/ui/focus/J;->o:Z

    goto :goto_1

    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/focus/J;->o:Z

    throw p1

    :cond_3
    :goto_1
    sget-object p0, Landroidx/compose/ui/focus/b;->None:Landroidx/compose/ui/focus/b;

    return-object p0
.end method

.method public static final x(Landroidx/compose/ui/focus/J;I)Landroidx/compose/ui/focus/b;
    .locals 11

    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/L;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_16

    const/4 v2, 0x2

    if-eq v0, v2, :cond_16

    const/4 v3, 0x3

    if-eq v0, v3, :cond_14

    const/4 v4, 0x4

    if-ne v0, v4, :cond_13

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    :goto_0
    const/4 v5, 0x0

    if-eqz p0, :cond_b

    iget-object v6, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v6, v6, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    move-object v6, v0

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_8

    instance-of v8, v6, Landroidx/compose/ui/focus/J;

    if-eqz v8, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_7

    instance-of v8, v6, Landroidx/compose/ui/node/u;

    if-eqz v8, :cond_7

    move-object v8, v6

    check-cast v8, Landroidx/compose/ui/node/u;

    invoke-virtual {v8}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    const/4 v9, 0x0

    :goto_3
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v10

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_2

    move-object v6, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Landroidx/compose/runtime/collection/e;

    const/16 v10, 0x10

    new-array v10, v10, [Landroidx/compose/ui/s;

    invoke-direct {v7, v10}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_4
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    goto :goto_3

    :cond_6
    if-ne v9, v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto :goto_0

    :cond_a
    move-object v0, v5

    goto :goto_0

    :cond_b
    move-object v6, v5

    :goto_5
    check-cast v6, Landroidx/compose/ui/focus/J;

    if-nez v6, :cond_c

    sget-object p0, Landroidx/compose/ui/focus/b;->None:Landroidx/compose/ui/focus/b;

    return-object p0

    :cond_c
    invoke-virtual {v6}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/focus/L;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v1, :cond_12

    if-eq p0, v2, :cond_11

    if-eq p0, v3, :cond_10

    if-ne p0, v4, :cond_f

    invoke-static {v6, p1}, Landroidx/compose/ui/focus/c;->x(Landroidx/compose/ui/focus/J;I)Landroidx/compose/ui/focus/b;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/focus/b;->None:Landroidx/compose/ui/focus/b;

    if-ne p0, v0, :cond_d

    goto :goto_6

    :cond_d
    move-object v5, p0

    :goto_6
    if-nez v5, :cond_e

    invoke-static {v6, p1}, Landroidx/compose/ui/focus/c;->w(Landroidx/compose/ui/focus/J;I)Landroidx/compose/ui/focus/b;

    move-result-object p0

    return-object p0

    :cond_e
    return-object v5

    :cond_f
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_10
    invoke-static {v6, p1}, Landroidx/compose/ui/focus/c;->x(Landroidx/compose/ui/focus/J;I)Landroidx/compose/ui/focus/b;

    move-result-object p0

    return-object p0

    :cond_11
    sget-object p0, Landroidx/compose/ui/focus/b;->Cancelled:Landroidx/compose/ui/focus/b;

    return-object p0

    :cond_12
    invoke-static {v6, p1}, Landroidx/compose/ui/focus/c;->w(Landroidx/compose/ui/focus/J;I)Landroidx/compose/ui/focus/b;

    move-result-object p0

    return-object p0

    :cond_13
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_14
    invoke-static {p0}, Landroidx/compose/ui/focus/c;->o(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/c;->v(Landroidx/compose/ui/focus/J;I)Landroidx/compose/ui/focus/b;

    move-result-object p0

    return-object p0

    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ActiveParent with no focused child"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    sget-object p0, Landroidx/compose/ui/focus/b;->None:Landroidx/compose/ui/focus/b;

    return-object p0
.end method

.method public static final y(Landroidx/compose/ui/focus/J;)Z
    .locals 18

    move-object/from16 v0, p0

    invoke-static {v0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/P;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/focus/t;

    iget-object v2, v1, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v0, v3, v3}, Landroidx/compose/ui/focus/J;->H(Landroidx/compose/ui/focus/G;Landroidx/compose/ui/focus/G;)V

    return v4

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/P;

    invoke-virtual {v7}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/focus/t;

    iget-object v7, v7, Landroidx/compose/ui/focus/t;->a:Landroidx/compose/ui/platform/w;

    invoke-interface {v7, v5, v5}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1

    move/from16 v16, v6

    goto/16 :goto_17

    :cond_1
    const-string v7, "visitAncestors called on an unattached node"

    const/16 v8, 0x10

    if-eqz v2, :cond_d

    new-instance v9, Landroidx/compose/runtime/collection/e;

    new-array v10, v8, [Landroidx/compose/ui/focus/J;

    invoke-direct {v9, v10}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v7}, LI/a;->b(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v10

    invoke-static {v2}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v11

    :goto_0
    if-eqz v11, :cond_e

    iget-object v12, v11, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v12, v12, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v12}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v12

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_b

    :goto_1
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v12

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_a

    move-object v13, v5

    move-object v12, v10

    :goto_2
    if-eqz v12, :cond_a

    instance-of v14, v12, Landroidx/compose/ui/focus/J;

    if-eqz v14, :cond_3

    check-cast v12, Landroidx/compose/ui/focus/J;

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    invoke-virtual {v12}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v14

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_9

    instance-of v14, v12, Landroidx/compose/ui/node/u;

    if-eqz v14, :cond_9

    move-object v14, v12

    check-cast v14, Landroidx/compose/ui/node/u;

    invoke-virtual {v14}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v14

    move v15, v6

    :goto_3
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_7

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v4, :cond_4

    move-object v12, v14

    goto :goto_4

    :cond_4
    if-nez v13, :cond_5

    new-instance v13, Landroidx/compose/runtime/collection/e;

    new-array v5, v8, [Landroidx/compose/ui/s;

    invoke-direct {v13, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v12, :cond_6

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_6
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    invoke-virtual {v14}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v14

    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    if-ne v15, v4, :cond_9

    :goto_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    :goto_6
    invoke-static {v13}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v12

    goto :goto_5

    :cond_a
    invoke-virtual {v10}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v10

    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {v11}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v11

    if-eqz v11, :cond_c

    iget-object v5, v11, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v5, :cond_c

    iget-object v5, v5, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    move-object v10, v5

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_7
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_d
    const/4 v9, 0x0

    :cond_e
    new-array v5, v8, [Landroidx/compose/ui/focus/J;

    invoke-interface {v0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-static {v7}, LI/a;->b(Ljava/lang/String;)V

    :cond_f
    invoke-interface {v0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v7

    invoke-static {v0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v10

    move v11, v4

    move v12, v6

    :goto_8
    if-eqz v10, :cond_1f

    iget-object v13, v10, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v13, v13, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v13}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v13

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_1d

    :goto_9
    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v13

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_1c

    move-object v13, v7

    const/4 v14, 0x0

    :goto_a
    if-eqz v13, :cond_1c

    instance-of v15, v13, Landroidx/compose/ui/focus/J;

    if-eqz v15, :cond_15

    check-cast v13, Landroidx/compose/ui/focus/J;

    if-eqz v9, :cond_10

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_b

    :cond_10
    const/4 v15, 0x0

    :goto_b
    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_13

    :cond_11
    add-int/lit8 v15, v12, 0x1

    array-length v8, v5

    if-ge v8, v15, :cond_12

    array-length v8, v5

    mul-int/lit8 v4, v8, 0x2

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v4

    :cond_12
    aput-object v13, v5, v12

    move v12, v15

    :cond_13
    if-ne v13, v2, :cond_14

    move v11, v6

    :cond_14
    const/16 v15, 0x10

    goto :goto_10

    :cond_15
    invoke-virtual {v13}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v4

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_14

    instance-of v4, v13, Landroidx/compose/ui/node/u;

    if-eqz v4, :cond_14

    move-object v4, v13

    check-cast v4, Landroidx/compose/ui/node/u;

    invoke-virtual {v4}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    move v8, v6

    :goto_c
    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v15

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_16

    add-int/lit8 v8, v8, 0x1

    const/4 v15, 0x1

    if-ne v8, v15, :cond_17

    move-object v13, v4

    :cond_16
    const/16 v15, 0x10

    goto :goto_e

    :cond_17
    if-nez v14, :cond_18

    new-instance v14, Landroidx/compose/runtime/collection/e;

    const/16 v15, 0x10

    new-array v6, v15, [Landroidx/compose/ui/s;

    invoke-direct {v14, v6}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    const/16 v15, 0x10

    :goto_d
    if-eqz v13, :cond_19

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :cond_19
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v4}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    const/4 v6, 0x0

    goto :goto_c

    :cond_1a
    const/4 v4, 0x1

    const/16 v15, 0x10

    if-ne v8, v4, :cond_1b

    move v8, v15

    :goto_f
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_1b
    :goto_10
    invoke-static {v14}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v13

    move v8, v15

    const/4 v4, 0x1

    goto :goto_f

    :cond_1c
    move v15, v8

    invoke-virtual {v7}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v7

    move v8, v15

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_1d
    move v15, v8

    invoke-virtual {v10}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v10

    if-eqz v10, :cond_1e

    iget-object v4, v10, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    move-object v7, v4

    goto :goto_11

    :cond_1e
    const/4 v7, 0x0

    :goto_11
    move v8, v15

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_1f
    if-eqz v11, :cond_20

    if-eqz v2, :cond_20

    const/4 v4, 0x0

    invoke-static {v2, v4}, Landroidx/compose/ui/focus/c;->e(Landroidx/compose/ui/focus/J;Z)Z

    move-result v6

    if-nez v6, :cond_20

    :goto_12
    const/16 v16, 0x0

    goto/16 :goto_17

    :cond_20
    new-instance v4, Landroidx/compose/ui/focus/M;

    invoke-direct {v4, v0}, Landroidx/compose/ui/focus/M;-><init>(Landroidx/compose/ui/focus/J;)V

    invoke-static {v0, v4}, Landroidx/compose/ui/node/v;->q(Landroidx/compose/ui/s;Li4/a;)V

    invoke-virtual {v0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/focus/L;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v6, 0x3

    if-eq v4, v6, :cond_21

    const/4 v6, 0x4

    if-eq v4, v6, :cond_21

    goto :goto_13

    :cond_21
    invoke-static {v0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/P;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/focus/t;

    invoke-virtual {v4, v0}, Landroidx/compose/ui/focus/t;->g(Landroidx/compose/ui/focus/J;)V

    :goto_13
    if-eqz v9, :cond_23

    iget v4, v9, Landroidx/compose/runtime/collection/e;->o:I

    const/16 v17, 0x1

    add-int/lit8 v4, v4, -0x1

    iget-object v6, v9, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    array-length v7, v6

    if-ge v4, v7, :cond_23

    :goto_14
    if-ltz v4, :cond_23

    aget-object v7, v6, v4

    check-cast v7, Landroidx/compose/ui/focus/J;

    iget-object v8, v1, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    if-eq v8, v0, :cond_22

    goto :goto_12

    :cond_22
    sget-object v8, Landroidx/compose/ui/focus/G;->ActiveParent:Landroidx/compose/ui/focus/G;

    sget-object v9, Landroidx/compose/ui/focus/G;->Inactive:Landroidx/compose/ui/focus/G;

    invoke-virtual {v7, v8, v9}, Landroidx/compose/ui/focus/J;->H(Landroidx/compose/ui/focus/G;Landroidx/compose/ui/focus/G;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_14

    :cond_23
    const/16 v17, 0x1

    add-int/lit8 v12, v12, -0x1

    array-length v4, v5

    if-ge v12, v4, :cond_26

    :goto_15
    if-ltz v12, :cond_26

    aget-object v4, v5, v12

    check-cast v4, Landroidx/compose/ui/focus/J;

    iget-object v6, v1, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    if-eq v6, v0, :cond_24

    goto :goto_12

    :cond_24
    if-ne v4, v2, :cond_25

    sget-object v6, Landroidx/compose/ui/focus/G;->Active:Landroidx/compose/ui/focus/G;

    goto :goto_16

    :cond_25
    sget-object v6, Landroidx/compose/ui/focus/G;->Inactive:Landroidx/compose/ui/focus/G;

    :goto_16
    sget-object v7, Landroidx/compose/ui/focus/G;->ActiveParent:Landroidx/compose/ui/focus/G;

    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/focus/J;->H(Landroidx/compose/ui/focus/G;Landroidx/compose/ui/focus/G;)V

    add-int/lit8 v12, v12, -0x1

    goto :goto_15

    :cond_26
    iget-object v2, v1, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    if-eq v2, v0, :cond_27

    goto :goto_12

    :cond_27
    sget-object v2, Landroidx/compose/ui/focus/G;->Active:Landroidx/compose/ui/focus/G;

    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/focus/J;->H(Landroidx/compose/ui/focus/G;Landroidx/compose/ui/focus/G;)V

    iget-object v1, v1, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    if-eq v1, v0, :cond_28

    goto :goto_12

    :goto_17
    return v16

    :cond_28
    const/16 v17, 0x1

    return v17
.end method

.method public static final z(Landroidx/compose/ui/focus/J;Li4/c;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/focus/J;

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Landroidx/compose/runtime/collection/e;

    new-array v3, v0, [Landroidx/compose/ui/s;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-static {v2, p0}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/s;

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Landroidx/compose/ui/focus/J;

    if-eqz v8, :cond_5

    check-cast v3, Landroidx/compose/ui/focus/J;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_4

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_4
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, Landroidx/compose/ui/node/u;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, Landroidx/compose/ui/node/u;

    invoke-virtual {v8}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    move v9, v4

    :goto_4
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v10

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_6

    move-object v3, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Landroidx/compose/runtime/collection/e;

    new-array v10, v0, [Landroidx/compose/ui/s;

    invoke-direct {v7, v10}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    invoke-virtual {v8}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    goto :goto_4

    :cond_a
    if-ne v9, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v7}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_2

    :cond_d
    sget-object v0, Landroidx/compose/ui/focus/O;->c:Landroidx/compose/ui/focus/O;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    sub-int/2addr p0, v5

    array-length v0, v1

    if-ge p0, v0, :cond_f

    :goto_7
    if-ltz p0, :cond_f

    aget-object v0, v1, p0

    check-cast v0, Landroidx/compose/ui/focus/J;

    invoke-static {v0}, Landroidx/compose/ui/focus/c;->t(Landroidx/compose/ui/focus/J;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/c;->a(Landroidx/compose/ui/focus/J;Li4/c;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    add-int/lit8 p0, p0, -0x1

    goto :goto_7

    :cond_f
    return v4
.end method
