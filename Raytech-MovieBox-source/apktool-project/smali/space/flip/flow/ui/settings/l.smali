.class public abstract Lspace/flip/flow/ui/settings/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/ui/settings/l;->a:Ljava/util/List;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/ui/settings/l;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Li4/a;Landroidx/compose/runtime/n;I)V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "onDismiss"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/u;

    const v2, 0x79ec87f8

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v3, :cond_1

    sget-object v2, Lspace/flip/flow/data/a;->r:Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    new-instance v3, Landroidx/compose/runtime/x0;

    invoke-direct {v3, v2}, Landroidx/compose/runtime/x0;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_1
    check-cast v2, Landroidx/compose/runtime/p0;

    const/16 v3, 0x24

    int-to-float v3, v3

    invoke-static {v3}, Lq/f;->b(F)Lq/e;

    move-result-object v7

    sget-object v3, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/y0;

    iget-wide v8, v3, Landroidx/compose/material3/y0;->G:J

    new-instance v3, Lspace/flip/flow/ui/settings/k;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lspace/flip/flow/ui/settings/k;-><init>(Li4/a;Landroidx/compose/runtime/p0;I)V

    const v4, 0x5ccdb840

    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v3

    new-instance v4, Lspace/flip/flow/ui/about/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v0}, Lspace/flip/flow/ui/about/a;-><init>(ILi4/a;)V

    const v5, -0x5630b3e

    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v4

    sget-object v5, Lspace/flip/flow/ui/settings/a;->j:Landroidx/compose/runtime/internal/f;

    new-instance v6, Lspace/flip/flow/ui/player/j;

    const/4 v10, 0x1

    invoke-direct {v6, v10, v2}, Lspace/flip/flow/ui/player/j;-><init>(ILandroidx/compose/runtime/p0;)V

    const v2, 0x6753cf85    # 1.0002474E24f

    invoke-static {v2, v6, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v6

    const/16 v20, 0x0

    const/16 v21, 0x3e14

    const/4 v2, 0x0

    move-object/from16 v18, v1

    move-object v1, v3

    move-object v3, v4

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v19, 0x1b0c36

    invoke-static/range {v0 .. v21}, Landroidx/compose/material3/W2;->a(Li4/a;Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JJJJFLandroidx/compose/ui/window/D;Landroidx/compose/runtime/n;III)V

    goto :goto_1

    :cond_2
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lspace/flip/flow/ui/about/a;

    const/16 v3, 0x8

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, Lspace/flip/flow/ui/about/a;-><init>(IILi4/a;)V

    iput-object v2, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_3
    return-void
.end method

.method public static final b(Li4/a;Landroidx/compose/runtime/n;I)V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "onDismiss"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/u;

    const v2, -0x3cd35281

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v3, :cond_1

    sget-object v2, Lspace/flip/flow/data/a;->t:Landroidx/compose/runtime/w0;

    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result v2

    new-instance v3, Landroidx/compose/runtime/w0;

    invoke-direct {v3, v2}, Landroidx/compose/runtime/w0;-><init>(F)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_1
    check-cast v2, Landroidx/compose/runtime/o0;

    const/16 v3, 0x24

    int-to-float v3, v3

    invoke-static {v3}, Lq/f;->b(F)Lq/e;

    move-result-object v7

    sget-object v3, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/y0;

    iget-wide v8, v3, Landroidx/compose/material3/y0;->G:J

    new-instance v3, LK4/f;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4, v2}, LK4/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v4, 0x7494e37

    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v3

    new-instance v4, Lspace/flip/flow/ui/about/a;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v0}, Lspace/flip/flow/ui/about/a;-><init>(ILi4/a;)V

    const v5, -0x39d6fc0b

    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v4

    sget-object v5, Lspace/flip/flow/ui/settings/a;->g:Landroidx/compose/runtime/internal/f;

    new-instance v6, Lspace/flip/flow/ui/components/p0;

    const/4 v10, 0x1

    invoke-direct {v6, v2, v10}, Lspace/flip/flow/ui/components/p0;-><init>(Landroidx/compose/runtime/o0;I)V

    const v2, -0x1b876b6e

    invoke-static {v2, v6, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v6

    const/16 v20, 0x0

    const/16 v21, 0x3e14

    const/4 v2, 0x0

    move-object/from16 v18, v1

    move-object v1, v3

    move-object v3, v4

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v19, 0x1b0c36

    invoke-static/range {v0 .. v21}, Landroidx/compose/material3/W2;->a(Li4/a;Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JJJJFLandroidx/compose/ui/window/D;Landroidx/compose/runtime/n;III)V

    goto :goto_1

    :cond_2
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lspace/flip/flow/ui/about/a;

    const/4 v3, 0x6

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, Lspace/flip/flow/ui/about/a;-><init>(IILi4/a;)V

    iput-object v2, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_3
    return-void
.end method

.method public static final c(Li4/a;Landroidx/compose/runtime/n;I)V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "onDismiss"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/u;

    const v2, 0x6f2cbbe7

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v3, :cond_1

    sget-object v2, Lspace/flip/flow/data/a;->s:Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    new-instance v3, Landroidx/compose/runtime/x0;

    invoke-direct {v3, v2}, Landroidx/compose/runtime/x0;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_1
    check-cast v2, Landroidx/compose/runtime/p0;

    const/16 v3, 0x24

    int-to-float v3, v3

    invoke-static {v3}, Lq/f;->b(F)Lq/e;

    move-result-object v7

    sget-object v3, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/y0;

    iget-wide v8, v3, Landroidx/compose/material3/y0;->G:J

    new-instance v3, Lspace/flip/flow/ui/settings/k;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lspace/flip/flow/ui/settings/k;-><init>(Li4/a;Landroidx/compose/runtime/p0;I)V

    const v4, 0x7ec0629f

    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v3

    new-instance v4, Lspace/flip/flow/ui/about/a;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v0}, Lspace/flip/flow/ui/about/a;-><init>(ILi4/a;)V

    const v5, -0x497223

    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v4

    sget-object v5, Lspace/flip/flow/ui/settings/a;->d:Landroidx/compose/runtime/internal/f;

    new-instance v6, Lspace/flip/flow/ui/player/j;

    const/4 v10, 0x2

    invoke-direct {v6, v10, v2}, Lspace/flip/flow/ui/player/j;-><init>(ILandroidx/compose/runtime/p0;)V

    const v2, -0x3ed83146

    invoke-static {v2, v6, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v6

    const/16 v20, 0x0

    const/16 v21, 0x3e14

    const/4 v2, 0x0

    move-object/from16 v18, v1

    move-object v1, v3

    move-object v3, v4

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v19, 0x1b0c36

    invoke-static/range {v0 .. v21}, Landroidx/compose/material3/W2;->a(Li4/a;Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JJJJFLandroidx/compose/ui/window/D;Landroidx/compose/runtime/n;III)V

    goto :goto_1

    :cond_2
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lspace/flip/flow/ui/about/a;

    const/16 v3, 0xa

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, Lspace/flip/flow/ui/about/a;-><init>(IILi4/a;)V

    iput-object v2, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_3
    return-void
.end method
