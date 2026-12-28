.class public final synthetic Lspace/flip/flow/ui/downloads/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroidx/compose/foundation/lazy/M;

.field public final synthetic p:Z

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lkotlinx/coroutines/z;

.field public final synthetic s:Lspace/flip/flow/data/g;

.field public final synthetic t:Landroidx/compose/runtime/r0;

.field public final synthetic u:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Landroidx/compose/foundation/lazy/M;ZLandroid/content/Context;Lkotlinx/coroutines/z;Lspace/flip/flow/data/g;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/downloads/b;->c:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/ui/downloads/b;->n:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/ui/downloads/b;->o:Landroidx/compose/foundation/lazy/M;

    iput-boolean p4, p0, Lspace/flip/flow/ui/downloads/b;->p:Z

    iput-object p5, p0, Lspace/flip/flow/ui/downloads/b;->q:Landroid/content/Context;

    iput-object p6, p0, Lspace/flip/flow/ui/downloads/b;->r:Lkotlinx/coroutines/z;

    iput-object p7, p0, Lspace/flip/flow/ui/downloads/b;->s:Lspace/flip/flow/data/g;

    iput-object p8, p0, Lspace/flip/flow/ui/downloads/b;->t:Landroidx/compose/runtime/r0;

    iput-object p9, p0, Lspace/flip/flow/ui/downloads/b;->u:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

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

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    move-object v12, v2

    check-cast v12, Landroidx/compose/runtime/u;

    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lspace/flip/flow/ui/downloads/b;->t:Landroidx/compose/runtime/r0;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v14, v0, Lspace/flip/flow/ui/downloads/b;->c:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x72d95835

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v7, LK4/b;->h:LK4/b;

    iget-object v0, v0, Lspace/flip/flow/ui/downloads/b;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "Nothing downloaded yet"

    :goto_2
    move-object v8, v2

    goto :goto_3

    :cond_3
    const-string v2, "No downloads match \u201c"

    const-string v3, "\u201d"

    invoke-static {v2, v0, v3}, LD0/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Titles you download show up here, ready to watch offline."

    :goto_4
    move-object v9, v0

    goto :goto_5

    :cond_4
    const-string v0, "Try another name."

    goto :goto_4

    :goto_5
    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->u(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;)Landroidx/compose/ui/t;

    move-result-object v10

    const/4 v13, 0x6

    const/16 v14, 0x10

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lspace/flip/flow/ui/components/x;->a(Landroidx/compose/ui/graphics/P;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/t;Li4/e;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->p(Z)V

    goto/16 :goto_8

    :cond_5
    const v2, -0x72d3261f

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v2, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->u(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;)Landroidx/compose/ui/t;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v6, v2, v12, v1}, Lspace/flip/flow/ui/components/y;->s(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    const/16 v1, 0x10

    int-to-float v1, v1

    const/16 v2, 0x8

    int-to-float v2, v2

    iget-boolean v3, v0, Lspace/flip/flow/ui/downloads/b;->p:Z

    if-eqz v3, :cond_6

    const/16 v3, 0x6e

    :goto_6
    int-to-float v3, v3

    goto :goto_7

    :cond_6
    const/16 v3, 0x18

    goto :goto_6

    :goto_7
    new-instance v9, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v9, v1, v2, v1, v3}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v11

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v15, v0, Lspace/flip/flow/ui/downloads/b;->q:Landroid/content/Context;

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lspace/flip/flow/ui/downloads/b;->r:Lkotlinx/coroutines/z;

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lspace/flip/flow/ui/downloads/b;->s:Lspace/flip/flow/data/g;

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v1, :cond_8

    :cond_7
    new-instance v13, Lspace/flip/flow/ui/components/B0;

    iget-object v1, v0, Lspace/flip/flow/ui/downloads/b;->u:Landroidx/compose/runtime/r0;

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, Lspace/flip/flow/ui/components/B0;-><init>(Ljava/util/List;Landroid/content/Context;Lkotlinx/coroutines/z;Lspace/flip/flow/data/g;Landroidx/compose/runtime/r0;)V

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v4, v13

    :cond_8
    move-object/from16 v16, v4

    check-cast v16, Li4/c;

    const/16 v18, 0x6000

    const/16 v19, 0x1e8

    iget-object v8, v0, Lspace/flip/flow/ui/downloads/b;->o:Landroidx/compose/foundation/lazy/M;

    const/4 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v19}, LO2/e;->d(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/j;Landroidx/compose/ui/e;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    move-object/from16 v12, v17

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    :goto_8
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
