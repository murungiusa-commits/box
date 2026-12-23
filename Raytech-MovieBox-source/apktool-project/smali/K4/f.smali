.class public final synthetic LK4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/p0;Landroidx/compose/material3/y0;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, LK4/f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/f;->o:Ljava/lang/Object;

    iput-object p2, p0, LK4/f;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LK4/f;->c:I

    iput-object p1, p0, LK4/f;->n:Ljava/lang/Object;

    iput-object p3, p0, LK4/f;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LX3/c;II)V
    .locals 0

    .line 3
    iput p4, p0, LK4/f;->c:I

    iput-object p1, p0, LK4/f;->n:Ljava/lang/Object;

    iput-object p2, p0, LK4/f;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, LK4/f;->c:I

    const/16 v2, 0x37

    const/16 v3, 0x8

    const/16 v4, 0x15

    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, LX3/w;->a:LX3/w;

    iget-object v10, v0, LK4/f;->o:Ljava/lang/Object;

    iget-object v0, v0, LK4/f;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Li4/a;

    check-cast v10, Landroidx/compose/runtime/r0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_0

    move v8, v7

    :cond_0
    and-int/2addr v2, v7

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v8}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    new-instance v3, Lspace/flip/flow/ui/components/k;

    invoke-direct {v3, v0, v10, v7}, Lspace/flip/flow/ui/components/k;-><init>(Li4/a;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v3

    check-cast v11, Li4/a;

    sget-object v20, Lspace/flip/flow/ui/settings/a;->u:Landroidx/compose/runtime/internal/f;

    const/high16 v22, 0x30000000

    const/16 v23, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v11 .. v23}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/u;->R()V

    :goto_0
    return-object v9

    :pswitch_0
    check-cast v0, Lspace/flip/flow/data/x;

    check-cast v10, Landroidx/compose/runtime/r0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_4

    move v8, v7

    :cond_4
    and-int/2addr v2, v7

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v8}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v0, Lspace/flip/flow/data/x;->b:Ljava/lang/String;

    const-string v2, " \u00b7 decides your catalogue"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lx2/e;->z()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v13

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    new-instance v0, Lspace/flip/flow/ui/settings/m;

    invoke-direct {v0, v10, v4}, Lspace/flip/flow/ui/settings/m;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v0

    check-cast v16, Li4/a;

    const v20, 0x36c06

    const/16 v21, 0xc0

    const-string v11, "Country"

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v21}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    goto :goto_1

    :cond_6
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    return-object v9

    :pswitch_1
    check-cast v0, Li4/a;

    check-cast v10, Landroidx/compose/runtime/o0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_7

    move v8, v7

    :cond_7
    and-int/2addr v2, v7

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v8}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v5, :cond_9

    :cond_8
    new-instance v3, Lspace/flip/flow/ui/h;

    const/16 v2, 0xc

    invoke-direct {v3, v0, v2, v10}, Lspace/flip/flow/ui/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v3

    check-cast v11, Li4/a;

    sget-object v20, Lspace/flip/flow/ui/settings/a;->e:Landroidx/compose/runtime/internal/f;

    const/high16 v22, 0x30000000

    const/16 v23, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v11 .. v23}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_2

    :cond_a
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/u;->R()V

    :goto_2
    return-object v9

    :pswitch_2
    check-cast v0, Li4/a;

    check-cast v10, Li4/a;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lspace/flip/flow/ui/settings/i;->a(Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    return-object v9

    :pswitch_3
    check-cast v0, Landroidx/compose/runtime/p0;

    check-cast v10, Landroidx/compose/runtime/r0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_b

    move v8, v7

    :cond_b
    and-int/2addr v2, v7

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v8}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c

    new-instance v2, Lspace/flip/flow/ui/h;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3, v10}, Lspace/flip/flow/ui/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_c
    move-object v11, v2

    check-cast v11, Li4/a;

    const v22, 0x30000006

    const/16 v23, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lspace/flip/flow/ui/player/b;->e:Landroidx/compose/runtime/internal/f;

    move-object/from16 v21, v1

    invoke-static/range {v11 .. v23}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_3

    :cond_d
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/u;->R()V

    :goto_3
    return-object v9

    :pswitch_4
    check-cast v0, Landroidx/compose/runtime/t1;

    check-cast v10, Landroidx/compose/runtime/t1;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_e

    move v3, v7

    goto :goto_4

    :cond_e
    move v3, v8

    :goto_4
    and-int/2addr v2, v7

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/f;

    iget v0, v0, LT/f;->c:F

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v3, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v3

    iget v4, v1, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    invoke-static {v1, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v6, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_f

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    :goto_5
    sget-object v6, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v1, v6, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v1, v3, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v5, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_10

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v4, v1, v4, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_11
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {}, La/a;->P()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v11

    const/16 v0, 0x1a

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v13

    invoke-interface {v10}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/o;

    iget-wide v14, v0, Landroidx/compose/ui/graphics/o;->a:J

    const/16 v17, 0x1b0

    const/16 v18, 0x0

    const-string v12, "Search"

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    return-object v9

    :pswitch_5
    check-cast v0, Ljava/util/ArrayList;

    move-object v11, v10

    check-cast v11, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v6, :cond_13

    move v8, v7

    :cond_13
    and-int/2addr v2, v7

    move-object v15, v1

    check-cast v15, Landroidx/compose/runtime/u;

    invoke-virtual {v15, v2, v8}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v16, 0xc00

    const/16 v17, 0x14

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v14, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v17}, Lspace/flip/flow/ui/library/a;->a(Ljava/util/List;Ljava/util/List;IIILandroidx/compose/runtime/n;II)V

    invoke-static {v10}, Lkotlin/collections/p;->B0(Ljava/lang/Iterable;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lspace/flip/flow/ui/library/a;->K(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, Lkotlin/collections/p;->t0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_7

    :cond_14
    const-wide/16 v1, 0x0

    :goto_7
    invoke-static {v1, v2}, Lspace/flip/flow/ui/library/a;->K(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Total "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  \u2022  best "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    int-to-float v0, v3

    const/16 v20, 0x0

    const/16 v21, 0xd

    sget-object v16, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v13

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    sget-object v1, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/y0;

    iget-wide v1, v1, Landroidx/compose/material3/y0;->s:J

    const/16 v35, 0x0

    const v36, 0xfff8

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x30

    move-object/from16 v32, v0

    move-object/from16 v33, v15

    move-wide v14, v1

    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_8

    :cond_15
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->R()V

    :goto_8
    return-object v9

    :pswitch_6
    check-cast v0, Li4/a;

    check-cast v10, Li4/c;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lspace/flip/flow/ui/library/a;->x(Li4/a;Li4/c;Landroidx/compose/runtime/n;I)V

    return-object v9

    :pswitch_7
    move-object/from16 v19, v0

    check-cast v19, LA0/b;

    check-cast v10, Li4/a;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_16

    move v8, v7

    :cond_16
    and-int/2addr v1, v7

    check-cast v0, Landroidx/compose/runtime/u;

    invoke-virtual {v0, v1, v8}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget v1, Landroidx/compose/material3/r5;->a:F

    sget-object v1, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    iget-wide v2, v2, Landroidx/compose/material3/y0;->n:J

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/y0;

    iget-wide v4, v1, Landroidx/compose/material3/y0;->F:J

    invoke-static {v2, v3, v4, v5, v0}, Landroidx/compose/material3/r5;->c(JJLandroidx/compose/runtime/u;)Landroidx/compose/material3/p5;

    move-result-object v18

    sget-object v11, Lspace/flip/flow/ui/library/a;->g:Landroidx/compose/runtime/internal/f;

    new-instance v1, Lspace/flip/flow/ui/about/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v10}, Lspace/flip/flow/ui/about/a;-><init>(ILi4/a;)V

    const v2, -0x42ea306e

    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v13

    const/16 v21, 0x186

    const/16 v22, 0x7a

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v11 .. v22}, Landroidx/compose/material3/D;->a(Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/f;FFLandroidx/compose/foundation/layout/b1;Landroidx/compose/material3/p5;Landroidx/compose/material3/s5;Landroidx/compose/runtime/n;II)V

    goto :goto_9

    :cond_17
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/u;->R()V

    :goto_9
    return-object v9

    :pswitch_8
    check-cast v0, [J

    move-object v12, v10

    check-cast v12, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v6, :cond_18

    move v4, v7

    goto :goto_a

    :cond_18
    move v4, v8

    :goto_a
    and-int/2addr v2, v7

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v0}, Lkotlin/collections/o;->q0([J)Ljava/util/List;

    move-result-object v11

    const/16 v17, 0x1b0

    const/16 v18, 0x18

    const/16 v13, 0x64

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lspace/flip/flow/ui/library/a;->a(Ljava/util/List;Ljava/util/List;IIILandroidx/compose/runtime/n;II)V

    new-instance v2, Ln4/e;

    const/4 v4, 0x6

    invoke-direct {v2, v8, v4, v7}, Ln4/c;-><init>(III)V

    invoke-virtual {v2}, Ln4/c;->d()Ln4/d;

    move-result-object v2

    iget-boolean v4, v2, Ln4/d;->o:Z

    if-nez v4, :cond_19

    const/4 v2, 0x0

    goto :goto_c

    :cond_19
    invoke-virtual {v2}, Ln4/d;->next()Ljava/lang/Object;

    move-result-object v4

    iget-boolean v5, v2, Ln4/d;->o:Z

    if-nez v5, :cond_1a

    :goto_b
    move-object v2, v4

    goto :goto_c

    :cond_1a
    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aget-wide v5, v0, v5

    :cond_1b
    invoke-virtual {v2}, Ln4/d;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    aget-wide v10, v0, v10

    cmp-long v13, v5, v10

    if-gez v13, :cond_1c

    move-object v4, v7

    move-wide v5, v10

    :cond_1c
    iget-boolean v7, v2, Ln4/d;->o:Z

    if-nez v7, :cond_1b

    goto :goto_b

    :goto_c
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_1d
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    aget-wide v4, v0, v8

    invoke-static {v4, v5}, Lspace/flip/flow/ui/library/a;->K(J)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is your day: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in total"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    int-to-float v0, v3

    const/16 v18, 0x0

    const/16 v19, 0xd

    sget-object v14, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, v0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v14

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    sget-object v2, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    iget-wide v2, v2, Landroidx/compose/material3/y0;->s:J

    const/16 v36, 0x0

    const v37, 0xfff8

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x30

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v37}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_d

    :cond_1e
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/u;->R()V

    :goto_d
    return-object v9

    :pswitch_9
    check-cast v0, Landroidx/compose/ui/platform/W0;

    check-cast v10, Landroidx/compose/runtime/r0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_1f

    move v8, v7

    :cond_1f
    and-int/2addr v2, v7

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v8}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    if-ne v3, v5, :cond_21

    :cond_20
    new-instance v3, Lspace/flip/flow/ui/h;

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2, v10}, Lspace/flip/flow/ui/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_21
    move-object v11, v3

    check-cast v11, Li4/a;

    sget-object v20, Lspace/flip/flow/ui/library/a;->d:Landroidx/compose/runtime/internal/f;

    const/high16 v22, 0x30000000

    const/16 v23, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v11 .. v23}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_e

    :cond_22
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/u;->R()V

    :goto_e
    return-object v9

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v10, Landroidx/compose/runtime/internal/f;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lspace/flip/flow/ui/home/b;->f(Ljava/lang/String;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V

    return-object v9

    :pswitch_b
    check-cast v10, Landroidx/compose/runtime/p0;

    check-cast v0, Landroidx/compose/material3/y0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_23

    move v3, v7

    goto :goto_f

    :cond_23
    move v3, v8

    :goto_f
    and-int/2addr v2, v7

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    check-cast v10, Landroidx/compose/runtime/x0;

    invoke-virtual {v10}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_24

    new-instance v2, LJ4/e;

    invoke-direct {v2, v4}, LJ4/e;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_24
    move-object v13, v2

    check-cast v13, Li4/c;

    new-instance v2, Lspace/flip/flow/ui/crash/f;

    invoke-direct {v2, v0, v8}, Lspace/flip/flow/ui/crash/f;-><init>(Ljava/lang/Object;I)V

    const v0, -0xa97d327

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v17

    const v19, 0x186180

    const/16 v20, 0x2a

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-string v15, "status"

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Landroidx/compose/animation/l;->b(Ljava/lang/Object;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Ljava/lang/String;Li4/c;Li4/g;Landroidx/compose/runtime/n;II)V

    goto :goto_10

    :cond_25
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/u;->R()V

    :goto_10
    return-object v9

    :pswitch_c
    move-object/from16 v19, v0

    check-cast v19, Li4/a;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_26

    move v2, v7

    goto :goto_11

    :cond_26
    move v2, v8

    :goto_11
    and-int/2addr v1, v7

    check-cast v0, Landroidx/compose/runtime/u;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lspace/flip/flow/ui/components/K;

    invoke-direct {v1, v10, v8}, Lspace/flip/flow/ui/components/K;-><init>(Ljava/lang/String;I)V

    const v2, 0x63699c58

    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v28

    const/high16 v30, 0x30000000

    const/16 v31, 0x1fe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v19 .. v31}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_12

    :cond_27
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/u;->R()V

    :goto_12
    return-object v9

    :pswitch_d
    check-cast v0, Landroidx/compose/ui/t;

    check-cast v10, Landroidx/compose/runtime/internal/f;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lspace/flip/flow/ui/about/f;->c(Landroidx/compose/ui/t;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V

    return-object v9

    :pswitch_e
    check-cast v0, [La4/i;

    check-cast v10, Lkotlin/jvm/internal/z;

    move-object/from16 v1, p1

    check-cast v1, LX3/w;

    move-object/from16 v2, p2

    check-cast v2, La4/g;

    invoke-static {v0, v10, v1, v2}, La4/c;->e([La4/i;Lkotlin/jvm/internal/z;LX3/w;La4/g;)LX3/w;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Landroidx/compose/material3/y0;

    move-object/from16 v20, v10

    check-cast v20, Landroidx/compose/runtime/internal/f;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_28

    move v8, v7

    :cond_28
    and-int/2addr v2, v7

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v8}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-wide v13, v0, Landroidx/compose/material3/y0;->n:J

    iget-wide v2, v0, Landroidx/compose/material3/y0;->o:J

    const/16 v22, 0x0

    const/16 v23, 0x73

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    move-wide v15, v2

    invoke-static/range {v11 .. v23}, Landroidx/compose/material3/G4;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    goto :goto_13

    :cond_29
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/u;->R()V

    :goto_13
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
