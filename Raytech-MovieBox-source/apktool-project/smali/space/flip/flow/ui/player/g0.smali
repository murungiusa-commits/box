.class public final Lspace/flip/flow/ui/player/g0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field final synthetic $cs$inlined:Landroidx/compose/material3/y0;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $viewSeason$delegate$inlined:Landroidx/compose/runtime/p0;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/material3/y0;Landroidx/compose/runtime/p0;)V
    .locals 0

    iput-object p1, p0, Lspace/flip/flow/ui/player/g0;->$items:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/ui/player/g0;->$cs$inlined:Landroidx/compose/material3/y0;

    iput-object p3, p0, Lspace/flip/flow/ui/player/g0;->$viewSeason$delegate$inlined:Landroidx/compose/runtime/p0;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lspace/flip/flow/ui/player/g0;->invoke(Landroidx/compose/foundation/lazy/d;ILandroidx/compose/runtime/n;I)V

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

    if-eqz v2, :cond_9

    iget-object v2, v0, Lspace/flip/flow/ui/player/g0;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v2, -0x4ca71a32

    .line 3
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->X(I)V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Season "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v2

    .line 5
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    .line 6
    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v3, v2, :cond_6

    .line 7
    :cond_5
    new-instance v3, Lspace/flip/flow/ui/player/e0;

    iget-object v2, v0, Lspace/flip/flow/ui/player/g0;->$viewSeason$delegate$inlined:Landroidx/compose/runtime/p0;

    invoke-direct {v3, v1, v2}, Lspace/flip/flow/ui/player/e0;-><init>(ILandroidx/compose/runtime/p0;)V

    .line 8
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_6
    move-object v9, v3

    check-cast v9, Li4/a;

    .line 10
    iget-object v2, v0, Lspace/flip/flow/ui/player/g0;->$viewSeason$delegate$inlined:Landroidx/compose/runtime/p0;

    sget-object v3, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    .line 11
    check-cast v2, Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    if-ne v1, v2, :cond_7

    .line 12
    iget-object v2, v0, Lspace/flip/flow/ui/player/g0;->$cs$inlined:Landroidx/compose/material3/y0;

    .line 13
    iget-wide v2, v2, Landroidx/compose/material3/y0;->a:J

    :goto_4
    move-wide v10, v2

    goto :goto_5

    .line 14
    :cond_7
    sget-wide v2, Landroidx/compose/ui/graphics/o;->c:J

    const v4, 0x3e19999a    # 0.15f

    .line 15
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v2

    goto :goto_4

    .line 16
    :goto_5
    iget-object v2, v0, Lspace/flip/flow/ui/player/g0;->$viewSeason$delegate$inlined:Landroidx/compose/runtime/p0;

    .line 17
    check-cast v2, Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    if-ne v1, v2, :cond_8

    .line 18
    iget-object v0, v0, Lspace/flip/flow/ui/player/g0;->$cs$inlined:Landroidx/compose/material3/y0;

    .line 19
    iget-wide v0, v0, Landroidx/compose/material3/y0;->b:J

    :goto_6
    move-wide v12, v0

    goto :goto_7

    .line 20
    :cond_8
    sget-wide v0, Landroidx/compose/ui/graphics/o;->c:J

    goto :goto_6

    :goto_7
    const/4 v15, 0x0

    const/16 v16, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 21
    invoke-static/range {v6 .. v16}, Lspace/flip/flow/ui/components/n;->a(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;Li4/a;JJLandroidx/compose/runtime/n;II)V

    .line 22
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    .line 23
    :cond_9
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
