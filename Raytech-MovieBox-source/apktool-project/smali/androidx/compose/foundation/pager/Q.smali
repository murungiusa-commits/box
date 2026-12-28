.class public final Landroidx/compose/foundation/pager/Q;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/pager/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/Y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/Q;->this$0:Landroidx/compose/foundation/pager/Y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/layout/u0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/Q;->invoke(Landroidx/compose/foundation/lazy/layout/u0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/layout/u0;)V
    .locals 3

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/pager/Q;->this$0:Landroidx/compose/foundation/pager/Y;

    .line 3
    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->c()Landroidx/compose/runtime/snapshots/j;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/z;->d(Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v2

    .line 6
    :try_start_0
    iget p0, p0, Landroidx/compose/foundation/pager/Y;->e:I

    .line 7
    check-cast p1, Landroidx/compose/foundation/lazy/layout/P;

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/lazy/layout/P;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    throw p0
.end method
