.class public final Landroidx/compose/material3/e3$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/e3;->invoke-0kLqBqw(Landroidx/compose/ui/layout/u0;J)Landroidx/compose/ui/layout/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $bodyContentPlaceables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/d0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $bottomBarHeight:Ljava/lang/Integer;

.field final synthetic $bottomBarPlaceables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/d0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentWindowInsets:Landroidx/compose/foundation/layout/b1;

.field final synthetic $fabOffsetFromBottom:Ljava/lang/Integer;

.field final synthetic $fabPlaceables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/d0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fabPlacement:Landroidx/compose/material3/d1;

.field final synthetic $layoutHeight:I

.field final synthetic $layoutWidth:I

.field final synthetic $snackbarOffsetFromBottom:I

.field final synthetic $snackbarPlaceables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/d0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $snackbarWidth:I

.field final synthetic $this_SubcomposeLayout:Landroidx/compose/ui/layout/u0;

.field final synthetic $topBarPlaceables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/compose/material3/d1;IILandroidx/compose/foundation/layout/b1;Landroidx/compose/ui/layout/u0;IILjava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/d0;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/d0;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/d0;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/d0;",
            ">;",
            "Landroidx/compose/material3/d1;",
            "II",
            "Landroidx/compose/foundation/layout/b1;",
            "Landroidx/compose/ui/layout/u0;",
            "II",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/d0;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/e3$a;->$bodyContentPlaceables:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/material3/e3$a;->$topBarPlaceables:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/material3/e3$a;->$snackbarPlaceables:Ljava/util/List;

    iput-object p4, p0, Landroidx/compose/material3/e3$a;->$bottomBarPlaceables:Ljava/util/List;

    iput-object p5, p0, Landroidx/compose/material3/e3$a;->$fabPlacement:Landroidx/compose/material3/d1;

    iput p6, p0, Landroidx/compose/material3/e3$a;->$layoutWidth:I

    iput p7, p0, Landroidx/compose/material3/e3$a;->$snackbarWidth:I

    iput-object p8, p0, Landroidx/compose/material3/e3$a;->$contentWindowInsets:Landroidx/compose/foundation/layout/b1;

    iput-object p9, p0, Landroidx/compose/material3/e3$a;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/u0;

    iput p10, p0, Landroidx/compose/material3/e3$a;->$layoutHeight:I

    iput p11, p0, Landroidx/compose/material3/e3$a;->$snackbarOffsetFromBottom:I

    iput-object p12, p0, Landroidx/compose/material3/e3$a;->$bottomBarHeight:Ljava/lang/Integer;

    iput-object p13, p0, Landroidx/compose/material3/e3$a;->$fabPlaceables:Ljava/util/List;

    iput-object p14, p0, Landroidx/compose/material3/e3$a;->$fabOffsetFromBottom:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/e3$a;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 13

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/e3$a;->$bodyContentPlaceables:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    .line 4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 5
    check-cast v4, Landroidx/compose/ui/layout/d0;

    .line 6
    invoke-static {p1, v4, v2, v2}, Landroidx/compose/ui/layout/c0;->e(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/e3$a;->$topBarPlaceables:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    .line 9
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 10
    check-cast v4, Landroidx/compose/ui/layout/d0;

    .line 11
    invoke-static {p1, v4, v2, v2}, Landroidx/compose/ui/layout/c0;->e(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Landroidx/compose/material3/e3$a;->$snackbarPlaceables:Ljava/util/List;

    iget v1, p0, Landroidx/compose/material3/e3$a;->$layoutWidth:I

    iget v3, p0, Landroidx/compose/material3/e3$a;->$snackbarWidth:I

    iget-object v4, p0, Landroidx/compose/material3/e3$a;->$contentWindowInsets:Landroidx/compose/foundation/layout/b1;

    iget-object v5, p0, Landroidx/compose/material3/e3$a;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/u0;

    iget v6, p0, Landroidx/compose/material3/e3$a;->$layoutHeight:I

    iget v7, p0, Landroidx/compose/material3/e3$a;->$snackbarOffsetFromBottom:I

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    move v9, v2

    :goto_2
    if-ge v9, v8, :cond_2

    .line 14
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 15
    check-cast v10, Landroidx/compose/ui/layout/d0;

    sub-int v11, v1, v3

    .line 16
    div-int/lit8 v11, v11, 0x2

    .line 17
    invoke-interface {v5}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v12

    invoke-interface {v4, v5, v12}, Landroidx/compose/foundation/layout/b1;->c(LT/c;LT/n;)I

    move-result v12

    add-int/2addr v12, v11

    sub-int v11, v6, v7

    .line 18
    invoke-static {p1, v10, v12, v11}, Landroidx/compose/ui/layout/c0;->e(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 19
    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/e3$a;->$bottomBarPlaceables:Ljava/util/List;

    iget v1, p0, Landroidx/compose/material3/e3$a;->$layoutHeight:I

    iget-object v3, p0, Landroidx/compose/material3/e3$a;->$bottomBarHeight:Ljava/lang/Integer;

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_4

    .line 21
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 22
    check-cast v6, Landroidx/compose/ui/layout/d0;

    if-eqz v3, :cond_3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_3
    move v7, v2

    :goto_4
    sub-int v7, v1, v7

    invoke-static {p1, v6, v2, v7}, Landroidx/compose/ui/layout/c0;->e(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 24
    :cond_4
    iget-object v0, p0, Landroidx/compose/material3/e3$a;->$fabPlacement:Landroidx/compose/material3/d1;

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/compose/material3/e3$a;->$fabPlaceables:Ljava/util/List;

    iget v3, p0, Landroidx/compose/material3/e3$a;->$layoutHeight:I

    iget-object p0, p0, Landroidx/compose/material3/e3$a;->$fabOffsetFromBottom:Ljava/lang/Integer;

    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_5
    if-ge v2, v4, :cond_5

    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 27
    check-cast v5, Landroidx/compose/ui/layout/d0;

    .line 28
    iget v6, v0, Landroidx/compose/material3/d1;->a:I

    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int v7, v3, v7

    invoke-static {p1, v5, v6, v7}, Landroidx/compose/ui/layout/c0;->e(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method
