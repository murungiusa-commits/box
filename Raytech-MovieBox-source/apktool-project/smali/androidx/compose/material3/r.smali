.class public final Landroidx/compose/material3/r;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $collapsedHeightPx:Lkotlin/jvm/internal/y;

.field final synthetic $expandedHeightPx:Lkotlin/jvm/internal/y;

.field final synthetic $scrollBehavior:Landroidx/compose/material3/s5;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/s5;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/r;->$scrollBehavior:Landroidx/compose/material3/s5;

    iput-object p2, p0, Landroidx/compose/material3/r;->$collapsedHeightPx:Lkotlin/jvm/internal/y;

    iput-object p3, p0, Landroidx/compose/material3/r;->$expandedHeightPx:Lkotlin/jvm/internal/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/r;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/r;->$scrollBehavior:Landroidx/compose/material3/s5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LA0/b;

    .line 3
    iget-object v0, v0, LA0/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/v5;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Landroidx/compose/material3/v5;->a:Landroidx/compose/runtime/w0;

    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Landroidx/compose/material3/r;->$collapsedHeightPx:Lkotlin/jvm/internal/y;

    iget v2, v2, Lkotlin/jvm/internal/y;->element:F

    iget-object v3, p0, Landroidx/compose/material3/r;->$expandedHeightPx:Lkotlin/jvm/internal/y;

    iget v3, v3, Lkotlin/jvm/internal/y;->element:F

    sub-float/2addr v2, v3

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Landroidx/compose/material3/r;->$scrollBehavior:Landroidx/compose/material3/s5;

    if-eqz v0, :cond_2

    check-cast v0, LA0/b;

    .line 9
    iget-object v0, v0, LA0/b;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/compose/material3/v5;

    :cond_2
    if-nez v1, :cond_3

    return-void

    .line 10
    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/r;->$collapsedHeightPx:Lkotlin/jvm/internal/y;

    iget v0, v0, Lkotlin/jvm/internal/y;->element:F

    iget-object p0, p0, Landroidx/compose/material3/r;->$expandedHeightPx:Lkotlin/jvm/internal/y;

    iget p0, p0, Lkotlin/jvm/internal/y;->element:F

    sub-float/2addr v0, p0

    .line 11
    iget-object p0, v1, Landroidx/compose/material3/v5;->a:Landroidx/compose/runtime/w0;

    .line 12
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/w0;->k(F)V

    return-void
.end method
