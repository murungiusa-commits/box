.class public final Landroidx/compose/foundation/pager/w;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $isVertical:Z

.field final synthetic $scope:Lkotlinx/coroutines/z;

.field final synthetic $state:Landroidx/compose/foundation/pager/Y;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/pager/Y;Lkotlinx/coroutines/z;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/pager/w;->$isVertical:Z

    iput-object p2, p0, Landroidx/compose/foundation/pager/w;->$state:Landroidx/compose/foundation/pager/Y;

    iput-object p3, p0, Landroidx/compose/foundation/pager/w;->$scope:Lkotlinx/coroutines/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/semantics/P;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/w;->invoke(Landroidx/compose/ui/semantics/P;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/P;)V
    .locals 4

    .line 2
    iget-boolean v0, p0, Landroidx/compose/foundation/pager/w;->$isVertical:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Landroidx/compose/foundation/pager/w$a;

    iget-object v2, p0, Landroidx/compose/foundation/pager/w;->$state:Landroidx/compose/foundation/pager/Y;

    iget-object v3, p0, Landroidx/compose/foundation/pager/w;->$scope:Lkotlinx/coroutines/z;

    invoke-direct {v0, v2, v3}, Landroidx/compose/foundation/pager/w$a;-><init>(Landroidx/compose/foundation/pager/Y;Lkotlinx/coroutines/z;)V

    sget-object v2, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    .line 4
    sget-object v2, Landroidx/compose/ui/semantics/i;->y:Landroidx/compose/ui/semantics/O;

    .line 5
    new-instance v3, Landroidx/compose/ui/semantics/a;

    invoke-direct {v3, v1, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    check-cast p1, Landroidx/compose/ui/semantics/j;

    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    .line 6
    new-instance v0, Landroidx/compose/foundation/pager/w$b;

    iget-object v2, p0, Landroidx/compose/foundation/pager/w;->$state:Landroidx/compose/foundation/pager/Y;

    iget-object p0, p0, Landroidx/compose/foundation/pager/w;->$scope:Lkotlinx/coroutines/z;

    invoke-direct {v0, v2, p0}, Landroidx/compose/foundation/pager/w$b;-><init>(Landroidx/compose/foundation/pager/Y;Lkotlinx/coroutines/z;)V

    .line 7
    sget-object p0, Landroidx/compose/ui/semantics/i;->A:Landroidx/compose/ui/semantics/O;

    .line 8
    new-instance v2, Landroidx/compose/ui/semantics/a;

    invoke-direct {v2, v1, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {p1, p0, v2}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_0
    new-instance v0, Landroidx/compose/foundation/pager/w$c;

    iget-object v2, p0, Landroidx/compose/foundation/pager/w;->$state:Landroidx/compose/foundation/pager/Y;

    iget-object v3, p0, Landroidx/compose/foundation/pager/w;->$scope:Lkotlinx/coroutines/z;

    invoke-direct {v0, v2, v3}, Landroidx/compose/foundation/pager/w$c;-><init>(Landroidx/compose/foundation/pager/Y;Lkotlinx/coroutines/z;)V

    sget-object v2, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    .line 10
    sget-object v2, Landroidx/compose/ui/semantics/i;->z:Landroidx/compose/ui/semantics/O;

    .line 11
    new-instance v3, Landroidx/compose/ui/semantics/a;

    invoke-direct {v3, v1, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    check-cast p1, Landroidx/compose/ui/semantics/j;

    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    .line 12
    new-instance v0, Landroidx/compose/foundation/pager/w$d;

    iget-object v2, p0, Landroidx/compose/foundation/pager/w;->$state:Landroidx/compose/foundation/pager/Y;

    iget-object p0, p0, Landroidx/compose/foundation/pager/w;->$scope:Lkotlinx/coroutines/z;

    invoke-direct {v0, v2, p0}, Landroidx/compose/foundation/pager/w$d;-><init>(Landroidx/compose/foundation/pager/Y;Lkotlinx/coroutines/z;)V

    .line 13
    sget-object p0, Landroidx/compose/ui/semantics/i;->B:Landroidx/compose/ui/semantics/O;

    .line 14
    new-instance v2, Landroidx/compose/ui/semantics/a;

    invoke-direct {v2, v1, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {p1, p0, v2}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    return-void
.end method
