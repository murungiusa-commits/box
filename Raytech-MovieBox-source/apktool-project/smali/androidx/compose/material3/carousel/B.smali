.class public final Landroidx/compose/material3/carousel/B;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $dstIndex:I

.field final synthetic $from:Landroidx/compose/material3/carousel/t;

.field final synthetic $srcIndex:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/carousel/t;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/carousel/B;->$from:Landroidx/compose/material3/carousel/t;

    iput p2, p0, Landroidx/compose/material3/carousel/B;->$srcIndex:I

    iput p3, p0, Landroidx/compose/material3/carousel/B;->$dstIndex:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/material3/carousel/u;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/carousel/B;->invoke(Landroidx/compose/material3/carousel/u;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/carousel/u;)V
    .locals 5

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/carousel/B;->$from:Landroidx/compose/material3/carousel/t;

    invoke-static {v0}, Lkotlin/collections/p;->F0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Landroidx/compose/material3/carousel/B;->$srcIndex:I

    iget p0, p0, Landroidx/compose/material3/carousel/B;->$dstIndex:I

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/carousel/s;

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, p0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Landroidx/compose/material3/carousel/s;

    .line 9
    iget v3, v2, Landroidx/compose/material3/carousel/s;->a:F

    .line 10
    iget-boolean v2, v2, Landroidx/compose/material3/carousel/s;->e:Z

    .line 11
    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/carousel/w;

    invoke-virtual {v4, v3, v2}, Landroidx/compose/material3/carousel/w;->a(FZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
