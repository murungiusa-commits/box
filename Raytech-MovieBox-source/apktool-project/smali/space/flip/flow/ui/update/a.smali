.class public abstract Lspace/flip/flow/ui/update/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lspace/flip/flow/ui/settings/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/settings/b;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, 0x4b63fb1a    # 1.4940954E7f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lspace/flip/flow/ui/update/a;->a:Landroidx/compose/runtime/internal/f;

    return-void
.end method

.method public static final a(Lspace/flip/flow/cloud/w;Ljava/lang/String;Li4/a;Landroidx/compose/runtime/n;I)V
    .locals 0

    return-void
.end method

.method public static final b(Lspace/flip/flow/cloud/w;Ljava/lang/String;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V
    .locals 0

    return-void
.end method

.method public static final c(Lspace/flip/flow/cloud/w;Ljava/lang/String;Li4/a;Li4/a;ZLandroidx/compose/runtime/n;I)V
    .locals 0

    return-void
.end method

.method public static final d(Ljava/lang/String;JJLandroidx/compose/runtime/n;I)V
    .locals 29

    move-wide/from16 v2, p1

    move-object/from16 v0, p5

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0x6c022288

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    move-wide/from16 v6, p3

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v8, 0x92

    if-eq v5, v8, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x32

    invoke-static {v5}, Lq/f;->a(I)Lq/e;

    move-result-object v5

    sget-object v8, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v8, v5}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v5

    sget-object v8, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v5, v2, v3, v8}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v5

    const/16 v8, 0xe

    int-to-float v8, v8

    const/4 v9, 0x6

    int-to-float v9, v9

    invoke-static {v5, v8, v9}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v5

    sget-object v8, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/w5;

    iget-object v8, v8, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    and-int/lit16 v4, v4, 0x38e

    const/16 v27, 0x0

    const v28, 0xfff8

    move-object/from16 v24, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    move/from16 v26, v4

    move-object v4, v1

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_4

    :cond_4
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/u;->R()V

    :goto_4
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, Lspace/flip/flow/ui/update/c;

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lspace/flip/flow/ui/update/c;-><init>(Ljava/lang/String;JJI)V

    iput-object v0, v7, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_5
    return-void
.end method
