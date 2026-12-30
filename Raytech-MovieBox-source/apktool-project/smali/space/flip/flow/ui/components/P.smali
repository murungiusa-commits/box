.class public final synthetic Lspace/flip/flow/ui/components/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:Li4/c;

.field public final synthetic p:Li4/c;

.field public final synthetic q:Li4/c;

.field public final synthetic r:I

.field public final synthetic s:Li4/c;

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:Landroidx/compose/runtime/r0;

.field public final synthetic w:Li4/c;


# direct methods
.method public synthetic constructor <init>(IILi4/c;Li4/c;Li4/c;ILi4/c;IZLandroidx/compose/runtime/r0;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/components/P;->c:I

    iput p2, p0, Lspace/flip/flow/ui/components/P;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/components/P;->o:Li4/c;

    iput-object p4, p0, Lspace/flip/flow/ui/components/P;->p:Li4/c;

    iput-object p5, p0, Lspace/flip/flow/ui/components/P;->q:Li4/c;

    iput p6, p0, Lspace/flip/flow/ui/components/P;->r:I

    iput-object p7, p0, Lspace/flip/flow/ui/components/P;->s:Li4/c;

    iput p8, p0, Lspace/flip/flow/ui/components/P;->t:I

    iput-boolean p9, p0, Lspace/flip/flow/ui/components/P;->u:Z

    iput-object p10, p0, Lspace/flip/flow/ui/components/P;->v:Landroidx/compose/runtime/r0;

    iput-object p11, p0, Lspace/flip/flow/ui/components/P;->w:Li4/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/G;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$ModalBottomSheet"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    if-eq v1, v6, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v3, v4

    move-object v13, v2

    check-cast v13, Landroidx/compose/runtime/u;

    invoke-virtual {v13, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    const/16 v7, 0x14

    int-to-float v7, v7

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v3, v7, v8, v9}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v14

    const/16 v3, 0x1c

    int-to-float v3, v3

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v3

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v7, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v10, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v7, v10, v13, v5}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v7

    iget v10, v13, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v13, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v12, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v14, v13, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_1

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v12, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v13, v12, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v13, v7, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v11, v13, Landroidx/compose/runtime/u;->O:Z

    if-nez v11, :cond_2

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    invoke-static {v10, v13, v10, v7}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v7, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v13, v7, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/w5;

    iget-object v7, v7, Landroidx/compose/material3/w5;->f:Landroidx/compose/ui/text/X0;

    const/16 v30, 0x0

    const v31, 0xfffe

    move-object/from16 v27, v7

    const-string v7, "Season & episode"

    move v10, v8

    const/4 v8, 0x0

    move v11, v9

    move v12, v10

    const-wide/16 v9, 0x0

    move v14, v11

    move v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    move/from16 v23, v21

    const-wide/16 v20, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v32, v26

    const/16 v26, 0x0

    move/from16 v33, v29

    const/16 v29, 0x6

    move/from16 v2, v32

    move/from16 v5, v33

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v13, v28

    int-to-float v6, v6

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    iget v7, v0, Lspace/flip/flow/ui/components/P;->c:I

    iget v8, v0, Lspace/flip/flow/ui/components/P;->n:I

    iget-object v9, v0, Lspace/flip/flow/ui/components/P;->p:Li4/c;

    sget-object v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-le v7, v4, :cond_6

    const v15, 0x7aba0505

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/material3/w5;

    iget-object v15, v15, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    sget-object v10, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/y0;

    iget-wide v11, v10, Landroidx/compose/material3/y0;->s:J

    const/16 v30, 0x0

    const v31, 0xfffa

    move v10, v7

    const-string v7, "Season"

    move/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    move/from16 v19, v10

    move-wide v9, v11

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    const/16 v22, 0x8

    const v23, 0x7a602706

    const-wide/16 v16, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    move-object/from16 v29, v21

    const-wide/16 v20, 0x0

    move/from16 v32, v22

    const/16 v22, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move/from16 v35, v25

    const/16 v25, 0x0

    move-object/from16 v36, v26

    const/16 v26, 0x0

    move-object/from16 v37, v29

    const/16 v29, 0x6

    move/from16 v4, v32

    move/from16 v39, v34

    move/from16 v38, v35

    move-object/from16 v40, v36

    move-object/from16 v42, v37

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v13, v28

    int-to-float v7, v4

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v8

    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-static {v7}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v11

    int-to-float v7, v2

    const/4 v8, 0x1

    invoke-static {v8, v5, v7}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    move-result-object v9

    move/from16 v7, v38

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v8

    move/from16 v10, v39

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v12

    or-int/2addr v8, v12

    iget-object v12, v0, Lspace/flip/flow/ui/components/P;->o:Li4/c;

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    move-object/from16 v14, v40

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_4

    move-object/from16 v8, v42

    if-ne v15, v8, :cond_5

    goto :goto_2

    :cond_4
    move-object/from16 v8, v42

    :goto_2
    new-instance v15, Lspace/flip/flow/ui/components/D;

    invoke-direct {v15, v7, v10, v12, v14}, Lspace/flip/flow/ui/components/D;-><init>(IILi4/c;Li4/c;)V

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v15

    check-cast v16, Li4/c;

    const/16 v18, 0x6180

    const/16 v19, 0x1eb

    move/from16 v35, v7

    const/4 v7, 0x0

    move-object/from16 v29, v8

    const/4 v8, 0x0

    move/from16 v34, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v33, v6

    move-object/from16 v4, v20

    move-object/from16 v17, v28

    move-object/from16 v6, v29

    move/from16 v2, v34

    move/from16 v5, v35

    invoke-static/range {v7 .. v19}, LO2/e;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    move-object/from16 v13, v17

    const/16 v7, 0x12

    int-to-float v8, v7

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v8

    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/u;->p(Z)V

    const v9, 0x7a602706

    goto :goto_3

    :cond_6
    move/from16 v33, v6

    move v5, v7

    move v2, v8

    move-object v4, v9

    move-object v6, v14

    const/16 v7, 0x12

    const/4 v8, 0x0

    const v9, 0x7a602706

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_3
    iget-object v8, v0, Lspace/flip/flow/ui/components/P;->q:Li4/c;

    if-eqz v4, :cond_b

    const v10, 0x7ac9a8be

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/u;->X(I)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Download whole season "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_7

    if-ne v12, v6, :cond_8

    :cond_7
    new-instance v12, Lspace/flip/flow/ui/components/z;

    const/4 v11, 0x3

    invoke-direct {v12, v2, v11, v4}, Lspace/flip/flow/ui/components/z;-><init>(IILi4/c;)V

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Li4/a;

    move/from16 v17, v9

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    move/from16 v41, v7

    move-object v7, v10

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v10

    const/16 v14, 0x6180

    const/16 v15, 0x20

    const/4 v11, 0x1

    move-object/from16 v20, v8

    move-object v8, v12

    const/4 v12, 0x0

    move/from16 v4, v17

    move-object/from16 v37, v20

    invoke-static/range {v7 .. v15}, Lspace/flip/flow/ui/components/n;->c(Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;ZZLandroidx/compose/runtime/n;II)V

    const/4 v7, 0x6

    const/4 v8, 0x1

    if-le v5, v8, :cond_9

    const v5, 0x7acdc16a

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/u;->X(I)V

    int-to-float v5, v7

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/w5;

    iget-object v5, v5, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    sget-object v8, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/y0;

    iget-wide v9, v8, Landroidx/compose/material3/y0;->s:J

    const/16 v30, 0x0

    const v31, 0xfffa

    move v8, v7

    const-string v7, "Tip: long-press any season number to download that season."

    move v11, v8

    const/4 v8, 0x0

    move v14, v11

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    const/16 v29, 0x6

    move/from16 v45, v27

    move-object/from16 v27, v5

    move/from16 v5, v45

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v13, v28

    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_5

    :cond_9
    move v5, v7

    const/4 v8, 0x0

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_4

    :goto_5
    if-eqz v37, :cond_a

    const v7, 0x7ad24fab    # 5.459991E35f

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->X(I)V

    int-to-float v5, v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/w5;

    iget-object v3, v3, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    sget-object v5, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/y0;

    iget-wide v9, v5, Landroidx/compose/material3/y0;->s:J

    const/16 v30, 0x0

    const v31, 0xfffa

    const-string v7, "Or long-press episodes below to pick as many as you like."

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x6

    move-object/from16 v27, v3

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v13, v28

    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v7, 0x12

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_6

    :goto_7
    int-to-float v3, v7

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    :goto_8
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_9

    :cond_b
    move-object/from16 v37, v8

    move v4, v9

    const/4 v8, 0x0

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_8

    :goto_9
    iget v3, v0, Lspace/flip/flow/ui/components/P;->r:I

    const/4 v10, 1

    if-ge v3, v10, :cond_rt_r

    move v3, v10

    :cond_rt_r
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v5

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_c

    if-ne v7, v6, :cond_e

    :cond_c
    new-instance v5, Ln4/e;

    const/4 v8, 0x1

    invoke-direct {v5, v8, v3, v8}, Ln4/c;-><init>(III)V

    const/16 v7, 0x64

    invoke-static {v5, v7}, Lx2/e;->N(Ln4/e;I)Ln4/c;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ln4/c;->d()Ln4/d;

    move-result-object v5

    :goto_a
    iget-boolean v8, v5, Ln4/d;->o:Z

    if-eqz v8, :cond_d

    invoke-virtual {v5}, Ln4/d;->nextInt()I

    move-result v8

    new-instance v9, Ln4/e;

    add-int/lit8 v10, v8, 0x63

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v11, 0x1

    invoke-direct {v9, v8, v10, v11}, Ln4/c;-><init>(III)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v7

    check-cast v5, Ljava/util/List;

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v7

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    iget v9, v0, Lspace/flip/flow/ui/components/P;->t:I

    if-le v9, v3, :cond_rt_hi

    move v9, v3

    :cond_rt_hi
    const/4 v10, 1

    if-ge v9, v10, :cond_rt_lo

    move v9, v10

    :cond_rt_lo
    if-nez v7, :cond_f

    if-ne v8, v6, :cond_10

    :cond_f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ln4/e;

    iget v11, v10, Ln4/c;->c:I

    iget v10, v10, Ln4/c;->n:I

    if-gt v9, v10, :cond_1c

    if-gt v11, v9, :cond_1c

    invoke-static {v8}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v8

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v16, v8

    check-cast v16, Landroidx/compose/runtime/r0;

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v2

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_11

    if-ne v7, v6, :cond_12

    :cond_11
    const-string v2, ""

    invoke-static {v2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v7

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_12
    move-object v2, v7

    check-cast v2, Landroidx/compose/runtime/r0;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v0, Lspace/flip/flow/ui/components/P;->s:Li4/c;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-le v7, v11, :cond_19

    const v4, 0x7add9d34

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v4, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/w5;

    iget-object v4, v4, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    sget-object v7, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/y0;

    iget-wide v11, v7, Landroidx/compose/material3/y0;->s:J

    const/16 v30, 0x0

    const v31, 0xfffa

    const-string v7, "Range"

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move v15, v9

    move-object v14, v10

    move-wide v9, v11

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    const-wide/16 v16, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    move-object/from16 v25, v21

    const-wide/16 v20, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v34, v25

    const/16 v25, 0x0

    move/from16 v38, v26

    const/16 v26, 0x0

    move-object/from16 v39, v29

    const/16 v29, 0x6

    move-object/from16 v0, v27

    move/from16 v43, v38

    move-object/from16 v27, v4

    move-object/from16 v4, v39

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v13, v28

    const/16 v7, 0x8

    int-to-float v8, v7

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v11

    const/4 v14, 0x2

    int-to-float v7, v14

    const/4 v8, 0x1

    const/4 v12, 0x0

    invoke-static {v8, v12, v7}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    move-result-object v9

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_13

    if-ne v8, v6, :cond_14

    :cond_13
    new-instance v8, Lspace/flip/flow/ui/components/L;

    const/4 v7, 0x0

    invoke-direct {v8, v5, v4, v7}, Lspace/flip/flow/ui/components/L;-><init>(Ljava/util/List;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v16, v8

    check-cast v16, Li4/c;

    const/16 v18, 0x6180

    const/16 v19, 0x1eb

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v28

    invoke-static/range {v7 .. v19}, LO2/e;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    move-object/from16 v13, v17

    move/from16 v8, v33

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    new-instance v5, Landroidx/compose/foundation/text/m0;

    const/16 v8, 0x73

    const/4 v14, 0x2

    invoke-direct {v5, v14, v8}, Landroidx/compose/foundation/text/m0;-><init>(II)V

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_15

    if-ne v10, v6, :cond_16

    :cond_15
    new-instance v10, Lspace/flip/flow/ui/components/S;

    const/4 v8, 0x0

    invoke-direct {v10, v3, v0, v2, v8}, Lspace/flip/flow/ui/components/S;-><init>(ILjava/lang/Object;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Li4/c;

    new-instance v8, Landroidx/compose/foundation/text/l0;

    const/16 v11, 0x3d

    const/4 v12, 0x0

    invoke-direct {v8, v11, v10, v12}, Landroidx/compose/foundation/text/l0;-><init>(ILi4/c;Li4/c;)V

    const/16 v10, 0x12

    int-to-float v10, v10

    invoke-static {v10}, Lq/f;->b(F)Lq/e;

    move-result-object v28

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_17

    if-ne v14, v6, :cond_18

    :cond_17
    new-instance v14, Lspace/flip/flow/ui/components/O;

    const/4 v11, 0x1

    invoke-direct {v14, v2, v11}, Lspace/flip/flow/ui/components/O;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, Li4/c;

    new-instance v11, Lspace/flip/flow/ui/components/T;

    invoke-direct {v11, v3}, Lspace/flip/flow/ui/components/T;-><init>(I)V

    const v15, -0x3b8f897

    invoke-static {v15, v11, v13}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v11

    new-instance v15, Lspace/flip/flow/ui/components/o;

    invoke-direct {v15, v3, v2, v0}, Lspace/flip/flow/ui/components/o;-><init>(ILandroidx/compose/runtime/r0;Li4/c;)V

    const v2, 0x7bcea386

    invoke-static {v2, v15, v13}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v16

    const/16 v33, 0x0

    const v34, 0x5c7db8

    move v2, v10

    const/4 v10, 0x0

    move-object/from16 v17, v13

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v44, v12

    const/4 v12, 0x0

    move-object/from16 v23, v8

    move-object v8, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v30, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const v31, 0x30180180

    const/high16 v32, 0xc30000

    move-object/from16 v22, v5

    move-object/from16 v3, v44

    invoke-static/range {v7 .. v34}, Landroidx/compose/material3/C2;->a(Ljava/lang/String;Li4/c;Landroidx/compose/ui/t;ZZLandroidx/compose/ui/text/X0;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;ZLandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/text/m0;Landroidx/compose/foundation/text/l0;ZIILandroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/M4;Landroidx/compose/runtime/n;IIII)V

    move-object/from16 v13, v30

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v2, v4

    goto :goto_c

    :cond_19
    move-object v0, v8

    move/from16 v43, v9

    move-object v3, v10

    move-object/from16 v2, v16

    const/4 v9, 0x0

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_c
    sget-object v4, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/w5;

    iget-object v4, v4, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    sget-object v5, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/y0;

    iget-wide v9, v5, Landroidx/compose/material3/y0;->s:J

    const/16 v30, 0x0

    const v31, 0xfffa

    const-string v7, "Episode"

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x6

    move-object/from16 v27, v4

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v13, v28

    const/16 v11, 0x8

    int-to-float v4, v11

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    new-instance v7, Landroidx/compose/foundation/lazy/grid/a;

    const/4 v5, 0x5

    invoke-direct {v7, v5}, Landroidx/compose/foundation/lazy/grid/a;-><init>(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v5, 0x140

    int-to-float v5, v5

    const/4 v8, 0x1

    const/4 v15, 0x0

    invoke-static {v1, v15, v5, v8}, Landroidx/compose/foundation/layout/T0;->h(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v4}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v5

    invoke-static {v4}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v12

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v15, v43

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v8

    or-int/2addr v4, v8

    move-object/from16 v8, p0

    iget-boolean v9, v8, Lspace/flip/flow/ui/components/P;->u:Z

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v10

    or-int/2addr v4, v10

    iget-object v10, v8, Lspace/flip/flow/ui/components/P;->v:Landroidx/compose/runtime/r0;

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    iget-object v8, v8, Lspace/flip/flow/ui/components/P;->w:Li4/c;

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    move-object/from16 v11, v37

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v4, v14

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_1b

    if-ne v14, v6, :cond_1a

    goto :goto_d

    :cond_1a
    move v4, v9

    move-object v6, v10

    move-object v0, v11

    goto :goto_e

    :cond_1b
    :goto_d
    new-instance v14, Lspace/flip/flow/ui/components/U;

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v8

    move/from16 v21, v9

    move-object/from16 v17, v10

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v21}, Lspace/flip/flow/ui/components/U;-><init>(ILandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Li4/c;Li4/c;Li4/c;Z)V

    move-object/from16 v6, v17

    move-object/from16 v0, v20

    move/from16 v4, v21

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v17, v14

    check-cast v17, Li4/c;

    const/16 v20, 0x0

    const/16 v21, 0x39c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v19, 0x1b0030

    move-object v8, v1

    move-object/from16 v18, v13

    move-object v13, v5

    invoke-static/range {v7 .. v21}, Lcom/google/android/gms/internal/cast/n;->e(Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/grid/V;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;III)V

    move-object/from16 v13, v18

    const/16 v1, 0xf

    invoke-static {v3, v1}, Landroidx/compose/animation/B0;->c(Landroidx/compose/animation/core/A;I)Landroidx/compose/animation/O0;

    move-result-object v5

    const/4 v7, 0x3

    invoke-static {v3, v7}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v9

    invoke-static {v3, v1}, Landroidx/compose/animation/B0;->j(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v1

    invoke-static {v3, v7}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v10

    new-instance v1, Lspace/flip/flow/ui/g;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v6, v2, v3}, Lspace/flip/flow/ui/g;-><init>(Li4/c;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V

    const v0, -0x403e37ac

    invoke-static {v0, v1, v13}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v12

    const v14, 0x30d80

    const/16 v15, 0x12

    const/4 v8, 0x0

    const/4 v11, 0x0

    move v7, v4

    invoke-static/range {v7 .. v15}, Landroidx/compose/animation/K;->d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_f

    :cond_1c
    move/from16 v43, v9

    move/from16 v8, v33

    move-object/from16 v0, v37

    const/4 v9, 0x0

    const/16 v10, 0x12

    const/16 v11, 0x8

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v37, v0

    move/from16 v33, v8

    move/from16 v9, v43

    move-object/from16 v0, p0

    goto/16 :goto_b

    :cond_1d
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->R()V

    :goto_f
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
