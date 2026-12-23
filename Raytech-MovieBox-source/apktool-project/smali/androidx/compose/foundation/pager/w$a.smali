.class public final Landroidx/compose/foundation/pager/w$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/pager/w;->invoke(Landroidx/compose/ui/semantics/P;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $scope:Lkotlinx/coroutines/z;

.field final synthetic $state:Landroidx/compose/foundation/pager/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/Y;Lkotlinx/coroutines/z;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/w$a;->$state:Landroidx/compose/foundation/pager/Y;

    iput-object p2, p0, Landroidx/compose/foundation/pager/w$a;->$scope:Lkotlinx/coroutines/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/pager/w$a;->$state:Landroidx/compose/foundation/pager/Y;

    iget-object p0, p0, Landroidx/compose/foundation/pager/w$a;->$scope:Lkotlinx/coroutines/z;

    .line 2
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->getCanScrollBackward()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Landroidx/compose/foundation/pager/x;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/pager/x;-><init>(Landroidx/compose/foundation/pager/Y;La4/d;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v1, v0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 4
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/w$a;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
