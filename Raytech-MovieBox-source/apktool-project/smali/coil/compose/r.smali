.class public abstract Lcoil/compose/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcoil/compose/q;

.field public static final b:Lcoil/compose/z;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/compose/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcoil/compose/r;->a:Lcoil/compose/q;

    new-instance v0, Lcoil/compose/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcoil/compose/r;->b:Lcoil/compose/z;

    return-void
.end method

.method public static final a(Lcoil/compose/s;Ljava/lang/String;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;Landroidx/compose/runtime/n;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p5

    move/from16 v0, p7

    move-object/from16 v10, p6

    check-cast v10, Landroidx/compose/runtime/u;

    const v2, -0x1920fec5

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, v0, 0xe

    const/4 v6, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v7, v0, 0x70

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v8, v0, 0x380

    if-nez v8, :cond_5

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :cond_5
    and-int/lit16 v8, v0, 0x1c00

    if-nez v8, :cond_7

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v2, v8

    :cond_7
    const v8, 0xe000

    and-int v11, v0, v8

    const/4 v12, 0x0

    if-nez v11, :cond_9

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v2, v11

    :cond_9
    const/high16 v11, 0x70000

    and-int v13, v0, v11

    if-nez v13, :cond_b

    move-object/from16 v13, p4

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v14, 0x10000

    :goto_7
    or-int/2addr v2, v14

    goto :goto_8

    :cond_b
    move-object/from16 v13, p4

    :goto_8
    const/high16 v14, 0x380000

    and-int v15, v0, v14

    if-nez v15, :cond_d

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v2, v15

    :cond_d
    const/high16 v15, 0x1c00000

    and-int v16, v0, v15

    if-nez v16, :cond_f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v5

    if-eqz v5, :cond_e

    const/high16 v5, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v5, 0x400000

    :goto_a
    or-int/2addr v2, v5

    :cond_f
    const/high16 v5, 0xe000000

    and-int/2addr v5, v0

    if-nez v5, :cond_11

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/high16 v5, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v5, 0x2000000

    :goto_b
    or-int/2addr v2, v5

    :cond_11
    const/high16 v5, 0x70000000

    and-int/2addr v5, v0

    move/from16 v16, v8

    const/4 v8, 0x1

    if-nez v5, :cond_13

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v5

    if-eqz v5, :cond_12

    const/high16 v5, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v5, 0x10000000

    :goto_c
    or-int/2addr v2, v5

    :cond_13
    and-int/lit8 v5, p8, 0xe

    if-nez v5, :cond_15

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v5, 0x4

    goto :goto_d

    :cond_14
    move v5, v6

    :goto_d
    or-int v5, p8, v5

    goto :goto_e

    :cond_15
    move/from16 v5, p8

    :goto_e
    const v17, 0x5b6db6db

    move/from16 p6, v11

    and-int v11, v2, v17

    move/from16 v17, v14

    const v14, 0x12492492

    if-ne v11, v14, :cond_17

    and-int/lit8 v11, v5, 0xb

    if-ne v11, v6, :cond_17

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->B()Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    goto/16 :goto_13

    :cond_17
    :goto_f
    iget-object v6, v1, Lcoil/compose/s;->a:Ljava/lang/Object;

    sget-object v11, Lcoil/compose/C;->b:Lc2/e;

    const v11, 0x63ff5e82

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->Y(I)V

    instance-of v11, v6, Lb2/i;

    const/4 v14, 0x0

    move/from16 v18, v15

    sget-object v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-eqz v11, :cond_18

    move-object v8, v6

    check-cast v8, Lb2/i;

    iget-object v12, v8, Lb2/i;->y:Lb2/d;

    iget-object v12, v12, Lb2/d;->a:Lc2/h;

    if-eqz v12, :cond_18

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->p(Z)V

    goto/16 :goto_11

    :cond_18
    const v8, 0x1856439f

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->Y(I)V

    sget-object v8, Landroidx/compose/ui/layout/k;->e:Landroidx/compose/ui/layout/n;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    sget-object v8, Lcoil/compose/C;->b:Lc2/e;

    goto :goto_10

    :cond_19
    const v8, 0x18564e9e

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->Y(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_1a

    new-instance v8, Lcoil/compose/w;

    invoke-direct {v8}, Lcoil/compose/w;-><init>()V

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lcoil/compose/w;

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_10
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->p(Z)V

    if-eqz v11, :cond_1d

    const v11, -0xd8b4232

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->Y(I)V

    check-cast v6, Lb2/i;

    const v11, 0x18565abd

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->Y(I)V

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1b

    if-ne v12, v15, :cond_1c

    :cond_1b
    invoke-static {v6}, Lb2/i;->a(Lb2/i;)Lb2/h;

    move-result-object v6

    iput-object v8, v6, Lb2/h;->o:Lc2/h;

    const/4 v8, 0x0

    iput-object v8, v6, Lb2/h;->q:Landroidx/lifecycle/r;

    iput-object v8, v6, Lb2/h;->r:Lc2/h;

    iput-object v8, v6, Lb2/h;->s:Lc2/f;

    invoke-virtual {v6}, Lb2/h;->a()Lb2/i;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1c
    move-object v8, v12

    check-cast v8, Lb2/i;

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_11

    :cond_1d
    const v11, -0xd88c34e

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->Y(I)V

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    const v12, 0x1856748e

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/u;->Y(I)V

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v12, v12, v19

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v12, v12, v19

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_1e

    if-ne v14, v15, :cond_1f

    :cond_1e
    new-instance v12, Lb2/h;

    invoke-direct {v12, v11}, Lb2/h;-><init>(Landroid/content/Context;)V

    iput-object v6, v12, Lb2/h;->c:Ljava/lang/Object;

    iput-object v8, v12, Lb2/h;->o:Lc2/h;

    const/4 v8, 0x0

    iput-object v8, v12, Lb2/h;->q:Landroidx/lifecycle/r;

    iput-object v8, v12, Lb2/h;->r:Lc2/h;

    iput-object v8, v12, Lb2/h;->s:Lc2/f;

    invoke-virtual {v12}, Lb2/h;->a()Lb2/i;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1f
    move-object v8, v14

    check-cast v8, Lb2/i;

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_11
    iget-object v6, v1, Lcoil/compose/s;->c:Lcoil/k;

    shr-int/lit8 v11, v2, 0x6

    and-int v12, v11, v16

    const v14, 0x62169369

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->Y(I)V

    const v14, 0x38ccb86a

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->Y(I)V

    const-string v14, "rememberAsyncImagePainter"

    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v8, v10}, Lcoil/compose/C;->a(Ljava/lang/Object;Landroidx/compose/runtime/n;)Lb2/i;

    move-result-object v14

    invoke-static {v14}, Lcoil/compose/r;->e(Lb2/i;)V

    const v0, 0x413fabbd

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->Y(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_20

    new-instance v0, Lcoil/compose/p;

    invoke-direct {v0, v14, v6}, Lcoil/compose/p;-><init>(Lb2/i;Lcoil/k;)V

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lcoil/compose/p;

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->p(Z)V

    iput-object v4, v0, Lcoil/compose/p;->x:Li4/c;

    iput-object v9, v0, Lcoil/compose/p;->y:Landroidx/compose/ui/layout/l;

    const/4 v15, 0x1

    iput v15, v0, Lcoil/compose/p;->z:I

    sget-object v15, Landroidx/compose/ui/platform/Q1;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iput-boolean v15, v0, Lcoil/compose/p;->A:Z

    iget-object v15, v0, Lcoil/compose/p;->D:Landroidx/compose/runtime/A0;

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v6, v0, Lcoil/compose/p;->C:Landroidx/compose/runtime/A0;

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcoil/compose/p;->a()V

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->p(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->p(Z)V

    iget-object v6, v8, Lb2/i;->v:Lc2/h;

    instance-of v8, v6, Lcoil/compose/w;

    if-eqz v8, :cond_21

    check-cast v6, Landroidx/compose/ui/t;

    invoke-interface {v3, v6}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v6

    goto :goto_12

    :cond_21
    move-object v6, v3

    :goto_12
    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    and-int/lit16 v8, v11, 0x1c00

    or-int/2addr v2, v8

    or-int/2addr v2, v12

    and-int v8, v11, p6

    or-int/2addr v2, v8

    and-int v8, v11, v17

    or-int/2addr v2, v8

    shl-int/lit8 v5, v5, 0x15

    and-int v5, v5, v18

    or-int v11, v2, v5

    move-object v5, v6

    move-object v8, v13

    move-object v6, v0

    invoke-static/range {v5 .. v11}, Lcoil/compose/r;->c(Landroidx/compose/ui/t;Lcoil/compose/p;Ljava/lang/String;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;Landroidx/compose/runtime/n;I)V

    :goto_13
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v0, Lcoil/compose/b;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcoil/compose/b;-><init>(Lcoil/compose/s;Ljava/lang/String;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;II)V

    iput-object v0, v9, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_22
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V
    .locals 11

    move-object v6, p3

    check-cast v6, Landroidx/compose/runtime/u;

    const p3, 0x567d9ae5

    invoke-virtual {v6, p3}, Landroidx/compose/runtime/u;->Y(I)V

    sget-object v4, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    sget-object p3, Lcoil/compose/A;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v6, p3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcoil/k;

    if-nez p3, :cond_0

    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v6, p3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, Lcoil/a;->a(Landroid/content/Context;)Lcoil/k;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p4, 0x70

    or-int/lit16 v0, v0, 0x208

    shl-int/lit8 v1, p4, 0x3

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int v3, v1, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int v5, v1, v3

    or-int/2addr v0, v5

    const/high16 v5, 0x380000

    and-int v7, v1, v5

    or-int/2addr v0, v7

    const/high16 v7, 0x1c00000

    and-int v8, v1, v7

    or-int/2addr v0, v8

    const/high16 v8, 0xe000000

    and-int v9, v1, v8

    or-int/2addr v0, v9

    const/high16 v9, 0x70000000

    and-int/2addr v1, v9

    or-int/2addr v0, v1

    shr-int/lit8 p4, p4, 0x1b

    and-int/lit8 p4, p4, 0xe

    const v1, 0x791ea4c2

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/u;->Y(I)V

    move v1, v0

    new-instance v0, Lcoil/compose/s;

    sget-object v10, Lcoil/compose/r;->b:Lcoil/compose/z;

    invoke-direct {v0, p0, v10, p3}, Lcoil/compose/s;-><init>(Ljava/lang/Object;Lcoil/compose/z;Lcoil/k;)V

    and-int/lit8 p0, v1, 0x70

    shr-int/lit8 p3, v1, 0x3

    and-int/lit16 v1, p3, 0x380

    or-int/2addr p0, v1

    and-int/lit16 v1, p3, 0x1c00

    or-int/2addr p0, v1

    and-int v1, p3, v2

    or-int/2addr p0, v1

    and-int v1, p3, v3

    or-int/2addr p0, v1

    and-int v1, p3, v5

    or-int/2addr p0, v1

    and-int v1, p3, v7

    or-int/2addr p0, v1

    and-int/2addr p3, v8

    or-int/2addr p0, p3

    shl-int/lit8 p3, p4, 0x1b

    and-int/2addr p3, v9

    or-int v7, p0, p3

    const/4 v8, 0x0

    sget-object v3, Lcoil/compose/p;->E:LJ4/e;

    sget-object v5, Landroidx/compose/ui/layout/k;->a:Landroidx/compose/ui/layout/W;

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v8}, Lcoil/compose/r;->a(Lcoil/compose/s;Ljava/lang/String;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;Landroidx/compose/runtime/n;II)V

    const/4 p0, 0x0

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method

.method public static final c(Landroidx/compose/ui/t;Lcoil/compose/p;Ljava/lang/String;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;Landroidx/compose/runtime/n;I)V
    .locals 7

    check-cast p5, Landroidx/compose/runtime/u;

    const v0, 0x2e5be4e8    # 4.9998145E-11f

    invoke-virtual {p5, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p6, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x380

    if-nez v1, :cond_5

    invoke-virtual {p5, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0x1c00

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const v1, 0xe000

    and-int/2addr v1, p6

    if-nez v1, :cond_9

    invoke-virtual {p5, p4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x70000

    and-int/2addr v1, p6

    if-nez v1, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p5, v1}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const/high16 v1, 0x380000

    and-int/2addr v1, p6

    if-nez v1, :cond_d

    const/4 v1, 0x0

    invoke-virtual {p5, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x80000

    :goto_7
    or-int/2addr v0, v1

    :cond_d
    const/high16 v1, 0x1c00000

    and-int/2addr v1, p6

    const/4 v2, 0x1

    if-nez v1, :cond_f

    invoke-virtual {p5, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v1, 0x400000

    :goto_8
    or-int/2addr v0, v1

    :cond_f
    const v1, 0x16db6db

    and-int/2addr v0, v1

    const v1, 0x492492

    if-ne v0, v1, :cond_11

    invoke-virtual {p5}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p5}, Landroidx/compose/runtime/u;->R()V

    goto/16 :goto_c

    :cond_11
    :goto_9
    sget-object v0, Lcoil/compose/C;->b:Lc2/e;

    const/4 v0, 0x0

    if-eqz p2, :cond_12

    new-instance v1, Lcoil/compose/B;

    invoke-direct {v1, p2, v0}, Lcoil/compose/B;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v1

    goto :goto_a

    :cond_12
    move-object v1, p0

    :goto_a
    invoke-static {v1}, Landroidx/compose/ui/draw/h;->c(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    new-instance v3, Lcoil/compose/ContentPainterElement;

    invoke-direct {v3, p1, p3, p4}, Lcoil/compose/ContentPainterElement;-><init>(Lcoil/compose/p;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;)V

    invoke-interface {v1, v3}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    const v3, 0x207baf9a

    invoke-virtual {p5, v3}, Landroidx/compose/runtime/u;->Y(I)V

    iget v3, p5, Landroidx/compose/runtime/u;->P:I

    invoke-static {p5, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {p5}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    const v6, 0x53ca7ea5

    invoke-virtual {p5, v6}, Landroidx/compose/runtime/u;->Y(I)V

    invoke-virtual {p5}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v6, p5, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_13

    new-instance v6, Lcoil/compose/c;

    invoke-direct {v6, v5}, Lcoil/compose/c;-><init>(Li4/a;)V

    invoke-virtual {p5, v6}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_b

    :cond_13
    invoke-virtual {p5}, Landroidx/compose/runtime/u;->l0()V

    :goto_b
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    sget-object v6, Lcoil/compose/d;->a:Lcoil/compose/d;

    invoke-static {p5, v5, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {p5, v5, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {p5, v4, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v4, p5, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_14

    invoke-virtual {p5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    invoke-static {v3, p5, v3, v1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_15
    invoke-virtual {p5, v2}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {p5, v0}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {p5, v0}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_c
    invoke-virtual {p5}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p5

    if-eqz p5, :cond_16

    new-instance v0, Lcoil/compose/a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcoil/compose/a;-><init>(Landroidx/compose/ui/t;Lcoil/compose/p;Ljava/lang/String;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;I)V

    iput-object v0, p5, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_16
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 4

    const-string v0, "If you wish to display this "

    const-string v1, ", use androidx.compose.foundation.Image."

    invoke-static {v0, p0, v1}, LD0/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final e(Lb2/i;)V
    .locals 3

    iget-object v0, p0, Lb2/i;->b:Ljava/lang/Object;

    instance-of v1, v0, Lb2/h;

    if-nez v1, :cond_4

    instance-of v1, v0, Landroidx/compose/ui/graphics/y;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    instance-of v1, v0, Landroidx/compose/ui/graphics/vector/g;

    if-nez v1, :cond_2

    instance-of v0, v0, Landroidx/compose/ui/graphics/painter/c;

    if-nez v0, :cond_1

    iget-object p0, p0, Lb2/i;->c:Ld2/a;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "request.target must be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "Painter"

    invoke-static {p0}, Lcoil/compose/r;->d(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "ImageVector"

    invoke-static {p0}, Lcoil/compose/r;->d(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "ImageBitmap"

    invoke-static {p0}, Lcoil/compose/r;->d(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
