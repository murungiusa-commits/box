.class public final Landroidx/compose/foundation/pager/U;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $page:I

.field final synthetic $pageOffsetFraction:F

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/pager/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/Y;FILa4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/Y;",
            "FI",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/pager/U;->this$0:Landroidx/compose/foundation/pager/Y;

    iput p2, p0, Landroidx/compose/foundation/pager/U;->$pageOffsetFraction:F

    iput p3, p0, Landroidx/compose/foundation/pager/U;->$page:I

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

    new-instance p1, Landroidx/compose/foundation/pager/U;

    iget-object v0, p0, Landroidx/compose/foundation/pager/U;->this$0:Landroidx/compose/foundation/pager/Y;

    iget v1, p0, Landroidx/compose/foundation/pager/U;->$pageOffsetFraction:F

    iget p0, p0, Landroidx/compose/foundation/pager/U;->$page:I

    invoke-direct {p1, v0, v1, p0, p2}, Landroidx/compose/foundation/pager/U;-><init>(Landroidx/compose/foundation/pager/Y;FILa4/d;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/U;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/pager/U;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/U;->invoke(Landroidx/compose/foundation/gestures/ScrollScope;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/pager/U;->label:I

    sget-object v2, LX3/w;->a:LX3/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/pager/U;->this$0:Landroidx/compose/foundation/pager/Y;

    iput v3, p0, Landroidx/compose/foundation/pager/U;->label:I

    iget-object p1, p1, Landroidx/compose/foundation/pager/Y;->w:Landroidx/compose/foundation/lazy/layout/e;

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/lazy/layout/e;->c(Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget p1, p0, Landroidx/compose/foundation/pager/U;->$pageOffsetFraction:F

    float-to-double v0, p1

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    cmpg-double v4, v4, v0

    if-gtz v4, :cond_4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo/a;->a(Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Landroidx/compose/foundation/pager/U;->this$0:Landroidx/compose/foundation/pager/Y;

    iget v0, p0, Landroidx/compose/foundation/pager/U;->$page:I

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/pager/Y;->d(I)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/pager/U;->this$0:Landroidx/compose/foundation/pager/Y;

    iget p0, p0, Landroidx/compose/foundation/pager/U;->$pageOffsetFraction:F

    invoke-virtual {v0, p1, p0, v3}, Landroidx/compose/foundation/pager/Y;->n(IFZ)V

    return-object v2
.end method
