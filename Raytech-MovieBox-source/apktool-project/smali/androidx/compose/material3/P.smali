.class public final Landroidx/compose/material3/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/material3/P;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/P;->a:Landroidx/compose/material3/P;

    sget-object v0, Lt/w;->a:Lt/e;

    sget v0, Lt/w;->f:F

    sput v0, Landroidx/compose/material3/P;->b:F

    const/16 v0, 0x280

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/P;->c:F

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/t;FFLandroidx/compose/ui/graphics/P;JLandroidx/compose/runtime/n;II)V
    .locals 22

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0x515137eb

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v8, 0x6

    move v3, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    move v3, v8

    :goto_1
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move/from16 v5, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    move/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move/from16 v7, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_6

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_b

    and-int/lit8 v9, p9, 0x8

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v9, p4

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    goto :goto_7

    :cond_b
    move-object/from16 v9, p4

    :goto_7
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_e

    and-int/lit8 v10, p9, 0x10

    if-nez v10, :cond_c

    move-wide/from16 v10, p5

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v10, p5

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v3, v12

    goto :goto_9

    :cond_e
    move-wide/from16 v10, p5

    :goto_9
    and-int/lit16 v12, v3, 0x2493

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v19, v0

    move v3, v5

    move v4, v7

    move-object v5, v9

    move-wide v6, v10

    goto/16 :goto_10

    :cond_10
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v12, v8, 0x1

    const v13, -0xe001

    if-eqz v12, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_12

    and-int/lit16 v3, v3, -0x1c01

    :cond_12
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_13

    and-int/2addr v3, v13

    :cond_13
    move-object v1, v2

    move v2, v5

    :cond_14
    move-wide v11, v10

    :goto_b
    move-object v10, v9

    goto :goto_f

    :cond_15
    :goto_c
    if-eqz v1, :cond_16

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_d

    :cond_16
    move-object v1, v2

    :goto_d
    if-eqz v4, :cond_17

    sget v2, Lt/w;->e:F

    goto :goto_e

    :cond_17
    move v2, v5

    :goto_e
    if-eqz v6, :cond_18

    sget v4, Lt/w;->d:F

    move v7, v4

    :cond_18
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_19

    sget-object v4, Landroidx/compose/material3/r3;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/o3;

    iget-object v4, v4, Landroidx/compose/material3/o3;->e:Lq/e;

    and-int/lit16 v3, v3, -0x1c01

    move-object v9, v4

    :cond_19
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_14

    sget-object v4, Lt/w;->c:Lt/e;

    invoke-static {v4, v0}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v4

    and-int/2addr v3, v13

    move-wide v11, v4

    goto :goto_b

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    const v4, 0x7f10007e

    invoke-static {v0, v4}, Landroidx/compose/material3/internal/l;->e(Landroidx/compose/runtime/n;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget v6, Landroidx/compose/material3/u3;->a:F

    const/4 v9, 0x1

    invoke-static {v1, v5, v6, v9}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1a

    sget-object v6, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v9, v6, :cond_1b

    :cond_1a
    new-instance v9, Landroidx/compose/material3/M;

    invoke-direct {v9, v4}, Landroidx/compose/material3/M;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Li4/c;

    const/4 v4, 0x0

    invoke-static {v5, v4, v9}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v9

    new-instance v4, Landroidx/compose/material3/N;

    invoke-direct {v4, v2, v7}, Landroidx/compose/material3/N;-><init>(FF)V

    const v5, -0x3df6a050

    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v18

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v4, v3, 0x70

    const/high16 v5, 0xc00000

    or-int/2addr v4, v5

    and-int/lit16 v3, v3, 0x380

    or-int v20, v4, v3

    const/16 v21, 0x78

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v21}, Landroidx/compose/material3/G4;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    move v3, v2

    move v4, v7

    move-object v5, v10

    move-wide v6, v11

    move-object v2, v1

    :goto_10
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v0, Landroidx/compose/material3/O;

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/O;-><init>(Landroidx/compose/material3/P;Landroidx/compose/ui/t;FFLandroidx/compose/ui/graphics/P;JII)V

    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_1c
    return-void
.end method
