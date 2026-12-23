.class public final synthetic Lspace/flip/flow/ui/about/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/a;


# direct methods
.method public synthetic constructor <init>(IILi4/a;)V
    .locals 0

    .line 1
    iput p2, p0, Lspace/flip/flow/ui/about/a;->c:I

    iput-object p3, p0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILi4/a;)V
    .locals 0

    .line 2
    iput p1, p0, Lspace/flip/flow/ui/about/a;->c:I

    iput-object p2, p0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/about/a;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v2

    iget-object v0, v0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/cast/n;->m(Li4/a;Landroidx/compose/runtime/n;I)V

    :goto_0
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v2

    iget-object v0, v0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    invoke-static {v0, v1, v2}, Lspace/flip/flow/ui/settings/a;->a(Li4/a;Landroidx/compose/runtime/n;I)V

    goto :goto_0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Landroidx/compose/runtime/u;

    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v13, Lspace/flip/flow/ui/settings/a;->p:Landroidx/compose/runtime/internal/f;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    iget-object v4, v0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_2

    :cond_1
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_2
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v2

    iget-object v0, v0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    invoke-static {v0, v1, v2}, Lspace/flip/flow/ui/settings/a;->g(Li4/a;Landroidx/compose/runtime/n;I)V

    goto :goto_0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v2

    iget-object v0, v0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    invoke-static {v0, v1, v2}, Lspace/flip/flow/ui/settings/a;->d(Li4/a;Landroidx/compose/runtime/n;I)V

    goto :goto_0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Landroidx/compose/runtime/u;

    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v13, Lspace/flip/flow/ui/settings/a;->s:Landroidx/compose/runtime/internal/f;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    iget-object v4, v0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_4

    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_4
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v2

    iget-object v0, v0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    invoke-static {v0, v1, v2}, Lspace/flip/flow/ui/settings/l;->c(Li4/a;Landroidx/compose/runtime/n;I)V

    goto/16 :goto_0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_5

    :cond_4
    const/4 v3, 0x0

    :goto_5
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Landroidx/compose/runtime/u;

    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v13, Lspace/flip/flow/ui/settings/a;->c:Landroidx/compose/runtime/internal/f;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    iget-object v4, v0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_6

    :cond_5
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v2

    iget-object v0, v0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    invoke-static {v0, v1, v2}, Lspace/flip/flow/ui/settings/l;->a(Li4/a;Landroidx/compose/runtime/n;I)V

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_6

    move v3, v5

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    :goto_7
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Landroidx/compose/runtime/u;

    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v13, Lspace/flip/flow/ui/settings/a;->i:Landroidx/compose/runtime/internal/f;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    iget-object v4, v0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_8

    :cond_7
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_8
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v2

    iget-object v0, v0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    invoke-static {v0, v1, v2}, Lspace/flip/flow/ui/settings/l;->b(Li4/a;Landroidx/compose/runtime/n;I)V

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_8

    move v3, v5

    goto :goto_9

    :cond_8
    const/4 v3, 0x0

    :goto_9
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Landroidx/compose/runtime/u;

    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v13, Lspace/flip/flow/ui/settings/a;->f:Landroidx/compose/runtime/internal/f;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    iget-object v4, v0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_a

    :cond_9
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_a
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v2

    iget-object v0, v0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    invoke-static {v0, v1, v2}, LV1/a;->h(Li4/a;Landroidx/compose/runtime/n;I)V

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_a

    move v3, v5

    goto :goto_b

    :cond_a
    const/4 v3, 0x0

    :goto_b
    and-int/2addr v2, v5

    move-object v10, v1

    check-cast v10, Landroidx/compose/runtime/u;

    invoke-virtual {v10, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v9, Lspace/flip/flow/ui/library/a;->h:Landroidx/compose/runtime/internal/f;

    const/high16 v11, 0x30000

    const/16 v12, 0x1e

    iget-object v4, v0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Landroidx/compose/material3/W2;->h(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/material3/h1;Landroidx/compose/foundation/interaction/l;Li4/e;Landroidx/compose/runtime/n;II)V

    goto :goto_c

    :cond_b
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    :goto_c
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_c

    move v3, v5

    goto :goto_d

    :cond_c
    const/4 v3, 0x0

    :goto_d
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Landroidx/compose/runtime/u;

    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v13, Lspace/flip/flow/ui/components/y;->d:Landroidx/compose/runtime/internal/f;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    iget-object v4, v0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_e

    :cond_d
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_e
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_e

    move v3, v5

    goto :goto_f

    :cond_e
    const/4 v3, 0x0

    :goto_f
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Landroidx/compose/runtime/u;

    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v13, Lspace/flip/flow/ui/components/y;->b:Landroidx/compose/runtime/internal/f;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    iget-object v4, v0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_10

    :cond_f
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_10
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v2

    iget-object v0, v0, Lspace/flip/flow/ui/about/a;->n:Li4/a;

    invoke-static {v0, v1, v2}, Lspace/flip/flow/ui/about/f;->a(Li4/a;Landroidx/compose/runtime/n;I)V

    goto/16 :goto_0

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
