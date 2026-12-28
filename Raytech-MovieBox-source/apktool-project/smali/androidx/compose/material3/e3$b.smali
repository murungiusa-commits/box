.class public final Landroidx/compose/material3/e3$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/e3;->invoke-0kLqBqw(Landroidx/compose/ui/layout/u0;J)Landroidx/compose/ui/layout/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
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

.field final synthetic $content:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $contentWindowInsets:Landroidx/compose/foundation/layout/b1;

.field final synthetic $this_SubcomposeLayout:Landroidx/compose/ui/layout/u0;

.field final synthetic $topBarHeight:I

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
.method public constructor <init>(Landroidx/compose/foundation/layout/b1;Landroidx/compose/ui/layout/u0;Ljava/util/List;ILjava/util/List;Ljava/lang/Integer;Li4/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/b1;",
            "Landroidx/compose/ui/layout/u0;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/d0;",
            ">;I",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/d0;",
            ">;",
            "Ljava/lang/Integer;",
            "Li4/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/e3$b;->$contentWindowInsets:Landroidx/compose/foundation/layout/b1;

    iput-object p2, p0, Landroidx/compose/material3/e3$b;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/u0;

    iput-object p3, p0, Landroidx/compose/material3/e3$b;->$topBarPlaceables:Ljava/util/List;

    iput p4, p0, Landroidx/compose/material3/e3$b;->$topBarHeight:I

    iput-object p5, p0, Landroidx/compose/material3/e3$b;->$bottomBarPlaceables:Ljava/util/List;

    iput-object p6, p0, Landroidx/compose/material3/e3$b;->$bottomBarHeight:Ljava/lang/Integer;

    iput-object p7, p0, Landroidx/compose/material3/e3$b;->$content:Li4/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/e3$b;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 4

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/compose/material3/e3$b;->$contentWindowInsets:Landroidx/compose/foundation/layout/b1;

    iget-object v0, p0, Landroidx/compose/material3/e3$b;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/u0;

    .line 5
    new-instance v1, Landroidx/compose/foundation/layout/r0;

    invoke-direct {v1, p2, v0}, Landroidx/compose/foundation/layout/r0;-><init>(Landroidx/compose/foundation/layout/b1;LT/c;)V

    .line 6
    iget-object p2, p0, Landroidx/compose/material3/e3$b;->$topBarPlaceables:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/r0;->c()F

    move-result p2

    goto :goto_1

    .line 8
    :cond_2
    iget-object p2, p0, Landroidx/compose/material3/e3$b;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/u0;

    iget v0, p0, Landroidx/compose/material3/e3$b;->$topBarHeight:I

    invoke-interface {p2, v0}, LT/c;->toDp-u2uoSUM(I)F

    move-result p2

    .line 9
    :goto_1
    iget-object v0, p0, Landroidx/compose/material3/e3$b;->$bottomBarPlaceables:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/compose/material3/e3$b;->$bottomBarHeight:Ljava/lang/Integer;

    if-nez v0, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    iget-object v2, p0, Landroidx/compose/material3/e3$b;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/u0;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LT/c;->toDp-u2uoSUM(I)F

    move-result v0

    goto :goto_3

    .line 11
    :cond_4
    :goto_2
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/r0;->b()F

    move-result v0

    .line 12
    :goto_3
    iget-object v2, p0, Landroidx/compose/material3/e3$b;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/u0;

    invoke-interface {v2}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->k(Landroidx/compose/foundation/layout/I0;LT/n;)F

    move-result v2

    .line 14
    iget-object v3, p0, Landroidx/compose/material3/e3$b;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/u0;

    invoke-interface {v3}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->j(Landroidx/compose/foundation/layout/I0;LT/n;)F

    move-result v1

    .line 15
    new-instance v3, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v3, v2, p2, v1, v0}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    .line 16
    iget-object p0, p0, Landroidx/compose/material3/e3$b;->$content:Li4/f;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, v3, p1, p2}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
