.class public final Landroidx/compose/material3/w2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/material3/w2;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/w2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/w2;->a:Landroidx/compose/material3/w2;

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/w2;->b:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/w2;->c:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/w2;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/w2;->e:F

    return-void
.end method

.method public static c(Landroidx/compose/runtime/n;)Landroidx/compose/material3/M4;
    .locals 90

    sget-object v0, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    move-object/from16 v1, p0

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/y0;

    iget-object v2, v0, Landroidx/compose/material3/y0;->X:Landroidx/compose/material3/M4;

    const v3, 0x5bd0a3e6

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->X(I)V

    if-nez v2, :cond_0

    new-instance v4, Landroidx/compose/material3/M4;

    sget-object v2, Lt/p;->p:Lt/e;

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v5

    sget-object v2, Lt/p;->v:Lt/e;

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v7

    sget-object v2, Lt/p;->c:Lt/e;

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v9

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v10, v3}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v9

    sget-object v11, Lt/p;->j:Lt/e;

    invoke-static {v0, v11}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v11

    sget-wide v13, Landroidx/compose/ui/graphics/o;->f:J

    sget-object v15, Lt/p;->a:Lt/e;

    invoke-static {v0, v15}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v21

    sget-object v15, Lt/p;->i:Lt/e;

    invoke-static {v0, v15}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v23

    sget-object v15, Landroidx/compose/foundation/text/selection/m0;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v25, v15

    check-cast v25, Landroidx/compose/foundation/text/selection/k0;

    sget-object v15, Lt/p;->s:Lt/e;

    invoke-static {v0, v15}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v26

    sget-object v15, Lt/p;->B:Lt/e;

    invoke-static {v0, v15}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v28

    sget-object v15, Lt/p;->f:Lt/e;

    move-object/from16 p0, v4

    invoke-static {v0, v15}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v3

    const v15, 0x3df5c28f    # 0.12f

    invoke-static {v3, v4, v15}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v30

    sget-object v3, Lt/p;->m:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v32

    sget-object v3, Lt/p;->r:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v34

    sget-object v3, Lt/p;->A:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v36

    sget-object v3, Lt/p;->e:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v3

    const v15, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v4, v15}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v38

    sget-object v3, Lt/p;->l:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v40

    sget-object v3, Lt/p;->u:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v42

    sget-object v3, Lt/p;->D:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v44

    sget-object v3, Lt/p;->h:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v3

    invoke-static {v3, v4, v15}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v46

    sget-object v3, Lt/p;->o:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v48

    sget-object v3, Lt/p;->q:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v50

    sget-object v3, Lt/p;->z:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v52

    sget-object v3, Lt/p;->d:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v3

    invoke-static {v3, v4, v15}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v54

    sget-object v3, Lt/p;->k:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v56

    sget-object v3, Lt/p;->w:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v58

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v60

    move-wide/from16 v16, v5

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v4

    invoke-static {v4, v5, v15}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v62

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v64

    sget-object v2, Lt/p;->t:Lt/e;

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v66

    sget-object v2, Lt/p;->C:Lt/e;

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v68

    sget-object v2, Lt/p;->g:Lt/e;

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v2

    invoke-static {v2, v3, v15}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v70

    sget-object v2, Lt/p;->n:Lt/e;

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v72

    sget-object v2, Lt/p;->x:Lt/e;

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v74

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v76

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v3

    invoke-static {v3, v4, v15}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v78

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v80

    sget-object v2, Lt/p;->y:Lt/e;

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v82

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v84

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v3

    invoke-static {v3, v4, v15}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v86

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v88

    move-wide/from16 v5, v16

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v89}, Landroidx/compose/material3/M4;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/k0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v4, v0, Landroidx/compose/material3/y0;->X:Landroidx/compose/material3/M4;

    move-object v2, v4

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->p(Z)V

    return-object v2
.end method


