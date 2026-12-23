.class public final Lspace/flip/flow/ui/search/j;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field final synthetic $focus$inlined:Landroidx/compose/ui/focus/j;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $vm$inlined:Lspace/flip/flow/ui/search/m;


# direct methods
.method public constructor <init>(Ljava/util/List;Lspace/flip/flow/ui/search/m;Landroidx/compose/ui/focus/j;)V
    .locals 0

    iput-object p1, p0, Lspace/flip/flow/ui/search/j;->$items:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/ui/search/j;->$vm$inlined:Lspace/flip/flow/ui/search/m;

    iput-object p3, p0, Lspace/flip/flow/ui/search/j;->$focus$inlined:Landroidx/compose/ui/focus/j;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/n;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lspace/flip/flow/ui/search/j;->invoke(Landroidx/compose/foundation/lazy/d;ILandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/d;ILandroidx/compose/runtime/n;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    check-cast v2, Landroidx/compose/runtime/u;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p3

    check-cast v3, Landroidx/compose/runtime/u;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    and-int/2addr v2, v6

    .line 2
    move-object/from16 v14, p3

    check-cast v14, Landroidx/compose/runtime/u;

    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lspace/flip/flow/ui/search/j;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const v1, -0x4cf41f7c

    .line 3
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->X(I)V

    iget-object v1, v0, Lspace/flip/flow/ui/search/j;->$vm$inlined:Lspace/flip/flow/ui/search/m;

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lspace/flip/flow/ui/search/j;->$focus$inlined:Landroidx/compose/ui/focus/j;

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 4
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    .line 5
    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v1, :cond_6

    .line 6
    :cond_5
    new-instance v2, Lspace/flip/flow/ui/detail/v;

    iget-object v1, v0, Lspace/flip/flow/ui/search/j;->$vm$inlined:Lspace/flip/flow/ui/search/m;

    iget-object v0, v0, Lspace/flip/flow/ui/search/j;->$focus$inlined:Landroidx/compose/ui/focus/j;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3, v6, v0}, Lspace/flip/flow/ui/detail/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_6
    move-object v9, v2

    check-cast v9, Li4/a;

    const/4 v15, 0x0

    const/16 v16, 0x36

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v6 .. v16}, Lspace/flip/flow/ui/components/n;->a(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;Li4/a;JJLandroidx/compose/runtime/n;II)V

    .line 9
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    .line 10
    :cond_7
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
