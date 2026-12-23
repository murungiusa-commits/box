.class public final Landroidx/compose/foundation/lazy/layout/v0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $nestedStates:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/v0;->$nestedStates:Lkotlin/jvm/internal/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/node/o1;)Landroidx/compose/ui/node/n1;
    .locals 1

    .line 2
    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/foundation/lazy/layout/B0;

    .line 3
    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/B0;->c:Landroidx/compose/foundation/lazy/layout/S;

    .line 4
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/v0;->$nestedStates:Lkotlin/jvm/internal/B;

    .line 5
    iget-object v0, p0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Landroidx/compose/foundation/lazy/layout/S;

    move-result-object p1

    invoke-static {p1}, Le3/b;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    .line 6
    :goto_0
    iput-object v0, p0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    .line 7
    sget-object p0, Landroidx/compose/ui/node/n1;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/n1;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/o1;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/v0;->invoke(Landroidx/compose/ui/node/o1;)Landroidx/compose/ui/node/n1;

    move-result-object p0

    return-object p0
.end method
