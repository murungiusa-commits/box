.class public final Landroidx/compose/foundation/lazy/G;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $index:I

.field final synthetic $scrollOffset:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/lazy/M;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/M;IILa4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/M;",
            "II",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/G;->this$0:Landroidx/compose/foundation/lazy/M;

    iput p2, p0, Landroidx/compose/foundation/lazy/G;->$index:I

    iput p3, p0, Landroidx/compose/foundation/lazy/G;->$scrollOffset:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/lazy/G;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/G;->this$0:Landroidx/compose/foundation/lazy/M;

    iget v2, p0, Landroidx/compose/foundation/lazy/G;->$index:I

    iget p0, p0, Landroidx/compose/foundation/lazy/G;->$scrollOffset:I

    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/compose/foundation/lazy/G;-><init>(Landroidx/compose/foundation/lazy/M;IILa4/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/lazy/G;->L$0:Ljava/lang/Object;

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/G;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/G;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/G;->invoke(Landroidx/compose/foundation/gestures/ScrollScope;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/lazy/G;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/lazy/G;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/G;->this$0:Landroidx/compose/foundation/lazy/M;

    new-instance v3, Landroidx/compose/foundation/lazy/D;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Landroidx/compose/foundation/lazy/D;-><init>(Landroidx/compose/foundation/gestures/ScrollScope;Landroidx/compose/foundation/gestures/ScrollableState;I)V

    iget v4, p0, Landroidx/compose/foundation/lazy/G;->$index:I

    iget v5, p0, Landroidx/compose/foundation/lazy/G;->$scrollOffset:I

    iget-object p1, v1, Landroidx/compose/foundation/lazy/M;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/y;

    iget-object v7, p1, Landroidx/compose/foundation/lazy/y;->i:LT/c;

    iput v2, p0, Landroidx/compose/foundation/lazy/G;->label:I

    const/16 v6, 0x64

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/layout/c0;->b(Landroidx/compose/foundation/lazy/D;IIILT/c;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
