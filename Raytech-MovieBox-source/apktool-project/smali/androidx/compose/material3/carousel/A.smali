.class public final Landroidx/compose/material3/carousel/A;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $from:Landroidx/compose/material3/carousel/t;

.field final synthetic $sizeReduction:F


# direct methods
.method public constructor <init>(Landroidx/compose/material3/carousel/t;F)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/carousel/A;->$from:Landroidx/compose/material3/carousel/t;

    iput p2, p0, Landroidx/compose/material3/carousel/A;->$sizeReduction:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/material3/carousel/u;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/carousel/A;->invoke(Landroidx/compose/material3/carousel/u;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/carousel/u;)V
    .locals 6

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/carousel/A;->$from:Landroidx/compose/material3/carousel/t;

    iget p0, p0, Landroidx/compose/material3/carousel/A;->$sizeReduction:F

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Landroidx/compose/material3/carousel/s;

    .line 6
    iget v4, v3, Landroidx/compose/material3/carousel/s;->a:F

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float/2addr v4, v5

    .line 8
    iget-boolean v3, v3, Landroidx/compose/material3/carousel/s;->e:Z

    .line 9
    move-object v5, p1

    check-cast v5, Landroidx/compose/material3/carousel/w;

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/carousel/w;->a(FZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
