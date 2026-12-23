.class public final synthetic Lspace/flip/flow/ui/update/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lspace/flip/flow/cloud/w;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Li4/a;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/cloud/w;Ljava/lang/String;Li4/a;I)V
    .locals 0

    iput p4, p0, Lspace/flip/flow/ui/update/d;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/update/d;->n:Lspace/flip/flow/cloud/w;

    iput-object p2, p0, Lspace/flip/flow/ui/update/d;->o:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/ui/update/d;->p:Li4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/update/d;->c:I

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, LX3/w;->a:LX3/w;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    and-int/2addr v7, v4

    move-object v15, v1

    check-cast v15, Landroidx/compose/runtime/u;

    invoke-virtual {v15, v7, v8}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v7, Landroidx/compose/ui/graphics/o;->b:J

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v8, v9}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v7

    sget-object v9, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v1, v7, v8, v9}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v7, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v5

    iget v7, v15, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v15, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v9, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v10, v15, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_1

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v9, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v15, v9, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v15, v5, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v8, v15, Landroidx/compose/runtime/u;->O:Z

    if-nez v8, :cond_2

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v15, v7, v5}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v15, v5, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Landroidx/compose/runtime/r0;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-ne v5, v2, :cond_5

    new-instance v5, Lspace/flip/flow/ui/update/f;

    invoke-direct {v5, v1, v7}, Lspace/flip/flow/ui/update/f;-><init>(Landroidx/compose/runtime/r0;La4/d;)V

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Li4/e;

    invoke-static {v15, v5, v6}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v1, Landroidx/compose/ui/d;->t:Landroidx/compose/ui/k;

    sget-object v5, Landroidx/compose/foundation/layout/z;->a:Landroidx/compose/foundation/layout/z;

    sget-object v8, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-virtual {v5, v8, v1}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v10

    const/16 v1, 0x17c

    const/4 v5, 0x6

    invoke-static {v1, v5, v7}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v1

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_6

    new-instance v8, LJ4/e;

    const/16 v2, 0x14

    invoke-direct {v8, v2}, LJ4/e;-><init>(I)V

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Li4/c;

    sget-object v2, Landroidx/compose/animation/B0;->a:Landroidx/compose/animation/core/F0;

    new-instance v2, Landroidx/compose/animation/z0;

    invoke-direct {v2, v8}, Landroidx/compose/animation/z0;-><init>(Li4/c;)V

    new-instance v8, Landroidx/compose/animation/O0;

    new-instance v16, Landroidx/compose/animation/g1;

    new-instance v11, Landroidx/compose/animation/e1;

    invoke-direct {v11, v1, v2}, Landroidx/compose/animation/e1;-><init>(Landroidx/compose/animation/core/D0;Li4/c;)V

    const/16 v21, 0x0

    const/16 v22, 0x3d

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v22}, Landroidx/compose/animation/g1;-><init>(Landroidx/compose/animation/R0;Landroidx/compose/animation/e1;Landroidx/compose/animation/O;Landroidx/compose/animation/X0;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v1, v16

    invoke-direct {v8, v1}, Landroidx/compose/animation/O0;-><init>(Landroidx/compose/animation/g1;)V

    const/16 v1, 0x104

    invoke-static {v1, v5, v7}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v11

    sget-object v12, Landroidx/compose/animation/P0;->a:Landroidx/compose/animation/Q0;

    new-instance v1, Lspace/flip/flow/ui/c;

    iget-object v2, v0, Lspace/flip/flow/ui/update/d;->n:Lspace/flip/flow/cloud/w;

    const/4 v3, 0x3

    iget-object v5, v0, Lspace/flip/flow/ui/update/d;->o:Ljava/lang/String;

    iget-object v0, v0, Lspace/flip/flow/ui/update/d;->p:Li4/a;

    invoke-direct {v1, v2, v3, v5, v0}, Lspace/flip/flow/ui/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6bfc4b69

    invoke-static {v0, v1, v15}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v14

    const v16, 0x30180

    const/16 v17, 0x10

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Landroidx/compose/animation/K;->d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->R()V

    :goto_2
    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_8

    move v5, v4

    :cond_8
    and-int/lit8 v3, v7, 0x1

    move-object v12, v1

    check-cast v12, Landroidx/compose/runtime/u;

    invoke-virtual {v12, v3, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    new-instance v1, LC0/a;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LC0/a;-><init>(I)V

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v1

    check-cast v10, Li4/a;

    const/4 v11, 0x0

    const/16 v13, 0x6c00

    iget-object v7, v0, Lspace/flip/flow/ui/update/d;->n:Lspace/flip/flow/cloud/w;

    iget-object v8, v0, Lspace/flip/flow/ui/update/d;->o:Ljava/lang/String;

    iget-object v9, v0, Lspace/flip/flow/ui/update/d;->p:Li4/a;

    invoke-static/range {v7 .. v13}, Lspace/flip/flow/ui/update/a;->c(Lspace/flip/flow/cloud/w;Ljava/lang/String;Li4/a;Li4/a;ZLandroidx/compose/runtime/n;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    :goto_3
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
