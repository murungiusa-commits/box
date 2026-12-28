.class public final Landroidx/compose/foundation/lazy/grid/Q;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $firstVisibleItemIndex:I

.field final synthetic this$0:Landroidx/compose/foundation/lazy/grid/V;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/V;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/Q;->this$0:Landroidx/compose/foundation/lazy/grid/V;

    iput p2, p0, Landroidx/compose/foundation/lazy/grid/Q;->$firstVisibleItemIndex:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/layout/u0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/Q;->invoke(Landroidx/compose/foundation/lazy/layout/u0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/layout/u0;)V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/Q;->this$0:Landroidx/compose/foundation/lazy/grid/V;

    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/V;->a:Landroidx/compose/foundation/lazy/a;

    .line 4
    iget p0, p0, Landroidx/compose/foundation/lazy/grid/Q;->$firstVisibleItemIndex:I

    .line 5
    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->c()Landroidx/compose/runtime/snapshots/j;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/z;->d(Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v3

    .line 8
    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    add-int v1, p0, v0

    .line 10
    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/layout/P;

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/lazy/layout/P;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
