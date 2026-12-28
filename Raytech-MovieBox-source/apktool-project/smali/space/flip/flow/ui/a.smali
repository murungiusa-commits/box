.class public final synthetic Lspace/flip/flow/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lspace/flip/flow/ui/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/L;

    move-object/from16 v6, p2

    check-cast v6, Landroidx/compose/runtime/n;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "$this$AnimatedVisibility"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, Lq/f;->b(F)Lq/e;

    move-result-object v0

    sget-object v9, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v9, v0}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-wide v1, Landroidx/compose/ui/graphics/o;->b:J

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v1

    sget-object v3, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    const/16 v1, 0x12

    int-to-float v1, v1

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v3, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v2

    move-object v10, v6

    check-cast v10, Landroidx/compose/runtime/u;

    iget v3, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    invoke-static {v6, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_0

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_0
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v6, v5, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v6, v2, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v4, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_1

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    invoke-static {v3, v10, v3, v2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_2
    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v6, v2, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/cast/n;->G()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sget-wide v3, Landroidx/compose/ui/graphics/o;->c:J

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-wide v4, v3

    move-object v3, v1

    move-object v1, v0

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    move-wide v3, v4

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    sget-object v0, Lspace/flip/flow/data/a;->t:Landroidx/compose/runtime/w0;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    move-object v2, v6

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v11, v0, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    sget-object v16, Landroidx/compose/ui/text/font/v;->t:Landroidx/compose/ui/text/font/v;

    const/16 v22, 0x0

    const v23, 0xfffffb

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    invoke-static/range {v11 .. v23}, Landroidx/compose/ui/text/X0;->a(Landroidx/compose/ui/text/X0;JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JJLandroidx/compose/ui/text/style/i;I)Landroidx/compose/ui/text/X0;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0xfffa

    const/4 v2, 0x0

    move-object/from16 v22, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x180

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/R0;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$TextButton"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v2, v4

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v26, 0x0

    const v27, 0x1fffe

    const-string v3, "Done"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6

    move-object/from16 v24, v1

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/a;->c:I

    const-string v2, "$this$FilledTonalButton"

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x3

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const-string v11, "$this$AnimatedVisibility"

    const/16 v12, 0x36

    const/16 v13, 0x14

    sget-object v14, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const-string v15, "$this$TextButton"

    const-string v9, "$this$item"

    const/4 v3, 0x0

    const/16 v10, 0x10

    const/16 v16, 0x1

    sget-object v17, LX3/w;->a:LX3/w;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/R0;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v15}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_0

    move/from16 v3, v16

    :cond_0
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v41, 0x0

    const v42, 0x1fffe

    const-string v18, "Reset"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/u;->R()V

    :goto_0
    return-object v17

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lspace/flip/flow/ui/a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lspace/flip/flow/ui/a;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/L;

    move-object/from16 v27, p2

    check-cast v27, Landroidx/compose/runtime/n;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x48

    int-to-float v0, v0

    sget-wide v1, Landroidx/compose/ui/graphics/o;->c:J

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v20

    sget-wide v22, Landroidx/compose/ui/graphics/o;->f:J

    const/16 v28, 0xdb0

    const/16 v29, 0x71

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v19, v0

    invoke-static/range {v18 .. v29}, Lspace/flip/flow/ui/components/y;->h(Landroidx/compose/ui/t;FJJFFILandroidx/compose/runtime/n;II)V

    return-object v17

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_2

    move/from16 v3, v16

    :cond_2
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    int-to-float v4, v13

    const/4 v6, 0x0

    const/16 v7, 0xd

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v0

    const-string v2, "Worked with"

    invoke-static {v2, v0, v1, v12}, Lspace/flip/flow/ui/components/x;->e(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    return-object v17

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_4

    move/from16 v3, v16

    :cond_4
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v19

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->j:Landroidx/compose/ui/text/X0;

    sget-object v2, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    iget-wide v2, v2, Landroidx/compose/material3/y0;->s:J

    const/16 v41, 0x0

    const v42, 0xfff8

    const-string v18, "Watch something and your habits will show up here."

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x36

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-wide/from16 v20, v2

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/u;->R()V

    :goto_2
    return-object v17

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_6

    move/from16 v0, v16

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v3}, Lspace/flip/flow/ui/library/a;->g(Landroidx/compose/runtime/n;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_4
    return-object v17

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_8

    move/from16 v0, v16

    goto :goto_5

    :cond_8
    move v0, v3

    :goto_5
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v3}, Lspace/flip/flow/ui/library/a;->c(Landroidx/compose/runtime/n;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    return-object v17

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_a

    move/from16 v0, v16

    goto :goto_7

    :cond_a
    move v0, v3

    :goto_7
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v3}, Lspace/flip/flow/ui/library/a;->d(Landroidx/compose/runtime/n;I)V

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_8
    return-object v17

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_c

    move/from16 v0, v16

    goto :goto_9

    :cond_c
    move v0, v3

    :goto_9
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v3}, Lspace/flip/flow/ui/library/a;->h(Landroidx/compose/runtime/n;I)V

    goto :goto_a

    :cond_d
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_a
    return-object v17

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_e

    move/from16 v0, v16

    goto :goto_b

    :cond_e
    move v0, v3

    :goto_b
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v3}, Lspace/flip/flow/ui/library/a;->m(Landroidx/compose/runtime/n;I)V

    goto :goto_c

    :cond_f
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_c
    return-object v17

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_10

    move/from16 v0, v16

    goto :goto_d

    :cond_10
    move v0, v3

    :goto_d
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v3}, Lspace/flip/flow/ui/library/a;->A(Landroidx/compose/runtime/n;I)V

    goto :goto_e

    :cond_11
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_e
    return-object v17

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_12

    move/from16 v0, v16

    goto :goto_f

    :cond_12
    move v0, v3

    :goto_f
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1, v3}, Lspace/flip/flow/ui/library/a;->w(Landroidx/compose/runtime/n;I)V

    goto :goto_10

    :cond_13
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_10
    return-object v17

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_14

    move/from16 v3, v16

    :cond_14
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    int-to-float v4, v13

    const/4 v6, 0x0

    const/16 v7, 0xd

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v0

    const-string v2, "Recently watched"

    invoke-static {v2, v0, v1, v12}, Lspace/flip/flow/ui/components/x;->e(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    goto :goto_11

    :cond_15
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_11
    return-object v17

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/R0;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v15}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_16

    move/from16 v3, v16

    :cond_16
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lx2/e;->n:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_17

    :goto_12
    move-object/from16 v18, v0

    const/16 v0, 0x12

    goto/16 :goto_13

    :cond_17
    new-instance v18, Landroidx/compose/ui/graphics/vector/f;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const/16 v27, 0x0

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const-string v19, "Rounded.ContentPaste"

    invoke-direct/range {v18 .. v28}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v0, Landroidx/compose/ui/graphics/U;

    sget-wide v2, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v2, LL1/x;

    invoke-direct {v2, v6}, LL1/x;-><init>(I)V

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v2, v3, v6}, LL1/x;->t(FF)V

    const v3, -0x3f7a3d71    # -4.18f

    invoke-virtual {v2, v3}, LL1/x;->q(F)V

    const/high16 v24, 0x41400000    # 12.0f

    const/16 v25, 0x0

    const v20, 0x41666666    # 14.4f

    const v21, 0x3f570a3d    # 0.84f

    const v22, 0x4154cccd    # 13.3f

    const/16 v23, 0x0

    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v25}, LL1/x;->m(FFFFFF)V

    const v3, 0x3f570a3d    # 0.84f

    const v6, 0x4112e148    # 9.18f

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x4119999a    # 9.6f

    invoke-virtual {v2, v10, v3, v6, v9}, LL1/x;->u(FFFF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v7, v3}, LL1/x;->r(FF)V

    const/high16 v24, -0x40000000    # -2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v20, -0x40733333    # -1.1f

    const/16 v21, 0x0

    const/high16 v22, -0x40000000    # -2.0f

    const v23, 0x3f666666    # 0.9f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, LL1/x;->y(F)V

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v20, 0x0

    const v21, 0x3f8ccccd    # 1.1f

    const v22, 0x3f666666    # 0.9f

    const/high16 v23, 0x40000000    # 2.0f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, LL1/x;->q(F)V

    const/high16 v25, -0x40000000    # -2.0f

    const v20, 0x3f8ccccd    # 1.1f

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const v23, -0x4099999a    # -0.9f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v6}, LL1/x;->r(FF)V

    const/high16 v24, -0x40000000    # -2.0f

    const/16 v20, 0x0

    const v21, -0x40733333    # -1.1f

    const v22, -0x4099999a    # -0.9f

    const/high16 v23, -0x40000000    # -2.0f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v2}, LL1/x;->l()V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v5, v3}, LL1/x;->t(FF)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, 0x3ee66666    # 0.45f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v6, v5, v6}, LL1/x;->v(FFFF)V

    invoke-virtual {v2, v5, v3, v5, v5}, LL1/x;->v(FFFF)V

    const v3, 0x3ee66666    # 0.45f

    invoke-virtual {v2, v3, v5, v6, v5}, LL1/x;->v(FFFF)V

    invoke-virtual {v2}, LL1/x;->l()V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4, v3}, LL1/x;->t(FF)V

    invoke-virtual {v2, v8, v3}, LL1/x;->r(FF)V

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const v20, -0x40f33333    # -0.55f

    const/high16 v22, -0x40800000    # -1.0f

    const v23, -0x4119999a    # -0.45f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v2, v7, v7}, LL1/x;->r(FF)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const v21, -0x40f33333    # -0.55f

    const v22, 0x3ee66666    # 0.45f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, LL1/x;->q(F)V

    invoke-virtual {v2, v3}, LL1/x;->y(F)V

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v21, 0x3f8ccccd    # 1.1f

    const v22, 0x3f666666    # 0.9f

    const/high16 v23, 0x40000000    # 2.0f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v2, v8}, LL1/x;->q(F)V

    const/high16 v25, -0x40000000    # -2.0f

    const v20, 0x3f8ccccd    # 1.1f

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const v23, -0x4099999a    # -0.9f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v4}, LL1/x;->r(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, LL1/x;->q(F)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, 0x3ee66666    # 0.45f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, LL1/x;->y(F)V

    const/high16 v24, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const v21, 0x3f0ccccd    # 0.55f

    const v22, -0x4119999a    # -0.45f

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v2}, LL1/x;->l()V

    iget-object v2, v2, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x2

    move-object/from16 v20, v0

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, Lx2/e;->n:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_12

    :goto_13
    int-to-float v0, v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v20

    const/16 v24, 0x1b0

    const/16 v25, 0x8

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v25}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/16 v41, 0x0

    const v42, 0x1fffe

    const-string v18, "Paste"

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_14

    :cond_18
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_14
    return-object v17

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_19

    move/from16 v3, v16

    :cond_19
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    goto :goto_15

    :cond_1a
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_15
    return-object v17

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_1b

    move/from16 v3, v16

    :cond_1b
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    int-to-float v0, v10

    int-to-float v2, v13

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v14, v0, v2, v0, v3}, Landroidx/compose/foundation/layout/b;->y(Landroidx/compose/ui/t;FFFF)Landroidx/compose/ui/t;

    move-result-object v19

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    sget-object v25, Landroidx/compose/ui/text/font/v;->t:Landroidx/compose/ui/text/font/v;

    sget-object v2, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    iget-wide v2, v2, Landroidx/compose/material3/y0;->q:J

    const/16 v41, 0x0

    const v42, 0xffd8

    const-string v18, "More to watch"

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v40, 0x30006

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-wide/from16 v20, v2

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_16

    :cond_1c
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/u;->R()V

    :goto_16
    return-object v17

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_1d

    move/from16 v0, v16

    goto :goto_17

    :cond_1d
    move v0, v3

    :goto_17
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1, v3}, Lspace/flip/flow/ui/home/b;->a(Landroidx/compose/runtime/n;I)V

    goto :goto_18

    :cond_1e
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_18
    return-object v17

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/R0;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v15}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_1f

    move/from16 v3, v16

    :cond_1f
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v41, 0x0

    const v42, 0x1fffe

    const-string v18, "Reset"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_19

    :cond_20
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/u;->R()V

    :goto_19
    return-object v17

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_21

    move/from16 v3, v16

    :cond_21
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    int-to-float v4, v10

    const/4 v6, 0x0

    const/16 v7, 0xd

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v0

    const-string v2, "More like this"

    invoke-static {v2, v0, v1, v12}, Lspace/flip/flow/ui/components/x;->e(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    goto :goto_1a

    :cond_22
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_1a
    return-object v17

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_23

    move/from16 v3, v16

    :cond_23
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    int-to-float v4, v10

    const/4 v6, 0x0

    const/16 v7, 0xd

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v0

    const-string v2, "Cast & crew"

    invoke-static {v2, v0, v1, v12}, Lspace/flip/flow/ui/components/x;->e(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    goto :goto_1b

    :cond_24
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_1b
    return-object v17

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/L;

    move-object/from16 v30, p2

    check-cast v30, Landroidx/compose/runtime/n;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-static {v0, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v31, 0x6

    const/16 v32, 0x3fe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v18 .. v32}, Lspace/flip/flow/ui/components/y;->i(Ljava/lang/Float;Landroidx/compose/ui/t;JJFFFZZZLandroidx/compose/runtime/n;II)V

    return-object v17

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/R0;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v4, "$this$Button"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_25

    move/from16 v3, v16

    :cond_25
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LO2/e;->h:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_26

    :goto_1c
    move-object/from16 v18, v0

    goto/16 :goto_1d

    :cond_26
    new-instance v18, Landroidx/compose/ui/graphics/vector/f;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const/16 v27, 0x0

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const-string v19, "Rounded.RestartAlt"

    invoke-direct/range {v18 .. v28}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v0, Landroidx/compose/ui/graphics/U;

    sget-wide v2, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v4, LL1/x;

    invoke-direct {v4, v6}, LL1/x;-><init>(I)V

    invoke-virtual {v4, v5, v7}, LL1/x;->t(FF)V

    const v5, 0x404d70a4    # 3.21f

    invoke-virtual {v4, v5}, LL1/x;->x(F)V

    const v24, -0x40a66666    # -0.85f

    const v25, -0x414ccccd    # -0.35f

    const/16 v20, 0x0

    const v21, -0x4119999a    # -0.45f

    const v22, -0x40f5c28f    # -0.54f

    const v23, -0x40d47ae1    # -0.67f

    move-object/from16 v19, v4

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const v5, 0x4105999a    # 8.35f

    const v6, 0x40b4cccd    # 5.65f

    invoke-virtual {v4, v5, v6}, LL1/x;->r(FF)V

    const/16 v24, 0x0

    const v25, 0x3f35c28f    # 0.71f

    const v20, -0x41b33333    # -0.2f

    const v21, 0x3e4ccccd    # 0.2f

    const v22, -0x41b33333    # -0.2f

    const v23, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const v5, 0x40328f5c    # 2.79f

    invoke-virtual {v4, v5, v5}, LL1/x;->s(FF)V

    const/high16 v24, 0x41400000    # 12.0f

    const v25, 0x410ca3d7    # 8.79f

    const v20, 0x41375c29    # 11.46f

    const v21, 0x41175c29    # 9.46f

    const/high16 v22, 0x41400000    # 12.0f

    const v23, 0x4113d70a    # 9.24f

    invoke-virtual/range {v19 .. v25}, LL1/x;->m(FFFFFF)V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v4, v5}, LL1/x;->x(F)V

    const/high16 v24, 0x40c00000    # 6.0f

    const/high16 v25, 0x40c00000    # 6.0f

    const v20, 0x4053d70a    # 3.31f

    const/16 v21, 0x0

    const/high16 v22, 0x40c00000    # 6.0f

    const v23, 0x402c28f6    # 2.69f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const v24, -0x3f76147b    # -4.31f

    const/high16 v25, 0x40b80000    # 5.75f

    const/16 v20, 0x0

    const v21, 0x402e147b    # 2.72f

    const v22, -0x4015c28f    # -1.83f

    const v23, 0x40a0a3d7    # 5.02f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v24, 0x41500000    # 13.0f

    const v25, 0x419d999a    # 19.7f

    const v20, 0x415451ec    # 13.27f

    const v21, 0x4196f5c3    # 18.87f

    const/high16 v22, 0x41500000    # 13.0f

    const v23, 0x419a28f6    # 19.27f

    invoke-virtual/range {v19 .. v25}, LL1/x;->m(FFFFFF)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LL1/x;->y(F)V

    const/high16 v24, 0x3fa00000    # 1.25f

    const v25, 0x3f7851ec    # 0.97f

    const/16 v20, 0x0

    const v21, 0x3f266666    # 0.65f

    const v22, 0x3f1eb852    # 0.62f

    const v23, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v24, 0x41a00000    # 20.0f

    const/high16 v25, 0x41500000    # 13.0f

    const v20, 0x418c8f5c    # 17.57f

    const v21, 0x419d999a    # 19.7f

    const/high16 v22, 0x41a00000    # 20.0f

    const v23, 0x41851eb8    # 16.64f

    invoke-virtual/range {v19 .. v25}, LL1/x;->m(FFFFFF)V

    const/high16 v24, 0x41400000    # 12.0f

    const/high16 v25, 0x40a00000    # 5.0f

    const/high16 v20, 0x41a00000    # 20.0f

    const v21, 0x410947ae    # 8.58f

    const v22, 0x41835c29    # 16.42f

    const/high16 v23, 0x40a00000    # 5.0f

    invoke-virtual/range {v19 .. v25}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    iget-object v4, v4, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v20, v0

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    new-instance v0, Landroidx/compose/ui/graphics/U;

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v8, v2}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v19

    const v24, 0x3f9851ec    # 1.19f

    const v25, -0x3f9a3d71    # -3.59f

    const/16 v20, 0x0

    const v21, -0x40547ae1    # -1.34f

    const v22, 0x3ee147ae    # 0.44f

    const v23, -0x3fdae148    # -2.58f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const v24, -0x4247ae14    # -0.09f

    const v25, -0x405851ec    # -1.31f

    const v20, 0x3e99999a    # 0.3f

    const v21, -0x41333333    # -0.4f

    const v22, 0x3e851eb8    # 0.26f

    const v23, -0x408ccccd    # -0.95f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    move-object/from16 v2, v19

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, LL1/x;->s(FF)V

    const v24, 0x40b33333    # 5.6f

    const v25, 0x41033333    # 8.2f

    const v20, 0x40d5c28f    # 6.68f

    const v21, 0x40f5c28f    # 7.68f

    const v22, 0x40beb852    # 5.96f

    const v23, 0x40f70a3d    # 7.72f

    invoke-virtual/range {v19 .. v25}, LL1/x;->m(FFFFFF)V

    const/high16 v24, 0x40800000    # 4.0f

    const/high16 v25, 0x41500000    # 13.0f

    const v20, 0x40933333    # 4.6f

    const v21, 0x4118a3d7    # 9.54f

    const/high16 v22, 0x40800000    # 4.0f

    const v23, 0x41333333    # 11.2f

    invoke-virtual/range {v19 .. v25}, LL1/x;->m(FFFFFF)V

    const/high16 v24, 0x40b80000    # 5.75f

    const v25, 0x40f570a4    # 7.67f

    const/16 v20, 0x0

    const v21, 0x4068f5c3    # 3.64f

    const v22, 0x401b851f    # 2.43f

    const v23, 0x40d66666    # 6.7f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v24, 0x41300000    # 11.0f

    const v25, 0x419d999a    # 19.7f

    const v20, 0x4126147b    # 10.38f

    const v21, 0x41a6e148    # 20.86f

    const/high16 v22, 0x41300000    # 11.0f

    const v23, 0x41a2cccd    # 20.35f

    invoke-virtual/range {v19 .. v25}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v2, v3}, LL1/x;->y(F)V

    const v24, -0x40cf5c29    # -0.69f

    const v25, -0x408ccccd    # -0.95f

    const/16 v20, 0x0

    const v21, -0x4123d70a    # -0.43f

    const v22, -0x4175c28f    # -0.27f

    const v23, -0x40ab851f    # -0.83f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v24, 0x40c00000    # 6.0f

    const/high16 v25, 0x41500000    # 13.0f

    const v20, 0x40fa8f5c    # 7.83f

    const v21, 0x419028f6    # 18.02f

    const/high16 v22, 0x40c00000    # 6.0f

    const v23, 0x417b851f    # 15.72f

    invoke-virtual/range {v19 .. v25}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v2}, LL1/x;->l()V

    iget-object v2, v2, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v20, v0

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, LO2/e;->h:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_1c

    :goto_1d
    int-to-float v0, v13

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v20

    const/16 v24, 0x1b0

    const/16 v25, 0x8

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v25}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/16 v41, 0x0

    const v42, 0x1fffe

    const-string v18, "Restart app"

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_1e

    :cond_27
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_1e
    return-object v17

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/R0;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v10, :cond_28

    move/from16 v3, v16

    :cond_28
    and-int/lit8 v0, v5, 0x1

    move-object v10, v1

    check-cast v10, Landroidx/compose/runtime/u;

    invoke-virtual {v10, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lk4/a;->f:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_29

    :goto_1f
    move-object v5, v0

    const/16 v0, 0x12

    goto/16 :goto_20

    :cond_29
    new-instance v18, Landroidx/compose/ui/graphics/vector/f;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const/16 v27, 0x0

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const-string v19, "Rounded.Share"

    invoke-direct/range {v18 .. v28}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v0, Landroidx/compose/ui/graphics/U;

    sget-wide v1, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const v1, 0x4180a3d7    # 16.08f

    invoke-static {v4, v1}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v19

    const v24, -0x40051eb8    # -1.96f

    const v25, 0x3f451eb8    # 0.77f

    const v20, -0x40bd70a4    # -0.76f

    const/16 v21, 0x0

    const v22, -0x4047ae14    # -1.44f

    const v23, 0x3e99999a    # 0.3f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    move-object/from16 v1, v19

    const v2, 0x410e8f5c    # 8.91f

    const v3, 0x414b3333    # 12.7f

    invoke-virtual {v1, v2, v3}, LL1/x;->r(FF)V

    const v24, 0x3db851ec    # 0.09f

    const v25, -0x40cccccd    # -0.7f

    const v20, 0x3d4ccccd    # 0.05f

    const v21, -0x41947ae1    # -0.23f

    const v22, 0x3db851ec    # 0.09f

    const v23, -0x41147ae1    # -0.46f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const v2, -0x4247ae14    # -0.09f

    const v3, -0x40cccccd    # -0.7f

    const v4, -0x42dc28f6    # -0.04f

    const v5, -0x410f5c29    # -0.47f

    invoke-virtual {v1, v4, v5, v2, v3}, LL1/x;->v(FFFF)V

    const v2, 0x40e1999a    # 7.05f

    const v3, -0x3f7c7ae1    # -4.11f

    invoke-virtual {v1, v2, v3}, LL1/x;->s(FF)V

    const v24, 0x40028f5c    # 2.04f

    const v25, 0x3f4f5c29    # 0.81f

    const v20, 0x3f0a3d71    # 0.54f

    const/high16 v21, 0x3f000000    # 0.5f

    const/high16 v22, 0x3fa00000    # 1.25f

    const v23, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const/high16 v24, 0x40400000    # 3.0f

    const/high16 v25, -0x3fc00000    # -3.0f

    const v20, 0x3fd47ae1    # 1.66f

    const/16 v21, 0x0

    const/high16 v22, 0x40400000    # 3.0f

    const v23, -0x40547ae1    # -1.34f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const v2, -0x40547ae1    # -1.34f

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v2, v3, v3, v3}, LL1/x;->v(FFFF)V

    const v2, 0x3fab851f    # 1.34f

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v4, v2, v4, v3}, LL1/x;->v(FFFF)V

    const v24, 0x3db851ec    # 0.09f

    const v25, 0x3f333333    # 0.7f

    const/16 v20, 0x0

    const v21, 0x3e75c28f    # 0.24f

    const v22, 0x3d23d70a    # 0.04f

    const v23, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const v2, 0x4100a3d7    # 8.04f

    const v3, 0x411cf5c3    # 9.81f

    invoke-virtual {v1, v2, v3}, LL1/x;->r(FF)V

    const/high16 v24, 0x40c00000    # 6.0f

    const/high16 v25, 0x41100000    # 9.0f

    const/high16 v20, 0x40f00000    # 7.5f

    const v21, 0x4114f5c3    # 9.31f

    const v22, 0x40d947ae    # 6.79f

    const/high16 v23, 0x41100000    # 9.0f

    invoke-virtual/range {v19 .. v25}, LL1/x;->m(FFFFFF)V

    const/high16 v24, -0x3fc00000    # -3.0f

    const/high16 v25, 0x40400000    # 3.0f

    const v20, -0x402b851f    # -1.66f

    const/16 v21, 0x0

    const/high16 v22, -0x3fc00000    # -3.0f

    const v23, 0x3fab851f    # 1.34f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const v2, 0x3fab851f    # 1.34f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v1, v2, v3, v3, v3}, LL1/x;->v(FFFF)V

    const v24, 0x40028f5c    # 2.04f

    const v25, -0x40b0a3d7    # -0.81f

    const v20, 0x3f4a3d71    # 0.79f

    const/high16 v22, 0x3fc00000    # 1.5f

    const v23, -0x416147ae    # -0.31f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const v2, 0x40e3d70a    # 7.12f

    const v3, 0x40851eb8    # 4.16f

    invoke-virtual {v1, v2, v3}, LL1/x;->s(FF)V

    const v24, -0x425c28f6    # -0.08f

    const v25, 0x3f266666    # 0.65f

    const v20, -0x42b33333    # -0.05f

    const v21, 0x3e570a3d    # 0.21f

    const v22, -0x425c28f6    # -0.08f

    const v23, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const v24, 0x403ae148    # 2.92f

    const v25, 0x403ae148    # 2.92f

    const/16 v20, 0x0

    const v21, 0x3fce147b    # 1.61f

    const v22, 0x3fa7ae14    # 1.31f

    const v23, 0x403ae148    # 2.92f

    invoke-virtual/range {v19 .. v25}, LL1/x;->n(FFFFFF)V

    const v2, -0x405851ec    # -1.31f

    const v3, 0x403ae148    # 2.92f

    const v4, -0x3fc51eb8    # -2.92f

    invoke-virtual {v1, v3, v2, v3, v4}, LL1/x;->v(FFFF)V

    const v3, -0x3fc51eb8    # -2.92f

    invoke-virtual {v1, v2, v3, v3, v3}, LL1/x;->v(FFFF)V

    invoke-virtual {v1}, LL1/x;->l()V

    iget-object v1, v1, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, Lk4/a;->f:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_1f

    :goto_20
    int-to-float v0, v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    const/16 v11, 0x1b0

    const/16 v12, 0x8

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/16 v41, 0x0

    const v42, 0x1fffe

    const-string v18, "Share log"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6

    move-object/from16 v39, v10

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_21

    :cond_2a
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    :goto_21
    return-object v17

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/R0;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v10, :cond_2b

    move/from16 v3, v16

    :cond_2b
    and-int/lit8 v0, v4, 0x1

    move-object v9, v1

    check-cast v9, Landroidx/compose/runtime/u;

    invoke-virtual {v9, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, Lk4/a;->s()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v4

    const/16 v0, 0x12

    int-to-float v0, v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    const/16 v10, 0x1b0

    const/16 v11, 0x8

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/16 v41, 0x0

    const v42, 0x1fffe

    const-string v18, "Copy log"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6

    move-object/from16 v39, v9

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_22

    :cond_2c
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->R()V

    :goto_22
    return-object v17

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/R0;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v15}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_2d

    move/from16 v3, v16

    :cond_2d
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v41, 0x0

    const v42, 0x1fffe

    const-string v18, "Clear"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_23

    :cond_2e
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/u;->R()V

    :goto_23
    return-object v17

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/R0;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v15}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_2f

    move/from16 v3, v16

    :cond_2f
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v41, 0x0

    const v42, 0x1fffe

    const-string v18, "Select range"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_24

    :cond_30
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/u;->R()V

    :goto_24
    return-object v17

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/R0;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v15}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_31

    move/from16 v3, v16

    :cond_31
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v41, 0x0

    const v42, 0x1fffe

    const-string v18, "Close"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_25

    :cond_32
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/u;->R()V

    :goto_25
    return-object v17

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/R0;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v15}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_33

    move/from16 v3, v16

    :cond_33
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v41, 0x0

    const v42, 0x1fffe

    const-string v18, "Cancel"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_26

    :cond_34
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/u;->R()V

    :goto_26
    return-object v17

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/L;

    move-object/from16 v30, p2

    check-cast v30, Landroidx/compose/runtime/n;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-static {v0, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v31, 0x6

    const/16 v32, 0x3fe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v18 .. v32}, Lspace/flip/flow/ui/components/y;->i(Ljava/lang/Float;Landroidx/compose/ui/t;JJFFFZZZLandroidx/compose/runtime/n;II)V

    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
