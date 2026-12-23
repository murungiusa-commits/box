.class public final synthetic Lspace/flip/flow/ui/settings/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field public final synthetic c:Landroidx/compose/material3/y0;

.field public final synthetic n:Landroidx/compose/runtime/p0;

.field public final synthetic o:Landroidx/compose/runtime/p0;

.field public final synthetic p:Landroidx/compose/runtime/r0;

.field public final synthetic q:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/y0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/settings/f;->c:Landroidx/compose/material3/y0;

    iput-object p2, p0, Lspace/flip/flow/ui/settings/f;->n:Landroidx/compose/runtime/p0;

    iput-object p3, p0, Lspace/flip/flow/ui/settings/f;->o:Landroidx/compose/runtime/p0;

    iput-object p4, p0, Lspace/flip/flow/ui/settings/f;->p:Landroidx/compose/runtime/r0;

    iput-object p5, p0, Lspace/flip/flow/ui/settings/f;->q:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    const-string v4, "$this$AnimatedContent"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    iget-object v4, v0, Lspace/flip/flow/ui/settings/f;->c:Landroidx/compose/material3/y0;

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0xe

    const/high16 v7, 0x3f000000    # 0.5f

    sget-object v8, LX3/w;->a:LX3/w;

    const/4 v9, 0x4

    sget-object v10, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_5

    check-cast v3, Landroidx/compose/runtime/u;

    const v0, -0x288488c8

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/b;->s(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    const/16 v2, 0x30

    int-to-float v5, v2

    invoke-static {v0, v11, v5, v13}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    sget-object v15, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    invoke-static {v15, v5, v3, v2}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v2

    iget v5, v3, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v3, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v11

    sget-object v11, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v12, v3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v12, :cond_0

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->l0()V

    :goto_0
    sget-object v11, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v3, v11, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v3, v2, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v11, v3, Landroidx/compose/runtime/u;->O:Z

    if-nez v11, :cond_1

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    :cond_1
    invoke-static {v5, v3, v5, v2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_2
    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Landroidx/compose/runtime/r0;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4

    new-instance v2, Lspace/flip/flow/ui/settings/h;

    invoke-direct {v2, v0, v14}, Lspace/flip/flow/ui/settings/h;-><init>(Landroidx/compose/runtime/r0;La4/d;)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Li4/e;

    invoke-static {v3, v2, v8}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v7, v0, v14, v9}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v16

    const/16 v19, 0xc30

    const/16 v20, 0x14

    const-string v17, "pop"

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v20}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v0

    move-object/from16 v36, v18

    invoke-static {}, LO2/e;->x()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v15

    const/16 v2, 0x54

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/ui/draw/h;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v17

    iget-wide v2, v4, Landroidx/compose/material3/y0;->a:J

    const/16 v21, 0x30

    const/16 v22, 0x0

    const/16 v16, 0x0

    move-wide/from16 v18, v2

    move-object/from16 v20, v36

    invoke-static/range {v15 .. v22}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    move-object/from16 v3, v20

    int-to-float v0, v6

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->e:Landroidx/compose/ui/text/X0;

    iget-wide v5, v4, Landroidx/compose/material3/y0;->q:J

    const/16 v38, 0x0

    const v39, 0xfffa

    const-string v15, "Thank you!"

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x6

    move-object/from16 v35, v1

    move-object/from16 v36, v3

    move-wide/from16 v17, v5

    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    iget-wide v1, v4, Landroidx/compose/material3/y0;->s:J

    const-string v15, "Your feedback reached the developer."

    move-object/from16 v35, v0

    move-wide/from16 v17, v1

    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->p(Z)V

    return-object v8

    :cond_5
    move/from16 p1, v11

    check-cast v3, Landroidx/compose/runtime/u;

    const v2, -0x2875a4df    # -3.04248001E14f

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v3}, Landroidx/compose/foundation/s;->m(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/n1;

    move-result-object v11

    invoke-static {v2, v11, v13}, Landroidx/compose/foundation/s;->n(Landroidx/compose/ui/t;Landroidx/compose/foundation/n1;Z)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/b;->s(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v11, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    new-instance v11, Landroidx/compose/foundation/layout/i1;

    invoke-direct {v11}, Landroidx/compose/foundation/layout/i1;-><init>()V

    invoke-static {v2, v11}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v11, 0x18

    int-to-float v11, v11

    const/4 v12, 0x2

    move/from16 v15, p1

    invoke-static {v2, v11, v15, v12}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v16

    const/16 v2, 0x14

    int-to-float v2, v2

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v2

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v2

    move/from16 v11, v20

    sget-object v12, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v15, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    const/4 v6, 0x0

    invoke-static {v12, v15, v3, v6}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v12

    iget v6, v3, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v3, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_6

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v3, v7, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v12, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v3, v12, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v15, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v14, v3, Landroidx/compose/runtime/u;->O:Z

    if-nez v14, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v14, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v6, v3, v6, v15}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_8
    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v3, v5, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/w5;

    iget-object v6, v6, Landroidx/compose/material3/w5;->e:Landroidx/compose/ui/text/X0;

    move-object/from16 v42, v10

    iget-wide v9, v4, Landroidx/compose/material3/y0;->q:J

    const/16 v38, 0x0

    const v39, 0xfffa

    move-object/from16 v16, v15

    const-string v15, "Send feedback"

    move-object/from16 v17, v16

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x6

    move-object/from16 v36, v3

    move-object/from16 v35, v6

    move-object/from16 v3, v17

    move-wide/from16 v17, v9

    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v6, v36

    const/4 v14, 0x4

    int-to-float v9, v14

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v10

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    iget-wide v14, v4, Landroidx/compose/material3/y0;->s:J

    move-wide/from16 v17, v14

    const-string v15, "Tell the developer what you love or what to fix."

    move-object/from16 v35, v2

    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    const/16 v2, 0x12

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v14

    sget-object v2, Landroidx/compose/foundation/layout/m;->e:Landroidx/compose/foundation/layout/g;

    sget-object v15, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    const/4 v10, 0x6

    invoke-static {v2, v15, v6, v10}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v2

    iget v15, v6, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v6, v14}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v14

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->b0()V

    move-object/from16 v43, v8

    iget-boolean v8, v6, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_9

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->l0()V

    :goto_2
    invoke-static {v6, v7, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v6, v12, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v6, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_a

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v15, v6, v15, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_b
    invoke-static {v6, v5, v14}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v2, -0x24437d8f

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->X(I)V

    const/4 v2, 0x1

    :goto_3
    const/4 v3, 0x3

    iget-object v5, v0, Lspace/flip/flow/ui/settings/f;->n:Landroidx/compose/runtime/p0;

    const/4 v8, 0x6

    if-ge v2, v8, :cond_13

    move-object v8, v5

    check-cast v8, Landroidx/compose/runtime/x0;

    invoke-virtual {v8}, Landroidx/compose/runtime/x0;->j()I

    move-result v8

    if-gt v2, v8, :cond_c

    const/4 v8, 0x1

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_d

    const v10, 0x3f933333    # 1.15f

    move v15, v10

    goto :goto_5

    :cond_d
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_5
    const v10, 0x44bb8000    # 1500.0f

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-static {v12, v10, v13, v14}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v16

    const-string v10, "star"

    invoke-static {v2, v10}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x30

    const/16 v20, 0x14

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v20}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v6

    move-object/from16 v10, v18

    if-eqz v8, :cond_e

    invoke-static {}, LO2/e;->D()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v3

    :goto_6
    move-object v15, v3

    goto/16 :goto_7

    :cond_e
    sget-object v13, LM2/a;->l:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v13, :cond_f

    move-object v3, v13

    goto :goto_6

    :cond_f
    new-instance v15, Landroidx/compose/ui/graphics/vector/f;

    const/16 v33, 0x0

    const/16 v35, 0x60

    const-string v26, "Rounded.StarBorder"

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v25, v15

    invoke-direct/range {v25 .. v35}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v13, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v13, Landroidx/compose/ui/graphics/U;

    sget-wide v14, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v13, v14, v15}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v14, LL1/x;

    invoke-direct {v14, v3}, LL1/x;-><init>(I)V

    const v3, 0x419d3333    # 19.65f

    const v15, 0x4110a3d7    # 9.04f

    invoke-virtual {v14, v3, v15}, LL1/x;->t(FF)V

    const v3, -0x3f651eb8    # -4.84f

    const v15, -0x4128f5c3    # -0.42f

    invoke-virtual {v14, v3, v15}, LL1/x;->s(FF)V

    const v3, -0x400e147b    # -1.89f

    const v15, -0x3f71999a    # -4.45f

    invoke-virtual {v14, v3, v15}, LL1/x;->s(FF)V

    const v21, -0x40147ae1    # -1.84f

    const/16 v22, 0x0

    const v17, -0x4151eb85    # -0.34f

    const v18, -0x40b0a3d7    # -0.81f

    const/high16 v19, -0x40400000    # -1.5f

    const v20, -0x40b0a3d7    # -0.81f

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    move-object/from16 v3, v16

    const v14, 0x41130a3d    # 9.19f

    const v15, 0x410a147b    # 8.63f

    invoke-virtual {v3, v14, v15}, LL1/x;->r(FF)V

    const v14, -0x3f6570a4    # -4.83f

    const v15, 0x3ed1eb85    # 0.41f

    invoke-virtual {v3, v14, v15}, LL1/x;->s(FF)V

    const v21, -0x40ee147b    # -0.57f

    const/high16 v22, 0x3fe00000    # 1.75f

    const v17, -0x409eb852    # -0.88f

    const v18, 0x3d8f5c29    # 0.07f

    const v19, -0x406147ae    # -1.24f

    const v20, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const v14, 0x404b851f    # 3.18f

    const v15, 0x406ae148    # 3.67f

    invoke-virtual {v3, v15, v14}, LL1/x;->s(FF)V

    const v14, 0x40970a3d    # 4.72f

    const v12, -0x40733333    # -1.1f

    invoke-virtual {v3, v12, v14}, LL1/x;->s(FF)V

    const v21, 0x3fbeb852    # 1.49f

    const v22, 0x3f8a3d71    # 1.08f

    const v17, -0x41b33333    # -0.2f

    const v18, 0x3f5c28f6    # 0.86f

    const v19, 0x3f3ae148    # 0.73f

    const v20, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const/high16 v14, -0x3fe00000    # -2.5f

    const v7, 0x4084cccd    # 4.15f

    invoke-virtual {v3, v7, v14}, LL1/x;->s(FF)V

    const v14, 0x4020a3d7    # 2.51f

    invoke-virtual {v3, v7, v14}, LL1/x;->s(FF)V

    const v22, -0x4075c28f    # -1.08f

    const v17, 0x3f428f5c    # 0.76f

    const v18, 0x3eeb851f    # 0.46f

    const v19, 0x3fd851ec    # 1.69f

    const v20, -0x419eb852    # -0.22f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const v7, -0x3f68a3d7    # -4.73f

    invoke-virtual {v3, v12, v7}, LL1/x;->s(FF)V

    const v7, -0x3fb47ae1    # -3.18f

    invoke-virtual {v3, v15, v7}, LL1/x;->s(FF)V

    const v21, -0x40f0a3d7    # -0.56f

    const/high16 v22, -0x40200000    # -1.75f

    const v17, 0x3f2b851f    # 0.67f

    const v18, -0x40eb851f    # -0.58f

    const v19, 0x3ea3d70a    # 0.32f

    const v20, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v3}, LL1/x;->l()V

    const v7, 0x41766666    # 15.4f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v3, v12, v7}, LL1/x;->t(FF)V

    const v12, -0x3f8f5c29    # -3.76f

    const v14, 0x401147ae    # 2.27f

    invoke-virtual {v3, v12, v14}, LL1/x;->s(FF)V

    const v12, -0x3f770a3d    # -4.28f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v3, v14, v12}, LL1/x;->s(FF)V

    const v12, -0x3fc7ae14    # -2.88f

    const v14, -0x3fab851f    # -3.32f

    invoke-virtual {v3, v14, v12}, LL1/x;->s(FF)V

    const v12, -0x413d70a4    # -0.38f

    const v15, 0x408c28f6    # 4.38f

    invoke-virtual {v3, v15, v12}, LL1/x;->s(FF)V

    const v12, 0x40c33333    # 6.1f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v3, v7, v12}, LL1/x;->r(FF)V

    const v12, 0x3fdae148    # 1.71f

    const v7, 0x408147ae    # 4.04f

    invoke-virtual {v3, v12, v7}, LL1/x;->s(FF)V

    const v7, 0x3ec28f5c    # 0.38f

    invoke-virtual {v3, v15, v7}, LL1/x;->s(FF)V

    const v7, 0x403851ec    # 2.88f

    invoke-virtual {v3, v14, v7}, LL1/x;->s(FF)V

    const v7, 0x4088f5c3    # 4.28f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v3, v14, v7}, LL1/x;->s(FF)V

    const v7, 0x41766666    # 15.4f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v3, v12, v7}, LL1/x;->r(FF)V

    invoke-virtual {v3}, LL1/x;->l()V

    iget-object v3, v3, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v15, v25

    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v3

    sput-object v3, LM2/a;->l:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_6

    :goto_7
    const-string v3, "Rate "

    invoke-static {v2, v3}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0x2c

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-interface {v6}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v3, v6}, Landroidx/compose/ui/draw/h;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v6, Lq/f;->a:Lq/e;

    invoke-static {v3, v6}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v6

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    move-object/from16 v6, v42

    if-ne v7, v6, :cond_10

    goto :goto_8

    :cond_10
    const/4 v12, 0x0

    goto :goto_9

    :cond_11
    move-object/from16 v6, v42

    :goto_8
    new-instance v7, Lspace/flip/flow/ui/settings/d;

    const/4 v12, 0x0

    invoke-direct {v7, v2, v5, v12}, Lspace/flip/flow/ui/settings/d;-><init>(ILandroidx/compose/runtime/p0;I)V

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_9
    check-cast v7, Li4/a;

    const/4 v5, 0x7

    const/4 v13, 0x0

    invoke-static {v3, v12, v13, v7, v5}, Landroidx/compose/foundation/J;->c(Landroidx/compose/ui/t;ZLjava/lang/String;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v17

    if-eqz v8, :cond_12

    iget-wide v7, v4, Landroidx/compose/material3/y0;->a:J

    :goto_a
    move-wide/from16 v18, v7

    goto :goto_b

    :cond_12
    iget-wide v7, v4, Landroidx/compose/material3/y0;->A:J

    goto :goto_a

    :goto_b
    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v22}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v42, v6

    move-object v6, v10

    goto/16 :goto_3

    :cond_13
    move-object v10, v6

    move-object/from16 v6, v42

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v15

    new-instance v4, Lspace/flip/flow/ui/settings/e;

    iget-object v7, v0, Lspace/flip/flow/ui/settings/f;->o:Landroidx/compose/runtime/p0;

    invoke-direct {v4, v12, v7}, Lspace/flip/flow/ui/settings/e;-><init>(ILandroidx/compose/runtime/p0;)V

    const v8, 0x138b0d91

    invoke-static {v8, v4, v10}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v20

    const v22, 0x180030

    const/16 v23, 0x3d

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v10

    invoke-static/range {v14 .. v23}, Landroidx/compose/foundation/layout/b;->c(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;IILi4/f;Landroidx/compose/runtime/n;II)V

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    iget-object v2, v0, Lspace/flip/flow/ui/settings/f;->p:Landroidx/compose/runtime/r0;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v16

    invoke-static {v11}, Lq/f;->b(F)Lq/e;

    move-result-object v35

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_14

    new-instance v4, Lspace/flip/flow/ui/components/O;

    const/16 v8, 0xa

    invoke-direct {v4, v2, v8}, Lspace/flip/flow/ui/components/O;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_14
    move-object v15, v4

    check-cast v15, Li4/c;

    sget-object v21, Lspace/flip/flow/ui/settings/a;->a:Landroidx/compose/runtime/internal/f;

    new-instance v4, Lspace/flip/flow/ui/home/e;

    const/4 v8, 0x6

    invoke-direct {v4, v2, v8}, Lspace/flip/flow/ui/home/e;-><init>(Landroidx/compose/runtime/r0;I)V

    const v8, -0x35e5faf1

    invoke-static {v8, v4, v10}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v26

    const/16 v40, 0x0

    const v41, 0x53ef78

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x8

    const/16 v33, 0x4

    const/16 v34, 0x0

    const/16 v36, 0x0

    const v38, 0xc001b0

    const v39, 0x36000180

    move-object/from16 v37, v10

    invoke-static/range {v14 .. v41}, Landroidx/compose/material3/C2;->a(Ljava/lang/String;Li4/c;Landroidx/compose/ui/t;ZZLandroidx/compose/ui/text/X0;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;ZLandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/text/m0;Landroidx/compose/foundation/text/l0;ZIILandroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/M4;Landroidx/compose/runtime/n;IIII)V

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_15

    new-instance v17, Lspace/flip/flow/ui/library/v;

    const/16 v22, 0x2

    iget-object v0, v0, Lspace/flip/flow/ui/settings/f;->q:Landroidx/compose/runtime/r0;

    move-object/from16 v21, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    invoke-direct/range {v17 .. v22}, Lspace/flip/flow/ui/library/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v17

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    move-object/from16 v18, v2

    move-object/from16 v19, v5

    :goto_c
    move-object v15, v4

    check-cast v15, Li4/a;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    const/16 v1, 0x38

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v16

    sget-object v0, Lcom/google/android/gms/internal/cast/n;->s:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_16

    :goto_d
    move-object/from16 v17, v0

    goto/16 :goto_e

    :cond_16
    new-instance v20, Landroidx/compose/ui/graphics/vector/f;

    const/16 v28, 0x0

    const/16 v30, 0x60

    const-string v21, "Rounded.Send"

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v20 .. v30}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v0, Landroidx/compose/ui/graphics/U;

    sget-wide v1, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v1, LL1/x;

    invoke-direct {v1, v3}, LL1/x;-><init>(I)V

    const v2, 0x41a33333    # 20.4f

    const v3, 0x4059999a    # 3.4f

    invoke-virtual {v1, v3, v2}, LL1/x;->t(FF)V

    const v2, 0x418b999a    # 17.45f

    const v4, -0x3f10a3d7    # -7.48f

    invoke-virtual {v1, v2, v4}, LL1/x;->s(FF)V

    const/16 v26, 0x0

    const v27, -0x40147ae1    # -1.84f

    const v22, 0x3f4f5c29    # 0.81f

    const v23, -0x414ccccd    # -0.35f

    const v24, 0x3f4f5c29    # 0.81f

    const v25, -0x404147ae    # -1.49f

    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v27}, LL1/x;->n(FFFFFF)V

    const v2, 0x40666666    # 3.6f

    invoke-virtual {v1, v3, v2}, LL1/x;->r(FF)V

    const v26, -0x404e147b    # -1.39f

    const v27, 0x3f68f5c3    # 0.91f

    const v22, -0x40d70a3d    # -0.66f

    const v23, -0x416b851f    # -0.29f

    const v24, -0x404e147b    # -1.39f

    const v25, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v21 .. v27}, LL1/x;->n(FFFFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    const v3, 0x4111eb85    # 9.12f

    invoke-virtual {v1, v2, v3}, LL1/x;->r(FF)V

    const v26, 0x3f5eb852    # 0.87f

    const v27, 0x3f7d70a4    # 0.99f

    const/16 v22, 0x0

    const/high16 v23, 0x3f000000    # 0.5f

    const v24, 0x3ebd70a4    # 0.37f

    const v25, 0x3f6e147b    # 0.93f

    invoke-virtual/range {v21 .. v27}, LL1/x;->n(FFFFFF)V

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v1, v2, v12}, LL1/x;->r(FF)V

    const v2, 0x4037ae14    # 2.87f

    const v3, 0x415e147b    # 13.88f

    invoke-virtual {v1, v2, v3}, LL1/x;->r(FF)V

    const v26, -0x40a147ae    # -0.87f

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v22, -0x41000000    # -0.5f

    const v23, 0x3d8f5c29    # 0.07f

    const v24, -0x40a147ae    # -0.87f

    const/high16 v25, 0x3f000000    # 0.5f

    invoke-virtual/range {v21 .. v27}, LL1/x;->n(FFFFFF)V

    const v2, 0x3c23d70a    # 0.01f

    const v3, 0x4093851f    # 4.61f

    invoke-virtual {v1, v2, v3}, LL1/x;->s(FF)V

    const v26, 0x3fb1eb85    # 1.39f

    const v27, 0x3f68f5c3    # 0.91f

    const/16 v22, 0x0

    const v23, 0x3f35c28f    # 0.71f

    const v24, 0x3f3ae148    # 0.73f

    const v25, 0x3f99999a    # 1.2f

    invoke-virtual/range {v21 .. v27}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v1}, LL1/x;->l()V

    iget-object v1, v1, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/cast/n;->s:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_d

    :goto_e
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v5, v19

    check-cast v5, Landroidx/compose/runtime/x0;

    invoke-virtual {v5}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    if-lez v0, :cond_17

    goto :goto_f

    :cond_17
    const/16 v19, 0x0

    goto :goto_10

    :cond_18
    :goto_f
    const/16 v19, 0x1

    :goto_10
    const/16 v21, 0x1b6

    const/16 v22, 0x10

    const-string v14, "Send feedback"

    const/16 v18, 0x0

    move-object/from16 v20, v10

    invoke-static/range {v14 .. v22}, Lspace/flip/flow/ui/components/n;->c(Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;ZZLandroidx/compose/runtime/n;II)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/u;->p(Z)V

    return-object v43
.end method
