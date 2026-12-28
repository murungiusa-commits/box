.class public final synthetic Lspace/flip/flow/ui/home/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:Landroidx/compose/foundation/lazy/M;

.field public final synthetic n:Lspace/flip/flow/ui/home/Z;

.field public final synthetic o:Li4/c;

.field public final synthetic p:Li4/c;

.field public final synthetic q:Li4/c;

.field public final synthetic r:I

.field public final synthetic s:Landroidx/compose/runtime/r0;

.field public final synthetic t:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/M;Lspace/flip/flow/ui/home/Z;Li4/c;Li4/c;Li4/c;ILandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/home/s;->c:Landroidx/compose/foundation/lazy/M;

    iput-object p2, p0, Lspace/flip/flow/ui/home/s;->n:Lspace/flip/flow/ui/home/Z;

    iput-object p3, p0, Lspace/flip/flow/ui/home/s;->o:Li4/c;

    iput-object p4, p0, Lspace/flip/flow/ui/home/s;->p:Li4/c;

    iput-object p5, p0, Lspace/flip/flow/ui/home/s;->q:Li4/c;

    iput p6, p0, Lspace/flip/flow/ui/home/s;->r:I

    iput-object p7, p0, Lspace/flip/flow/ui/home/s;->s:Landroidx/compose/runtime/r0;

    iput-object p8, p0, Lspace/flip/flow/ui/home/s;->t:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/y;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$PullToRefreshBox"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v3, v5

    move-object v14, v2

    check-cast v14, Landroidx/compose/runtime/u;

    invoke-virtual {v14, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v2, 0x36

    const/4 v3, 0x6

    invoke-static {v2, v3, v14, v1}, Lspace/flip/flow/ui/components/y;->s(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    const/16 v1, 0x6e

    int-to-float v1, v1

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v1, v2}, Landroidx/compose/foundation/layout/b;->f(FFFFI)Landroidx/compose/foundation/layout/J0;

    move-result-object v6

    iget-object v1, v0, Lspace/flip/flow/ui/home/s;->n:Lspace/flip/flow/ui/home/Z;

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lspace/flip/flow/ui/home/s;->o:Li4/c;

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    iget-object v5, v0, Lspace/flip/flow/ui/home/s;->p:Li4/c;

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    iget-object v7, v0, Lspace/flip/flow/ui/home/s;->q:Li4/c;

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    iget v8, v0, Lspace/flip/flow/ui/home/s;->r:I

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v9, v2, :cond_2

    :cond_1
    new-instance v15, Lspace/flip/flow/ui/home/w;

    iget-object v2, v0, Lspace/flip/flow/ui/home/s;->s:Landroidx/compose/runtime/r0;

    iget-object v9, v0, Lspace/flip/flow/ui/home/s;->t:Landroidx/compose/runtime/r0;

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move/from16 v17, v8

    move-object/from16 v22, v9

    invoke-direct/range {v15 .. v22}, Lspace/flip/flow/ui/home/w;-><init>(Lspace/flip/flow/ui/home/Z;ILi4/c;Li4/c;Li4/c;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v9, v15

    :cond_2
    move-object v13, v9

    check-cast v13, Li4/c;

    const/16 v15, 0x180

    const/16 v16, 0x1f8

    iget-object v5, v0, Lspace/flip/flow/ui/home/s;->c:Landroidx/compose/foundation/lazy/M;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, LO2/e;->d(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/j;Landroidx/compose/ui/e;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
