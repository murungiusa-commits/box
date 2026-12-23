.class public final synthetic Lspace/flip/flow/ui/detail/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Li4/c;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILi4/c;)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/detail/d;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/detail/d;->n:Ljava/util/List;

    iput-object p3, p0, Lspace/flip/flow/ui/detail/d;->o:Li4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/detail/d;->c:I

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

    const/4 v4, 0x1

    const/16 v5, 0x10

    if-eq v1, v5, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v3, v4

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    int-to-float v1, v5

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v4, v1, v3}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    move-result-object v8

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v10

    iget-object v1, v0, Lspace/flip/flow/ui/detail/d;->n:Ljava/util/List;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, Lspace/flip/flow/ui/detail/d;->o:Li4/c;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lspace/flip/flow/ui/components/M;

    const/4 v3, 0x3

    invoke-direct {v4, v1, v3, v0}, Lspace/flip/flow/ui/components/M;-><init>(Ljava/util/List;ILi4/c;)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v4

    check-cast v15, Li4/c;

    const/16 v17, 0x6180

    const/16 v18, 0x1eb

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v6 .. v18}, LO2/e;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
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

    const/16 v5, 0x10

    if-eq v1, v5, :cond_4

    move v1, v4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v3, v4

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    int-to-float v1, v5

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v4, v1, v3}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    move-result-object v8

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v10

    iget-object v1, v0, Lspace/flip/flow/ui/detail/d;->n:Ljava/util/List;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, Lspace/flip/flow/ui/detail/d;->o:Li4/c;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lspace/flip/flow/ui/components/M;

    const/4 v3, 0x1

    invoke-direct {v4, v1, v3, v0}, Lspace/flip/flow/ui/components/M;-><init>(Ljava/util/List;ILi4/c;)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v4

    check-cast v15, Li4/c;

    const/16 v17, 0x6180

    const/16 v18, 0x1eb

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v6 .. v18}, LO2/e;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    goto :goto_3

    :cond_7
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/u;->R()V

    :goto_3
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
