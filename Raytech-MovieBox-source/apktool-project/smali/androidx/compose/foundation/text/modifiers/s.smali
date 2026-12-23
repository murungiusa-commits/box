.class public final Landroidx/compose/foundation/text/modifiers/s;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/F;
.implements Landroidx/compose/ui/node/x;
.implements Landroidx/compose/ui/node/k1;


# instance fields
.field public c:Ljava/lang/String;

.field public n:Landroidx/compose/ui/text/X0;

.field public o:Landroidx/compose/ui/text/font/h;

.field public p:I

.field public q:Z

.field public r:I

.field public s:I

.field public t:Landroidx/compose/ui/graphics/q;

.field public u:Ljava/util/HashMap;

.field public v:Landroidx/compose/foundation/text/modifiers/e;

.field public w:Landroidx/compose/foundation/text/modifiers/n;

.field public x:Landroidx/compose/foundation/text/modifiers/m;


# direct methods
.method public static final H(Landroidx/compose/foundation/text/modifiers/s;)V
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
.method public final I()Landroidx/compose/foundation/text/modifiers/e;
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/s;->v:Landroidx/compose/foundation/text/modifiers/e;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/compose/foundation/text/modifiers/e;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/s;->c:Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/s;->n:Landroidx/compose/ui/text/X0;

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/s;->o:Landroidx/compose/ui/text/font/h;

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/s;->p:I

    iget-boolean v6, p0, Landroidx/compose/foundation/text/modifiers/s;->q:Z

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/s;->r:I

    iget v8, p0, Landroidx/compose/foundation/text/modifiers/s;->s:I

    invoke-direct/range {v1 .. v8}, Landroidx/compose/foundation/text/modifiers/e;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/h;IZII)V

    iput-object v1, p0, Landroidx/compose/foundation/text/modifiers/s;->v:Landroidx/compose/foundation/text/modifiers/e;

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/s;->v:Landroidx/compose/foundation/text/modifiers/e;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final applySemantics(Landroidx/compose/ui/semantics/P;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/s;->w:Landroidx/compose/foundation/text/modifiers/n;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/text/modifiers/n;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/modifiers/n;-><init>(Landroidx/compose/foundation/text/modifiers/s;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/s;->w:Landroidx/compose/foundation/text/modifiers/n;

    :cond_0
    new-instance v1, Landroidx/compose/ui/text/i;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/s;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroidx/compose/ui/text/i;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    sget-object v2, Landroidx/compose/ui/semantics/G;->z:Landroidx/compose/ui/semantics/O;

    invoke-static {v1}, Le3/b;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/semantics/j;

    invoke-virtual {v3, v2, v1}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/s;->x:Landroidx/compose/foundation/text/modifiers/m;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Landroidx/compose/foundation/text/modifiers/m;->c:Z

    sget-object v4, Landroidx/compose/ui/semantics/G;->B:Landroidx/compose/ui/semantics/O;

    sget-object v5, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    const/16 v6, 0xf

    aget-object v6, v5, v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, p1, v2}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    new-instance v2, Landroidx/compose/ui/text/i;

    iget-object v1, v1, Landroidx/compose/foundation/text/modifiers/m;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Landroidx/compose/ui/text/i;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/ui/semantics/G;->A:Landroidx/compose/ui/semantics/O;

    const/16 v4, 0xe

    aget-object v4, v5, v4

    invoke-virtual {v1, p1, v2}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Landroidx/compose/foundation/text/modifiers/o;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/modifiers/o;-><init>(Landroidx/compose/foundation/text/modifiers/s;)V

    sget-object v2, Landroidx/compose/ui/semantics/i;->l:Landroidx/compose/ui/semantics/O;

    new-instance v4, Landroidx/compose/ui/semantics/a;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v3, v2, v4}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/foundation/text/modifiers/p;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/modifiers/p;-><init>(Landroidx/compose/foundation/text/modifiers/s;)V

    sget-object v2, Landroidx/compose/ui/semantics/i;->m:Landroidx/compose/ui/semantics/O;

    new-instance v4, Landroidx/compose/ui/semantics/a;

    invoke-direct {v4, v5, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v3, v2, v4}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/foundation/text/modifiers/q;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/modifiers/q;-><init>(Landroidx/compose/foundation/text/modifiers/s;)V

    sget-object p0, Landroidx/compose/ui/semantics/i;->n:Landroidx/compose/ui/semantics/O;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    invoke-direct {v2, v5, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v3, p0, v2}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/M;->c(Landroidx/compose/ui/semantics/P;Li4/c;)V

    return-void
