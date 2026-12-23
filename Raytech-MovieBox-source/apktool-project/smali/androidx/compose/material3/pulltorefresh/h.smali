.class public final Landroidx/compose/material3/pulltorefresh/h;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $isRefreshing:Z

.field final synthetic $state:Landroidx/compose/material3/pulltorefresh/v;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/pulltorefresh/v;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/h;->$state:Landroidx/compose/material3/pulltorefresh/v;

    iput-boolean p2, p0, Landroidx/compose/material3/pulltorefresh/h;->$isRefreshing:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/y;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/pulltorefresh/h;->invoke(Landroidx/compose/foundation/layout/y;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/y;Landroidx/compose/runtime/n;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    .line 2
    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->B()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    return-void

    .line 4
    :cond_3
    :goto_2
    sget-object v4, Landroidx/compose/material3/pulltorefresh/c;->a:Landroidx/compose/material3/pulltorefresh/c;

    .line 5
    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    sget-object v3, Landroidx/compose/ui/d;->n:Landroidx/compose/ui/k;

    invoke-interface {v1, v2, v3}, Landroidx/compose/foundation/layout/y;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v7

    .line 6
    iget-object v5, v0, Landroidx/compose/material3/pulltorefresh/h;->$state:Landroidx/compose/material3/pulltorefresh/v;

    .line 7
    iget-boolean v6, v0, Landroidx/compose/material3/pulltorefresh/h;->$isRefreshing:Z

    const/high16 v14, 0x180000

    const/16 v15, 0x38

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, p2

    .line 8
    invoke-virtual/range {v4 .. v15}, Landroidx/compose/material3/pulltorefresh/c;->a(Landroidx/compose/material3/pulltorefresh/v;ZLandroidx/compose/ui/t;JJFLandroidx/compose/runtime/n;II)V

    return-void
.end method
