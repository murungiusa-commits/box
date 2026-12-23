.class public final Landroidx/compose/animation/M0;
.super Landroidx/compose/animation/V0;
.source "SourceFile"


# instance fields
.field public c:Landroidx/compose/animation/core/v0;

.field public n:Landroidx/compose/animation/core/n0;

.field public o:Landroidx/compose/animation/core/n0;

.field public p:Landroidx/compose/animation/core/n0;

.field public q:Landroidx/compose/animation/N0;

.field public r:Landroidx/compose/animation/P0;

.field public s:Li4/a;

.field public t:Landroidx/compose/animation/Z;

.field public u:J

.field public v:Landroidx/compose/ui/g;

.field public final w:Landroidx/compose/animation/K0;

.field public final x:Landroidx/compose/animation/L0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/n0;Landroidx/compose/animation/core/n0;Landroidx/compose/animation/core/n0;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Li4/a;Landroidx/compose/animation/Z;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/s;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/M0;->c:Landroidx/compose/animation/core/v0;

    iput-object p2, p0, Landroidx/compose/animation/M0;->n:Landroidx/compose/animation/core/n0;

    iput-object p3, p0, Landroidx/compose/animation/M0;->o:Landroidx/compose/animation/core/n0;

    iput-object p4, p0, Landroidx/compose/animation/M0;->p:Landroidx/compose/animation/core/n0;

    iput-object p5, p0, Landroidx/compose/animation/M0;->q:Landroidx/compose/animation/N0;

    iput-object p6, p0, Landroidx/compose/animation/M0;->r:Landroidx/compose/animation/P0;

    iput-object p7, p0, Landroidx/compose/animation/M0;->s:Li4/a;

    iput-object p8, p0, Landroidx/compose/animation/M0;->t:Landroidx/compose/animation/Z;

    sget-wide p1, Landroidx/compose/animation/N;->a:J

    iput-wide p1, p0, Landroidx/compose/animation/M0;->u:J

    const/4 p1, 0x0

    const/16 p2, 0xf

    invoke-static {p1, p1, p2}, LT/b;->b(III)J

    new-instance p1, Landroidx/compose/animation/K0;

    invoke-direct {p1, p0}, Landroidx/compose/animation/K0;-><init>(Landroidx/compose/animation/M0;)V

    iput-object p1, p0, Landroidx/compose/animation/M0;->w:Landroidx/compose/animation/K0;

    new-instance p1, Landroidx/compose/animation/L0;

    invoke-direct {p1, p0}, Landroidx/compose/animation/L0;-><init>(Landroidx/compose/animation/M0;)V

    iput-object p1, p0, Landroidx/compose/animation/M0;->x:Landroidx/compose/animation/L0;

    return-void
.end method