.end method

.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/s;->x:Landroidx/compose/foundation/text/modifiers/m;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Landroidx/compose/foundation/text/modifiers/m;->c:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Landroidx/compose/foundation/text/modifiers/m;->d:Landroidx/compose/foundation/text/modifiers/e;

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/s;->I()Landroidx/compose/foundation/text/modifiers/e;

    move-result-object v2

    :cond_2
    invoke-virtual {v2, v1}, Landroidx/compose/foundation/text/modifiers/e;->c(LT/c;)V

    invoke-interface {v1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v3

    iget v4, v2, Landroidx/compose/foundation/text/modifiers/e;->g:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_3

    move-wide/from16 v6, p3

    invoke-static {v2, v6, v7, v3}, Landroidx/compose/foundation/text/modifiers/e;->e(Landroidx/compose/foundation/text/modifiers/e;JLT/n;)J

    move-result-wide v6

    goto :goto_1

    :cond_3
    move-wide/from16 v6, p3

    :goto_1
    iget-object v4, v2, Landroidx/compose/foundation/text/modifiers/e;->j:Landroidx/compose/ui/text/c;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/16 v13, 0x20

    if-nez v4, :cond_4

    :goto_2
    const-wide p3, 0xffffffffL

    goto/16 :goto_7

    :cond_4
    iget-object v14, v2, Landroidx/compose/foundation/text/modifiers/e;->n:Landroidx/compose/ui/text/A;

    if-nez v14, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v14}, Landroidx/compose/ui/text/A;->b()Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_2

    :cond_6
    iget-object v14, v2, Landroidx/compose/foundation/text/modifiers/e;->o:LT/n;

    if-eq v3, v14, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v14, v2, Landroidx/compose/foundation/text/modifiers/e;->p:J

    invoke-static {v6, v7, v14, v15}, LT/a;->c(JJ)Z

    move-result v14

    if-eqz v14, :cond_8

    const-wide p3, 0xffffffffL

    goto :goto_3

    :cond_8
    invoke-static {v6, v7}, LT/a;->i(J)I

    move-result v14

    const-wide p3, 0xffffffffL

    iget-wide v11, v2, Landroidx/compose/foundation/text/modifiers/e;->p:J

    invoke-static {v11, v12}, LT/a;->i(J)I

    move-result v11

    if-eq v14, v11, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-static {v6, v7}, LT/a;->k(J)I

    move-result v11

    iget-wide v14, v2, Landroidx/compose/foundation/text/modifiers/e;->p:J

    invoke-static {v14, v15}, LT/a;->k(J)I

    move-result v12

    if-eq v11, v12, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-static {v6, v7}, LT/a;->h(J)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v4}, Landroidx/compose/ui/text/c;->b()F

    move-result v12

    cmpg-float v11, v11, v12

    if-ltz v11, :cond_10

    iget-object v4, v4, Landroidx/compose/ui/text/c;->d:LO/m;

    iget-boolean v4, v4, LO/m;->d:Z

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    :goto_3
    iget-wide v3, v2, Landroidx/compose/foundation/text/modifiers/e;->p:J

    invoke-static {v6, v7, v3, v4}, LT/a;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v2, Landroidx/compose/foundation/text/modifiers/e;->j:Landroidx/compose/ui/text/c;

    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v4, v3, Landroidx/compose/ui/text/c;->a:Landroidx/compose/ui/text/platform/d;

    iget-object v4, v4, Landroidx/compose/ui/text/platform/d;->i:LO/h;

    invoke-virtual {v4}, LO/h;->c()F

    move-result v4

    invoke-virtual {v3}, Landroidx/compose/ui/text/c;->d()F

    move-result v11

    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result v4

    invoke-virtual {v3}, Landroidx/compose/ui/text/c;->b()F

    move-result v11

    invoke-static {v11}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result v11

    int-to-long v14, v4

    shl-long/2addr v14, v13

    int-to-long v11, v11

    and-long v11, v11, p3

    or-long/2addr v11, v14

    invoke-static {v6, v7, v11, v12}, LT/b;->d(JJ)J

    move-result-wide v11

    iput-wide v11, v2, Landroidx/compose/foundation/text/modifiers/e;->l:J

    iget v4, v2, Landroidx/compose/foundation/text/modifiers/e;->d:I

    if-ne v4, v10, :cond_c

    goto :goto_4

    :cond_c
    shr-long v14, v11, v13

    long-to-int v4, v14

    int-to-float v4, v4

    invoke-virtual {v3}, Landroidx/compose/ui/text/c;->d()F

    move-result v10

    cmpg-float v4, v4, v10

    if-ltz v4, :cond_e

    and-long v10, v11, p3

    long-to-int v4, v10

    int-to-float v4, v4

    invoke-virtual {v3}, Landroidx/compose/ui/text/c;->b()F

    move-result v3

    cmpg-float v3, v4, v3

    if-gez v3, :cond_d

    goto :goto_5

    :cond_d
    :goto_4
    move v3, v8

    goto :goto_6

    :cond_e
    :goto_5
    move v3, v5

    :goto_6
    iput-boolean v3, v2, Landroidx/compose/foundation/text/modifiers/e;->k:Z

    iput-wide v6, v2, Landroidx/compose/foundation/text/modifiers/e;->p:J

    :cond_f
    move v3, v8

    goto/16 :goto_d

    :cond_10
    :goto_7
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/text/modifiers/e;->d(LT/n;)Landroidx/compose/ui/text/A;

    move-result-object v3

    iget-boolean v4, v2, Landroidx/compose/foundation/text/modifiers/e;->e:Z

    iget v11, v2, Landroidx/compose/foundation/text/modifiers/e;->d:I

    invoke-interface {v3}, Landroidx/compose/ui/text/A;->c()F

    move-result v12

    invoke-static {v6, v7, v4, v11, v12}, LO2/e;->s(JZIF)J

    move-result-wide v18

    iget-boolean v4, v2, Landroidx/compose/foundation/text/modifiers/e;->e:Z

    iget v11, v2, Landroidx/compose/foundation/text/modifiers/e;->d:I

    iget v12, v2, Landroidx/compose/foundation/text/modifiers/e;->f:I

    if-nez v4, :cond_13

    if-ne v11, v9, :cond_11

    goto :goto_8

    :cond_11
    const/4 v4, 0x4

    if-ne v11, v4, :cond_12

    goto :goto_8

    :cond_12
    const/4 v4, 0x5

    if-ne v11, v4, :cond_13

    :goto_8
    move/from16 v16, v5

    goto :goto_9

    :cond_13
    if-ge v12, v5, :cond_14

    goto :goto_8

    :cond_14
    move/from16 v16, v12

    :goto_9
    new-instance v14, Landroidx/compose/ui/text/c;

    move-object v15, v3

    check-cast v15, Landroidx/compose/ui/text/platform/d;

    move/from16 v17, v11

    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/text/c;-><init>(Landroidx/compose/ui/text/platform/d;IIJ)V

    iput-wide v6, v2, Landroidx/compose/foundation/text/modifiers/e;->p:J

    invoke-virtual {v14}, Landroidx/compose/ui/text/c;->d()F

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result v3

    invoke-virtual {v14}, Landroidx/compose/ui/text/c;->b()F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result v4

    int-to-long v11, v3

    shl-long/2addr v11, v13

    int-to-long v3, v4

    and-long v3, v3, p3

    or-long/2addr v3, v11

    invoke-static {v6, v7, v3, v4}, LT/b;->d(JJ)J

    move-result-wide v3

    iput-wide v3, v2, Landroidx/compose/foundation/text/modifiers/e;->l:J

    iget v6, v2, Landroidx/compose/foundation/text/modifiers/e;->d:I

    if-ne v6, v10, :cond_15

    goto :goto_a

    :cond_15
    shr-long v6, v3, v13

    long-to-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v14}, Landroidx/compose/ui/text/c;->d()F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_17

    and-long v3, v3, p3

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v14}, Landroidx/compose/ui/text/c;->b()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_16

    goto :goto_b

    :cond_16
    :goto_a
    move v3, v8

    goto :goto_c

    :cond_17
    :goto_b
    move v3, v5

    :goto_c
    iput-boolean v3, v2, Landroidx/compose/foundation/text/modifiers/e;->k:Z

    iput-object v14, v2, Landroidx/compose/foundation/text/modifiers/e;->j:Landroidx/compose/ui/text/c;

    move v3, v5

    :goto_d
    iget-object v4, v2, Landroidx/compose/foundation/text/modifiers/e;->n:Landroidx/compose/ui/text/A;

    if-eqz v4, :cond_18

    invoke-interface {v4}, Landroidx/compose/ui/text/A;->b()Z

    :cond_18
    iget-object v4, v2, Landroidx/compose/foundation/text/modifiers/e;->j:Landroidx/compose/ui/text/c;

    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v4, v4, Landroidx/compose/ui/text/c;->d:LO/m;

    iget-wide v6, v2, Landroidx/compose/foundation/text/modifiers/e;->l:J

    if-eqz v3, :cond_1a

    invoke-static {v0, v9}, Landroidx/compose/ui/node/v;->s(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/node/L0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/L0;->Q0()V

    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/s;->u:Ljava/util/HashMap;

    if-nez v2, :cond_19

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v9}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, v0, Landroidx/compose/foundation/text/modifiers/s;->u:Ljava/util/HashMap;

    :cond_19
    sget-object v3, Landroidx/compose/ui/layout/d;->a:Landroidx/compose/ui/layout/p;

    invoke-virtual {v4, v8}, LO/m;->d(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Landroidx/compose/ui/layout/d;->b:Landroidx/compose/ui/layout/p;

    iget v8, v4, LO/m;->g:I

    sub-int/2addr v8, v5

    invoke-virtual {v4, v8}, LO/m;->d(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    shr-long v2, v6, v13

    long-to-int v2, v2

    and-long v3, v6, p3

    long-to-int v3, v3

    invoke-static {v2, v2, v3, v3}, Le3/b;->q(IIII)J

    move-result-wide v4

    move-object/from16 v6, p2

    invoke-interface {v6, v4, v5}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v4

    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/s;->u:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    new-instance v5, Landroidx/compose/foundation/text/modifiers/r;

    invoke-direct {v5, v4}, Landroidx/compose/foundation/text/modifiers/r;-><init>(Landroidx/compose/ui/layout/d0;)V

    invoke-interface {v1, v2, v3, v0, v5}, Landroidx/compose/ui/layout/S;->a0(IILjava/util/Map;Li4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0
.end method

.method public final f(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    iget-object p2, p0, Landroidx/compose/foundation/text/modifiers/s;->x:Landroidx/compose/foundation/text/modifiers/m;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Landroidx/compose/foundation/text/modifiers/m;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Landroidx/compose/foundation/text/modifiers/m;->d:Landroidx/compose/foundation/text/modifiers/e;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/s;->I()Landroidx/compose/foundation/text/modifiers/e;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Landroidx/compose/foundation/text/modifiers/e;->c(LT/c;)V

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/compose/foundation/text/modifiers/e;->d(LT/n;)Landroidx/compose/ui/text/A;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/text/A;->a()F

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
    .locals 1

    iget-object p2, p0, Landroidx/compose/foundation/text/modifiers/s;->x:Landroidx/compose/foundation/text/modifiers/m;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Landroidx/compose/foundation/text/modifiers/m;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Landroidx/compose/foundation/text/modifiers/m;->d:Landroidx/compose/foundation/text/modifiers/e;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/s;->I()Landroidx/compose/foundation/text/modifiers/e;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Landroidx/compose/foundation/text/modifiers/e;->c(LT/c;)V

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Landroidx/compose/foundation/text/modifiers/e;->a(ILT/n;)I

    move-result p0

    return p0
.end method

.method public final i(Landroidx/compose/ui/node/U;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/s;->x:Landroidx/compose/foundation/text/modifiers/m;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Landroidx/compose/foundation/text/modifiers/m;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/m;->d:Landroidx/compose/foundation/text/modifiers/e;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/s;->I()Landroidx/compose/foundation/text/modifiers/e;

    move-result-object v0

    :cond_3
    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/e;->j:Landroidx/compose/ui/text/c;

    if-eqz v1, :cond_e

    iget-object p1, p1, Landroidx/compose/ui/node/U;->c:LB/b;

    iget-object p1, p1, LB/b;->n:Landroid/support/v4/media/session/n;

    invoke-virtual {p1}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v2

    iget-boolean p1, v0, Landroidx/compose/foundation/text/modifiers/e;->k:Z

    if-eqz p1, :cond_4

    iget-wide v3, v0, Landroidx/compose/foundation/text/modifiers/e;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Landroidx/compose/ui/graphics/n;->o()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/graphics/n;->h(FFFFI)V

    :cond_4
    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/s;->n:Landroidx/compose/ui/text/X0;

    iget-object v0, v0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-object v3, v0, Landroidx/compose/ui/text/M0;->m:Landroidx/compose/ui/text/style/l;

    if-nez v3, :cond_5

    sget-object v3, Landroidx/compose/ui/text/style/l;->b:Landroidx/compose/ui/text/style/l;

    :cond_5
    move-object v6, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_1
    iget-object v3, v0, Landroidx/compose/ui/text/M0;->n:Landroidx/compose/ui/graphics/O;

    if-nez v3, :cond_6

    sget-object v3, Landroidx/compose/ui/graphics/O;->d:Landroidx/compose/ui/graphics/O;

    :cond_6
    move-object v5, v3

    iget-object v3, v0, Landroidx/compose/ui/text/M0;->p:LB/f;

    if-nez v3, :cond_7

    sget-object v3, LB/h;->a:LB/h;

    :cond_7
    move-object v7, v3

    iget-object v0, v0, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    invoke-interface {v0}, Landroidx/compose/ui/text/style/q;->b()Landroidx/compose/ui/graphics/l;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/s;->n:Landroidx/compose/ui/text/X0;

    iget-object p0, p0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-object p0, p0, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    invoke-interface {p0}, Landroidx/compose/ui/text/style/q;->c()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/text/c;->g(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/l;FLandroidx/compose/ui/graphics/O;Landroidx/compose/ui/text/style/l;LB/f;)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/s;->t:Landroidx/compose/ui/graphics/q;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroidx/compose/ui/graphics/q;->a()J

    move-result-wide v3

    goto :goto_2

    :cond_9
    sget-wide v3, Landroidx/compose/ui/graphics/o;->g:J

    :goto_2
    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/s;->n:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/X0;->b()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_b

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/s;->n:Landroidx/compose/ui/text/X0;

    invoke-virtual {p0}, Landroidx/compose/ui/text/X0;->b()J

    move-result-wide v3

    goto :goto_3

    :cond_b
    sget-wide v3, Landroidx/compose/ui/graphics/o;->b:J

    :goto_3
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/text/c;->f(Landroidx/compose/ui/graphics/n;JLandroidx/compose/ui/graphics/O;Landroidx/compose/ui/text/style/l;LB/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz p1, :cond_c

    invoke-interface {v2}, Landroidx/compose/ui/graphics/n;->l()V

    :cond_c
    :goto_5
    return-void

    :goto_6
    if-eqz p1, :cond_d

    invoke-interface {v2}, Landroidx/compose/ui/graphics/n;->l()V

    :cond_d
    throw p0

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no paragraph (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/s;->v:Landroidx/compose/foundation/text/modifiers/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/s;->x:Landroidx/compose/foundation/text/modifiers/m;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0
.end method

.method public final u(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    iget-object p2, p0, Landroidx/compose/foundation/text/modifiers/s;->x:Landroidx/compose/foundation/text/modifiers/m;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Landroidx/compose/foundation/text/modifiers/m;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Landroidx/compose/foundation/text/modifiers/m;->d:Landroidx/compose/foundation/text/modifiers/e;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/s;->I()Landroidx/compose/foundation/text/modifiers/e;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Landroidx/compose/foundation/text/modifiers/e;->c(LT/c;)V

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/compose/foundation/text/modifiers/e;->d(LT/n;)Landroidx/compose/ui/text/A;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/text/A;->c()F

    move-result p0

    invoke-static {p0}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result p0

    return p0
.end method

.method public final w(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 1

    iget-object p2, p0, Landroidx/compose/foundation/text/modifiers/s;->x:Landroidx/compose/foundation/text/modifiers/m;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Landroidx/compose/foundation/text/modifiers/m;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Landroidx/compose/foundation/text/modifiers/m;->d:Landroidx/compose/foundation/text/modifiers/e;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/s;->I()Landroidx/compose/foundation/text/modifiers/e;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Landroidx/compose/foundation/text/modifiers/e;->c(LT/c;)V

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Landroidx/compose/foundation/text/modifiers/e;->a(ILT/n;)I

    move-result p0

    return p0
.end method
