.class public final Landroidx/compose/foundation/lazy/grid/T;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $index:I

.field final synthetic $scrollOffset:I

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/lazy/grid/V;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/V;IILa4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/grid/V;",
            "II",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/T;->this$0:Landroidx/compose/foundation/lazy/grid/V;

    iput p2, p0, Landroidx/compose/foundation/lazy/grid/T;->$index:I

    iput p3, p0, Landroidx/compose/foundation/lazy/grid/T;->$scrollOffset:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance p1, Landroidx/compose/foundation/lazy/grid/T;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/T;->this$0:Landroidx/compose/foundation/lazy/grid/V;

    iget v1, p0, Landroidx/compose/foundation/lazy/grid/T;->$index:I

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/T;->$scrollOffset:I

    invoke-direct {p1, v0, v1, p0, p2}, Landroidx/compose/foundation/lazy/grid/T;-><init>(Landroidx/compose/foundation/lazy/grid/V;IILa4/d;)V

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/gestures/ScrollScope;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/ScrollScope;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/grid/T;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/T;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/grid/T;->invoke(Landroidx/compose/foundation/gestures/ScrollScope;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/T;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/lazy/grid/T;->this$0:Landroidx/compose/foundation/lazy/grid/V;

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/T;->$index:I

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/T;->$scrollOffset:I

    iget-object v1, p1, Landroidx/compose/foundation/lazy/grid/V;->d:Landroidx/compose/foundation/lazy/C;

    iget-object v2, v1, Landroidx/compose/foundation/lazy/C;->b:Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_0

    iget-object v2, v1, Landroidx/compose/foundation/lazy/C;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    if-eq v2, p0, :cond_1

    :cond_0
    iget-object v2, p1, Landroidx/compose/foundation/lazy/grid/V;->m:Landroidx/compose/foundation/lazy/layout/w;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/w;->d()V

    iput-object v3, v2, Landroidx/compose/foundation/lazy/layout/w;->b:Landroidx/compose/foundation/lazy/layout/t0;

    :cond_1
    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/lazy/C;->a(II)V

    iput-object v3, v1, Landroidx/compose/foundation/lazy/C;->e:Ljava/lang/Object;

    iget-object p0, p1, Landroidx/compose/foundation/lazy/grid/V;->j:Landroidx/compose/ui/layout/g0;

    if-eqz p0, :cond_2

    check-cast p0, Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->l()V

    :cond_2
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
