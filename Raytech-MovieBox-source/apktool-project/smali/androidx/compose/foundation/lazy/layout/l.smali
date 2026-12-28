.class public abstract Landroidx/compose/foundation/lazy/layout/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA1/d;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LA1/d;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/lazy/layout/l;->a:LA1/d;

    return-void
.end method

.method public static final b(Li4/a;Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/layout/S;Li4/e;Landroidx/compose/runtime/n;II)V
    .locals 9

    check-cast p4, Landroidx/compose/runtime/u;

    const v0, 0x775696f5

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, p5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_2

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_2
    move v0, p5

    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_5

    invoke-virtual {p4, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_8

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, p5, 0xc00

    if-nez v3, :cond_b

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_6

    :cond_a
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    :goto_7
    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x1

    if-eq v3, v4, :cond_c

    move v3, v5

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    and-int/2addr v0, v5

    invoke-virtual {p4, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_d

    sget-object p1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    :cond_d
    if-eqz v2, :cond_e

    const/4 p2, 0x0

    :cond_e
    invoke-static {p0, p4}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/lazy/layout/D;

    invoke-direct {v1, p2, p1, p3, v0}, Landroidx/compose/foundation/lazy/layout/D;-><init>(Landroidx/compose/foundation/lazy/layout/S;Landroidx/compose/ui/t;Li4/e;Landroidx/compose/runtime/t1;)V

    const v0, -0x58c04be3

    invoke-static {v0, v1, p4}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p4, v1}, Landroidx/compose/foundation/lazy/layout/l;->d(Li4/f;Landroidx/compose/runtime/n;I)V

    :goto_9
    move-object v4, p1

    move-object v5, p2

    goto :goto_a

    :cond_f
    invoke-virtual {p4}, Landroidx/compose/runtime/u;->R()V

    goto :goto_9

    :goto_a
    invoke-virtual {p4}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance v2, Landroidx/compose/foundation/lazy/layout/E;

    move-object v3, p0

    move-object v6, p3

    move v7, p5

    move v8, p6

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/lazy/layout/E;-><init>(Li4/a;Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/layout/S;Li4/e;II)V

    iput-object v2, p1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_10
    return-void
.end method

.method public static final c(Ljava/lang/Object;ILandroidx/compose/foundation/lazy/layout/O;Li4/e;Landroidx/compose/runtime/n;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Landroidx/compose/runtime/u;

    const v6, -0x7beccd10

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v8, v7}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v7, :cond_9

    if-ne v8, v9, :cond_a

    :cond_9
    new-instance v8, Landroidx/compose/foundation/lazy/layout/L;

    invoke-direct {v8, v1, v3}, Landroidx/compose/foundation/lazy/layout/L;-><init>(Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/O;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Landroidx/compose/foundation/lazy/layout/L;

    iput v2, v8, Landroidx/compose/foundation/lazy/layout/L;->c:I

    iget-object v7, v8, Landroidx/compose/foundation/lazy/layout/L;->g:Landroidx/compose/runtime/A0;

    sget-object v10, Landroidx/compose/ui/layout/b0;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/layout/Z;

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->c()Landroidx/compose/runtime/snapshots/j;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object v14

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    :goto_6
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/z;->d(Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v15

    :try_start_0
    invoke-virtual {v7}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Landroidx/compose/ui/layout/Z;

    if-eq v11, v13, :cond_e

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget v7, v8, Landroidx/compose/foundation/lazy/layout/L;->d:I

    if-lez v7, :cond_e

    iget-object v7, v8, Landroidx/compose/foundation/lazy/layout/L;->e:Landroidx/compose/foundation/lazy/layout/L;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/layout/L;->b()V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_c
    :goto_7
    if-eqz v11, :cond_d

    move-object v13, v11

    check-cast v13, Landroidx/compose/foundation/lazy/layout/L;

    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/layout/L;->a()Landroidx/compose/foundation/lazy/layout/L;

    goto :goto_8

    :cond_d
    const/4 v13, 0x0

    :goto_8
    iput-object v13, v8, Landroidx/compose/foundation/lazy/layout/L;->e:Landroidx/compose/foundation/lazy/layout/L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-static {v12, v15, v14}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_f

    if-ne v11, v9, :cond_10

    :cond_f
    new-instance v11, Landroidx/compose/foundation/lazy/layout/M;

    invoke-direct {v11, v8}, Landroidx/compose/foundation/lazy/layout/M;-><init>(Landroidx/compose/foundation/lazy/layout/L;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Li4/c;

    invoke-static {v8, v11, v0}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v7

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x70

    const/16 v8, 0x8

    or-int/2addr v6, v8

    invoke-static {v7, v4, v0, v6}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    goto :goto_a

    :goto_9
    invoke-static {v12, v15, v14}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    throw v0

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Landroidx/compose/foundation/lazy/layout/N;

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/N;-><init>(Ljava/lang/Object;ILandroidx/compose/foundation/lazy/layout/O;Li4/e;I)V

    iput-object v0, v6, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_12
    return-void
.end method

.method public static final d(Li4/f;Landroidx/compose/runtime/n;I)V
    .locals 8

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/u;

    const p1, 0x282f3fa8

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/2addr p1, v2

    invoke-virtual {v3, p1, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Landroidx/compose/runtime/saveable/p;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/compose/runtime/saveable/m;

    const v0, -0x2f73363d

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->X(I)V

    new-array v0, v6, [Ljava/lang/Object;

    sget-object v1, Landroidx/compose/runtime/saveable/j;->e:Landroidx/compose/foundation/text/c1;

    sget-object v2, Landroidx/compose/runtime/saveable/k;->INSTANCE:Landroidx/compose/runtime/saveable/k;

    const/16 v4, 0xc00

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/saveable/j;

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/saveable/m;

    iput-object v1, v0, Landroidx/compose/runtime/saveable/j;->c:Landroidx/compose/runtime/saveable/m;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v1, v0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/foundation/lazy/layout/l0;->INSTANCE:Landroidx/compose/foundation/lazy/layout/l0;

    new-instance v4, Landroidx/compose/foundation/lazy/layout/m0;

    invoke-direct {v4, v7, v1}, Landroidx/compose/foundation/lazy/layout/m0;-><init>(Landroidx/compose/runtime/saveable/m;Landroidx/compose/runtime/saveable/e;)V

    sget-object v5, Landroidx/compose/runtime/saveable/t;->a:Landroidx/compose/foundation/text/c1;

    move-object v5, v1

    new-instance v1, Landroidx/compose/foundation/text/c1;

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6, v4}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, Landroidx/compose/foundation/lazy/layout/r0;

    invoke-direct {v4, v7, v5}, Landroidx/compose/foundation/lazy/layout/r0;-><init>(Landroidx/compose/runtime/saveable/m;Landroidx/compose/runtime/saveable/e;)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v4

    check-cast v2, Li4/a;

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/o0;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u1;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object p1

    new-instance v1, Landroidx/compose/foundation/lazy/layout/p0;

    invoke-direct {v1, p0, v0}, Landroidx/compose/foundation/lazy/layout/p0;-><init>(Li4/f;Landroidx/compose/foundation/lazy/layout/o0;)V

    const v0, 0x6f1942e8

    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p1, v0, v3, v1}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    :goto_3
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Landroidx/compose/foundation/lazy/layout/q0;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/lazy/layout/q0;-><init>(Li4/f;I)V

    iput-object v0, p1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_6
    return-void
.end method

.method public static final e(Landroidx/compose/foundation/lazy/layout/C;Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/n;I)V
    .locals 6

    check-cast p4, Landroidx/compose/runtime/u;

    const v0, 0x55d242fd

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_8

    move v1, v3

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/saveable/e;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/A;

    invoke-direct {v1, p0, p2, p3}, Landroidx/compose/foundation/lazy/layout/A;-><init>(Landroidx/compose/foundation/lazy/layout/C;ILjava/lang/Object;)V

    const v2, 0x3a785bde

    invoke-static {v2, v1, p4}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v1

    const/16 v2, 0x30

    invoke-interface {v0, p3, v1, p4, v2}, Landroidx/compose/runtime/saveable/e;->e(Ljava/lang/Object;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {p4}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    invoke-virtual {p4}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, Landroidx/compose/foundation/lazy/layout/B;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/B;-><init>(Landroidx/compose/foundation/lazy/layout/C;Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v0, p4, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_a
    return-void
.end method

.method public static final f(ILandroidx/compose/runtime/collection/e;)I
    .locals 5

    iget v0, p1, Landroidx/compose/runtime/collection/e;->o:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    sub-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v3, p1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Landroidx/compose/foundation/lazy/layout/i;

    iget v4, v4, Landroidx/compose/foundation/lazy/layout/i;->a:I

    if-ne v4, p0, :cond_1

    goto :goto_1

    :cond_1
    if-ge v4, p0, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Landroidx/compose/foundation/lazy/layout/i;

    iget v3, v3, Landroidx/compose/foundation/lazy/layout/i;->a:I

    if-ge p0, v3, :cond_0

    :goto_1
    return v2

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static final g(Landroidx/compose/foundation/lazy/layout/A0;Ljava/util/ArrayList;Landroidx/collection/C;IIILi4/c;)Ljava/util/List;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    if-eqz p0, :cond_13

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    iget v3, v1, Landroidx/collection/C;->b:I

    if-eqz v3, :cond_13

    invoke-static {v0}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/layout/H;

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/layout/H;->getIndex()I

    move-result v3

    invoke-static {v0}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/layout/H;

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/H;->getIndex()I

    move-result v4

    sub-int/2addr v4, v3

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ltz v4, :cond_3

    iget v4, v1, Landroidx/collection/C;->b:I

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v6, v4}, Lx2/e;->P(II)Ln4/e;

    move-result-object v4

    iget v7, v4, Ln4/c;->c:I

    iget v4, v4, Ln4/c;->n:I

    move v8, v5

    if-gt v7, v4, :cond_1

    :goto_0
    invoke-virtual {v1, v7}, Landroidx/collection/C;->c(I)I

    move-result v9

    if-gt v9, v3, :cond_1

    invoke-virtual {v1, v7}, Landroidx/collection/C;->c(I)I

    move-result v8

    if-eq v7, v4, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    if-ne v8, v5, :cond_2

    sget-object v3, Landroidx/collection/n;->a:Landroidx/collection/C;

    goto :goto_2

    :cond_2
    sget-object v3, Landroidx/collection/n;->a:Landroidx/collection/C;

    new-instance v3, Landroidx/collection/C;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/collection/C;-><init>(I)V

    invoke-virtual {v3, v8}, Landroidx/collection/C;->a(I)V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Landroidx/collection/n;->a:Landroidx/collection/C;

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v6

    :goto_3
    if-ge v9, v8, :cond_6

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroidx/compose/foundation/lazy/layout/H;

    invoke-interface {v11}, Landroidx/compose/foundation/lazy/layout/H;->getIndex()I

    move-result v11

    iget-object v12, v1, Landroidx/collection/C;->a:[I

    iget v13, v1, Landroidx/collection/C;->b:I

    move v14, v6

    :goto_4
    if-ge v14, v13, :cond_5

    aget v15, v12, v14

    if-ne v15, v11, :cond_4

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, v3, Landroidx/collection/C;->a:[I

    iget v3, v3, Landroidx/collection/C;->b:I

    move v8, v6

    :goto_6
    if-ge v8, v3, :cond_12

    aget v9, v1, v8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v6

    move v12, v11

    :goto_7
    if-ge v12, v10, :cond_8

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Landroidx/compose/foundation/lazy/layout/H;

    invoke-interface {v13}, Landroidx/compose/foundation/lazy/layout/H;->getIndex()I

    move-result v13

    if-ne v13, v9, :cond_7

    goto :goto_8

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_8
    move v11, v5

    :goto_8
    if-ne v11, v5, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, p6

    invoke-interface {v12, v10}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/lazy/layout/H;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p6

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/lazy/layout/H;

    :goto_9
    invoke-interface {v10}, Landroidx/compose/foundation/lazy/layout/H;->f()I

    move-result v13

    const/16 p0, 0x20

    if-ne v11, v5, :cond_a

    const/high16 v11, -0x80000000

    const-wide v19, 0xffffffffL

    goto :goto_b

    :cond_a
    invoke-interface {v10, v6}, Landroidx/compose/foundation/lazy/layout/H;->h(I)J

    move-result-wide v17

    invoke-interface {v10}, Landroidx/compose/foundation/lazy/layout/H;->c()Z

    move-result v11

    if-eqz v11, :cond_b

    const-wide v19, 0xffffffffL

    and-long v14, v17, v19

    :goto_a
    long-to-int v11, v14

    goto :goto_b

    :cond_b
    const-wide v19, 0xffffffffL

    shr-long v14, v17, p0

    goto :goto_a

    :goto_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v6

    :goto_c
    if-ge v15, v14, :cond_d

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Landroidx/compose/foundation/lazy/layout/H;

    invoke-interface/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/H;->getIndex()I

    move-result v5

    if-eq v5, v9, :cond_c

    goto :goto_d

    :cond_c
    add-int/lit8 v15, v15, 0x1

    const/4 v5, -0x1

    goto :goto_c

    :cond_d
    const/16 v16, 0x0

    :goto_d
    move-object/from16 v5, v16

    check-cast v5, Landroidx/compose/foundation/lazy/layout/H;

    if-eqz v5, :cond_f

    invoke-interface {v5, v6}, Landroidx/compose/foundation/lazy/layout/H;->h(I)J

    move-result-wide v14

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/layout/H;->c()Z

    move-result v5

    if-eqz v5, :cond_e

    and-long v14, v14, v19

    :goto_e
    long-to-int v5, v14

    goto :goto_f

    :cond_e
    shr-long v14, v14, p0

    goto :goto_e

    :goto_f
    const/high16 v9, -0x80000000

    goto :goto_10

    :cond_f
    const/high16 v5, -0x80000000

    goto :goto_f

    :goto_10
    if-ne v11, v9, :cond_10

    neg-int v11, v2

    goto :goto_11

    :cond_10
    neg-int v14, v2

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_11
    if-eq v5, v9, :cond_11

    sub-int/2addr v5, v13

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_11
    invoke-interface {v10}, Landroidx/compose/foundation/lazy/layout/H;->d()V

    move/from16 v5, p4

    move/from16 v9, p5

    invoke-interface {v10, v11, v5, v9}, Landroidx/compose/foundation/lazy/layout/H;->e(III)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v5, -0x1

    goto/16 :goto_6

    :cond_12
    return-object v4

    :cond_13
    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    return-object v0
.end method

.method public static final h(Landroidx/compose/foundation/lazy/layout/C;Landroidx/compose/foundation/lazy/layout/O;Landroidx/compose/animation/core/g1;)Ljava/util/List;
    .locals 10

    iget-object v0, p2, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/collection/e;

    iget v1, v0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, p1, Landroidx/compose/foundation/lazy/layout/O;->c:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/runtime/collection/e;

    iget p2, p2, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz p2, :cond_9

    new-instance p2, Ln4/e;

    iget v4, v0, Landroidx/compose/runtime/collection/e;->o:I

    const-string v5, "MutableVector is empty."

    if-eqz v4, :cond_8

    iget-object v6, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v7, v6, v2

    check-cast v7, Landroidx/compose/foundation/lazy/layout/k;

    iget v7, v7, Landroidx/compose/foundation/lazy/layout/k;->a:I

    move v8, v2

    :goto_1
    if-ge v8, v4, :cond_3

    aget-object v9, v6, v8

    check-cast v9, Landroidx/compose/foundation/lazy/layout/k;

    iget v9, v9, Landroidx/compose/foundation/lazy/layout/k;->a:I

    if-ge v9, v7, :cond_2

    move v7, v9

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ltz v7, :cond_4

    goto :goto_2

    :cond_4
    const-string v4, "negative minIndex"

    invoke-static {v4}, Lo/a;->a(Ljava/lang/String;)V

    :goto_2
    iget v4, v0, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz v4, :cond_7

    iget-object v0, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v5, v0, v2

    check-cast v5, Landroidx/compose/foundation/lazy/layout/k;

    iget v5, v5, Landroidx/compose/foundation/lazy/layout/k;->b:I

    move v6, v2

    :goto_3
    if-ge v6, v4, :cond_6

    aget-object v8, v0, v6

    check-cast v8, Landroidx/compose/foundation/lazy/layout/k;

    iget v8, v8, Landroidx/compose/foundation/lazy/layout/k;->b:I

    if-le v8, v5, :cond_5

    move v5, v8

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/C;->a()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p2, v7, v0, v3}, Ln4/c;-><init>(III)V

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    sget-object p2, Ln4/e;->p:Ln4/e;

    :goto_4
    iget-object v0, p1, Landroidx/compose/foundation/lazy/layout/O;->c:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v0

    :goto_5
    if-ge v2, v0, :cond_c

    invoke-virtual {p1, v2}, Landroidx/compose/foundation/lazy/layout/O;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/layout/L;

    iget-object v4, v3, Landroidx/compose/foundation/lazy/layout/L;->a:Ljava/lang/Object;

    iget v3, v3, Landroidx/compose/foundation/lazy/layout/L;->c:I

    invoke-static {p0, v3, v4}, Landroidx/compose/foundation/lazy/layout/l;->j(Landroidx/compose/foundation/lazy/layout/C;ILjava/lang/Object;)I

    move-result v3

    iget v4, p2, Ln4/c;->c:I

    iget v5, p2, Ln4/c;->n:I

    if-gt v3, v5, :cond_a

    if-gt v4, v3, :cond_a

    goto :goto_6

    :cond_a
    if-ltz v3, :cond_b

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/C;->a()I

    move-result v4

    if-ge v3, v4, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    iget p0, p2, Ln4/c;->c:I

    iget p1, p2, Ln4/c;->n:I

    if-gt p0, p1, :cond_d

    :goto_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq p0, p1, :cond_d

    add-int/lit8 p0, p0, 0x1

    goto :goto_7

    :cond_d
    return-object v1
.end method

.method public static i()Landroidx/compose/runtime/r0;
    .locals 3

    sget-object v0, Landroidx/compose/runtime/h0;->o:Landroidx/compose/runtime/h0;

    new-instance v1, Landroidx/compose/runtime/A0;

    sget-object v2, LX3/w;->a:LX3/w;

    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/A0;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/k1;)V

    return-object v1
.end method

.method public static final j(Landroidx/compose/foundation/lazy/layout/C;ILjava/lang/Object;)I
    .locals 1

    if-eqz p2, :cond_2

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/C;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/C;->a()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Landroidx/compose/foundation/lazy/layout/C;->c(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p2}, Landroidx/compose/foundation/lazy/layout/C;->e(Ljava/lang/Object;)I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_2

    return p0

    :cond_2
    :goto_0
    return p1
.end method

.method public static final n(Landroidx/compose/foundation/lazy/layout/r;Landroidx/compose/animation/core/g1;ZLandroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/t;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierElement;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierElement;-><init>(Landroidx/compose/foundation/lazy/layout/r;Landroidx/compose/animation/core/g1;ZLandroidx/compose/foundation/gestures/Orientation;)V

    return-object v0
.end method

.method public static final o(Landroidx/compose/ui/t;Lo4/m;Landroidx/compose/foundation/lazy/layout/d0;Landroidx/compose/foundation/gestures/Orientation;ZZ)Landroidx/compose/ui/t;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;-><init>(Li4/a;Landroidx/compose/foundation/lazy/layout/d0;Landroidx/compose/foundation/gestures/Orientation;ZZ)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final p(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    return-object p0

    :cond_0
    invoke-static {p3}, Lkotlin/collections/p;->F0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/layout/H;

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/layout/H;->getIndex()I

    move-result v3

    if-gt p0, v3, :cond_1

    if-gt v3, p1, :cond_1

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Landroidx/compose/foundation/lazy/layout/l;->a:LA1/d;

    invoke-static {p3, p0}, Lkotlin/collections/t;->d0(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method


# virtual methods
.method public k(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/l;->l()LA4/i;

    move-result-object p0

    invoke-virtual {p0, p1}, LA4/i;->c(I)Landroidx/compose/foundation/lazy/layout/i;

    move-result-object p0

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/i;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/i;->c:Landroidx/compose/foundation/lazy/layout/t;

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/t;->a()Li4/c;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract l()LA4/i;
.end method

.method public m(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/l;->l()LA4/i;

    move-result-object p0

    invoke-virtual {p0, p1}, LA4/i;->c(I)Landroidx/compose/foundation/lazy/layout/i;

    move-result-object p0

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/i;->a:I

    sub-int v0, p1, v0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/i;->c:Landroidx/compose/foundation/lazy/layout/t;

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/t;->getKey()Li4/c;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Landroidx/compose/foundation/lazy/layout/g;

    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/g;-><init>(I)V

    return-object p0
.end method
