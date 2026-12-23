.class public abstract Landroidx/compose/ui/platform/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/util/Comparator;

.field public static final b:Landroidx/compose/ui/platform/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/util/Comparator;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    if-nez v2, :cond_0

    sget-object v3, Landroidx/compose/ui/platform/U1;->o:Landroidx/compose/ui/platform/U1;

    goto :goto_1

    :cond_0
    sget-object v3, Landroidx/compose/ui/platform/U1;->n:Landroidx/compose/ui/platform/U1;

    :goto_1
    sget-object v4, Landroidx/compose/ui/node/S;->c0:Landroidx/compose/ui/node/K;

    new-instance v4, Landroidx/compose/ui/platform/g0;

    invoke-direct {v4, v3}, Landroidx/compose/ui/platform/g0;-><init>(Ljava/util/Comparator;)V

    new-instance v3, Landroidx/compose/ui/platform/g0;

    invoke-direct {v3, v4}, Landroidx/compose/ui/platform/g0;-><init>(Landroidx/compose/ui/platform/g0;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v1, Landroidx/compose/ui/platform/h0;->a:[Ljava/util/Comparator;

    sget-object v0, Landroidx/compose/ui/platform/c0;->INSTANCE:Landroidx/compose/ui/platform/c0;

    sput-object v0, Landroidx/compose/ui/platform/h0;->b:Landroidx/compose/ui/platform/c0;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/semantics/r;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/semantics/G;->i:Landroidx/compose/ui/semantics/O;

    iget-object p0, p0, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {p0, v0}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final b(Landroidx/compose/ui/node/S;Li4/c;)Landroidx/compose/ui/node/S;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/semantics/r;Ljava/util/ArrayList;Landroidx/collection/D;Landroidx/collection/o;Landroid/content/res/Resources;)V
    .locals 5

    invoke-static {p0}, Landroidx/compose/ui/platform/h0;->g(Landroidx/compose/ui/semantics/r;)Z

    move-result v0

    iget v1, p0, Landroidx/compose/ui/semantics/r;->g:I

    iget-object v2, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v3, Landroidx/compose/ui/semantics/G;->m:Landroidx/compose/ui/semantics/O;

    sget-object v4, Landroidx/compose/ui/platform/f0;->INSTANCE:Landroidx/compose/ui/platform/f0;

    iget-object v2, v2, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v2, v3}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v4}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0, p4}, Landroidx/compose/ui/platform/h0;->h(Landroidx/compose/ui/semantics/r;Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {p3, v1}, Landroidx/collection/o;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v3, 0x7

    if-eqz v2, :cond_3

    invoke-static {v3, p0}, Landroidx/compose/ui/semantics/r;->h(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0, p3, p4}, Landroidx/compose/ui/platform/h0;->i(ZLjava/util/List;Landroidx/collection/o;Landroid/content/res/Resources;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Landroidx/collection/D;->h(ILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v3, p0}, Landroidx/compose/ui/semantics/r;->h(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/r;

    invoke-static {v2, p1, p2, p3, p4}, Landroidx/compose/ui/platform/h0;->c(Landroidx/compose/ui/semantics/r;Ljava/util/ArrayList;Landroidx/collection/D;Landroidx/collection/o;Landroid/content/res/Resources;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final d(Landroidx/compose/ui/semantics/r;)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v1, Landroidx/compose/ui/semantics/G;->H:Landroidx/compose/ui/semantics/O;

    invoke-static {v0, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/a;

    iget-object p0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v1, Landroidx/compose/ui/semantics/G;->w:Landroidx/compose/ui/semantics/O;

    invoke-static {p0, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/g;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v3, Landroidx/compose/ui/semantics/G;->G:Landroidx/compose/ui/semantics/O;

    invoke-static {p0, v3}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget p0, v1, Landroidx/compose/ui/semantics/g;->a:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return v2

    :cond_3
    :goto_2
    return v0
.end method

.method public static final e(Landroidx/compose/ui/semantics/r;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v1, Landroidx/compose/ui/semantics/G;->b:Landroidx/compose/ui/semantics/O;

    invoke-static {v0, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v2, Landroidx/compose/ui/semantics/G;->H:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/a;

    sget-object v3, Landroidx/compose/ui/semantics/G;->w:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v3}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/g;

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    sget-object v5, Landroidx/compose/ui/platform/d0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const/4 v5, 0x2

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_1

    const/4 v5, 0x3

    if-eq v2, v5, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_5

    const v0, 0x7f10007b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget v2, v3, Landroidx/compose/ui/semantics/g;->a:I

    if-ne v2, v5, :cond_5

    if-nez v0, :cond_5

    const v0, 0x7f1000e1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    iget v2, v3, Landroidx/compose/ui/semantics/g;->a:I

    if-ne v2, v5, :cond_5

    if-nez v0, :cond_5

    const v0, 0x7f1000e2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_0
    sget-object v2, Landroidx/compose/ui/semantics/G;->G:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    iget v3, v3, Landroidx/compose/ui/semantics/g;->a:I

    const/4 v5, 0x4

    if-ne v3, v5, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    if-nez v0, :cond_9

    if-eqz v2, :cond_8

    const v0, 0x7f1000de

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    const v0, 0x7f1000d9

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_2
    sget-object v2, Landroidx/compose/ui/semantics/G;->c:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/f;

    if-eqz v2, :cond_10

    sget-object v3, Landroidx/compose/ui/semantics/f;->d:Landroidx/compose/ui/semantics/f;

    if-eq v2, v3, :cond_f

    if-nez v0, :cond_10

    iget-object v0, v2, Landroidx/compose/ui/semantics/f;->b:Ln4/b;

    check-cast v0, Ln4/a;

    iget v3, v0, Ln4/a;->b:F

    iget v5, v0, Ln4/a;->a:F

    sub-float/2addr v3, v5

    const/4 v6, 0x0

    cmpg-float v3, v3, v6

    if-nez v3, :cond_a

    move v2, v6

    goto :goto_3

    :cond_a
    iget v2, v2, Landroidx/compose/ui/semantics/f;->a:F

    sub-float/2addr v2, v5

    iget v0, v0, Ln4/a;->b:F

    sub-float/2addr v0, v5

    div-float/2addr v2, v0

    :goto_3
    cmpg-float v0, v2, v6

    if-gez v0, :cond_b

    move v2, v6

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v3, v2, v0

    if-lez v3, :cond_c

    move v2, v0

    :cond_c
    cmpg-float v3, v2, v6

    if-nez v3, :cond_d

    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    cmpg-float v0, v2, v0

    const/16 v3, 0x64

    if-nez v0, :cond_e

    move v0, v3

    goto :goto_4

    :cond_e
    int-to-float v0, v3

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v2, 0x63

    invoke-static {v0, v4, v2}, Lx2/e;->m(III)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1000e6

    invoke-virtual {p1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_f
    if-nez v0, :cond_10

    const v0, 0x7f10007a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_10
    :goto_5
    sget-object v2, Landroidx/compose/ui/semantics/G;->D:Landroidx/compose/ui/semantics/O;

    iget-object v3, v1, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v3, v2}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v0, Landroidx/compose/ui/semantics/r;

    iget-object v3, p0, Landroidx/compose/ui/semantics/r;->a:Landroidx/compose/ui/s;

    iget-object p0, p0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/S;

    invoke-direct {v0, v3, v4, p0, v1}, Landroidx/compose/ui/semantics/r;-><init>(Landroidx/compose/ui/s;ZLandroidx/compose/ui/node/S;Landroidx/compose/ui/semantics/j;)V

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    invoke-static {p0, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    sget-object v0, Landroidx/compose/ui/semantics/G;->z:Landroidx/compose/ui/semantics/O;

    invoke-static {p0, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-static {p0, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_14

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_13

    goto :goto_7

    :cond_13
    const/4 p0, 0x0

    :goto_6
    move-object v0, p0

    goto :goto_8

    :cond_14
    :goto_7
    const p0, 0x7f1000e0

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_15
    :goto_8
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final f(Landroidx/compose/ui/semantics/r;)Landroidx/compose/ui/text/i;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v1, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    sget-object v1, Landroidx/compose/ui/semantics/G;->D:Landroidx/compose/ui/semantics/O;

    invoke-static {v0, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/i;

    iget-object p0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v1, Landroidx/compose/ui/semantics/G;->z:Landroidx/compose/ui/semantics/O;

    invoke-static {p0, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/i;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final g(Landroidx/compose/ui/semantics/r;)Z
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->L:LT/n;

    sget-object v0, LT/n;->Rtl:LT/n;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Landroidx/compose/ui/semantics/r;Landroid/content/res/Resources;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v1, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    invoke-static {v0, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, Landroidx/compose/ui/platform/h0;->f(Landroidx/compose/ui/semantics/r;)Landroidx/compose/ui/text/i;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/h0;->e(Landroidx/compose/ui/semantics/r;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {p0}, Landroidx/compose/ui/platform/h0;->d(Landroidx/compose/ui/semantics/r;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v1

    :goto_2
    invoke-static {p0}, Landroidx/compose/ui/platform/E1;->g(Landroidx/compose/ui/semantics/r;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    iget-boolean v0, v0, Landroidx/compose/ui/semantics/j;->o:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->m()Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method public static final i(ZLjava/util/List;Landroidx/collection/o;Landroid/content/res/Resources;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p3

    sget-object v1, Landroidx/collection/p;->a:Landroidx/collection/D;

    new-instance v1, Landroidx/collection/D;

    invoke-direct {v1}, Landroidx/collection/D;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    move-object/from16 v6, p1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/semantics/r;

    move-object/from16 v8, p2

    invoke-static {v7, v2, v1, v8, v0}, Landroidx/compose/ui/platform/h0;->c(Landroidx/compose/ui/semantics/r;Ljava/util/ArrayList;Landroidx/collection/D;Landroidx/collection/o;Landroid/content/res/Resources;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x2

    div-int/2addr v5, v6

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2}, Le3/b;->y(Ljava/util/List;)I

    move-result v5

    if-ltz v5, :cond_6

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/semantics/r;

    if-eqz v8, :cond_4

    invoke-virtual {v9}, Landroidx/compose/ui/semantics/r;->f()LA/c;

    move-result-object v10

    iget v10, v10, LA/c;->b:F

    invoke-virtual {v9}, Landroidx/compose/ui/semantics/r;->f()LA/c;

    move-result-object v11

    iget v11, v11, LA/c;->d:F

    cmpl-float v12, v10, v11

    if-ltz v12, :cond_1

    const/4 v12, 0x1

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    :goto_2
    invoke-static {v3}, Le3/b;->y(Ljava/util/List;)I

    move-result v13

    if-ltz v13, :cond_4

    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX3/l;

    invoke-virtual {v15}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LA/c;

    iget v4, v15, LA/c;->b:F

    const/16 p1, 0x1

    iget v7, v15, LA/c;->d:F

    cmpl-float v16, v4, v7

    if-ltz v16, :cond_2

    move/from16 v16, p1

    goto :goto_4

    :cond_2
    const/16 v16, 0x0

    :goto_4
    if-nez v12, :cond_3

    if-nez v16, :cond_3

    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    move-result v16

    cmpg-float v4, v4, v16

    if-gez v4, :cond_3

    new-instance v4, LA/c;

    iget v12, v15, LA/c;->a:F

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v13, v15, LA/c;->b:F

    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget v13, v15, LA/c;->c:F

    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-direct {v4, v12, v10, v13, v7}, LA/c;-><init>(FFFF)V

    new-instance v7, LX3/l;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX3/l;

    invoke-virtual {v10}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v7, v4, v10}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v14, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX3/l;

    invoke-virtual {v4}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    if-eq v14, v13, :cond_5

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_4
    const/16 p1, 0x1

    :cond_5
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/r;->f()LA/c;

    move-result-object v4

    new-instance v7, LX3/l;

    filled-new-array {v9}, [Landroidx/compose/ui/semantics/r;

    move-result-object v9

    invoke-static {v9}, Le3/b;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-direct {v7, v4, v9}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eq v8, v5, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_6
    const/16 p1, 0x1

    :cond_7
    sget-object v2, Landroidx/compose/ui/platform/U1;->p:Landroidx/compose/ui/platform/U1;

    invoke-static {v3, v2}, Lkotlin/collections/t;->d0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Landroidx/compose/ui/platform/h0;->a:[Ljava/util/Comparator;

    xor-int/lit8 v5, p0, 0x1

    aget-object v4, v4, v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v5, :cond_8

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX3/l;

    invoke-virtual {v8}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9, v4}, Lkotlin/collections/t;->d0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v8}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_8
    new-instance v3, LV0/t;

    sget-object v4, Landroidx/compose/ui/platform/h0;->b:Landroidx/compose/ui/platform/c0;

    invoke-direct {v3, v4, v6}, LV0/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/collections/t;->d0(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v4, 0x0

    :goto_7
    invoke-static {v2}, Le3/b;->y(Ljava/util/List;)I

    move-result v3

    if-gt v4, v3, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/r;

    iget v3, v3, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v1, v3}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/r;

    invoke-static {v5, v0}, Landroidx/compose/ui/platform/h0;->h(Landroidx/compose/ui/semantics/r;Landroid/content/res/Resources;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    add-int/lit8 v4, v4, 0x1

    :goto_8
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v4, v3

    goto :goto_7

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    return-object v2
.end method
