.class public final synthetic Lspace/flip/flow/ui/library/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/c;


# direct methods
.method public synthetic constructor <init>(Li4/c;I)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/library/Q;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/library/Q;->n:Li4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/library/Q;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v3, v6

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lspace/flip/flow/ui/library/Q;->n:Li4/c;

    invoke-static {v0, v2, v5}, Lspace/flip/flow/ui/library/a;->C(Li4/c;Landroidx/compose/runtime/n;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/I0;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "pad"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_3

    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x4

    goto :goto_2

    :cond_2
    const/4 v4, 0x2

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/2addr v3, v6

    move-object v15, v2

    check-cast v15, Landroidx/compose/runtime/u;

    invoke-virtual {v15, v3, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lspace/flip/flow/data/v0;->a:Lspace/flip/flow/data/v0;

    invoke-virtual {v2}, Lspace/flip/flow/data/v0;->d()V

    invoke-static {}, Lspace/flip/flow/data/v0;->c()I

    new-instance v3, Ljava/util/HashMap;

    sget-object v4, Lspace/flip/flow/data/v0;->d:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lspace/flip/flow/data/v0;->h()J

    move-result-wide v4

    sget-object v2, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->u(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v2, 0x78

    int-to-float v2, v2

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static {v7, v7, v7, v2, v6}, Landroidx/compose/foundation/layout/b;->f(FFFFI)Landroidx/compose/foundation/layout/J0;

    move-result-object v7

    invoke-virtual {v15, v4, v5}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v2

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    iget-object v0, v0, Lspace/flip/flow/ui/library/Q;->n:Li4/c;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v6, v2, :cond_6

    :cond_5
    new-instance v6, Lspace/flip/flow/ui/library/c0;

    invoke-direct {v6, v4, v5, v3, v0}, Lspace/flip/flow/ui/library/c0;-><init>(JLjava/util/HashMap;Li4/c;)V

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v6

    check-cast v14, Li4/c;

    const/16 v16, 0x180

    const/16 v17, 0x1fa

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v17}, LO2/e;->d(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/j;Landroidx/compose/ui/e;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->R()V

    :goto_4
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    if-eq v1, v6, :cond_8

    move v1, v4

    goto :goto_5

    :cond_8
    move v1, v5

    :goto_5
    and-int/2addr v3, v4

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    int-to-float v1, v6

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v6, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v6, v1, v3, v4}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v3, 0x36

    invoke-static {v5, v3, v2, v1}, Lspace/flip/flow/ui/components/x;->f(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    iget-object v0, v0, Lspace/flip/flow/ui/library/Q;->n:Li4/c;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v4, Lspace/flip/flow/ui/library/N;

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lspace/flip/flow/ui/library/N;-><init>(Li4/c;I)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Li4/a;

    invoke-static {v1, v4, v2, v5}, Lspace/flip/flow/ui/library/a;->G(Landroidx/compose/ui/t;Li4/a;Landroidx/compose/runtime/n;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
