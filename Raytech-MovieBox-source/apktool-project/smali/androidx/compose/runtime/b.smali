.class public final Landroidx/compose/runtime/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Landroidx/compose/runtime/Q;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/b;->b:Landroidx/compose/runtime/Q;

    return-void
.end method

.method public static final A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Landroidx/compose/runtime/u;

    iget-boolean v0, p0, Landroidx/compose/runtime/u;->O:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Landroidx/compose/runtime/u;->c(Ljava/lang/Object;Li4/e;)V

    return-void
.end method

.method public static final B(Li4/a;)Lkotlinx/coroutines/flow/C;
    .locals 2

    new-instance v0, Landroidx/compose/runtime/r1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/r1;-><init>(Li4/a;La4/d;)V

    new-instance p0, Lkotlinx/coroutines/flow/C;

    invoke-direct {p0, v0}, Lkotlinx/coroutines/flow/C;-><init>(Li4/e;)V

    return-object p0
.end method

.method public static final C(Li4/a;)Landroidx/compose/runtime/u1;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/u1;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/J0;-><init>(Li4/a;)V

    return-object v0
.end method

.method public static final D(Landroidx/collection/C;)I
    .locals 10

    iget v0, p0, Landroidx/collection/C;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/collection/C;->c(I)I

    move-result v1

    :cond_0
    iget v2, p0, Landroidx/collection/C;->b:I

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Landroidx/collection/C;->c(I)I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Landroidx/collection/C;->d()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Landroidx/collection/C;->f(II)V

    iget v2, p0, Landroidx/collection/C;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Landroidx/collection/C;->e(I)I

    iget v2, p0, Landroidx/collection/C;->b:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Landroidx/collection/C;->c(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, Landroidx/collection/C;->c(I)I

    move-result v8

    if-ge v6, v2, :cond_1

    invoke-virtual {p0, v6}, Landroidx/collection/C;->c(I)I

    move-result v9

    if-le v9, v8, :cond_1

    if-le v9, v5, :cond_0

    invoke-virtual {p0, v4, v9}, Landroidx/collection/C;->f(II)V

    invoke-virtual {p0, v6, v5}, Landroidx/collection/C;->f(II)V

    move v4, v6

    goto :goto_0

    :cond_1
    if-le v8, v5, :cond_0

    invoke-virtual {p0, v4, v8}, Landroidx/collection/C;->f(II)V

    invoke-virtual {p0, v7, v5}, Landroidx/collection/C;->f(II)V

    move v4, v7

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final E(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final F([Landroidx/compose/runtime/K0;Landroidx/compose/runtime/F0;Landroidx/compose/runtime/F0;)Landroidx/compose/runtime/internal/j;
    .locals 6

    sget-object v0, Landroidx/compose/runtime/internal/j;->p:Landroidx/compose/runtime/internal/j;

    new-instance v1, Landroidx/compose/runtime/internal/i;

    invoke-direct {v1, v0}, Lw/d;-><init>(Lw/b;)V

    iput-object v0, v1, Landroidx/compose/runtime/internal/i;->s:Landroidx/compose/runtime/internal/j;

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, Landroidx/compose/runtime/K0;->a:Landroidx/compose/runtime/J0;

    iget-boolean v5, v3, Landroidx/compose/runtime/K0;->f:Z

    if-nez v5, :cond_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/internal/j;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/internal/j;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/internal/j;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/internal/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/w1;

    invoke-virtual {v4, v3, v5}, Landroidx/compose/runtime/J0;->c(Landroidx/compose/runtime/K0;Landroidx/compose/runtime/w1;)Landroidx/compose/runtime/w1;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lw/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/i;->c()Landroidx/compose/runtime/internal/j;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V
    .locals 11

    check-cast p2, Landroidx/compose/runtime/u;

    const v0, -0x50862cb8

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    iget-object v0, p2, Landroidx/compose/runtime/u;->w:Landroidx/compose/runtime/X;

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Landroidx/compose/runtime/v;->b:Landroidx/compose/runtime/t0;

    invoke-virtual {p2, v2, v3}, Landroidx/compose/runtime/u;->U(ILandroidx/compose/runtime/t0;)V

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/runtime/w1;

    :goto_0
    iget-object v3, p0, Landroidx/compose/runtime/K0;->a:Landroidx/compose/runtime/J0;

    invoke-virtual {v3, p0, v2}, Landroidx/compose/runtime/J0;->c(Landroidx/compose/runtime/K0;Landroidx/compose/runtime/w1;)Landroidx/compose/runtime/w1;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v6, p2, Landroidx/compose/runtime/u;->O:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    iget-boolean v2, p0, Landroidx/compose/runtime/K0;->f:Z

    if-nez v2, :cond_2

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/internal/j;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/internal/j;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    check-cast v1, Landroidx/compose/runtime/internal/j;

    iget-object v2, v1, Lw/b;->c:Lw/l;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v2, v6, v8, v3, v5}, Lw/l;->u(IILjava/lang/Object;Ljava/lang/Object;)LE2/F;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, Landroidx/compose/runtime/internal/j;

    iget-object v5, v2, LE2/F;->n:Ljava/lang/Object;

    check-cast v5, Lw/l;

    iget v1, v1, Lw/b;->n:I

    iget v2, v2, LE2/F;->c:I

    add-int/2addr v1, v2

    invoke-direct {v3, v5, v1}, Lw/b;-><init>(Lw/l;I)V

    move-object v1, v3

    :cond_4
    :goto_1
    iput-boolean v7, p2, Landroidx/compose/runtime/u;->I:Z

    :cond_5
    move v2, v8

    goto :goto_5

    :cond_6
    iget-object v6, p2, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v9, v6, Landroidx/compose/runtime/a1;->g:I

    iget-object v10, v6, Landroidx/compose/runtime/a1;->b:[I

    invoke-virtual {v6, v10, v9}, Landroidx/compose/runtime/a1;->b([II)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/compose/runtime/F0;

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->B()Z

    move-result v9

    if-eqz v9, :cond_7

    if-nez v2, :cond_8

    :cond_7
    iget-boolean v9, p0, Landroidx/compose/runtime/K0;->f:Z

    if-nez v9, :cond_b

    move-object v9, v1

    check-cast v9, Landroidx/compose/runtime/internal/j;

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/internal/j;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    iget-boolean v2, p2, Landroidx/compose/runtime/u;->v:Z

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    iget-boolean v2, p2, Landroidx/compose/runtime/u;->v:Z

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    :goto_2
    move-object v1, v6

    goto :goto_4

    :cond_b
    :goto_3
    check-cast v1, Landroidx/compose/runtime/internal/j;

    iget-object v2, v1, Lw/b;->c:Lw/l;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-virtual {v2, v9, v8, v3, v5}, Lw/l;->u(IILjava/lang/Object;Ljava/lang/Object;)LE2/F;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    new-instance v3, Landroidx/compose/runtime/internal/j;

    iget-object v5, v2, LE2/F;->n:Ljava/lang/Object;

    check-cast v5, Lw/l;

    iget v1, v1, Lw/b;->n:I

    iget v2, v2, LE2/F;->c:I

    add-int/2addr v1, v2

    invoke-direct {v3, v5, v1}, Lw/b;-><init>(Lw/l;I)V

    move-object v1, v3

    :goto_4
    iget-boolean v2, p2, Landroidx/compose/runtime/u;->x:Z

    if-nez v2, :cond_d

    if-eq v6, v1, :cond_5

    :cond_d
    move v2, v7

    :goto_5
    if-eqz v2, :cond_e

    iget-boolean v3, p2, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_e

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->J(Landroidx/compose/runtime/F0;)V

    :cond_e
    iget-boolean v3, p2, Landroidx/compose/runtime/u;->v:Z

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/X;->c(I)V

    iput-boolean v2, p2, Landroidx/compose/runtime/u;->v:Z

    iput-object v1, p2, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    const/16 v2, 0xca

    sget-object v3, Landroidx/compose/runtime/v;->c:Landroidx/compose/runtime/t0;

    invoke-virtual {p2, v2, v8, v3, v1}, Landroidx/compose/runtime/u;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v8}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {p2, v8}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/X;->b()I

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    move v7, v8

    :goto_6
    iput-boolean v7, p2, Landroidx/compose/runtime/u;->v:Z

    iput-object v4, p2, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Landroidx/compose/runtime/D;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/runtime/D;-><init>(Landroidx/compose/runtime/K0;Li4/e;I)V

    iput-object v0, p2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_10
    return-void
.end method

.method public static final b([Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V
    .locals 8

    check-cast p2, Landroidx/compose/runtime/u;

    const v0, -0x52e5dee3

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    iget-object v0, p2, Landroidx/compose/runtime/u;->w:Landroidx/compose/runtime/X;

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Landroidx/compose/runtime/v;->b:Landroidx/compose/runtime/t0;

    invoke-virtual {p2, v2, v3}, Landroidx/compose/runtime/u;->U(ILandroidx/compose/runtime/t0;)V

    iget-boolean v2, p2, Landroidx/compose/runtime/u;->O:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/compose/runtime/internal/j;->p:Landroidx/compose/runtime/internal/j;

    invoke-static {p0, v1, v2}, Landroidx/compose/runtime/b;->F([Landroidx/compose/runtime/K0;Landroidx/compose/runtime/F0;Landroidx/compose/runtime/F0;)Landroidx/compose/runtime/internal/j;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroidx/compose/runtime/u;->h0(Landroidx/compose/runtime/F0;Landroidx/compose/runtime/internal/j;)Landroidx/compose/runtime/internal/j;

    move-result-object v1

    iput-boolean v3, p2, Landroidx/compose/runtime/u;->I:Z

    :cond_0
    :goto_0
    move v2, v4

    goto :goto_2

    :cond_1
    iget-object v2, p2, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v5, v2, Landroidx/compose/runtime/a1;->g:I

    invoke-virtual {v2, v5, v4}, Landroidx/compose/runtime/a1;->g(II)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/runtime/F0;

    iget-object v6, p2, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v7, v6, Landroidx/compose/runtime/a1;->g:I

    invoke-virtual {v6, v7, v3}, Landroidx/compose/runtime/a1;->g(II)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/compose/runtime/F0;

    invoke-static {p0, v1, v6}, Landroidx/compose/runtime/b;->F([Landroidx/compose/runtime/K0;Landroidx/compose/runtime/F0;Landroidx/compose/runtime/F0;)Landroidx/compose/runtime/internal/j;

    move-result-object v5

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->B()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v7, p2, Landroidx/compose/runtime/u;->x:Z

    if-nez v7, :cond_3

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p2, Landroidx/compose/runtime/u;->k:I

    iget-object v5, p2, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v5}, Landroidx/compose/runtime/a1;->p()I

    move-result v5

    add-int/2addr v5, v1

    iput v5, p2, Landroidx/compose/runtime/u;->k:I

    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p2, v1, v5}, Landroidx/compose/runtime/u;->h0(Landroidx/compose/runtime/F0;Landroidx/compose/runtime/internal/j;)Landroidx/compose/runtime/internal/j;

    move-result-object v1

    iget-boolean v5, p2, Landroidx/compose/runtime/u;->x:Z

    if-nez v5, :cond_4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    iget-boolean v5, p2, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_5

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->J(Landroidx/compose/runtime/F0;)V

    :cond_5
    iget-boolean v5, p2, Landroidx/compose/runtime/u;->v:Z

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/X;->c(I)V

    iput-boolean v2, p2, Landroidx/compose/runtime/u;->v:Z

    iput-object v1, p2, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    const/16 v2, 0xca

    sget-object v5, Landroidx/compose/runtime/v;->c:Landroidx/compose/runtime/t0;

    invoke-virtual {p2, v2, v4, v5, v1}, Landroidx/compose/runtime/u;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/X;->b()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    iput-boolean v3, p2, Landroidx/compose/runtime/u;->v:Z

    const/4 v0, 0x0

    iput-object v0, p2, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Landroidx/compose/runtime/C;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/runtime/C;-><init>([Landroidx/compose/runtime/K0;Li4/e;I)V

    iput-object v0, p2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_7
    return-void
.end method

.method public static final c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V
    .locals 1

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, Landroidx/compose/runtime/O;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/O;-><init>(Li4/c;)V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Landroidx/compose/runtime/O;

    return-void
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V
    .locals 0

    check-cast p3, Landroidx/compose/runtime/u;

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Landroidx/compose/runtime/O;

    invoke-direct {p1, p2}, Landroidx/compose/runtime/O;-><init>(Li4/c;)V

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Landroidx/compose/runtime/O;

    return-void
.end method

.method public static final e([Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V
    .locals 5

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_2

    sget-object v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p0, Landroidx/compose/runtime/O;

    invoke-direct {p0, p1}, Landroidx/compose/runtime/O;-><init>(Li4/c;)V

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V
    .locals 2

    check-cast p0, Landroidx/compose/runtime/u;

    iget-object v0, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    invoke-virtual {v0}, Landroidx/compose/runtime/x;->h()La4/i;

    move-result-object v0

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_0

    sget-object p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v1, p2, :cond_1

    :cond_0
    new-instance v1, Landroidx/compose/runtime/e0;

    invoke-direct {v1, v0, p1}, Landroidx/compose/runtime/e0;-><init>(La4/i;Li4/e;)V

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Landroidx/compose/runtime/e0;

    return-void
.end method

.method public static final g(Ljava/lang/Object;Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V
    .locals 1

    check-cast p3, Landroidx/compose/runtime/u;

    iget-object v0, p3, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    invoke-virtual {v0}, Landroidx/compose/runtime/x;->h()La4/i;

    move-result-object v0

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Landroidx/compose/runtime/e0;

    invoke-direct {p1, v0, p2}, Landroidx/compose/runtime/e0;-><init>(La4/i;Li4/e;)V

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Landroidx/compose/runtime/e0;

    return-void
.end method

.method public static final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V
    .locals 1

    check-cast p4, Landroidx/compose/runtime/u;

    iget-object v0, p4, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    invoke-virtual {v0}, Landroidx/compose/runtime/x;->h()La4/i;

    move-result-object v0

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Landroidx/compose/runtime/e0;

    invoke-direct {p1, v0, p3}, Landroidx/compose/runtime/e0;-><init>(La4/i;Li4/e;)V

    invoke-virtual {p4, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Landroidx/compose/runtime/e0;

    return-void
.end method

.method public static final i([Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V
    .locals 5

    check-cast p2, Landroidx/compose/runtime/u;

    iget-object v0, p2, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    invoke-virtual {v0}, Landroidx/compose/runtime/x;->h()La4/i;

    move-result-object v0

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, p0, v2

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_2

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p0, Landroidx/compose/runtime/e0;

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/e0;-><init>(La4/i;Li4/e;)V

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Li4/a;Landroidx/compose/runtime/n;)V
    .locals 1

    check-cast p1, Landroidx/compose/runtime/u;

    iget-object p1, p1, Landroidx/compose/runtime/u;->L:Lu/b;

    iget-object p1, p1, Lu/b;->b:Lu/a;

    iget-object p1, p1, Lu/a;->u:Lu/J;

    sget-object v0, Lu/A;->c:Lu/A;

    invoke-virtual {p1, v0}, Lu/J;->M(Lu/I;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LD4/d;->A(Lu/J;ILjava/lang/Object;)V

    return-void
.end method

.method public static final k(Landroidx/collection/C;I)V
    .locals 3

    iget v0, p0, Landroidx/collection/C;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/collection/C;->c(I)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget v0, p0, Landroidx/collection/C;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/collection/C;->c(I)I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Landroidx/collection/C;->b:I

    invoke-virtual {p0, p1}, Landroidx/collection/C;->a(I)V

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Landroidx/collection/C;->c(I)I

    move-result v2

    if-le p1, v2, :cond_2

    invoke-virtual {p0, v0, v2}, Landroidx/collection/C;->f(II)V

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Landroidx/collection/C;->f(II)V

    return-void
.end method

.method public static l(Landroidx/compose/runtime/e1;Ljava/util/List;Landroidx/compose/runtime/A;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/a;

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/e1;->c(Landroidx/compose/runtime/a;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/e1;->q(I)I

    move-result v3

    iget-object v4, p0, Landroidx/compose/runtime/e1;->b:[I

    invoke-virtual {p0, v4, v3}, Landroidx/compose/runtime/e1;->K([II)I

    move-result v3

    iget-object v4, p0, Landroidx/compose/runtime/e1;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/e1;->q(I)I

    move-result v2

    invoke-virtual {p0, v4, v2}, Landroidx/compose/runtime/e1;->f([II)I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/e1;->g(I)I

    move-result v2

    iget-object v3, p0, Landroidx/compose/runtime/e1;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_1

    :cond_0
    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    :goto_1
    instance-of v3, v2, Landroidx/compose/runtime/M0;

    if-eqz v3, :cond_1

    check-cast v2, Landroidx/compose/runtime/M0;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    iput-object p2, v2, Landroidx/compose/runtime/M0;->b:Landroidx/compose/runtime/A;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final m(Lkotlinx/coroutines/flow/T;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;
    .locals 7

    sget-object v0, La4/j;->INSTANCE:La4/j;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v2, :cond_0

    if-ne v3, v5, :cond_1

    :cond_0
    new-instance v3, Landroidx/compose/runtime/q1;

    invoke-direct {v3, v0, p0, v4}, Landroidx/compose/runtime/q1;-><init>(La4/i;Lkotlinx/coroutines/flow/g;La4/d;)V

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Li4/e;

    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Landroidx/compose/runtime/r0;

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v6, Landroidx/compose/runtime/o1;

    invoke-direct {v6, v3, v2, v4}, Landroidx/compose/runtime/o1;-><init>(Li4/e;Landroidx/compose/runtime/r0;La4/d;)V

    invoke-virtual {p1, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Li4/e;

    invoke-static {p0, v0, v6, p1}, Landroidx/compose/runtime/b;->g(Ljava/lang/Object;Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V

    return-object v2
.end method

.method public static final n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;
    .locals 2

    sget-object v0, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {p0, v0}, La4/i;->get(La4/h;)La4/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Lkotlinx/coroutines/j0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlinx/coroutines/j0;-><init>(Lkotlinx/coroutines/h0;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CoroutineContext supplied to rememberCoroutineScope may not include a parent job"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlinx/coroutines/s;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/s;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/p0;->P(Ljava/lang/Object;)Z

    invoke-static {p0}, Lkotlinx/coroutines/D;->a(La4/i;)Lt4/d;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/u;

    iget-object p1, p1, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    invoke-virtual {p1}, Landroidx/compose/runtime/x;->h()La4/i;

    move-result-object p1

    new-instance v0, Landroidx/compose/runtime/Z0;

    invoke-direct {v0, p1, p0}, Landroidx/compose/runtime/Z0;-><init>(La4/i;La4/i;)V

    return-object v0
.end method

.method public static final o()Landroidx/compose/runtime/collection/e;
    .locals 3

    sget-object v0, Landroidx/compose/runtime/l1;->b:Landroid/support/v4/media/session/n;

    invoke-virtual {v0}, Landroid/support/v4/media/session/n;->L()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/collection/e;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/runtime/collection/e;

    const/4 v2, 0x0

    new-array v2, v2, [Landroidx/compose/runtime/q;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/n;->W(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final p(Landroidx/compose/runtime/k1;Li4/a;)Landroidx/compose/runtime/N;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/l1;->a:Landroid/support/v4/media/session/n;

    new-instance v0, Landroidx/compose/runtime/N;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/N;-><init>(Landroidx/compose/runtime/k1;Li4/a;)V

    return-object v0
.end method

.method public static final q(Li4/a;)Landroidx/compose/runtime/N;
    .locals 2

    sget-object v0, Landroidx/compose/runtime/l1;->a:Landroid/support/v4/media/session/n;

    new-instance v0, Landroidx/compose/runtime/N;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Landroidx/compose/runtime/N;-><init>(Landroidx/compose/runtime/k1;Li4/a;)V

    return-object v0
.end method

.method public static final r(Landroidx/compose/runtime/n;)I
    .locals 0

    check-cast p0, Landroidx/compose/runtime/u;

    iget p0, p0, Landroidx/compose/runtime/u;->P:I

    return p0
.end method

.method public static final s(La4/i;)Landroidx/compose/runtime/i0;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/h0;->n:Landroidx/compose/runtime/h0;

    invoke-interface {p0, v0}, La4/i;->get(La4/h;)La4/g;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/i0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t(Landroidx/compose/runtime/e1;ILandroidx/compose/runtime/e1;ZZZ)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/runtime/e1;->s(I)I

    move-result v3

    add-int v4, v1, v3

    iget-object v5, v0, Landroidx/compose/runtime/e1;->b:[I

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/runtime/e1;->q(I)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/e1;->f([II)I

    move-result v5

    iget-object v6, v0, Landroidx/compose/runtime/e1;->b:[I

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/e1;->q(I)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/e1;->f([II)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, Landroidx/compose/runtime/e1;->b:[I

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/runtime/e1;->q(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/e1;->u(I)V

    iget v11, v2, Landroidx/compose/runtime/e1;->t:I

    invoke-virtual {v2, v7, v11}, Landroidx/compose/runtime/e1;->v(II)V

    iget v11, v0, Landroidx/compose/runtime/e1;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/e1;->z(I)V

    :cond_1
    iget v11, v0, Landroidx/compose/runtime/e1;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, Landroidx/compose/runtime/e1;->A(II)V

    :cond_2
    iget-object v6, v2, Landroidx/compose/runtime/e1;->b:[I

    iget v11, v2, Landroidx/compose/runtime/e1;->t:I

    iget-object v12, v0, Landroidx/compose/runtime/e1;->b:[I

    mul-int/lit8 v13, v11, 0x5

    mul-int/lit8 v14, v1, 0x5

    mul-int/lit8 v15, v4, 0x5

    invoke-static {v13, v14, v15, v12, v6}, Lkotlin/collections/o;->Y(III[I[I)V

    iget-object v12, v2, Landroidx/compose/runtime/e1;->c:[Ljava/lang/Object;

    iget v14, v2, Landroidx/compose/runtime/e1;->i:I

    iget-object v15, v0, Landroidx/compose/runtime/e1;->c:[Ljava/lang/Object;

    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v2, Landroidx/compose/runtime/e1;->v:I

    add-int/lit8 v16, v13, 0x2

    aput v15, v6, v16

    sub-int v16, v11, v1

    add-int v8, v11, v3

    invoke-virtual {v2, v6, v11}, Landroidx/compose/runtime/e1;->f([II)I

    move-result v18

    sub-int v18, v14, v18

    move/from16 v19, v9

    iget v9, v2, Landroidx/compose/runtime/e1;->m:I

    move/from16 v20, v9

    iget v9, v2, Landroidx/compose/runtime/e1;->l:I

    array-length v12, v12

    move/from16 v21, v10

    move/from16 v10, v20

    move/from16 v20, v13

    move v13, v11

    :goto_1
    if-ge v13, v8, :cond_6

    if-eq v13, v11, :cond_3

    mul-int/lit8 v22, v13, 0x5

    add-int/lit8 v22, v22, 0x2

    aget v23, v6, v22

    add-int v23, v23, v16

    aput v23, v6, v22

    :cond_3
    invoke-virtual {v2, v6, v13}, Landroidx/compose/runtime/e1;->f([II)I

    move-result v22

    move-object/from16 v23, v6

    add-int v6, v22, v18

    if-ge v10, v13, :cond_4

    move/from16 v22, v11

    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    move/from16 v22, v11

    iget v11, v2, Landroidx/compose/runtime/e1;->k:I

    :goto_2
    invoke-static {v6, v11, v9, v12}, Landroidx/compose/runtime/e1;->h(IIII)I

    move-result v6

    mul-int/lit8 v11, v13, 0x5

    add-int/lit8 v11, v11, 0x4

    aput v6, v23, v11

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v22

    move-object/from16 v6, v23

    goto :goto_1

    :cond_6
    move-object/from16 v23, v6

    iput v10, v2, Landroidx/compose/runtime/e1;->m:I

    iget-object v6, v0, Landroidx/compose/runtime/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroidx/compose/runtime/e1;->n()I

    move-result v9

    invoke-static {v6, v1, v9}, Landroidx/compose/runtime/d1;->b(Ljava/util/ArrayList;II)I

    move-result v6

    iget-object v9, v0, Landroidx/compose/runtime/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroidx/compose/runtime/e1;->n()I

    move-result v10

    invoke-static {v9, v4, v10}, Landroidx/compose/runtime/d1;->b(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v6, v4, :cond_8

    iget-object v9, v0, Landroidx/compose/runtime/e1;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v11, v4, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v6

    :goto_3
    if-ge v11, v4, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/a;

    iget v13, v12, Landroidx/compose/runtime/a;->a:I

    add-int v13, v13, v16

    iput v13, v12, Landroidx/compose/runtime/a;->a:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    iget-object v11, v2, Landroidx/compose/runtime/e1;->d:Ljava/util/ArrayList;

    iget v12, v2, Landroidx/compose/runtime/e1;->t:I

    invoke-virtual {v2}, Landroidx/compose/runtime/e1;->n()I

    move-result v13

    invoke-static {v11, v12, v13}, Landroidx/compose/runtime/d1;->b(Ljava/util/ArrayList;II)I

    move-result v11

    iget-object v12, v2, Landroidx/compose/runtime/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Landroidx/compose/runtime/e1;->e:Ljava/util/HashMap;

    iget-object v6, v2, Landroidx/compose/runtime/e1;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/a;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/W;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, Landroidx/compose/runtime/e1;->v:I

    iget-object v4, v2, Landroidx/compose/runtime/e1;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_a

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/e1;->P(I)Landroidx/compose/runtime/a;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/W;

    :cond_a
    iget-object v4, v0, Landroidx/compose/runtime/e1;->b:[I

    invoke-virtual {v0, v4, v1}, Landroidx/compose/runtime/e1;->C([II)I

    move-result v4

    if-nez p5, :cond_b

    const/16 v17, 0x0

    goto :goto_7

    :cond_b
    if-eqz p3, :cond_f

    if-ltz v4, :cond_c

    move/from16 v17, v19

    goto :goto_6

    :cond_c
    const/16 v17, 0x0

    :goto_6
    if-eqz v17, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/e1;->N()V

    iget v3, v0, Landroidx/compose/runtime/e1;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/e1;->a(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/e1;->N()V

    :cond_d
    iget v3, v0, Landroidx/compose/runtime/e1;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/e1;->a(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/e1;->F()Z

    move-result v1

    if-eqz v17, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/e1;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/e1;->i()V

    invoke-virtual {v0}, Landroidx/compose/runtime/e1;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/e1;->i()V

    :cond_e
    move/from16 v17, v1

    goto :goto_7

    :cond_f
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/e1;->G(II)Z

    move-result v3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, Landroidx/compose/runtime/e1;->H(III)V

    move/from16 v17, v3

    :goto_7
    if-eqz v17, :cond_10

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_10
    iget v0, v2, Landroidx/compose/runtime/e1;->o:I

    add-int/lit8 v13, v20, 0x1

    aget v1, v23, v13

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-eqz v3, :cond_11

    move/from16 v9, v19

    goto :goto_8

    :cond_11
    const v3, 0x3ffffff

    and-int v9, v1, v3

    :goto_8
    add-int/2addr v0, v9

    iput v0, v2, Landroidx/compose/runtime/e1;->o:I

    if-eqz p4, :cond_12

    iput v8, v2, Landroidx/compose/runtime/e1;->t:I

    add-int/2addr v14, v7

    iput v14, v2, Landroidx/compose/runtime/e1;->i:I

    :cond_12
    if-eqz v21, :cond_13

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/e1;->R(I)V

    :cond_13
    return-object v10
.end method

.method public static final u(I)Landroidx/compose/runtime/x0;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/x0;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/x0;-><init>(I)V

    return-object v0
.end method

.method public static v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;
    .locals 2

    sget-object v0, Landroidx/compose/runtime/h0;->r:Landroidx/compose/runtime/h0;

    new-instance v1, Landroidx/compose/runtime/A0;

    invoke-direct {v1, p0, v0}, Landroidx/compose/runtime/A0;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/k1;)V

    return-object v1
.end method

.method public static final w(Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;
    .locals 4

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p3

    const/4 v0, 0x0

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p3, v1, :cond_0

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_0
    check-cast p3, Landroidx/compose/runtime/r0;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Landroidx/compose/runtime/n1;

    invoke-direct {v3, p1, p3, v0}, Landroidx/compose/runtime/n1;-><init>(Li4/e;Landroidx/compose/runtime/r0;La4/d;)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Li4/e;

    invoke-static {p2, v3, p0}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    return-object p3
.end method

.method public static final x(Landroidx/compose/runtime/F0;Landroidx/compose/runtime/J0;)Ljava/lang/Object;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/runtime/internal/j;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/internal/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/runtime/J0;->b()Landroidx/compose/runtime/w1;

    move-result-object v0

    :cond_0
    check-cast v0, Landroidx/compose/runtime/w1;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/w1;->a(Landroidx/compose/runtime/F0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/p;
    .locals 6

    move-object v1, p0

    check-cast v1, Landroidx/compose/runtime/u;

    const/16 p0, 0xce

    sget-object v0, Landroidx/compose/runtime/v;->e:Landroidx/compose/runtime/t0;

    invoke-virtual {v1, p0, v0}, Landroidx/compose/runtime/u;->U(ILandroidx/compose/runtime/t0;)V

    iget-boolean p0, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz p0, :cond_0

    iget-object p0, v1, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    invoke-static {p0}, Landroidx/compose/runtime/e1;->x(Landroidx/compose/runtime/e1;)V

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->D()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroidx/compose/runtime/o;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/compose/runtime/o;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    new-instance p0, Landroidx/compose/runtime/o;

    new-instance v0, Landroidx/compose/runtime/p;

    iget v2, v1, Landroidx/compose/runtime/u;->P:I

    iget-boolean v3, v1, Landroidx/compose/runtime/u;->p:Z

    iget-boolean v4, v1, Landroidx/compose/runtime/u;->B:Z

    iget-object v5, v1, Landroidx/compose/runtime/u;->g:Landroidx/compose/runtime/A;

    iget-object v5, v5, Landroidx/compose/runtime/A;->D:Landroidx/compose/runtime/h0;

    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/p;-><init>(Landroidx/compose/runtime/u;IZZLandroidx/compose/runtime/h0;)V

    invoke-direct {p0, v0}, Landroidx/compose/runtime/o;-><init>(Landroidx/compose/runtime/p;)V

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/u;->j0(Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Landroidx/compose/runtime/o;->c:Landroidx/compose/runtime/p;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/runtime/p;->f:Landroidx/compose/runtime/A0;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p0
.end method

.method public static final z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Landroidx/compose/runtime/r0;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method
