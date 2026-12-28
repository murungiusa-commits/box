.class public final Landroidx/compose/material3/B;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $lastValue:Lkotlin/jvm/internal/y;

.field final synthetic $remainingVelocity:Lkotlin/jvm/internal/y;

.field final synthetic $state:Landroidx/compose/material3/v5;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/y;Landroidx/compose/material3/v5;Lkotlin/jvm/internal/y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/B;->$lastValue:Lkotlin/jvm/internal/y;

    iput-object p2, p0, Landroidx/compose/material3/B;->$state:Landroidx/compose/material3/v5;

    iput-object p3, p0, Landroidx/compose/material3/B;->$remainingVelocity:Lkotlin/jvm/internal/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Landroidx/compose/animation/core/k;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/B;->invoke(Landroidx/compose/animation/core/k;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/animation/core/k;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/k;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    .line 2
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Landroidx/compose/material3/B;->$lastValue:Lkotlin/jvm/internal/y;

    iget v1, v1, Lkotlin/jvm/internal/y;->element:F

    sub-float/2addr v0, v1

    .line 4
    iget-object v1, p0, Landroidx/compose/material3/B;->$state:Landroidx/compose/material3/v5;

    .line 5
    iget-object v1, v1, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    .line 6
    invoke-virtual {v1}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    .line 7
    iget-object v2, p0, Landroidx/compose/material3/B;->$state:Landroidx/compose/material3/v5;

    add-float v3, v1, v0

    invoke-virtual {v2, v3}, Landroidx/compose/material3/v5;->b(F)V

    .line 8
    iget-object v2, p0, Landroidx/compose/material3/B;->$state:Landroidx/compose/material3/v5;

    .line 9
    iget-object v2, v2, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    .line 10
    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result v2

    sub-float/2addr v1, v2

    .line 11
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 12
    iget-object v2, p0, Landroidx/compose/material3/B;->$lastValue:Lkotlin/jvm/internal/y;

    .line 13
    iget-object v3, p1, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    .line 14
    invoke-virtual {v3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v2, Lkotlin/jvm/internal/y;->element:F

    .line 16
    iget-object p0, p0, Landroidx/compose/material3/B;->$remainingVelocity:Lkotlin/jvm/internal/y;

    invoke-virtual {p1}, Landroidx/compose/animation/core/k;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, p0, Lkotlin/jvm/internal/y;->element:F

    sub-float/2addr v0, v1

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/animation/core/k;->a()V

    :cond_0
    return-void
.end method
