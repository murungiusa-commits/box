.class public final Landroidx/compose/material3/T4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/material3/T4;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/T4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/T4;->a:Landroidx/compose/material3/T4;

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/T4;->b:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/T4;->c:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/T4;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/T4;->e:F

    return-void
.end method

.method public static c(Landroidx/compose/runtime/n;I)Landroidx/compose/material3/M4;
    .locals 1

    sget-object p1, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/u;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/y0;

    invoke-static {p1, p0}, Landroidx/compose/material3/T4;->d(Landroidx/compose/material3/y0;Landroidx/compose/runtime/n;)Landroidx/compose/material3/M4;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroidx/compose/material3/y0;Landroidx/compose/runtime/n;)Landroidx/compose/material3/M4;
    .locals 90

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/y0;->Y:Landroidx/compose/material3/M4;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/u;

    const v3, 0x19d4a8d

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/u;->X(I)V

    if-nez v1, :cond_0

    new-instance v4, Landroidx/compose/material3/M4;

    sget-object v1, Lt/k;->y:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v5

    sget-object v1, Lt/k;->D:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v7

    sget-object v1, Lt/k;->g:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v9

    sget v3, Lt/k;->h:F

    invoke-static {v9, v10, v3}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v9

    sget-object v11, Lt/k;->s:Lt/e;

    invoke-static {v0, v11}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v11

    sget-object v13, Lt/k;->c:Lt/e;

    invoke-static {v0, v13}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v14

    move-wide/from16 v17, v14

    invoke-static {v0, v13}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v15

    move-wide/from16 v19, v17

    invoke-static {v0, v13}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v17

    invoke-static {v0, v13}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v13

    move-object/from16 p1, v4

    sget-object v4, Lt/k;->b:Lt/e;

    invoke-static {v0, v4}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v21

    sget-object v4, Lt/k;->r:Lt/e;

    invoke-static {v0, v4}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v23

    sget-object v4, Landroidx/compose/foundation/text/selection/m0;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Landroidx/compose/foundation/text/selection/k0;

    sget-object v4, Lt/k;->x:Lt/e;

    invoke-static {v0, v4}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v26

    sget-object v4, Lt/k;->a:Lt/e;

    invoke-static {v0, v4}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v28

    sget-object v4, Lt/k;->e:Lt/e;

    move-wide/from16 v30, v5

    invoke-static {v0, v4}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v4

    sget v6, Lt/k;->f:F

    invoke-static {v4, v5, v6}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v4

    sget-object v6, Lt/k;->q:Lt/e;

    invoke-static {v0, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v32

    sget-object v6, Lt/k;->A:Lt/e;

    invoke-static {v0, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v34

    sget-object v6, Lt/k;->I:Lt/e;

    invoke-static {v0, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v36

    sget-object v6, Lt/k;->k:Lt/e;

    move-wide/from16 v38, v4

    invoke-static {v0, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v4

    sget v6, Lt/k;->l:F

    invoke-static {v4, v5, v6}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v4

    sget-object v6, Lt/k;->u:Lt/e;

    invoke-static {v0, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v40

    sget-object v6, Lt/k;->C:Lt/e;

    invoke-static {v0, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v42

    sget-object v6, Lt/k;->K:Lt/e;

    invoke-static {v0, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v44

    sget-object v6, Lt/k;->o:Lt/e;

    move-wide/from16 v46, v4

    invoke-static {v0, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v4

    sget v6, Lt/k;->p:F

    invoke-static {v4, v5, v6}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v4

    sget-object v6, Lt/k;->w:Lt/e;

    invoke-static {v0, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v48

    sget-object v6, Lt/k;->z:Lt/e;

    invoke-static {v0, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v50

    sget-object v6, Lt/k;->H:Lt/e;

    invoke-static {v0, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v52

    sget-object v6, Lt/k;->i:Lt/e;

    move-wide/from16 v54, v4

    invoke-static {v0, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v4

    sget v6, Lt/k;->j:F

    invoke-static {v4, v5, v6}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v4

    sget-object v6, Lt/k;->t:Lt/e;

    invoke-static {v0, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v56

    sget-object v6, Lt/k;->E:Lt/e;

    invoke-static {v0, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v58

    invoke-static {v0, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v60

    move-wide/from16 v62, v4

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v4

    invoke-static {v0, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v64

    sget-object v1, Lt/k;->B:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v66

    sget-object v1, Lt/k;->J:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v68

    sget-object v1, Lt/k;->m:Lt/e;

    move-wide/from16 v70, v4

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v4

    sget v1, Lt/k;->n:F

    invoke-static {v4, v5, v1}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v4

    sget-object v1, Lt/k;->v:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v72

    sget-object v1, Lt/k;->F:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v74

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v76

    move-wide/from16 v78, v4

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v4

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v80

    sget-object v1, Lt/k;->G:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v82

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v84

    move-wide/from16 v86, v4

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v3

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v88

    move-wide/from16 v5, v19

    move-wide/from16 v19, v13

    move-wide v13, v5

    move-wide/from16 v5, v30

    move-wide/from16 v30, v38

    move-wide/from16 v38, v46

    move-wide/from16 v46, v54

    move-wide/from16 v54, v62

    move-wide/from16 v62, v70

    move-wide/from16 v70, v78

    move-wide/from16 v78, v86

    move-wide/from16 v86, v3

    move-object/from16 v4, p1

    invoke-direct/range {v4 .. v89}, Landroidx/compose/material3/M4;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/k0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v4, v0, Landroidx/compose/material3/y0;->Y:Landroidx/compose/material3/M4;

    move-object v1, v4

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/u;->p(Z)V

    return-object v1
.end method

.method public static e()Landroidx/compose/foundation/layout/J0;
    .locals 4

    sget v0, Landroidx/compose/material3/internal/j0;->b:F

    sget v1, Landroidx/compose/material3/internal/j0;->d:F

    const/4 v2, 0x0

    int-to-float v2, v2

    new-instance v3, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v3, v0, v1, v0, v2}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    return-object v3
.end method


# virtual methods
.method public final a(ZZLandroidx/compose/foundation/interaction/k;Landroidx/compose/ui/t;Landroidx/compose/material3/M4;Landroidx/compose/ui/graphics/P;FFLandroidx/compose/runtime/n;II)V
    .locals 20

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v0, p9

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0x30cbc77a    # -3.0236032E9f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_2
    move v1, v10

    :goto_1
    and-int/lit8 v5, v11, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_8

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    :cond_8
    :goto_5
    and-int/lit8 v5, v11, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move-object/from16 v6, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_6

    :cond_b
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    :goto_7
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_e

    and-int/lit8 v7, v11, 0x10

    if-nez v7, :cond_c

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v7, p5

    :cond_d
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v1, v8

    goto :goto_9

    :cond_e
    move-object/from16 v7, p5

    :goto_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v10

    if-nez v8, :cond_11

    and-int/lit8 v8, v11, 0x20

    if-nez v8, :cond_f

    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v8, p6

    :cond_10
    const/high16 v9, 0x10000

    :goto_a
    or-int/2addr v1, v9

    goto :goto_b

    :cond_11
    move-object/from16 v8, p6

    :goto_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v10

    if-nez v9, :cond_14

    and-int/lit8 v9, v11, 0x40

    if-nez v9, :cond_12

    move/from16 v9, p7

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v12

    if-eqz v12, :cond_13

    const/high16 v12, 0x100000

    goto :goto_c

    :cond_12
    move/from16 v9, p7

    :cond_13
    const/high16 v12, 0x80000

    :goto_c
    or-int/2addr v1, v12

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

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v13

    if-eqz v13, :cond_16

    const/high16 v13, 0x800000

    goto :goto_e

    :cond_15
    move/from16 v12, p8

    :cond_16
    const/high16 v13, 0x400000

    :goto_e
    or-int/2addr v1, v13

    goto :goto_f

    :cond_17
    move/from16 v12, p8

    :goto_f
    and-int/lit16 v13, v11, 0x100

    const/high16 v14, 0x6000000

    if-eqz v13, :cond_19

    or-int/2addr v1, v14

    :cond_18
    move-object/from16 v13, p0

    goto :goto_11

    :cond_19
    and-int v13, v10, v14

    if-nez v13, :cond_18

    move-object/from16 v13, p0

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1a

    const/high16 v14, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v14, 0x2000000

    :goto_10
    or-int/2addr v1, v14

    :goto_11
    const v14, 0x2492493

    and-int/2addr v14, v1

    const v15, 0x2492492

    if-ne v14, v15, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v14

    if-nez v14, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v12

    move-object v12, v0

    goto/16 :goto_1b

    :cond_1c
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v14, v10, 0x1

    const v15, -0x1c00001

    const v16, -0x380001

    const v17, -0x70001

    const v18, -0xe001

    if-eqz v14, :cond_22

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v14

    if-eqz v14, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v5, v11, 0x10

    if-eqz v5, :cond_1e

    and-int v1, v1, v18

    :cond_1e
    and-int/lit8 v5, v11, 0x20

    if-eqz v5, :cond_1f

    and-int v1, v1, v17

    :cond_1f
    and-int/lit8 v5, v11, 0x40

    if-eqz v5, :cond_20

    and-int v1, v1, v16

    :cond_20
    and-int/lit16 v5, v11, 0x80

    if-eqz v5, :cond_21

    and-int/2addr v1, v15

    :cond_21
    move-object v5, v7

    move-object v7, v6

    move-object v6, v5

    move v5, v9

    :goto_13
    move v9, v12

    goto :goto_19

    :cond_22
    :goto_14
    if-eqz v5, :cond_23

    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_15

    :cond_23
    move-object v5, v6

    :goto_15
    and-int/lit8 v6, v11, 0x10

    if-eqz v6, :cond_24

    shr-int/lit8 v6, v1, 0x18

    and-int/lit8 v6, v6, 0xe

    invoke-static {v0, v6}, Landroidx/compose/material3/T4;->c(Landroidx/compose/runtime/n;I)Landroidx/compose/material3/M4;

    move-result-object v6

    and-int v1, v1, v18

    goto :goto_16

    :cond_24
    move-object v6, v7

    :goto_16
    and-int/lit8 v7, v11, 0x20

    if-eqz v7, :cond_25

    sget-object v7, Lt/k;->d:Lt/u;

    invoke-static {v7, v0}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v7

    and-int v1, v1, v17

    goto :goto_17

    :cond_25
    move-object v7, v8

    :goto_17
    and-int/lit8 v8, v11, 0x40

    if-eqz v8, :cond_26

    and-int v1, v1, v16

    sget v8, Landroidx/compose/material3/T4;->e:F

    goto :goto_18

    :cond_26
    move v8, v9

    :goto_18
    and-int/lit16 v9, v11, 0x80

    if-eqz v9, :cond_27

    and-int/2addr v1, v15

    sget v9, Landroidx/compose/material3/T4;->d:F

    move-object/from16 v19, v7

    move-object v7, v5

    move v5, v8

    move-object/from16 v8, v19

    goto :goto_19

    :cond_27
    move-object v9, v7

    move-object v7, v5

    move v5, v8

    move-object v8, v9

    goto :goto_13

    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    const/4 v12, 0x6

    shr-int/2addr v1, v12

    and-int/lit8 v1, v1, 0xe

    invoke-static {v4, v0, v1}, LF/c;->h(Landroidx/compose/foundation/interaction/k;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v2, :cond_28

    iget-wide v14, v6, Landroidx/compose/material3/M4;->g:J

    goto :goto_1a

    :cond_28
    if-eqz v3, :cond_29

    iget-wide v14, v6, Landroidx/compose/material3/M4;->h:J

    goto :goto_1a

    :cond_29
    if-eqz v1, :cond_2a

    iget-wide v14, v6, Landroidx/compose/material3/M4;->e:J

    goto :goto_1a

    :cond_2a
    iget-wide v14, v6, Landroidx/compose/material3/M4;->f:J

    :goto_1a
    const/16 v1, 0x96

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-static {v1, v12, v0}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v0

    const/16 v17, 0x30

    const/16 v18, 0xc

    move-wide v12, v14

    const/4 v15, 0x0

    move-object v14, v0

    invoke-static/range {v12 .. v18}, Landroidx/compose/animation/Y0;->a(JLandroidx/compose/animation/core/D0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v0

    move-object/from16 v12, v16

    new-instance v1, Landroidx/compose/material3/N4;

    invoke-direct {v1, v0}, Landroidx/compose/material3/N4;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/material3/S4;

    invoke-direct {v0, v1}, Landroidx/compose/material3/S4;-><init>(Lkotlin/jvm/internal/t;)V

    sget v1, Landroidx/compose/material3/internal/j0;->b:F

    new-instance v1, Landroidx/compose/material3/internal/i0;

    invoke-direct {v1, v8, v0}, Landroidx/compose/material3/internal/i0;-><init>(Landroidx/compose/ui/graphics/P;Landroidx/compose/ui/graphics/q;)V

    invoke-static {v7, v1}, Landroidx/compose/ui/draw/h;->e(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v13

    sget-object v0, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    new-instance v0, Landroidx/compose/material3/R4;

    move-object v1, v4

    move-object v4, v6

    move v6, v9

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/R4;-><init>(Landroidx/compose/foundation/interaction/k;ZZLandroidx/compose/material3/M4;FF)V

    invoke-static {v13, v0}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v12, v1}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    move-object v9, v8

    move v8, v5

    move-object v5, v7

    move-object v7, v9

    move v9, v6

    move-object v6, v4

    :goto_1b
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v12

    if-eqz v12, :cond_2b

    new-instance v0, Landroidx/compose/material3/O4;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/O4;-><init>(Landroidx/compose/material3/T4;ZZLandroidx/compose/foundation/interaction/k;Landroidx/compose/ui/t;Landroidx/compose/material3/M4;Landroidx/compose/ui/graphics/P;FFII)V

    iput-object v0, v12, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_2b
    return-void
.end method

.method public final b(Ljava/lang/String;Li4/e;ZZLandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/interaction/k;ZLi4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/M4;Landroidx/compose/foundation/layout/I0;Li4/e;Landroidx/compose/runtime/n;III)V
    .locals 43

    move/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    move-object/from16 v3, p19

    check-cast v3, Landroidx/compose/runtime/u;

    const v4, 0x11438ffc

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

    move/from16 v15, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v0, 0x180

    move/from16 v15, p3

    if-nez v11, :cond_8

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/u;->h(Z)Z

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

    const/16 v16, 0x800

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

    move-result v17

    if-eqz v17, :cond_b

    move/from16 v17, v16

    goto :goto_6

    :cond_b
    const/16 v17, 0x400

    :goto_6
    or-int v7, v7, v17

    :goto_7
    and-int/lit8 v17, v2, 0x10

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    move-object/from16 v5, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_c

    move-object/from16 v5, p5

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v17, v19

    goto :goto_8

    :cond_e
    move/from16 v17, v18

    :goto_8
    or-int v7, v7, v17

    :goto_9
    and-int/lit8 v17, v2, 0x20

    const/high16 v20, 0x20000

    const/high16 v21, 0x30000

    const/high16 v22, 0x10000

    if-eqz v17, :cond_f

    or-int v7, v7, v21

    move-object/from16 v6, p6

    goto :goto_b

    :cond_f
    and-int v17, v0, v21

    move-object/from16 v6, p6

    if-nez v17, :cond_11

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    move/from16 v23, v20

    goto :goto_a

    :cond_10
    move/from16 v23, v22

    :goto_a
    or-int v7, v7, v23

    :cond_11
    :goto_b
    and-int/lit8 v23, v2, 0x40

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    const/high16 v26, 0x180000

    if-eqz v23, :cond_12

    or-int v7, v7, v26

    move/from16 v9, p7

    goto :goto_d

    :cond_12
    and-int v27, v0, v26

    move/from16 v9, p7

    if-nez v27, :cond_14

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/u;->h(Z)Z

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
    and-int/lit16 v10, v2, 0x80

    const/high16 v29, 0x400000

    const/high16 v30, 0x800000

    const/high16 v31, 0xc00000

    if-eqz v10, :cond_15

    or-int v7, v7, v31

    move-object/from16 v12, p8

    goto :goto_f

    :cond_15
    and-int v32, v0, v31

    move-object/from16 v12, p8

    if-nez v32, :cond_17

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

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

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    const/high16 v36, 0x6000000

    if-eqz v13, :cond_18

    or-int v7, v7, v36

    move-object/from16 v14, p9

    goto :goto_11

    :cond_18
    and-int v37, v0, v36

    move-object/from16 v14, p9

    if-nez v37, :cond_1a

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_19

    move/from16 v38, v35

    goto :goto_10

    :cond_19
    move/from16 v38, v34

    :goto_10
    or-int v7, v7, v38

    :cond_1a
    :goto_11
    and-int/lit16 v0, v2, 0x200

    const/high16 v38, 0x30000000

    if-eqz v0, :cond_1c

    or-int v7, v7, v38

    :cond_1b
    move/from16 v38, v0

    move-object/from16 v0, p10

    goto :goto_13

    :cond_1c
    and-int v38, p20, v38

    if-nez v38, :cond_1b

    move/from16 v38, v0

    move-object/from16 v0, p10

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_1d

    const/high16 v39, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v39, 0x10000000

    :goto_12
    or-int v7, v7, v39

    :goto_13
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v17, v1, 0x6

    move/from16 v39, v0

    move-object/from16 v0, p11

    goto :goto_15

    :cond_1e
    and-int/lit8 v39, v1, 0x6

    if-nez v39, :cond_20

    move/from16 v39, v0

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1f

    const/16 v17, 0x4

    goto :goto_14

    :cond_1f
    const/16 v17, 0x2

    :goto_14
    or-int v17, v1, v17

    goto :goto_15

    :cond_20
    move/from16 v39, v0

    move-object/from16 v0, p11

    move/from16 v17, v1

    :goto_15
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v17, v17, 0x30

    move/from16 v40, v0

    :goto_16
    move/from16 v0, v17

    goto :goto_18

    :cond_21
    and-int/lit8 v40, v1, 0x30

    if-nez v40, :cond_23

    move/from16 v40, v0

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_22

    const/16 v27, 0x20

    goto :goto_17

    :cond_22
    const/16 v27, 0x10

    :goto_17
    or-int v17, v17, v27

    goto :goto_16

    :cond_23
    move/from16 v40, v0

    move-object/from16 v0, p12

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_24
    move/from16 v17, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_26

    move-object/from16 v0, p13

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_25

    const/16 v32, 0x100

    goto :goto_19

    :cond_25
    const/16 v32, 0x80

    :goto_19
    or-int v17, v17, v32

    :goto_1a
    move/from16 v0, v17

    goto :goto_1b

    :cond_26
    move-object/from16 v0, p13

    goto :goto_1a

    :goto_1b
    move/from16 v17, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_28

    or-int/lit16 v0, v0, 0xc00

    move/from16 v27, v0

    :cond_27
    move-object/from16 v0, p14

    goto :goto_1d

    :cond_28
    move/from16 v27, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_27

    move-object/from16 v0, p14

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_29

    goto :goto_1c

    :cond_29
    const/16 v16, 0x400

    :goto_1c
    or-int v16, v27, v16

    move/from16 v27, v16

    :goto_1d
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_2c

    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_2a

    move-object/from16 v0, p15

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2b

    move/from16 v18, v19

    goto :goto_1e

    :cond_2a
    move-object/from16 v0, p15

    :cond_2b
    :goto_1e
    or-int v27, v27, v18

    goto :goto_1f

    :cond_2c
    move-object/from16 v0, p15

    :goto_1f
    and-int v16, v1, v21

    const v18, 0x8000

    if-nez v16, :cond_2e

    and-int v16, v2, v18

    move-object/from16 v0, p16

    if-nez v16, :cond_2d

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2d

    move/from16 v16, v20

    goto :goto_20

    :cond_2d
    move/from16 v16, v22

    :goto_20
    or-int v27, v27, v16

    goto :goto_21

    :cond_2e
    move-object/from16 v0, p16

    :goto_21
    and-int v16, v1, v26

    if-nez v16, :cond_30

    and-int v16, v2, v22

    move-object/from16 v0, p17

    if-nez v16, :cond_2f

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2f

    move/from16 v24, v25

    :cond_2f
    or-int v27, v27, v24

    goto :goto_22

    :cond_30
    move-object/from16 v0, p17

    :goto_22
    and-int v16, v2, v20

    if-eqz v16, :cond_31

    or-int v27, v27, v31

    move-object/from16 v0, p18

    goto :goto_23

    :cond_31
    and-int v19, v1, v31

    move-object/from16 v0, p18

    if-nez v19, :cond_33

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_32

    move/from16 v29, v30

    :cond_32
    or-int v27, v27, v29

    :cond_33
    :goto_23
    const/high16 v19, 0x40000

    and-int v19, v2, v19

    if-eqz v19, :cond_34

    or-int v27, v27, v36

    move-object/from16 v0, p0

    goto :goto_24

    :cond_34
    and-int v19, v1, v36

    move-object/from16 v0, p0

    if-nez v19, :cond_36

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_35

    move/from16 v34, v35

    :cond_35
    or-int v27, v27, v34

    :cond_36
    :goto_24
    const v19, 0x12492493

    and-int v0, v7, v19

    const v1, 0x12492492

    if-ne v0, v1, :cond_38

    const v0, 0x2492493

    and-int v0, v27, v0

    const v1, 0x2492492

    if-ne v0, v1, :cond_38

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_25

    :cond_37
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v21, v3

    move v8, v9

    move-object v9, v12

    move-object v10, v14

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    goto/16 :goto_32

    :cond_38
    :goto_25
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v0, p20, 0x1

    const v1, -0x380001

    const v19, -0x70001

    const v20, -0xe001

    if-eqz v0, :cond_3d

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->z()Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_26

    :cond_39
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_3a

    and-int v27, v27, v20

    :cond_3a
    and-int v0, v2, v18

    if-eqz v0, :cond_3b

    and-int v27, v27, v19

    :cond_3b
    and-int v0, v2, v22

    if-eqz v0, :cond_3c

    and-int v27, v27, v1

    :cond_3c
    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v17, p13

    move-object/from16 v13, p14

    move-object/from16 v0, p15

    move-object/from16 v19, p16

    move-object/from16 v18, p17

    move-object/from16 v20, p18

    move/from16 v16, v9

    move-object v8, v14

    move-object/from16 v9, p10

    goto/16 :goto_31

    :cond_3d
    :goto_26
    if-eqz v23, :cond_3e

    const/4 v0, 0x0

    move v9, v0

    :cond_3e
    const/4 v0, 0x0

    if-eqz v10, :cond_3f

    move-object v12, v0

    :cond_3f
    if-eqz v13, :cond_40

    move-object v14, v0

    :cond_40
    if-eqz v38, :cond_41

    move-object v10, v0

    goto :goto_27

    :cond_41
    move-object/from16 v10, p10

    :goto_27
    if-eqz v39, :cond_42

    move-object v13, v0

    goto :goto_28

    :cond_42
    move-object/from16 v13, p11

    :goto_28
    if-eqz v40, :cond_43

    move-object/from16 v21, v0

    goto :goto_29

    :cond_43
    move-object/from16 v21, p12

    :goto_29
    if-eqz v17, :cond_44

    move-object/from16 v17, v0

    goto :goto_2a

    :cond_44
    move-object/from16 v17, p13

    :goto_2a
    if-eqz v4, :cond_45

    goto :goto_2b

    :cond_45
    move-object/from16 v0, p14

    :goto_2b
    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_46

    sget-object v4, Lt/k;->d:Lt/u;

    invoke-static {v4, v3}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v4

    and-int v27, v27, v20

    goto :goto_2c

    :cond_46
    move-object/from16 v4, p15

    :goto_2c
    and-int v18, v2, v18

    if-eqz v18, :cond_47

    shr-int/lit8 v18, v27, 0x18

    move/from16 p19, v1

    and-int/lit8 v1, v18, 0xe

    invoke-static {v3, v1}, Landroidx/compose/material3/T4;->c(Landroidx/compose/runtime/n;I)Landroidx/compose/material3/M4;

    move-result-object v1

    and-int v27, v27, v19

    goto :goto_2d

    :cond_47
    move/from16 p19, v1

    move-object/from16 v1, p16

    :goto_2d
    and-int v18, v2, v22

    if-eqz v18, :cond_49

    if-nez v12, :cond_48

    move-object/from16 p13, v0

    sget v0, Landroidx/compose/material3/internal/j0;->b:F

    move-object/from16 p11, v1

    new-instance v1, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v1, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    goto :goto_2e

    :cond_48
    move-object/from16 p13, v0

    move-object/from16 p11, v1

    sget v0, Landroidx/compose/material3/internal/j0;->b:F

    sget v1, Landroidx/compose/material3/Y4;->a:F

    new-instance v2, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v2, v0, v1, v0, v1}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    move-object v1, v2

    :goto_2e
    and-int v0, v27, p19

    move/from16 v27, v0

    goto :goto_2f

    :cond_49
    move-object/from16 p13, v0

    move-object/from16 p11, v1

    move-object/from16 v1, p17

    :goto_2f
    if-eqz v16, :cond_4a

    new-instance v0, Landroidx/compose/material3/P4;

    move-object/from16 p7, v0

    move-object/from16 p12, v4

    move-object/from16 p10, v6

    move/from16 p9, v9

    move/from16 p8, v15

    invoke-direct/range {p7 .. p12}, Landroidx/compose/material3/P4;-><init>(ZZLandroidx/compose/foundation/interaction/k;Landroidx/compose/material3/M4;Landroidx/compose/ui/graphics/P;)V

    move-object/from16 v2, p7

    move-object/from16 v0, p11

    const v6, -0x19f590cf

    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v2

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    :goto_30
    move-object v0, v4

    move/from16 v16, v9

    move-object v9, v10

    move-object v10, v13

    move-object v8, v14

    move-object/from16 v11, v21

    move-object/from16 v13, p13

    goto :goto_31

    :cond_4a
    move-object/from16 v0, p11

    move-object/from16 v20, p18

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    goto :goto_30

    :goto_31
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->q()V

    move-object/from16 v21, v3

    sget-object v3, Landroidx/compose/material3/internal/k0;->Filled:Landroidx/compose/material3/internal/k0;

    shl-int/lit8 v1, v7, 0x3

    and-int/lit8 v2, v1, 0x70

    or-int/lit8 v2, v2, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, v7, 0x3

    and-int/lit16 v4, v2, 0x1c00

    or-int/2addr v1, v4

    shr-int/lit8 v4, v7, 0x9

    const v6, 0xe000

    and-int v14, v4, v6

    or-int/2addr v1, v14

    const/high16 v14, 0x70000

    and-int v15, v4, v14

    or-int/2addr v1, v15

    const/high16 v15, 0x380000

    and-int v22, v4, v15

    or-int v1, v1, v22

    shl-int/lit8 v22, v27, 0x15

    const/high16 v23, 0x1c00000

    and-int v24, v22, v23

    or-int v1, v1, v24

    const/high16 v24, 0xe000000

    and-int v24, v22, v24

    or-int v1, v1, v24

    const/high16 v24, 0x70000000

    and-int v22, v22, v24

    or-int v22, v1, v22

    shr-int/lit8 v1, v27, 0x9

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v24, v7, 0x6

    and-int/lit8 v24, v24, 0x70

    or-int v1, v1, v24

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v1, v7

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v1, v4

    and-int/2addr v2, v6

    or-int/2addr v1, v2

    shr-int/lit8 v2, v27, 0x3

    and-int/2addr v2, v14

    or-int/2addr v1, v2

    shl-int/lit8 v2, v27, 0x3

    and-int/2addr v2, v15

    or-int/2addr v1, v2

    and-int v2, v27, v23

    or-int v23, v1, v2

    const/16 v24, 0x0

    move-object/from16 v4, p1

    move/from16 v15, p3

    move/from16 v14, p4

    move-object v6, v5

    move-object v7, v12

    move-object/from16 v12, v17

    move-object/from16 v5, p2

    move-object/from16 v17, p6

    invoke-static/range {v3 .. v24}, Landroidx/compose/material3/internal/j0;->a(Landroidx/compose/material3/internal/k0;Ljava/lang/String;Li4/e;Landroidx/compose/ui/text/input/N;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;ZZZLandroidx/compose/foundation/interaction/k;Landroidx/compose/foundation/layout/I0;Landroidx/compose/material3/M4;Li4/e;Landroidx/compose/runtime/n;III)V

    move-object v14, v12

    move-object v15, v13

    move-object/from16 v17, v19

    move-object/from16 v19, v20

    move-object v12, v10

    move-object v13, v11

    move-object v10, v8

    move-object v11, v9

    move/from16 v8, v16

    move-object/from16 v16, v0

    move-object v9, v7

    :goto_32
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_4b

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/Q4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v42, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Landroidx/compose/material3/Q4;-><init>(Landroidx/compose/material3/T4;Ljava/lang/String;Li4/e;ZZLandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/interaction/k;ZLi4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/M4;Landroidx/compose/foundation/layout/I0;Li4/e;III)V

    move-object/from16 v1, v42

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_4b
    return-void
.end method
