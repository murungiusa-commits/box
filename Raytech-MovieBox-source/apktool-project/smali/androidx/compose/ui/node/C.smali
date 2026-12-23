.class public final Landroidx/compose/ui/node/C;
.super Landroidx/compose/ui/node/L0;
.source "SourceFile"


# static fields
.field public static final c0:LC2/p;


# instance fields
.field public final a0:Landroidx/compose/ui/node/l1;

.field public b0:Landroidx/compose/ui/node/B;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroidx/compose/ui/graphics/v;->g()LC2/p;

    move-result-object v0

    sget v1, Landroidx/compose/ui/graphics/o;->h:I

    sget-wide v1, Landroidx/compose/ui/graphics/o;->d:J

    invoke-virtual {v0, v1, v2}, LC2/p;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LC2/p;->k(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LC2/p;->l(I)V

    sput-object v0, Landroidx/compose/ui/node/C;->c0:LC2/p;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/S;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/L0;-><init>(Landroidx/compose/ui/node/S;)V

    new-instance v0, Landroidx/compose/ui/node/l1;

    invoke-direct {v0}, Landroidx/compose/ui/s;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/s;->setAggregateChildKindSet$ui_release(I)V

    iput-object v0, p0, Landroidx/compose/ui/node/C;->a0:Landroidx/compose/ui/node/l1;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/s;->updateCoordinator$ui_release(Landroidx/compose/ui/node/L0;)V

    iget-object p1, p1, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/ui/node/B;

    invoke-direct {p1, p0}, Landroidx/compose/ui/node/c0;-><init>(Landroidx/compose/ui/node/L0;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/C;->b0:Landroidx/compose/ui/node/B;

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/C;->b0:Landroidx/compose/ui/node/B;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/node/B;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/c0;-><init>(Landroidx/compose/ui/node/L0;)V

    iput-object v0, p0, Landroidx/compose/ui/node/C;->b0:Landroidx/compose/ui/node/B;

    :cond_0
    return-void
.end method

.method public final H0()Landroidx/compose/ui/node/c0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/C;->b0:Landroidx/compose/ui/node/B;

    return-object p0
.end method

.method public final J0()Landroidx/compose/ui/s;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/C;->a0:Landroidx/compose/ui/node/l1;

    return-object p0
.end method

.method public final P0(Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZ)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    iget-object v1, v0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    move-object/from16 v5, p1

    invoke-interface {v5, v1}, Landroidx/compose/ui/node/E0;->e(Landroidx/compose/ui/node/S;)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/node/L0;->h1(J)Z

    move-result v6

    if-eqz v6, :cond_0

    move/from16 v6, p5

    move/from16 v0, p6

    move v9, v7

    goto :goto_0

    :cond_0
    move/from16 v6, p5

    if-ne v6, v7, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->I0()J

    move-result-wide v9

    invoke-virtual {v0, v2, v3, v9, v10}, Landroidx/compose/ui/node/L0;->A0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v9, 0x7fffffff

    and-int/2addr v0, v9

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v9, :cond_2

    move v9, v7

    move v0, v8

    goto :goto_0

    :cond_1
    move/from16 v6, p5

    :cond_2
    move/from16 v0, p6

    move v9, v8

    :goto_0
    if-eqz v9, :cond_10

    iget v9, v4, Landroidx/compose/ui/node/A;->o:I

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->y()Landroidx/compose/runtime/collection/e;

    move-result-object v1

    iget-object v10, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->o:I

    sub-int/2addr v1, v7

    move v11, v1

    :goto_1
    if-ltz v11, :cond_f

    aget-object v1, v10, v11

    check-cast v1, Landroidx/compose/ui/node/S;

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->I()Z

    move-result v12

    if-eqz v12, :cond_d

    move v15, v6

    move v6, v0

    move-object v0, v5

    move v5, v15

    invoke-interface/range {v0 .. v6}, Landroidx/compose/ui/node/E0;->f(Landroidx/compose/ui/node/S;JLandroidx/compose/ui/node/A;IZ)V

    invoke-virtual {v4}, Landroidx/compose/ui/node/A;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/node/v;->k(J)F

    move-result v0

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_e

    invoke-static {v2, v3}, Landroidx/compose/ui/node/v;->n(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v3}, Landroidx/compose/ui/node/v;->m(J)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x10

    invoke-static {v1}, Landroidx/compose/ui/node/M0;->h(I)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/L0;->L0(Z)Landroidx/compose/ui/s;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "visitLocalDescendants called on an unattached node"

    invoke-static {v2}, LI/a;->b(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    :goto_2
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    move-object v3, v0

    move-object v5, v2

    :goto_3
    if-eqz v3, :cond_c

    instance-of v12, v3, Landroidx/compose/ui/node/i1;

    if-eqz v12, :cond_5

    check-cast v3, Landroidx/compose/ui/node/i1;

    invoke-interface {v3}, Landroidx/compose/ui/node/i1;->sharePointerInputWithSiblings()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, v4, Landroidx/compose/ui/node/A;->c:Landroidx/collection/K;

    iget v0, v0, Landroidx/collection/X;->b:I

    sub-int/2addr v0, v7

    iput v0, v4, Landroidx/compose/ui/node/A;->o:I

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v12

    and-int/2addr v12, v1

    if-eqz v12, :cond_b

    instance-of v12, v3, Landroidx/compose/ui/node/u;

    if-eqz v12, :cond_b

    move-object v12, v3

    check-cast v12, Landroidx/compose/ui/node/u;

    invoke-virtual {v12}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v12

    move v13, v8

    :goto_4
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v14

    and-int/2addr v14, v1

    if-eqz v14, :cond_9

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v7, :cond_6

    move-object v3, v12

    goto :goto_5

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, Landroidx/compose/runtime/collection/e;

    new-array v14, v1, [Landroidx/compose/ui/s;

    invoke-direct {v5, v14}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_8
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    invoke-virtual {v12}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v12

    goto :goto_4

    :cond_a
    if-ne v13, v7, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v5}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    goto :goto_2

    :cond_d
    move v6, v0

    :cond_e
    :goto_6
    add-int/lit8 v11, v11, -0x1

    move-object/from16 v5, p1

    move-wide/from16 v2, p2

    move v0, v6

    move/from16 v6, p5

    goto/16 :goto_1

    :cond_f
    :goto_7
    iput v9, v4, Landroidx/compose/ui/node/A;->o:I

    :cond_10
    return-void
.end method

.method public final S(I)I
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->u()Landroidx/compose/foundation/text/c1;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/c1;->q()Landroidx/compose/ui/layout/P;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/S;

    iget-object v1, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v1, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Landroidx/compose/ui/layout/P;->i(Landroidx/compose/ui/layout/r;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final V(I)I
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->u()Landroidx/compose/foundation/text/c1;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/c1;->q()Landroidx/compose/ui/layout/P;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/S;

    iget-object v1, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v1, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Landroidx/compose/ui/layout/P;->h(Landroidx/compose/ui/layout/r;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final Y0(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-static {v0}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->y()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    iget-object v2, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v0, v0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Landroidx/compose/ui/node/S;

    invoke-virtual {v4}, Landroidx/compose/ui/node/S;->I()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, Landroidx/compose/ui/node/S;->j(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    check-cast v1, Landroidx/compose/ui/platform/P;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-wide v0, p0, Landroidx/compose/ui/layout/d0;->o:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Landroidx/compose/ui/node/C;->c0:LC2/p;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/graphics/n;->n(FFFFLC2/p;)V

    :cond_2
    return-void
.end method

.method public final Z(I)I
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->u()Landroidx/compose/foundation/text/c1;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/c1;->q()Landroidx/compose/ui/layout/P;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/S;

    iget-object v1, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v1, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Landroidx/compose/ui/layout/P;->f(Landroidx/compose/ui/layout/r;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final c(J)Landroidx/compose/ui/layout/d0;
    .locals 6

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/d0;->m0(J)V

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object v1

    iget-object v2, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Landroidx/compose/ui/node/S;

    iget-object v4, v4, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v4, v4, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    sget-object v5, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    iput-object v5, v4, Landroidx/compose/ui/node/s0;->x:Landroidx/compose/ui/node/N;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/node/S;->I:Landroidx/compose/ui/layout/P;

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Landroidx/compose/ui/layout/P;->g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/L0;->b1(Landroidx/compose/ui/layout/Q;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->V0()V

    return-object p0
.end method

.method public final d(I)I
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->u()Landroidx/compose/foundation/text/c1;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/c1;->q()Landroidx/compose/ui/layout/P;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/S;

    iget-object v1, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v1, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Landroidx/compose/ui/layout/P;->j(Landroidx/compose/ui/layout/r;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final k0(JFLi4/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/L0;->Z0(JFLi4/c;)V

    iget-boolean p1, p0, Landroidx/compose/ui/node/b0;->s:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->s0()V

    return-void
.end method

.method public final n0(Landroidx/compose/ui/layout/a;)I
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/C;->b0:Landroidx/compose/ui/node/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/B;->n0(Landroidx/compose/ui/layout/a;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-object v0, p0, Landroidx/compose/ui/node/s0;->J:Landroidx/compose/ui/node/T;

    iget-boolean v1, p0, Landroidx/compose/ui/node/s0;->y:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object v1, v1, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v3, Landroidx/compose/ui/node/L;->Measuring:Landroidx/compose/ui/node/L;

    if-ne v1, v3, :cond_1

    iput-boolean v2, v0, Landroidx/compose/ui/node/b;->f:Z

    iget-boolean v1, v0, Landroidx/compose/ui/node/b;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Landroidx/compose/ui/node/s0;->H:Z

    iput-boolean v2, p0, Landroidx/compose/ui/node/s0;->I:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Landroidx/compose/ui/node/b;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->u()Landroidx/compose/ui/node/C;

    move-result-object v1

    iput-boolean v2, v1, Landroidx/compose/ui/node/b0;->t:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->A()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->u()Landroidx/compose/ui/node/C;

    move-result-object p0

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/node/b0;->t:Z

    iget-object p0, v0, Landroidx/compose/ui/node/b;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/high16 p0, -0x80000000

    return p0
.end method