# virtual methods
.method public final H()Landroidx/compose/ui/g;
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/M0;->c:Landroidx/compose/animation/core/v0;

    invoke-virtual {v0}, Landroidx/compose/animation/core/v0;->f()Landroidx/compose/animation/core/o0;

    move-result-object v0

    sget-object v1, Landroidx/compose/animation/Y;->PreEnter:Landroidx/compose/animation/Y;

    sget-object v2, Landroidx/compose/animation/Y;->Visible:Landroidx/compose/animation/Y;

    invoke-interface {v0, v1, v2}, Landroidx/compose/animation/core/o0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/animation/M0;->q:Landroidx/compose/animation/N0;

    check-cast v0, Landroidx/compose/animation/O0;

    iget-object v0, v0, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    iget-object v0, v0, Landroidx/compose/animation/g1;->c:Landroidx/compose/animation/O;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/animation/O;->a:Landroidx/compose/ui/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/compose/animation/M0;->r:Landroidx/compose/animation/P0;

    check-cast p0, Landroidx/compose/animation/Q0;

    iget-object p0, p0, Landroidx/compose/animation/Q0;->c:Landroidx/compose/animation/g1;

    iget-object p0, p0, Landroidx/compose/animation/g1;->c:Landroidx/compose/animation/O;

    if-eqz p0, :cond_5

    iget-object p0, p0, Landroidx/compose/animation/O;->a:Landroidx/compose/ui/g;

    return-object p0

    :cond_2
    iget-object v0, p0, Landroidx/compose/animation/M0;->r:Landroidx/compose/animation/P0;

    check-cast v0, Landroidx/compose/animation/Q0;

    iget-object v0, v0, Landroidx/compose/animation/Q0;->c:Landroidx/compose/animation/g1;

    iget-object v0, v0, Landroidx/compose/animation/g1;->c:Landroidx/compose/animation/O;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/compose/animation/O;->a:Landroidx/compose/ui/g;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, Landroidx/compose/animation/M0;->q:Landroidx/compose/animation/N0;

    check-cast p0, Landroidx/compose/animation/O0;

    iget-object p0, p0, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    iget-object p0, p0, Landroidx/compose/animation/g1;->c:Landroidx/compose/animation/O;

    if-eqz p0, :cond_5

    iget-object p0, p0, Landroidx/compose/animation/O;->a:Landroidx/compose/ui/g;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/animation/M0;->c:Landroidx/compose/animation/core/v0;

    invoke-virtual {v2}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Landroidx/compose/animation/M0;->c:Landroidx/compose/animation/core/v0;

    iget-object v3, v3, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, Landroidx/compose/animation/M0;->v:Landroidx/compose/ui/g;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Landroidx/compose/animation/M0;->v:Landroidx/compose/ui/g;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/animation/M0;->H()Landroidx/compose/ui/g;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    :cond_1
    iput-object v2, v0, Landroidx/compose/animation/M0;->v:Landroidx/compose/ui/g;

    :cond_2
    :goto_0
    invoke-interface {v1}, Landroidx/compose/ui/layout/r;->k()Z

    move-result v2

    const-wide v5, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v2

    iget v4, v2, Landroidx/compose/ui/layout/d0;->c:I

    iget v7, v2, Landroidx/compose/ui/layout/d0;->n:I

    int-to-long v8, v4

    shl-long/2addr v8, v3

    int-to-long v10, v7

    and-long/2addr v10, v5

    or-long v7, v8, v10

    iput-wide v7, v0, Landroidx/compose/animation/M0;->u:J

    shr-long v3, v7, v3

    long-to-int v0, v3

    and-long v3, v7, v5

    long-to-int v3, v3

    new-instance v4, Landroidx/compose/animation/D0;

    invoke-direct {v4, v2}, Landroidx/compose/animation/D0;-><init>(Landroidx/compose/ui/layout/d0;)V

    invoke-static {v1, v0, v3, v4}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v0, Landroidx/compose/animation/M0;->s:Li4/a;

    invoke-interface {v2}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Landroidx/compose/animation/M0;->t:Landroidx/compose/animation/Z;

    iget-object v7, v2, Landroidx/compose/animation/Z;->a:Landroidx/compose/animation/core/n0;

    iget-object v8, v2, Landroidx/compose/animation/Z;->b:Landroidx/compose/animation/core/n0;

    iget-object v9, v2, Landroidx/compose/animation/Z;->c:Landroidx/compose/animation/core/v0;

    iget-object v10, v2, Landroidx/compose/animation/Z;->d:Landroidx/compose/animation/N0;

    iget-object v11, v2, Landroidx/compose/animation/Z;->e:Landroidx/compose/animation/P0;

    iget-object v2, v2, Landroidx/compose/animation/Z;->f:Landroidx/compose/animation/core/n0;

    if-eqz v7, :cond_4

    new-instance v12, Landroidx/compose/animation/c0;

    invoke-direct {v12, v10, v11}, Landroidx/compose/animation/c0;-><init>(Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;)V

    new-instance v13, Landroidx/compose/animation/e0;

    invoke-direct {v13, v10, v11}, Landroidx/compose/animation/e0;-><init>(Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;)V

    invoke-virtual {v7, v12, v13}, Landroidx/compose/animation/core/n0;->a(Li4/c;Li4/c;)Landroidx/compose/animation/core/m0;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v4

    :goto_1
    if-eqz v8, :cond_5

    new-instance v12, Landroidx/compose/animation/g0;

    invoke-direct {v12, v10, v11}, Landroidx/compose/animation/g0;-><init>(Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;)V

    new-instance v13, Landroidx/compose/animation/i0;

    invoke-direct {v13, v10, v11}, Landroidx/compose/animation/i0;-><init>(Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;)V

    invoke-virtual {v8, v12, v13}, Landroidx/compose/animation/core/n0;->a(Li4/c;Li4/c;)Landroidx/compose/animation/core/m0;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v4

    :goto_2
    invoke-virtual {v9}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Landroidx/compose/animation/Y;->PreEnter:Landroidx/compose/animation/Y;

    if-ne v9, v12, :cond_8

    move-object v9, v10

    check-cast v9, Landroidx/compose/animation/O0;

    iget-object v9, v9, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    iget-object v9, v9, Landroidx/compose/animation/g1;->d:Landroidx/compose/animation/X0;

    if-eqz v9, :cond_6

    iget-wide v12, v9, Landroidx/compose/animation/X0;->b:J

    new-instance v9, Landroidx/compose/ui/graphics/V;

    invoke-direct {v9, v12, v13}, Landroidx/compose/ui/graphics/V;-><init>(J)V

    goto :goto_3

    :cond_6
    move-object v9, v11

    check-cast v9, Landroidx/compose/animation/Q0;

    iget-object v9, v9, Landroidx/compose/animation/Q0;->c:Landroidx/compose/animation/g1;

    iget-object v9, v9, Landroidx/compose/animation/g1;->d:Landroidx/compose/animation/X0;

    if-eqz v9, :cond_7

    iget-wide v12, v9, Landroidx/compose/animation/X0;->b:J

    new-instance v9, Landroidx/compose/ui/graphics/V;

    invoke-direct {v9, v12, v13}, Landroidx/compose/ui/graphics/V;-><init>(J)V

    goto :goto_3

    :cond_7
    move-object v9, v4

    goto :goto_3

    :cond_8
    move-object v9, v11

    check-cast v9, Landroidx/compose/animation/Q0;

    iget-object v9, v9, Landroidx/compose/animation/Q0;->c:Landroidx/compose/animation/g1;

    iget-object v9, v9, Landroidx/compose/animation/g1;->d:Landroidx/compose/animation/X0;

    if-eqz v9, :cond_9

    iget-wide v12, v9, Landroidx/compose/animation/X0;->b:J

    new-instance v9, Landroidx/compose/ui/graphics/V;

    invoke-direct {v9, v12, v13}, Landroidx/compose/ui/graphics/V;-><init>(J)V

    goto :goto_3

    :cond_9
    move-object v9, v10

    check-cast v9, Landroidx/compose/animation/O0;

    iget-object v9, v9, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    iget-object v9, v9, Landroidx/compose/animation/g1;->d:Landroidx/compose/animation/X0;

    if-eqz v9, :cond_7

    iget-wide v12, v9, Landroidx/compose/animation/X0;->b:J

    new-instance v9, Landroidx/compose/ui/graphics/V;

    invoke-direct {v9, v12, v13}, Landroidx/compose/ui/graphics/V;-><init>(J)V

    :goto_3
    if-eqz v2, :cond_a

    sget-object v12, Landroidx/compose/animation/j0;->INSTANCE:Landroidx/compose/animation/j0;

    new-instance v13, Landroidx/compose/animation/l0;

    invoke-direct {v13, v9, v10, v11}, Landroidx/compose/animation/l0;-><init>(Landroidx/compose/ui/graphics/V;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;)V

    invoke-virtual {v2, v12, v13}, Landroidx/compose/animation/core/n0;->a(Li4/c;Li4/c;)Landroidx/compose/animation/core/m0;

    move-result-object v2

    goto :goto_4

    :cond_a
    move-object v2, v4

    :goto_4
    new-instance v15, Landroidx/compose/animation/f0;

    invoke-direct {v15, v7, v8, v2}, Landroidx/compose/animation/f0;-><init>(Landroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;)V

    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v10

    iget v2, v10, Landroidx/compose/ui/layout/d0;->c:I

    iget v7, v10, Landroidx/compose/ui/layout/d0;->n:I

    int-to-long v8, v2

    shl-long/2addr v8, v3

    int-to-long v11, v7

    and-long/2addr v11, v5

    or-long v7, v8, v11

    iget-wide v11, v0, Landroidx/compose/animation/M0;->u:J

    sget-wide v13, Landroidx/compose/animation/N;->a:J

    invoke-static {v11, v12, v13, v14}, LT/m;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    iget-wide v11, v0, Landroidx/compose/animation/M0;->u:J

    goto :goto_5

    :cond_b
    move-wide v11, v7

    :goto_5
    iget-object v2, v0, Landroidx/compose/animation/M0;->n:Landroidx/compose/animation/core/n0;

    if-eqz v2, :cond_c

    new-instance v4, Landroidx/compose/animation/G0;

    invoke-direct {v4, v0, v11, v12}, Landroidx/compose/animation/G0;-><init>(Landroidx/compose/animation/M0;J)V

    iget-object v9, v0, Landroidx/compose/animation/M0;->w:Landroidx/compose/animation/K0;

    invoke-virtual {v2, v9, v4}, Landroidx/compose/animation/core/n0;->a(Li4/c;Li4/c;)Landroidx/compose/animation/core/m0;

    move-result-object v4

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroidx/compose/animation/core/m0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/m;

    iget-wide v7, v2, LT/m;->a:J

    :cond_d
    move-wide/from16 v13, p3

    invoke-static {v13, v14, v7, v8}, LT/b;->d(JJ)J

    move-result-wide v19

    iget-object v2, v0, Landroidx/compose/animation/M0;->o:Landroidx/compose/animation/core/n0;

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_e

    sget-object v4, Landroidx/compose/animation/H0;->INSTANCE:Landroidx/compose/animation/H0;

    new-instance v9, Landroidx/compose/animation/I0;

    invoke-direct {v9, v0, v11, v12}, Landroidx/compose/animation/I0;-><init>(Landroidx/compose/animation/M0;J)V

    invoke-virtual {v2, v4, v9}, Landroidx/compose/animation/core/n0;->a(Li4/c;Li4/c;)Landroidx/compose/animation/core/m0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/animation/core/m0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/k;

    iget-wide v13, v2, LT/k;->a:J

    goto :goto_6

    :cond_e
    move-wide v13, v7

    :goto_6
    iget-object v2, v0, Landroidx/compose/animation/M0;->p:Landroidx/compose/animation/core/n0;

    if-eqz v2, :cond_f

    new-instance v4, Landroidx/compose/animation/J0;

    invoke-direct {v4, v0, v11, v12}, Landroidx/compose/animation/J0;-><init>(Landroidx/compose/animation/M0;J)V

    iget-object v9, v0, Landroidx/compose/animation/M0;->x:Landroidx/compose/animation/L0;

    invoke-virtual {v2, v9, v4}, Landroidx/compose/animation/core/n0;->a(Li4/c;Li4/c;)Landroidx/compose/animation/core/m0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/animation/core/m0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/k;

    move v9, v3

    iget-wide v3, v2, LT/k;->a:J

    goto :goto_7

    :cond_f
    move v9, v3

    move-wide v3, v7

    :goto_7
    iget-object v0, v0, Landroidx/compose/animation/M0;->v:Landroidx/compose/ui/g;

    if-eqz v0, :cond_10

    sget-object v21, LT/n;->Ltr:LT/n;

    move-object/from16 v16, v0

    move-wide/from16 v17, v11

    invoke-interface/range {v16 .. v21}, Landroidx/compose/ui/g;->a(JJLT/n;)J

    move-result-wide v7

    :cond_10
    invoke-static {v7, v8, v3, v4}, LT/k;->c(JJ)J

    move-result-wide v11

    shr-long v2, v19, v9

    long-to-int v0, v2

    and-long v2, v19, v5

    long-to-int v2, v2

    new-instance v9, Landroidx/compose/animation/E0;

    invoke-direct/range {v9 .. v15}, Landroidx/compose/animation/E0;-><init>(Landroidx/compose/ui/layout/d0;JJLi4/c;)V

    invoke-static {v1, v0, v2, v9}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0

    :cond_11
    move-wide/from16 v13, p3

    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v0

    iget v2, v0, Landroidx/compose/ui/layout/d0;->c:I

    iget v3, v0, Landroidx/compose/ui/layout/d0;->n:I

    new-instance v4, Landroidx/compose/animation/F0;

    invoke-direct {v4, v0}, Landroidx/compose/animation/F0;-><init>(Landroidx/compose/ui/layout/d0;)V

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach()V
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/s;->onAttach()V

    sget-wide v0, Landroidx/compose/animation/N;->a:J

    iput-wide v0, p0, Landroidx/compose/animation/M0;->u:J

    return-void
.end method
