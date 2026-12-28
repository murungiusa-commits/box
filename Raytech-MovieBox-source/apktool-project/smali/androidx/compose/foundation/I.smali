.class public final Landroidx/compose/foundation/I;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $hasScrollable:Lkotlin/jvm/internal/x;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/I;->$hasScrollable:Lkotlin/jvm/internal/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/node/o1;)Ljava/lang/Boolean;
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/I;->$hasScrollable:Lkotlin/jvm/internal/x;

    iget-boolean v1, v0, Lkotlin/jvm/internal/x;->element:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableContainerNode;

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/ScrollableContainerNode;->getEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :goto_1
    iput-boolean p1, v0, Lkotlin/jvm/internal/x;->element:Z

    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/I;->$hasScrollable:Lkotlin/jvm/internal/x;

    iget-boolean p0, p0, Lkotlin/jvm/internal/x;->element:Z

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/o1;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/I;->invoke(Landroidx/compose/ui/node/o1;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
