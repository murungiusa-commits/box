.class public final Landroidx/compose/ui/viewinterop/E;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $compositeKeyHash:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $factory:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $ownerView:Landroid/view/View;

.field final synthetic $parentReference:Landroidx/compose/runtime/x;

.field final synthetic $stateRegistry:Landroidx/compose/runtime/saveable/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li4/c;Landroidx/compose/runtime/x;Landroidx/compose/runtime/saveable/m;ILandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Li4/c;",
            "Landroidx/compose/runtime/x;",
            "Landroidx/compose/runtime/saveable/m;",
            "I",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/E;->$context:Landroid/content/Context;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/E;->$factory:Li4/c;

    iput-object p3, p0, Landroidx/compose/ui/viewinterop/E;->$parentReference:Landroidx/compose/runtime/x;

    iput-object p4, p0, Landroidx/compose/ui/viewinterop/E;->$stateRegistry:Landroidx/compose/runtime/saveable/m;

    iput p5, p0, Landroidx/compose/ui/viewinterop/E;->$compositeKeyHash:I

    iput-object p6, p0, Landroidx/compose/ui/viewinterop/E;->$ownerView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/ui/node/S;
    .locals 7

    .line 2
    new-instance v0, Landroidx/compose/ui/viewinterop/S;

    .line 3
    iget-object v1, p0, Landroidx/compose/ui/viewinterop/E;->$context:Landroid/content/Context;

    .line 4
    iget-object v2, p0, Landroidx/compose/ui/viewinterop/E;->$factory:Li4/c;

    .line 5
    iget-object v3, p0, Landroidx/compose/ui/viewinterop/E;->$parentReference:Landroidx/compose/runtime/x;

    .line 6
    iget-object v4, p0, Landroidx/compose/ui/viewinterop/E;->$stateRegistry:Landroidx/compose/runtime/saveable/m;

    .line 7
    iget v5, p0, Landroidx/compose/ui/viewinterop/E;->$compositeKeyHash:I

    .line 8
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/E;->$ownerView:Landroid/view/View;

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    invoke-static {p0, v6}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    check-cast v6, Landroidx/compose/ui/node/V0;

    .line 9
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/S;-><init>(Landroid/content/Context;Li4/c;Landroidx/compose/runtime/x;Landroidx/compose/runtime/saveable/m;ILandroidx/compose/ui/node/V0;)V

    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/t;->getLayoutNode()Landroidx/compose/ui/node/S;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/E;->invoke()Landroidx/compose/ui/node/S;

    move-result-object p0

    return-object p0
.end method
