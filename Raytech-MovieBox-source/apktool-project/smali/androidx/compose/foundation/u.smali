.class public final Landroidx/compose/foundation/u;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/x;
.implements Landroidx/compose/ui/node/P0;


# instance fields
.field public c:J

.field public n:Landroidx/compose/ui/graphics/l;

.field public o:F

.field public p:Landroidx/compose/ui/graphics/P;

.field public q:J

.field public r:LT/n;

.field public s:Landroidx/compose/ui/graphics/G;

.field public t:Landroidx/compose/ui/graphics/P;

.field public u:Landroidx/compose/ui/graphics/G;


# virtual methods
.method public final i(Landroidx/compose/ui/node/U;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/compose/ui/node/U;->c:LB/b;

    iget-object v3, v0, Landroidx/compose/foundation/u;->p:Landroidx/compose/ui/graphics/P;

    sget-object v4, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    if-ne v3, v4, :cond_2

    iget-wide v2, v0, Landroidx/compose/foundation/u;->c:J

    sget-wide v4, Landroidx/compose/ui/graphics/o;->g:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, v0, Landroidx/compose/foundation/u;->c:J

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, LB/e;->J(LB/e;JJFI)V

    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/u;->n:Landroidx/compose/ui/graphics/l;

    if-eqz v1, :cond_1

    iget v6, v0, Landroidx/compose/foundation/u;->o:F

    const/4 v7, 0x0

    const/16 v8, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, LB/e;->W(LB/e;Landroidx/compose/ui/graphics/l;JJFLB/f;I)V

    move-object v1, v0

    goto/16 :goto_2

    :cond_1
    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    invoke-interface {v2}, LB/e;->a()J

    move-result-wide v3

    iget-wide v5, v0, Landroidx/compose/foundation/u;->q:J

    invoke-static {v3, v4, v5, v6}, LA/e;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/node/U;->getLayoutDirection()LT/n;

    move-result-object v3

    iget-object v4, v0, Landroidx/compose/foundation/u;->r:LT/n;

    if-ne v3, v4, :cond_3

    iget-object v3, v0, Landroidx/compose/foundation/u;->t:Landroidx/compose/ui/graphics/P;

    iget-object v4, v0, Landroidx/compose/foundation/u;->p:Landroidx/compose/ui/graphics/P;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Landroidx/compose/foundation/u;->s:Landroidx/compose/ui/graphics/G;

    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v3, Landroidx/compose/foundation/t;

    invoke-direct {v3, v0, v1}, Landroidx/compose/foundation/t;-><init>(Landroidx/compose/foundation/u;LB/c;)V

    invoke-static {v0, v3}, Landroidx/compose/ui/node/v;->q(Landroidx/compose/ui/s;Li4/a;)V

    iget-object v3, v0, Landroidx/compose/foundation/u;->u:Landroidx/compose/ui/graphics/G;

    const/4 v4, 0x0

    iput-object v4, v0, Landroidx/compose/foundation/u;->u:Landroidx/compose/ui/graphics/G;

    :goto_0
    iput-object v3, v0, Landroidx/compose/foundation/u;->s:Landroidx/compose/ui/graphics/G;

    invoke-interface {v2}, LB/e;->a()J

    move-result-wide v4

    iput-wide v4, v0, Landroidx/compose/foundation/u;->q:J

    invoke-virtual {v1}, Landroidx/compose/ui/node/U;->getLayoutDirection()LT/n;

    move-result-object v2

    iput-object v2, v0, Landroidx/compose/foundation/u;->r:LT/n;

    iget-object v2, v0, Landroidx/compose/foundation/u;->p:Landroidx/compose/ui/graphics/P;

    iput-object v2, v0, Landroidx/compose/foundation/u;->t:Landroidx/compose/ui/graphics/P;

    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-wide v4, v0, Landroidx/compose/foundation/u;->c:J

    sget-wide v6, Landroidx/compose/ui/graphics/o;->g:J

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    iget-wide v4, v0, Landroidx/compose/foundation/u;->c:J

    invoke-static {v1, v3, v4, v5}, Landroidx/compose/ui/graphics/v;->l(LB/e;Landroidx/compose/ui/graphics/G;J)V

    :cond_4
    iget-object v2, v0, Landroidx/compose/foundation/u;->n:Landroidx/compose/ui/graphics/l;

    if-eqz v2, :cond_9

    iget v6, v0, Landroidx/compose/foundation/u;->o:F

    instance-of v0, v3, Landroidx/compose/ui/graphics/E;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    sget-object v4, LB/h;->a:LB/h;

    if-eqz v0, :cond_5

    check-cast v3, Landroidx/compose/ui/graphics/E;

    iget-object v0, v3, Landroidx/compose/ui/graphics/E;->a:LA/c;

    iget v3, v0, LA/c;->a:F

    iget v5, v0, LA/c;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v9, v10, v9

    and-long/2addr v7, v12

    or-long/2addr v7, v9

    invoke-static {v0}, Landroidx/compose/ui/graphics/v;->v(LA/c;)J

    move-result-wide v9

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v7

    move-object v7, v4

    move-wide v4, v9

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/node/U;->d0(Landroidx/compose/ui/graphics/l;JJFLB/f;)V

    goto/16 :goto_2

    :cond_5
    move-object v1, v2

    instance-of v0, v3, Landroidx/compose/ui/graphics/F;

    const/4 v5, 0x3

    if-eqz v0, :cond_7

    move-object v10, v3

    check-cast v10, Landroidx/compose/ui/graphics/F;

    move-object v2, v1

    iget-object v1, v10, Landroidx/compose/ui/graphics/F;->b:Landroidx/compose/ui/graphics/e;

    if-eqz v1, :cond_6

    move-object/from16 v0, p1

    move v3, v6

    :goto_1
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/U;->P(Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/l;FLB/f;I)V

    goto :goto_2

    :cond_6
    move-object v1, v2

    move v3, v6

    iget-object v0, v10, Landroidx/compose/ui/graphics/F;->a:LA/d;

    iget-wide v5, v0, LA/d;->h:J

    shr-long/2addr v5, v9

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v5, v0, LA/d;->a:F

    iget v6, v0, LA/d;->b:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v10, v9

    and-long/2addr v5, v7

    or-long/2addr v5, v10

    invoke-virtual {v0}, LA/d;->b()F

    move-result v10

    invoke-virtual {v0}, LA/d;->a()F

    move-result v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v10, v9

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long/2addr v12, v9

    and-long/2addr v7, v14

    or-long/2addr v7, v12

    move-wide/from16 v16, v7

    move v8, v3

    move-wide v2, v5

    move-wide/from16 v6, v16

    move-object/from16 v0, p1

    move-object v9, v4

    move-wide v4, v10

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/U;->d(Landroidx/compose/ui/graphics/l;JJJFLB/f;)V

    goto :goto_2

    :cond_7
    instance-of v0, v3, Landroidx/compose/ui/graphics/D;

    if-eqz v0, :cond_8

    check-cast v3, Landroidx/compose/ui/graphics/D;

    iget-object v0, v3, Landroidx/compose/ui/graphics/D;->a:Landroidx/compose/ui/graphics/I;

    move-object v2, v1

    move v3, v6

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_8
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/U;->b()V

    return-void
.end method

.method public final j()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/foundation/u;->q:J

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/u;->r:LT/n;

    iput-object v0, p0, Landroidx/compose/foundation/u;->s:Landroidx/compose/ui/graphics/G;

    iput-object v0, p0, Landroidx/compose/foundation/u;->t:Landroidx/compose/ui/graphics/P;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    return-void
.end method