# virtual methods
.method public final a(ZZLandroidx/compose/foundation/interaction/k;Landroidx/compose/ui/t;Landroidx/compose/material3/M4;Landroidx/compose/ui/graphics/P;FFLandroidx/compose/runtime/n;II)V
    .locals 19

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v8, p3

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v4, p9

    check-cast v4, Landroidx/compose/runtime/u;

    const v2, 0x3db82288

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v11, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_8

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, v11, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v5, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x800

    goto :goto_6

    :cond_b
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v2, v6

    :goto_7
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_e

    and-int/lit8 v6, v11, 0x10

    if-nez v6, :cond_c

    move-object/from16 v6, p5

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v6, p5

    :cond_d
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v2, v7

    goto :goto_9

    :cond_e
    move-object/from16 v6, p5

    :goto_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v10

    if-nez v7, :cond_11

    and-int/lit8 v7, v11, 0x20

    if-nez v7, :cond_f

    move-object/from16 v7, p6

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v7, p6

    :cond_10
    const/high16 v9, 0x10000

    :goto_a
    or-int/2addr v2, v9

    goto :goto_b

    :cond_11
    move-object/from16 v7, p6

    :goto_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v10

    if-nez v9, :cond_14

    and-int/lit8 v9, v11, 0x40

    if-nez v9, :cond_12

    move/from16 v9, p7

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v12

    if-eqz v12, :cond_13

    const/high16 v12, 0x100000

    goto :goto_c

    :cond_12
    move/from16 v9, p7

    :cond_13
    const/high16 v12, 0x80000

    :goto_c
    or-int/2addr v2, v12

    goto :goto_d

    :cond_14
    move/from16 v9, p7

    :goto_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v10

    if-nez v12, :cond_17

    and-int/lit16 v12, v11, 0x80

    if-nez v12, :cond_15

    move/from16 v12, p8

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v13

    if-eqz v13, :cond_16

    const/high16 v13, 0x800000

    goto :goto_e

    :cond_15
    move/from16 v12, p8

    :cond_16
    const/high16 v13, 0x400000

    :goto_e
    or-int/2addr v2, v13

    goto :goto_f

    :cond_17
    move/from16 v12, p8

    :goto_f
    and-int/lit16 v13, v11, 0x100

    const/high16 v14, 0x6000000

    if-eqz v13, :cond_19

    or-int/2addr v2, v14

    :cond_18
    move-object/from16 v13, p0

    goto :goto_11

    :cond_19
    and-int v13, v10, v14

    if-nez v13, :cond_18

    move-object/from16 v13, p0

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1a

    const/high16 v14, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v14, 0x2000000

    :goto_10
    or-int/2addr v2, v14

    :goto_11
    const v14, 0x2492493

    and-int/2addr v14, v2

    const v15, 0x2492492

    if-ne v14, v15, :cond_1c

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->B()Z

    move-result v14

    if-nez v14, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    move v8, v9

    move v9, v12

    goto/16 :goto_17

    :cond_1c
    :goto_12
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v14, v10, 0x1

    const v15, -0x1c00001

    const v16, -0x380001

    const v17, -0x70001

    const v18, -0xe001

    if-eqz v14, :cond_22

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->z()Z

    move-result v14

    if-eqz v14, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v3, v11, 0x10

    if-eqz v3, :cond_1e

    and-int v2, v2, v18

    :cond_1e
    and-int/lit8 v3, v11, 0x20

    if-eqz v3, :cond_1f

    and-int v2, v2, v17

    :cond_1f
    and-int/lit8 v3, v11, 0x40

    if-eqz v3, :cond_20

    and-int v2, v2, v16

    :cond_20
    and-int/lit16 v3, v11, 0x80

    if-eqz v3, :cond_21

    and-int/2addr v2, v15

    :cond_21
    move-object v3, v6

    move v6, v2

    move v2, v9

    move-object v9, v5

    move v5, v12

    :goto_13
    move-object v12, v7

    goto :goto_15

    :cond_22
    :goto_14
    if-eqz v3, :cond_23

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v5, v3

    :cond_23
    and-int/lit8 v3, v11, 0x10

    if-eqz v3, :cond_24

    invoke-static {v4}, Landroidx/compose/material3/w2;->c(Landroidx/compose/runtime/n;)Landroidx/compose/material3/M4;

    move-result-object v3

    and-int v2, v2, v18

    move-object v6, v3

    :cond_24
    and-int/lit8 v3, v11, 0x20

    if-eqz v3, :cond_25

    sget-object v3, Lt/p;->b:Lt/u;

    invoke-static {v3, v4}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v3

    and-int v2, v2, v17

    move-object v7, v3

    :cond_25
    and-int/lit8 v3, v11, 0x40

    if-eqz v3, :cond_26

    and-int v2, v2, v16

    sget v3, Landroidx/compose/material3/w2;->e:F

    move v9, v3

    :cond_26
    and-int/lit16 v3, v11, 0x80

    if-eqz v3, :cond_21

    and-int/2addr v2, v15

    sget v3, Landroidx/compose/material3/w2;->d:F

    move-object v12, v6

    move v6, v2

    move v2, v9

    move-object v9, v5

    move v5, v3

    move-object v3, v12

    goto :goto_13

    :goto_15
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->q()V

    shr-int/lit8 v7, v6, 0x6

    and-int/lit8 v14, v7, 0xe

    invoke-static {v8, v4, v14}, LF/c;->h(Landroidx/compose/foundation/interaction/k;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object v14

    invoke-interface {v14}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    and-int/lit8 v15, v6, 0x7e

    shr-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v6, v15

    const v15, 0xe000

    and-int/2addr v15, v7

    or-int/2addr v6, v15

    const/high16 v15, 0x70000

    and-int/2addr v7, v15

    or-int/2addr v7, v6

    move-object v6, v4

    move v4, v2

    move v2, v14

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/internal/j0;->d(ZZZLandroidx/compose/material3/M4;FFLandroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object v7

    move-object v14, v3

    move v15, v4

    move/from16 v16, v5

    move-object v4, v6

    if-nez p1, :cond_27

    iget-wide v0, v14, Landroidx/compose/material3/M4;->g:J

    goto :goto_16

    :cond_27
    if-eqz p2, :cond_28

    iget-wide v0, v14, Landroidx/compose/material3/M4;->h:J

    goto :goto_16

    :cond_28
    if-eqz v2, :cond_29

    iget-wide v0, v14, Landroidx/compose/material3/M4;->e:J

    goto :goto_16

    :cond_29
    iget-wide v0, v14, Landroidx/compose/material3/M4;->f:J

    :goto_16
    const/16 v2, 0x96

    const/4 v3, 0x6

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v2

    const/16 v5, 0x30

    const/16 v6, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/Y0;->a(JLandroidx/compose/animation/core/D0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v0

    invoke-interface {v7}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/E;

    iget v2, v1, Landroidx/compose/foundation/E;->a:F

    iget-object v1, v1, Landroidx/compose/foundation/E;->b:Landroidx/compose/ui/graphics/U;

    new-instance v3, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v3, v2, v1, v12}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLandroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/P;)V

    invoke-interface {v9, v3}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    new-instance v2, Landroidx/compose/material3/s2;

    invoke-direct {v2, v0}, Landroidx/compose/material3/s2;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/material3/S4;

    invoke-direct {v0, v2}, Landroidx/compose/material3/S4;-><init>(Lkotlin/jvm/internal/t;)V

    new-instance v2, Landroidx/compose/material3/internal/i0;

    invoke-direct {v2, v12, v0}, Landroidx/compose/material3/internal/i0;-><init>(Landroidx/compose/ui/graphics/P;Landroidx/compose/ui/graphics/q;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/draw/h;->e(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    move-object v5, v9

    move-object v7, v12

    move-object v6, v14

    move v8, v15

    move/from16 v9, v16

    :goto_17
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v12

    if-eqz v12, :cond_2a

    new-instance v0, Landroidx/compose/material3/t2;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object v1, v13

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/t2;-><init>(Landroidx/compose/material3/w2;ZZLandroidx/compose/foundation/interaction/k;Landroidx/compose/ui/t;Landroidx/compose/material3/M4;Landroidx/compose/ui/graphics/P;FFII)V

    iput-object v0, v12, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_2a
    return-void
.end method

.method public final b(Ljava/lang/String;Li4/e;ZZLandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/interaction/k;ZLi4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/material3/M4;Landroidx/compose/foundation/layout/I0;Li4/e;Landroidx/compose/runtime/n;III)V
    .locals 40

    move/from16 v12, p3

    move-object/from16 v14, p6

    move/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    move-object/from16 v3, p18

    check-cast v3, Landroidx/compose/runtime/u;

    const v4, -0x14e35297

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v0, 0x6

    move v7, v4

    move-object/from16 v4, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_2
    move-object/from16 v4, p1

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move-object/from16 v8, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p2

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x20

    goto :goto_2

    :cond_5
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v7, v11

    :goto_3
    and-int/lit8 v11, v2, 0x4

    if-eqz v11, :cond_6

    or-int/lit16 v7, v7, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_8

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_4

    :cond_7
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v7, v11

    :cond_8
    :goto_5
    and-int/lit8 v11, v2, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v11, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move/from16 v11, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_9

    move/from16 v11, p4

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v18, v17

    goto :goto_6

    :cond_b
    move/from16 v18, v16

    :goto_6
    or-int v7, v7, v18

    :goto_7
    and-int/lit8 v18, v2, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    move-object/from16 v5, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_c

    move-object/from16 v5, p5

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    move/from16 v18, v20

    goto :goto_8

    :cond_e
    move/from16 v18, v19

    :goto_8
    or-int v7, v7, v18

    :goto_9
    and-int/lit8 v18, v2, 0x20

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    const/high16 v23, 0x30000

    if-eqz v18, :cond_f

    or-int v7, v7, v23

    goto :goto_b

    :cond_f
    and-int v18, v0, v23

    if-nez v18, :cond_11

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    move/from16 v18, v22

    goto :goto_a

    :cond_10
    move/from16 v18, v21

    :goto_a
    or-int v7, v7, v18

    :cond_11
    :goto_b
    and-int/lit8 v18, v2, 0x40

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    const/high16 v26, 0x180000

    if-eqz v18, :cond_12

    or-int v7, v7, v26

    move/from16 v6, p7

    goto :goto_d

    :cond_12
    and-int v27, v0, v26

    move/from16 v6, p7

    if-nez v27, :cond_14

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_13

    move/from16 v28, v25

    goto :goto_c

    :cond_13
    move/from16 v28, v24

    :goto_c
    or-int v7, v7, v28

    :cond_14
    :goto_d
    and-int/lit16 v9, v2, 0x80

    const/high16 v29, 0x400000

    const/high16 v30, 0x800000

    const/high16 v31, 0xc00000

    if-eqz v9, :cond_15

    or-int v7, v7, v31

    move-object/from16 v10, p8

    goto :goto_f

    :cond_15
    and-int v32, v0, v31

    move-object/from16 v10, p8

    if-nez v32, :cond_17

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_16

    move/from16 v33, v30

    goto :goto_e

    :cond_16
    move/from16 v33, v29

    :goto_e
    or-int v7, v7, v33

    :cond_17
    :goto_f
    and-int/lit16 v13, v2, 0x100

    const/high16 v34, 0x6000000

    if-eqz v13, :cond_18

    or-int v7, v7, v34

    move-object/from16 v15, p9

    goto :goto_11

    :cond_18
    and-int v34, v0, v34

    move-object/from16 v15, p9

    if-nez v34, :cond_1a

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_19

    const/high16 v35, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v35, 0x2000000

    :goto_10
    or-int v7, v7, v35

    :cond_1a
    :goto_11
    and-int/lit16 v0, v2, 0x200

    const/high16 v35, 0x30000000

    if-eqz v0, :cond_1c

    or-int v7, v7, v35

    :cond_1b
    move/from16 v35, v0

    move-object/from16 v0, p10

    goto :goto_13

    :cond_1c
    and-int v35, p19, v35

    if-nez v35, :cond_1b

    move/from16 v35, v0

    move-object/from16 v0, p10

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1d

    const/high16 v36, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v36, 0x10000000

    :goto_12
    or-int v7, v7, v36

    :goto_13
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v27, v1, 0x6

    move/from16 v36, v0

    move-object/from16 v0, p11

    goto :goto_15

    :cond_1e
    and-int/lit8 v36, v1, 0x6

    if-nez v36, :cond_20

    move/from16 v36, v0

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1f

    const/16 v27, 0x4

    goto :goto_14

    :cond_1f
    const/16 v27, 0x2

    :goto_14
    or-int v27, v1, v27

    goto :goto_15

    :cond_20
    move/from16 v36, v0

    move-object/from16 v0, p11

    move/from16 v27, v1

    :goto_15
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v27, v27, 0x30

    move/from16 v37, v0

    :goto_16
    move/from16 v0, v27

    goto :goto_18

    :cond_21
    and-int/lit8 v37, v1, 0x30

    if-nez v37, :cond_23

    move/from16 v37, v0

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_22

    const/16 v28, 0x20

    goto :goto_17

    :cond_22
    const/16 v28, 0x10

    :goto_17
    or-int v27, v27, v28

    goto :goto_16

    :cond_23
    move/from16 v37, v0

    move-object/from16 v0, p12

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_24
    move/from16 v27, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_26

    move-object/from16 v0, p13

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_25

    const/16 v33, 0x100

    goto :goto_19

    :cond_25
    const/16 v33, 0x80

    :goto_19
    or-int v27, v27, v33

    :goto_1a
    move/from16 v0, v27

    goto :goto_1b

    :cond_26
    move-object/from16 v0, p13

    goto :goto_1a

    :goto_1b
    move/from16 v27, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_28

    or-int/lit16 v0, v0, 0xc00

    move/from16 v28, v0

    :cond_27
    move-object/from16 v0, p14

    goto :goto_1c

    :cond_28
    move/from16 v28, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_27

    move-object/from16 v0, p14

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_29

    move/from16 v16, v17

    :cond_29
    or-int v16, v28, v16

    move/from16 v28, v16

    :goto_1c
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_2c

    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_2a

    move-object/from16 v0, p15

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2b

    move/from16 v19, v20

    goto :goto_1d

    :cond_2a
    move-object/from16 v0, p15

    :cond_2b
    :goto_1d
    or-int v28, v28, v19

    goto :goto_1e

    :cond_2c
    move-object/from16 v0, p15

    :goto_1e
    and-int v16, v1, v23

    const v17, 0x8000

    if-nez v16, :cond_2e

    and-int v16, v2, v17

    move-object/from16 v0, p16

    if-nez v16, :cond_2d

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2d

    move/from16 v16, v22

    goto :goto_1f

    :cond_2d
    move/from16 v16, v21

    :goto_1f
    or-int v28, v28, v16

    goto :goto_20

    :cond_2e
    move-object/from16 v0, p16

    :goto_20
    and-int v16, v2, v21

    if-eqz v16, :cond_2f

    or-int v28, v28, v26

    move-object/from16 v0, p17

    goto :goto_21

    :cond_2f
    and-int v19, v1, v26

    move-object/from16 v0, p17

    if-nez v19, :cond_31

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_30

    move/from16 v24, v25

    :cond_30
    or-int v28, v28, v24

    :cond_31
    :goto_21
    and-int v19, v2, v22

    if-eqz v19, :cond_32

    or-int v28, v28, v31

    move-object/from16 v0, p0

    goto :goto_22

    :cond_32
    and-int v19, v1, v31

    move-object/from16 v0, p0

    if-nez v19, :cond_34

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_33

    move/from16 v29, v30

    :cond_33
    or-int v28, v28, v29

    :cond_34
    :goto_22
    const v19, 0x12492493

    and-int v0, v7, v19

    const v1, 0x12492492

    if-ne v0, v1, :cond_36

    const v0, 0x492493

    and-int v0, v28, v0

    const v1, 0x492492

    if-ne v0, v1, :cond_36

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_23

    :cond_35
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object v0, v3

    move v8, v6

    move-object v9, v10

    move-object v10, v15

    move-object/from16 v15, p14

    goto/16 :goto_2f

    :cond_36
    :goto_23
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v0, p19, 0x1

    const v1, -0x70001

    const v19, -0xe001

    if-eqz v0, :cond_3a

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->z()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_24

    :cond_37
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_38

    and-int v28, v28, v19

    :cond_38
    and-int v0, v2, v17

    if-eqz v0, :cond_39

    and-int v28, v28, v1

    :cond_39
    move-object/from16 v0, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p17

    move v13, v6

    move-object v4, v10

    move-object v5, v15

    move-object/from16 v6, p10

    move-object/from16 v10, p14

    move-object/from16 v15, p16

    goto/16 :goto_2e

    :cond_3a
    :goto_24
    if-eqz v18, :cond_3b

    const/4 v0, 0x0

    goto :goto_25

    :cond_3b
    move v0, v6

    :goto_25
    const/4 v6, 0x0

    if-eqz v9, :cond_3c

    move-object v10, v6

    :cond_3c
    if-eqz v13, :cond_3d

    move-object v15, v6

    :cond_3d
    if-eqz v35, :cond_3e

    move-object v9, v6

    goto :goto_26

    :cond_3e
    move-object/from16 v9, p10

    :goto_26
    if-eqz v36, :cond_3f

    move-object v13, v6

    goto :goto_27

    :cond_3f
    move-object/from16 v13, p11

    :goto_27
    if-eqz v37, :cond_40

    move-object/from16 v18, v6

    goto :goto_28

    :cond_40
    move-object/from16 v18, p12

    :goto_28
    if-eqz v27, :cond_41

    move-object/from16 v20, v6

    goto :goto_29

    :cond_41
    move-object/from16 v20, p13

    :goto_29
    if-eqz v4, :cond_42

    goto :goto_2a

    :cond_42
    move-object/from16 v6, p14

    :goto_2a
    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_43

    invoke-static {v3}, Landroidx/compose/material3/w2;->c(Landroidx/compose/runtime/n;)Landroidx/compose/material3/M4;

    move-result-object v4

    and-int v28, v28, v19

    goto :goto_2b

    :cond_43
    move-object/from16 v4, p15

    :goto_2b
    and-int v17, v2, v17

    if-eqz v17, :cond_44

    move/from16 p18, v1

    sget v1, Landroidx/compose/material3/internal/j0;->b:F

    new-instance v2, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v2, v1, v1, v1, v1}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    and-int v1, v28, p18

    move/from16 v28, v1

    goto :goto_2c

    :cond_44
    move-object/from16 v2, p16

    :goto_2c
    if-eqz v16, :cond_45

    new-instance v1, Landroidx/compose/material3/u2;

    invoke-direct {v1, v12, v0, v14, v4}, Landroidx/compose/material3/u2;-><init>(ZZLandroidx/compose/foundation/interaction/k;Landroidx/compose/material3/M4;)V

    move/from16 v16, v0

    const v0, -0x56576ca2

    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v0

    move-object/from16 v17, v0

    :goto_2d
    move-object v0, v13

    move-object v5, v15

    move/from16 v13, v16

    move-object/from16 v8, v18

    move-object v15, v2

    move-object/from16 v16, v4

    move-object v4, v10

    move-object v10, v6

    move-object v6, v9

    move-object/from16 v9, v20

    goto :goto_2e

    :cond_45
    move/from16 v16, v0

    move-object/from16 v17, p17

    goto :goto_2d

    :goto_2e
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->q()V

    move-object v1, v0

    sget-object v0, Landroidx/compose/material3/internal/k0;->Outlined:Landroidx/compose/material3/internal/k0;

    shl-int/lit8 v2, v7, 0x3

    and-int/lit8 v18, v2, 0x70

    or-int/lit8 v18, v18, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int v2, v18, v2

    move-object/from16 p7, v0

    shr-int/lit8 v0, v7, 0x3

    move-object/from16 p8, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v7, 0x9

    const v18, 0xe000

    and-int v19, v2, v18

    or-int v1, v1, v19

    const/high16 v19, 0x70000

    and-int v20, v2, v19

    or-int v1, v1, v20

    const/high16 v20, 0x380000

    and-int v21, v2, v20

    or-int v1, v1, v21

    shl-int/lit8 v21, v28, 0x15

    const/high16 v22, 0x1c00000

    and-int v23, v21, v22

    or-int v1, v1, v23

    const/high16 v23, 0xe000000

    and-int v23, v21, v23

    or-int v1, v1, v23

    const/high16 v23, 0x70000000

    and-int v21, v21, v23

    or-int v1, v1, v21

    shr-int/lit8 v21, v28, 0x9

    and-int/lit8 v21, v21, 0xe

    shr-int/lit8 v23, v7, 0x6

    and-int/lit8 v23, v23, 0x70

    or-int v21, v21, v23

    and-int/lit16 v7, v7, 0x380

    or-int v7, v21, v7

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v7

    and-int v0, v0, v18

    or-int/2addr v0, v2

    and-int v2, v28, v19

    or-int/2addr v0, v2

    shl-int/lit8 v2, v28, 0x6

    and-int v2, v2, v20

    or-int/2addr v0, v2

    shl-int/lit8 v2, v28, 0x3

    and-int v2, v2, v22

    or-int v20, v0, v2

    const/16 v21, 0x0

    move-object/from16 v2, p2

    move-object/from16 v0, p7

    move-object/from16 v7, p8

    move/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    invoke-static/range {v0 .. v21}, Landroidx/compose/material3/internal/j0;->a(Landroidx/compose/material3/internal/k0;Ljava/lang/String;Li4/e;Landroidx/compose/ui/text/input/N;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;ZZZLandroidx/compose/foundation/interaction/k;Landroidx/compose/foundation/layout/I0;Landroidx/compose/material3/M4;Li4/e;Landroidx/compose/runtime/n;III)V

    move-object v1, v7

    move v0, v13

    move-object v13, v8

    move v8, v0

    move-object v12, v1

    move-object v11, v6

    move-object v14, v9

    move-object/from16 v0, v18

    move-object v9, v4

    move-object/from16 v18, v17

    move-object/from16 v17, v15

    move-object v15, v10

    move-object v10, v5

    :goto_2f
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/v2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v39, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Landroidx/compose/material3/v2;-><init>(Landroidx/compose/material3/w2;Ljava/lang/String;Li4/e;ZZLandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/interaction/k;ZLi4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/material3/M4;Landroidx/compose/foundation/layout/I0;Li4/e;III)V

    move-object/from16 v1, v39

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_46
    return-void
.end method
