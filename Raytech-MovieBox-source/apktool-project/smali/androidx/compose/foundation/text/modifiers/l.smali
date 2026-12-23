.class public final Landroidx/compose/foundation/text/modifiers/l;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/F;
.implements Landroidx/compose/ui/node/x;
.implements Landroidx/compose/ui/node/k1;


# instance fields
.field public c:Landroidx/compose/ui/text/i;

.field public n:Landroidx/compose/ui/text/X0;

.field public o:Landroidx/compose/ui/text/font/h;

.field public p:Li4/c;

.field public q:I

.field public r:Z

.field public s:I

.field public t:I

.field public u:Landroidx/compose/ui/graphics/q;

.field public v:Ljava/util/Map;

.field public w:Landroidx/compose/foundation/text/modifiers/d;

.field public x:Landroidx/compose/foundation/text/modifiers/g;

.field public y:Landroidx/compose/foundation/text/modifiers/f;


# direct methods
.method public static final H(Landroidx/compose/foundation/text/modifiers/l;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->F()V

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->E()V

    invoke-static {p0}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    return-void
.end method


# virtual methods
.method public final I()Landroidx/compose/foundation/text/modifiers/d;
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/l;->w:Landroidx/compose/foundation/text/modifiers/d;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/compose/foundation/text/modifiers/d;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/l;->c:Landroidx/compose/ui/text/i;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/l;->n:Landroidx/compose/ui/text/X0;

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/l;->o:Landroidx/compose/ui/text/font/h;

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/l;->q:I

    iget-boolean v6, p0, Landroidx/compose/foundation/text/modifiers/l;->r:Z

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/l;->s:I

    iget v8, p0, Landroidx/compose/foundation/text/modifiers/l;->t:I

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Landroidx/compose/foundation/text/modifiers/d;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/h;IZIILkotlin/collections/w;)V

    iput-object v1, p0, Landroidx/compose/foundation/text/modifiers/l;->w:Landroidx/compose/foundation/text/modifiers/d;

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/l;->w:Landroidx/compose/foundation/text/modifiers/d;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final K(LT/c;)Landroidx/compose/foundation/text/modifiers/d;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/l;->y:Landroidx/compose/foundation/text/modifiers/f;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Landroidx/compose/foundation/text/modifiers/f;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/f;->d:Landroidx/compose/foundation/text/modifiers/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/modifiers/d;->c(LT/c;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/l;->I()Landroidx/compose/foundation/text/modifiers/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/d;->c(LT/c;)V

    return-object p0
.end method

.method public final applySemantics(Landroidx/compose/ui/semantics/P;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/l;->x:Landroidx/compose/foundation/text/modifiers/g;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/text/modifiers/g;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/modifiers/g;-><init>(Landroidx/compose/foundation/text/modifiers/l;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/l;->x:Landroidx/compose/foundation/text/modifiers/g;

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/l;->c:Landroidx/compose/ui/text/i;

    sget-object v2, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    sget-object v2, Landroidx/compose/ui/semantics/G;->z:Landroidx/compose/ui/semantics/O;

    invoke-static {v1}, Le3/b;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/semantics/j;

    invoke-virtual {v3, v2, v1}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/l;->y:Landroidx/compose/foundation/text/modifiers/f;

    if-eqz v1, :cond_1

    iget-object v2, v1, Landroidx/compose/foundation/text/modifiers/f;->b:Landroidx/compose/ui/text/i;

    sget-object v4, Landroidx/compose/ui/semantics/G;->A:Landroidx/compose/ui/semantics/O;

    sget-object v5, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    const/16 v6, 0xe

    aget-object v6, v5, v6

    invoke-virtual {v4, p1, v2}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    iget-boolean v1, v1, Landroidx/compose/foundation/text/modifiers/f;->c:Z

    sget-object v2, Landroidx/compose/ui/semantics/G;->B:Landroidx/compose/ui/semantics/O;

    const/16 v4, 0xf

    aget-object v4, v5, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Landroidx/compose/foundation/text/modifiers/h;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/modifiers/h;-><init>(Landroidx/compose/foundation/text/modifiers/l;)V

    sget-object v2, Landroidx/compose/ui/semantics/i;->l:Landroidx/compose/ui/semantics/O;

    new-instance v4, Landroidx/compose/ui/semantics/a;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v3, v2, v4}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/foundation/text/modifiers/i;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/modifiers/i;-><init>(Landroidx/compose/foundation/text/modifiers/l;)V

    sget-object v2, Landroidx/compose/ui/semantics/i;->m:Landroidx/compose/ui/semantics/O;

    new-instance v4, Landroidx/compose/ui/semantics/a;

    invoke-direct {v4, v5, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v3, v2, v4}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/foundation/text/modifiers/j;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/modifiers/j;-><init>(Landroidx/compose/foundation/text/modifiers/l;)V

    sget-object p0, Landroidx/compose/ui/semantics/i;->n:Landroidx/compose/ui/semantics/O;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    invoke-direct {v2, v5, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v3, p0, v2}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/M;->c(Landroidx/compose/ui/semantics/P;Li4/c;)V

    return-void
.end method

.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 8

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/l;->K(LT/c;)Landroidx/compose/foundation/text/modifiers/d;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v1

    iget v2, v0, Landroidx/compose/foundation/text/modifiers/d;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/d;->h:Landroidx/compose/foundation/text/modifiers/b;

    iget-object v4, v0, Landroidx/compose/foundation/text/modifiers/d;->k:Landroidx/compose/ui/text/X0;

    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/d;->j:LT/c;

    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Landroidx/compose/foundation/text/modifiers/d;->b:Landroidx/compose/ui/text/font/h;

    invoke-static {v2, v1, v4, v5, v6}, LV1/a;->D(Landroidx/compose/foundation/text/modifiers/b;LT/n;Landroidx/compose/ui/text/X0;LT/c;Landroidx/compose/ui/text/font/h;)Landroidx/compose/foundation/text/modifiers/b;

    move-result-object v2

    iput-object v2, v0, Landroidx/compose/foundation/text/modifiers/d;->h:Landroidx/compose/foundation/text/modifiers/b;

    iget v4, v0, Landroidx/compose/foundation/text/modifiers/d;->f:I

    invoke-virtual {v2, v4, p3, p4}, Landroidx/compose/foundation/text/modifiers/b;->a(IJ)J

    move-result-wide p3

    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/d;->n:Landroidx/compose/ui/text/T0;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v2, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    iget-object v2, v2, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    iget-object v5, v4, Landroidx/compose/ui/text/t;->a:Landroidx/compose/ui/text/w;

    invoke-virtual {v5}, Landroidx/compose/ui/text/w;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v2, Landroidx/compose/ui/text/S0;->h:LT/n;

    iget-wide v6, v2, Landroidx/compose/ui/text/S0;->j:J

    if-eq v1, v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3, p4, v6, v7}, LT/a;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p3, p4}, LT/a;->i(J)I

    move-result v2

    invoke-static {v6, v7}, LT/a;->i(J)I

    move-result v5

    if-eq v2, v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, LT/a;->k(J)I

    move-result v2

    invoke-static {v6, v7}, LT/a;->k(J)I

    move-result v5

    if-eq v2, v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p3, p4}, LT/a;->h(J)I

    move-result v2

    int-to-float v2, v2

    iget v5, v4, Landroidx/compose/ui/text/t;->e:F

    cmpg-float v2, v2, v5

    if-ltz v2, :cond_9

    iget-boolean v2, v4, Landroidx/compose/ui/text/t;->c:Z

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/d;->n:Landroidx/compose/ui/text/T0;

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    iget-wide v4, v2, Landroidx/compose/ui/text/S0;->j:J

    invoke-static {p3, p4, v4, v5}, LT/a;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/d;->n:Landroidx/compose/ui/text/T0;

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    invoke-virtual {v0, v1, p3, p4, v2}, Landroidx/compose/foundation/text/modifiers/d;->e(LT/n;JLandroidx/compose/ui/text/t;)Landroidx/compose/ui/text/T0;

    move-result-object p3

    iput-object p3, v0, Landroidx/compose/foundation/text/modifiers/d;->n:Landroidx/compose/ui/text/T0;

    goto :goto_2

    :cond_9
    :goto_1
    invoke-virtual {v0, p3, p4, v1}, Landroidx/compose/foundation/text/modifiers/d;->b(JLT/n;)Landroidx/compose/ui/text/t;

    move-result-object v2

    invoke-virtual {v0, v1, p3, p4, v2}, Landroidx/compose/foundation/text/modifiers/d;->e(LT/n;JLandroidx/compose/ui/text/t;)Landroidx/compose/ui/text/T0;

    move-result-object p3

    iput-object p3, v0, Landroidx/compose/foundation/text/modifiers/d;->n:Landroidx/compose/ui/text/T0;

    :goto_2
    iget-object p3, v0, Landroidx/compose/foundation/text/modifiers/d;->n:Landroidx/compose/ui/text/T0;

    if-eqz p3, :cond_d

    iget-wide v0, p3, Landroidx/compose/ui/text/T0;->c:J

    iget-object p4, p3, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    iget-object p4, p4, Landroidx/compose/ui/text/t;->a:Landroidx/compose/ui/text/w;

    invoke-virtual {p4}, Landroidx/compose/ui/text/w;->b()Z

    if-eqz v3, :cond_c

    const/4 p4, 0x2

    invoke-static {p0, p4}, Landroidx/compose/ui/node/v;->s(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/node/L0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/L0;->Q0()V

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/l;->p:Li4/c;

    if-eqz v2, :cond_a

    invoke-interface {v2, p3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/l;->v:Ljava/util/Map;

    if-nez v2, :cond_b

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_b
    sget-object p4, Landroidx/compose/ui/layout/d;->a:Landroidx/compose/ui/layout/p;

    iget v3, p3, Landroidx/compose/ui/text/T0;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Landroidx/compose/ui/layout/d;->b:Landroidx/compose/ui/layout/p;

    iget p3, p3, Landroidx/compose/ui/text/T0;->e:F

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Landroidx/compose/foundation/text/modifiers/l;->v:Ljava/util/Map;

    :cond_c
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Le3/b;->q(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p2

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/l;->v:Ljava/util/Map;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/text/modifiers/k;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/text/modifiers/k;-><init>(Landroidx/compose/ui/layout/d0;)V

    invoke-interface {p1, p3, p4, p0, v0}, Landroidx/compose/ui/layout/S;->a0(IILjava/util/Map;Li4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You must call layoutWithConstraints first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/l;->K(LT/c;)Landroidx/compose/foundation/text/modifiers/d;

    move-result-object p0

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/d;->d(LT/n;)Landroidx/compose/ui/text/w;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/text/w;->a()F

    move-result p0

    invoke-static {p0}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result p0

    return p0
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/l;->K(LT/c;)Landroidx/compose/foundation/text/modifiers/d;

    move-result-object p0

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroidx/compose/foundation/text/modifiers/d;->a(ILT/n;)I

    move-result p0

    return p0
.end method

.method public final i(Landroidx/compose/ui/node/U;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Landroidx/compose/ui/node/U;->c:LB/b;

    iget-object v0, v0, LB/b;->n:Landroid/support/v4/media/session/n;

    invoke-virtual {v0}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v2

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/l;->K(LT/c;)Landroidx/compose/foundation/text/modifiers/d;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/d;->n:Landroidx/compose/ui/text/T0;

    if-eqz v0, :cond_10

    iget-object v1, v0, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    invoke-virtual {v0}, Landroidx/compose/ui/text/T0;->d()Z

    move-result v3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_2

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/l;->q:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    move v10, v9

    goto :goto_1

    :cond_2
    :goto_0
    move v10, v8

    :goto_1
    if-eqz v10, :cond_3

    iget-wide v3, v0, Landroidx/compose/ui/text/T0;->c:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v3, v4, v0

    and-long v5, v11, v6

    or-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, LM2/a;->a(JJ)LA/c;

    move-result-object v0

    invoke-interface {v2}, Landroidx/compose/ui/graphics/n;->o()V

    invoke-static {v2, v0}, Landroidx/compose/ui/graphics/n;->f(Landroidx/compose/ui/graphics/n;LA/c;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/l;->n:Landroidx/compose/ui/text/X0;

    iget-object v0, v0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-object v3, v0, Landroidx/compose/ui/text/M0;->m:Landroidx/compose/ui/text/style/l;

    if-nez v3, :cond_4

    sget-object v3, Landroidx/compose/ui/text/style/l;->b:Landroidx/compose/ui/text/style/l;

    :cond_4
    move-object v6, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :goto_2
    iget-object v3, v0, Landroidx/compose/ui/text/M0;->n:Landroidx/compose/ui/graphics/O;

    if-nez v3, :cond_5

    sget-object v3, Landroidx/compose/ui/graphics/O;->d:Landroidx/compose/ui/graphics/O;

    :cond_5
    move-object v5, v3

    iget-object v3, v0, Landroidx/compose/ui/text/M0;->p:LB/f;

    if-nez v3, :cond_6

    sget-object v3, LB/h;->a:LB/h;

    :cond_6
    move-object v7, v3

    iget-object v0, v0, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    invoke-interface {v0}, Landroidx/compose/ui/text/style/q;->b()Landroidx/compose/ui/graphics/l;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/l;->n:Landroidx/compose/ui/text/X0;

    iget-object v0, v0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-object v0, v0, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    invoke-interface {v0}, Landroidx/compose/ui/text/style/q;->c()F

    move-result v4

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/text/t;->j(Landroidx/compose/ui/text/t;Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/l;FLandroidx/compose/ui/graphics/O;Landroidx/compose/ui/text/style/l;LB/f;)V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/l;->u:Landroidx/compose/ui/graphics/q;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroidx/compose/ui/graphics/q;->a()J

    move-result-wide v3

    goto :goto_3

    :cond_8
    sget-wide v3, Landroidx/compose/ui/graphics/o;->g:J

    :goto_3
    const-wide/16 v11, 0x10

    cmp-long v0, v3, v11

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/l;->n:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/X0;->b()J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-eqz v0, :cond_a

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/l;->n:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/X0;->b()J

    move-result-wide v3

    goto :goto_4

    :cond_a
    sget-wide v3, Landroidx/compose/ui/graphics/o;->b:J

    :goto_4
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/text/t;->i(Landroidx/compose/ui/text/t;Landroidx/compose/ui/graphics/n;JLandroidx/compose/ui/graphics/O;Landroidx/compose/ui/text/style/l;LB/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    if-eqz v10, :cond_b

    invoke-interface {v2}, Landroidx/compose/ui/graphics/n;->l()V

    :cond_b
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/l;->y:Landroidx/compose/foundation/text/modifiers/f;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Landroidx/compose/foundation/text/modifiers/f;->c:Z

    if-ne v0, v9, :cond_c

    goto :goto_7

    :cond_c
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/l;->c:Landroidx/compose/ui/text/i;

    iget-object v0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Landroidx/compose/ui/text/i;->c:Ljava/util/List;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v8

    :goto_6
    if-ge v2, v1, :cond_e

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/g;

    iget-object v4, v3, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    instance-of v4, v4, Landroidx/compose/ui/text/q;

    if-eqz v4, :cond_d

    iget v4, v3, Landroidx/compose/ui/text/g;->b:I

    iget v3, v3, Landroidx/compose/ui/text/g;->c:I

    invoke-static {v8, v0, v4, v3}, Landroidx/compose/ui/text/k;->b(IIII)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p1}, Landroidx/compose/ui/node/U;->b()V

    return-void

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    :goto_7
    return-void

    :goto_8
    if-eqz v10, :cond_f

    invoke-interface {v2}, Landroidx/compose/ui/graphics/n;->l()V

    :cond_f
    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You must call layoutWithConstraints first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/l;->K(LT/c;)Landroidx/compose/foundation/text/modifiers/d;

    move-result-object p0

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/d;->d(LT/n;)Landroidx/compose/ui/text/w;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/text/w;->c()F

    move-result p0

    invoke-static {p0}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result p0

    return p0
.end method

.method public final w(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/l;->K(LT/c;)Landroidx/compose/foundation/text/modifiers/d;

    move-result-object p0

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroidx/compose/foundation/text/modifiers/d;->a(ILT/n;)I

    move-result p0

    return p0
.end method
