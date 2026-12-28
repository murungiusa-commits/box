.class public final synthetic Lspace/flip/flow/ui/components/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:J

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/util/List;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/ui/components/A;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/A;->n:Ljava/lang/String;

    iput-wide p2, p0, Lspace/flip/flow/ui/components/A;->o:J

    iput-object p4, p0, Lspace/flip/flow/ui/components/A;->r:Ljava/lang/Object;

    iput p5, p0, Lspace/flip/flow/ui/components/A;->q:I

    iput-boolean p6, p0, Lspace/flip/flow/ui/components/A;->p:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZLi4/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lspace/flip/flow/ui/components/A;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/A;->n:Ljava/lang/String;

    iput-wide p2, p0, Lspace/flip/flow/ui/components/A;->o:J

    iput-boolean p4, p0, Lspace/flip/flow/ui/components/A;->p:Z

    iput-object p5, p0, Lspace/flip/flow/ui/components/A;->r:Ljava/lang/Object;

    iput p6, p0, Lspace/flip/flow/ui/components/A;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/components/A;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lspace/flip/flow/ui/components/A;->r:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Li4/a;

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lspace/flip/flow/ui/components/A;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v8

    iget-object v2, v0, Lspace/flip/flow/ui/components/A;->n:Ljava/lang/String;

    iget-wide v3, v0, Lspace/flip/flow/ui/components/A;->o:J

    iget-boolean v5, v0, Lspace/flip/flow/ui/components/A;->p:Z

    invoke-static/range {v2 .. v8}, Lspace/flip/flow/ui/settings/a;->b(Ljava/lang/String;JZLi4/a;Landroidx/compose/runtime/n;I)V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lspace/flip/flow/ui/components/A;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v3, v6

    move-object v13, v2

    check-cast v13, Landroidx/compose/runtime/u;

    invoke-virtual {v13, v3, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x14

    int-to-float v2, v2

    const/16 v3, 0x10

    int-to-float v3, v3

    sget-object v4, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v5, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v8, 0x30

    invoke-static {v5, v3, v13, v8}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v3

    iget v5, v13, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v13, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v9, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v10, v13, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_1

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v9, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v13, v9, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v13, v3, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v8, v13, Landroidx/compose/runtime/u;->O:Z

    if-nez v8, :cond_2

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v5, v13, v5, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v13, v3, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v8, v2

    const-wide/16 v10, 0x0

    cmpl-double v3, v8, v10

    if-lez v3, :cond_4

    goto :goto_2

    :cond_4
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lp/a;->a(Ljava/lang/String;)V

    :goto_2
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v9, v2, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v2, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/w5;

    iget-object v3, v3, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    const/16 v31, 0x0

    const v32, 0xfff8

    iget-object v8, v0, Lspace/flip/flow/ui/components/A;->n:Ljava/lang/String;

    iget-wide v10, v0, Lspace/flip/flow/ui/components/A;->o:J

    move-object/from16 v29, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v3

    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-wide v8, v10

    move-object/from16 v13, v29

    iget v3, v0, Lspace/flip/flow/ui/components/A;->q:I

    invoke-static {v3, v1}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_6

    const v1, -0x61ed2062

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->p(Z)V

    move-wide/from16 v33, v8

    goto :goto_4

    :cond_6
    const v3, -0x61ed2061

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    const v3, 0x3f333333    # 0.7f

    invoke-static {v8, v9, v3}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v10

    const/16 v31, 0x0

    const v32, 0xfffa

    move-wide v14, v8

    const/4 v9, 0x0

    move-object/from16 v29, v13

    const-wide/16 v12, 0x0

    move-wide v15, v14

    const/4 v14, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v19, v17

    const-wide/16 v17, 0x0

    move-wide/from16 v20, v19

    const/16 v19, 0x0

    move-wide/from16 v21, v20

    const/16 v20, 0x0

    move-wide/from16 v23, v21

    const-wide/16 v21, 0x0

    move-wide/from16 v24, v23

    const/16 v23, 0x0

    move-wide/from16 v25, v24

    const/16 v24, 0x0

    move-wide/from16 v26, v25

    const/16 v25, 0x0

    move-wide/from16 v27, v26

    const/16 v26, 0x0

    move-wide/from16 v33, v27

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object v8, v1

    move-object/from16 v28, v2

    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v13, v29

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_4
    iget-boolean v0, v0, Lspace/flip/flow/ui/components/A;->p:Z

    if-eqz v0, :cond_7

    const v0, -0x61ea9fcb

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-static {}, LO2/e;->x()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v8

    const/16 v14, 0x30

    const/4 v15, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v11, v33

    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    :goto_5
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_6

    :cond_7
    const v0, -0x621e9cd8

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->R()V

    :goto_7
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
