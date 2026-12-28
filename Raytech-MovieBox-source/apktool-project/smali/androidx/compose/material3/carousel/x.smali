.class public final Landroidx/compose/material3/carousel/x;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $arrangement:Landroidx/compose/material3/carousel/a;

.field final synthetic $leftAnchorSize:F

.field final synthetic $rightAnchorSize:F


# direct methods
.method public constructor <init>(FLandroidx/compose/material3/carousel/a;F)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/carousel/x;->$leftAnchorSize:F

    iput-object p2, p0, Landroidx/compose/material3/carousel/x;->$arrangement:Landroidx/compose/material3/carousel/a;

    iput p3, p0, Landroidx/compose/material3/carousel/x;->$rightAnchorSize:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/material3/carousel/u;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/carousel/x;->invoke(Landroidx/compose/material3/carousel/u;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/carousel/u;)V
    .locals 6

    .line 2
    iget v0, p0, Landroidx/compose/material3/carousel/x;->$leftAnchorSize:F

    check-cast p1, Landroidx/compose/material3/carousel/w;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/compose/material3/carousel/w;->a(FZ)V

    .line 3
    iget-object v0, p0, Landroidx/compose/material3/carousel/x;->$arrangement:Landroidx/compose/material3/carousel/a;

    .line 4
    iget v2, v0, Landroidx/compose/material3/carousel/a;->g:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    .line 5
    iget v5, v0, Landroidx/compose/material3/carousel/a;->f:F

    .line 6
    invoke-virtual {p1, v5, v3}, Landroidx/compose/material3/carousel/w;->a(FZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/carousel/x;->$arrangement:Landroidx/compose/material3/carousel/a;

    .line 8
    iget v2, v0, Landroidx/compose/material3/carousel/a;->e:I

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    .line 9
    iget v5, v0, Landroidx/compose/material3/carousel/a;->d:F

    .line 10
    invoke-virtual {p1, v5, v3}, Landroidx/compose/material3/carousel/w;->a(FZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Landroidx/compose/material3/carousel/x;->$arrangement:Landroidx/compose/material3/carousel/a;

    .line 12
    iget v2, v0, Landroidx/compose/material3/carousel/a;->c:I

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_2

    .line 13
    iget v5, v0, Landroidx/compose/material3/carousel/a;->b:F

    .line 14
    invoke-virtual {p1, v5, v3}, Landroidx/compose/material3/carousel/w;->a(FZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 15
    :cond_2
    iget p0, p0, Landroidx/compose/material3/carousel/x;->$rightAnchorSize:F

    invoke-virtual {p1, p0, v1}, Landroidx/compose/material3/carousel/w;->a(FZ)V

    return-void
.end method
