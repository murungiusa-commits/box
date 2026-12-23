.class public final Landroidx/compose/material3/pulltorefresh/k;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $elevation:F

.field final synthetic $isRefreshing:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;

.field final synthetic $state:Landroidx/compose/material3/pulltorefresh/v;

.field final synthetic $threshold:F


# direct methods
.method public constructor <init>(Landroidx/compose/material3/pulltorefresh/v;ZFFLandroidx/compose/ui/graphics/P;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/k;->$state:Landroidx/compose/material3/pulltorefresh/v;

    iput-boolean p2, p0, Landroidx/compose/material3/pulltorefresh/k;->$isRefreshing:Z

    iput p3, p0, Landroidx/compose/material3/pulltorefresh/k;->$threshold:F

    iput p4, p0, Landroidx/compose/material3/pulltorefresh/k;->$elevation:F

    iput-object p5, p0, Landroidx/compose/material3/pulltorefresh/k;->$shape:Landroidx/compose/ui/graphics/P;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/pulltorefresh/k;->invoke(Landroidx/compose/ui/graphics/w;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/w;)V
    .locals 6

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/k;->$state:Landroidx/compose/material3/pulltorefresh/v;

    check-cast v0, Landroidx/compose/material3/pulltorefresh/y;

    .line 3
    iget-object v0, v0, Landroidx/compose/material3/pulltorefresh/y;->a:Landroidx/compose/animation/core/c;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Landroidx/compose/material3/pulltorefresh/k;->$isRefreshing:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 6
    :goto_1
    iget-object v3, p0, Landroidx/compose/material3/pulltorefresh/k;->$state:Landroidx/compose/material3/pulltorefresh/v;

    check-cast v3, Landroidx/compose/material3/pulltorefresh/y;

    .line 7
    iget-object v3, v3, Landroidx/compose/material3/pulltorefresh/y;->a:Landroidx/compose/animation/core/c;

    .line 8
    invoke-virtual {v3}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 9
    iget v4, p0, Landroidx/compose/material3/pulltorefresh/k;->$threshold:F

    invoke-interface {p1, v4}, LT/c;->roundToPx-0680j_4(F)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    check-cast p1, Landroidx/compose/ui/graphics/M;

    .line 10
    iget-wide v4, p1, Landroidx/compose/ui/graphics/M;->C:J

    .line 11
    invoke-static {v4, v5}, LA/e;->b(J)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/M;->z(F)V

    if-eqz v0, :cond_2

    .line 12
    iget v0, p0, Landroidx/compose/material3/pulltorefresh/k;->$elevation:F

    .line 13
    iget-object v1, p1, Landroidx/compose/ui/graphics/M;->D:LT/c;

    invoke-interface {v1}, LT/c;->getDensity()F

    move-result v1

    mul-float/2addr v1, v0

    .line 14
    :cond_2
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/M;->m(F)V

    .line 15
    iget-object p0, p0, Landroidx/compose/material3/pulltorefresh/k;->$shape:Landroidx/compose/ui/graphics/P;

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->o(Landroidx/compose/ui/graphics/P;)V

    .line 16
    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/M;->f(Z)V

    return-void
.end method
