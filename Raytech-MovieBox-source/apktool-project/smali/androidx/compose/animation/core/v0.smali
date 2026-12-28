.class public final Landroidx/compose/animation/core/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA3/a;

.field public final b:Landroidx/compose/animation/core/v0;

.field public final c:Ljava/lang/String;

.field public final d:Landroidx/compose/runtime/A0;

.field public final e:Landroidx/compose/runtime/A0;

.field public final f:Landroidx/compose/runtime/y0;

.field public final g:Landroidx/compose/runtime/y0;

.field public final h:Landroidx/compose/runtime/A0;

.field public final i:Landroidx/compose/runtime/snapshots/y;

.field public final j:Landroidx/compose/runtime/snapshots/y;

.field public final k:Landroidx/compose/runtime/A0;


# direct methods
.method public constructor <init>(LA3/a;Landroidx/compose/animation/core/v0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/v0;->a:LA3/a;

    iput-object p2, p0, Landroidx/compose/animation/core/v0;->b:Landroidx/compose/animation/core/v0;

    iput-object p3, p0, Landroidx/compose/animation/core/v0;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    new-instance p1, Landroidx/compose/animation/core/p0;

    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroidx/compose/animation/core/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/v0;->e:Landroidx/compose/runtime/A0;

    new-instance p1, Landroidx/compose/runtime/y0;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Landroidx/compose/runtime/y0;-><init>(J)V

    iput-object p1, p0, Landroidx/compose/animation/core/v0;->f:Landroidx/compose/runtime/y0;

    new-instance p1, Landroidx/compose/runtime/y0;

    const-wide/high16 p2, -0x8000000000000000L

    invoke-direct {p1, p2, p3}, Landroidx/compose/runtime/y0;-><init>(J)V

    iput-object p1, p0, Landroidx/compose/animation/core/v0;->g:Landroidx/compose/runtime/y0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/v0;->h:Landroidx/compose/runtime/A0;

    new-instance p2, Landroidx/compose/runtime/snapshots/y;

    invoke-direct {p2}, Landroidx/compose/runtime/snapshots/y;-><init>()V

    iput-object p2, p0, Landroidx/compose/animation/core/v0;->i:Landroidx/compose/runtime/snapshots/y;

    new-instance p2, Landroidx/compose/runtime/snapshots/y;

    invoke-direct {p2}, Landroidx/compose/runtime/snapshots/y;-><init>()V

    iput-object p2, p0, Landroidx/compose/animation/core/v0;->j:Landroidx/compose/runtime/snapshots/y;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/v0;->k:Landroidx/compose/runtime/A0;

    new-instance p1, Landroidx/compose/animation/core/u0;

    invoke-direct {p1, p0}, Landroidx/compose/animation/core/u0;-><init>(Landroidx/compose/animation/core/v0;)V

    invoke-static {p1}, Landroidx/compose/runtime/b;->q(Li4/a;)Landroidx/compose/runtime/N;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/compose/runtime/n;I)V
    .locals 10

    check-cast p2, Landroidx/compose/runtime/u;

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->g()Z

    move-result v1

    if-nez v1, :cond_d

    const v1, 0x6ca5bd33

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/v0;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Landroidx/compose/animation/core/v0;->g:Landroidx/compose/runtime/y0;

    invoke-virtual {v1}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v6

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v1, v6, v8

    if-eqz v1, :cond_6

    move v1, v4

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    if-nez v1, :cond_8

    iget-object v1, p0, Landroidx/compose/animation/core/v0;->h:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    const v0, 0x6cbc3a7b

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_8

    :cond_8
    :goto_6
    const v1, 0x6ca944ae

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v1, v3, :cond_9

    sget-object v1, La4/j;->INSTANCE:La4/j;

    invoke-static {v1, p2}, Landroidx/compose/runtime/b;->n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlinx/coroutines/z;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_a

    goto :goto_7

    :cond_a
    move v4, v5

    :goto_7
    or-int v0, v6, v4

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v3, :cond_c

    :cond_b
    new-instance v2, Landroidx/compose/animation/core/r0;

    invoke-direct {v2, v1, p0}, Landroidx/compose/animation/core/r0;-><init>(Lkotlinx/coroutines/z;Landroidx/compose/animation/core/v0;)V

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Li4/c;

    invoke-static {v1, p0, v2, p2}, Landroidx/compose/runtime/b;->d(Ljava/lang/Object;Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_8
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_9

    :cond_d
    const v0, 0x6cbc613b

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    :goto_9
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Landroidx/compose/animation/core/t0;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/animation/core/t0;-><init>(Landroidx/compose/animation/core/v0;Ljava/lang/Object;I)V

    iput-object v0, p2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_f
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Landroidx/compose/animation/core/v0;->i:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/q0;

    iget-object v6, v6, Landroidx/compose/animation/core/q0;->v:Landroidx/compose/runtime/y0;

    invoke-virtual {v6}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/v0;->j:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/v0;

    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/v0;->a:LA3/a;

    iget-object p0, p0, LA3/a;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Landroidx/compose/animation/core/v0;->i:Landroidx/compose/runtime/snapshots/y;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/q0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/v0;->j:Landroidx/compose/runtime/snapshots/y;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/v0;

    invoke-virtual {v3}, Landroidx/compose/animation/core/v0;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/core/v0;->b:Landroidx/compose/animation/core/v0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/animation/core/v0;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/v0;->f:Landroidx/compose/runtime/y0;

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Landroidx/compose/animation/core/o0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/v0;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/o0;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/v0;->k:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(JZ)V
    .locals 11

    iget-object v0, p0, Landroidx/compose/animation/core/v0;->a:LA3/a;

    iget-object v1, v0, LA3/a;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/A0;

    iget-object v2, p0, Landroidx/compose/animation/core/v0;->g:Landroidx/compose/runtime/y0;

    invoke-virtual {v2}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {v2, p1, p2}, Landroidx/compose/runtime/y0;->k(J)V

    iget-object v0, v0, LA3/a;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/A0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/animation/core/v0;->h:Landroidx/compose/runtime/A0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/v0;->i:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/q0;

    iget-object v6, v5, Landroidx/compose/animation/core/q0;->q:Landroidx/compose/runtime/A0;

    iget-object v7, v5, Landroidx/compose/animation/core/q0;->q:Landroidx/compose/runtime/A0;

    invoke-virtual {v6}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Landroidx/compose/animation/core/q0;->b()Landroidx/compose/animation/core/l0;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/animation/core/l0;->b()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Landroidx/compose/animation/core/q0;->b()Landroidx/compose/animation/core/l0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Landroidx/compose/animation/core/l0;->a(J)Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v5, Landroidx/compose/animation/core/q0;->t:Landroidx/compose/runtime/A0;

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/compose/animation/core/q0;->b()Landroidx/compose/animation/core/l0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Landroidx/compose/animation/core/l0;->e(J)Landroidx/compose/animation/core/r;

    move-result-object v6

    iput-object v6, v5, Landroidx/compose/animation/core/q0;->u:Landroidx/compose/animation/core/r;

    invoke-virtual {v5}, Landroidx/compose/animation/core/q0;->b()Landroidx/compose/animation/core/l0;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Landroidx/compose/animation/core/h;->f(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v3, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/compose/animation/core/v0;->j:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/v0;

    iget-object v6, v5, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v6}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Landroidx/compose/animation/core/v0;->h(JZ)V

    :cond_6
    iget-object v6, v5, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v6}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v3, v2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->i()V

    :cond_9
    return-void
