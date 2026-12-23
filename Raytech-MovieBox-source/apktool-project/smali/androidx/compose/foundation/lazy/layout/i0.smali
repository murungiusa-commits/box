.class public final Landroidx/compose/foundation/lazy/layout/i0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/lazy/layout/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/j0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/i0;->this$0:Landroidx/compose/foundation/lazy/layout/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Boolean;
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/i0;->this$0:Landroidx/compose/foundation/lazy/layout/j0;

    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/j0;->c:Li4/a;

    .line 4
    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/C;

    if-ltz p1, :cond_0

    .line 5
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/C;->a()I

    move-result v1

    if-ge p1, v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "Can\'t scroll to index "

    const-string v2, ", it is out of bounds [0, "

    .line 7
    invoke-static {v1, p1, v2}, Landroidx/compose/ui/semantics/J;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 8
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/C;->a()I

    move-result v0

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lo/a;->a(Ljava/lang/String;)V

    .line 11
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/i0;->this$0:Landroidx/compose/foundation/lazy/layout/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/lazy/layout/i0$a;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/i0;->this$0:Landroidx/compose/foundation/lazy/layout/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Landroidx/compose/foundation/lazy/layout/i0$a;-><init>(Landroidx/compose/foundation/lazy/layout/j0;ILa4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    .line 12
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/i0;->invoke(I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
