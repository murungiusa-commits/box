.class public final Landroidx/compose/material3/d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $crossAxisPositions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mainAxisLayoutSize:I

.field final synthetic $mainAxisSpacing:F

.field final synthetic $sequences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/d0;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $this_Layout:Landroidx/compose/ui/layout/S;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/ui/layout/S;FILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/d0;",
            ">;>;",
            "Landroidx/compose/ui/layout/S;",
            "FI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/d;->$sequences:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/material3/d;->$this_Layout:Landroidx/compose/ui/layout/S;

    iput p3, p0, Landroidx/compose/material3/d;->$mainAxisSpacing:F

    iput p4, p0, Landroidx/compose/material3/d;->$mainAxisLayoutSize:I

    iput-object p5, p0, Landroidx/compose/material3/d;->$crossAxisPositions:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/d;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 14

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/d;->$sequences:Ljava/util/List;

    iget-object v2, p0, Landroidx/compose/material3/d;->$this_Layout:Landroidx/compose/ui/layout/S;

    iget v7, p0, Landroidx/compose/material3/d;->$mainAxisSpacing:F

    iget v3, p0, Landroidx/compose/material3/d;->$mainAxisLayoutSize:I

    iget-object p0, p0, Landroidx/compose/material3/d;->$crossAxisPositions:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_4

    .line 4
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 5
    move-object v11, v1

    check-cast v11, Ljava/util/List;

    .line 6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    new-array v4, v1, [I

    move v5, v9

    :goto_1
    if-ge v5, v1, :cond_1

    .line 7
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/d0;

    .line 8
    iget v6, v6, Landroidx/compose/ui/layout/d0;->c:I

    .line 9
    invoke-static {v11}, Le3/b;->y(Ljava/util/List;)I

    move-result v12

    if-ge v5, v12, :cond_0

    invoke-interface {v2, v7}, LT/c;->roundToPx-0680j_4(F)I

    move-result v12

    goto :goto_2

    :cond_0
    move v12, v9

    :goto_2
    add-int/2addr v6, v12

    .line 10
    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v1

    .line 11
    sget-object v1, Landroidx/compose/foundation/layout/m;->b:Landroidx/compose/foundation/layout/e;

    .line 12
    new-array v6, v5, [I

    move v12, v9

    :goto_3
    if-ge v12, v5, :cond_2

    aput v9, v6, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    .line 13
    :cond_2
    invoke-interface {v2}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v5

    .line 14
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/foundation/layout/e;->b(LT/c;I[ILT/n;[I)V

    .line 15
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    move v4, v9

    :goto_4
    if-ge v4, v1, :cond_3

    .line 16
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 17
    check-cast v5, Landroidx/compose/ui/layout/d0;

    .line 18
    aget v12, v6, v4

    invoke-interface {p0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {p1, v5, v12, v13}, Landroidx/compose/ui/layout/c0;->e(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