.end method

.method public final i()V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Landroidx/compose/animation/core/v0;->g:Landroidx/compose/runtime/y0;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/y0;->k(J)V

    iget-object v0, p0, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/animation/core/v0;->a:LA3/a;

    iget-object v2, v1, LA3/a;->o:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/A0;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/v0;->b:Landroidx/compose/animation/core/v0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/v0;->f:Landroidx/compose/runtime/y0;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/y0;->k(J)V

    :cond_0
    iget-object v0, v1, LA3/a;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/A0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/animation/core/v0;->j:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/v0;

    invoke-virtual {v2}, Landroidx/compose/animation/core/v0;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Landroidx/compose/animation/core/v0;->g:Landroidx/compose/runtime/y0;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/y0;->k(J)V

    iget-object v0, p0, Landroidx/compose/animation/core/v0;->a:LA3/a;

    iget-object v1, v0, LA3/a;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/A0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->g()Z

    move-result v1

    iget-object v2, p0, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, LA3/a;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/v0;->k:Landroidx/compose/runtime/A0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/animation/core/p0;

    invoke-direct {v0, p1, p2}, Landroidx/compose/animation/core/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/v0;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Landroidx/compose/animation/core/v0;->j:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/v0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/compose/animation/core/v0;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v4}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroidx/compose/animation/core/v0;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Landroidx/compose/animation/core/v0;->i:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/animation/core/q0;

    invoke-virtual {p2}, Landroidx/compose/animation/core/q0;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Landroidx/compose/animation/core/p0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroidx/compose/animation/core/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/animation/core/v0;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/animation/core/v0;->a:LA3/a;

    iget-object v2, v2, LA3/a;->o:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/A0;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/v0;->g:Landroidx/compose/runtime/y0;

    invoke-virtual {p1}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/compose/animation/core/v0;->h:Landroidx/compose/runtime/A0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Landroidx/compose/animation/core/v0;->i:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/q0;

    const/high16 v2, -0x40000000    # -2.0f

    iget-object v1, v1, Landroidx/compose/animation/core/q0;->r:Landroidx/compose/runtime/w0;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/w0;->k(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Landroidx/compose/animation/core/v0;->i:Landroidx/compose/runtime/snapshots/y;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/q0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
