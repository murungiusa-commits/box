.class public final Landroidx/compose/foundation/pager/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/FlingBehavior;


# instance fields
.field public final a:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final b:Landroidx/compose/foundation/pager/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/pager/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/f0;->a:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iput-object p2, p0, Landroidx/compose/foundation/pager/f0;->b:Landroidx/compose/foundation/pager/Y;

    return-void
.end method


# virtual methods
.method public final performFling(Landroidx/compose/foundation/gestures/ScrollScope;FLa4/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Landroidx/compose/foundation/pager/d0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/pager/d0;

    iget v1, v0, Landroidx/compose/foundation/pager/d0;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/pager/d0;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/pager/d0;

    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/pager/d0;-><init>(Landroidx/compose/foundation/pager/f0;La4/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/pager/d0;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/pager/d0;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/pager/d0;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/pager/f0;

    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance p3, Landroidx/compose/foundation/pager/e0;

    invoke-direct {p3, p0, p1}, Landroidx/compose/foundation/pager/e0;-><init>(Landroidx/compose/foundation/pager/f0;Landroidx/compose/foundation/gestures/ScrollScope;)V

    iput-object p0, v0, Landroidx/compose/foundation/pager/d0;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/pager/d0;->label:I

    iget-object v2, p0, Landroidx/compose/foundation/pager/f0;->a:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    invoke-interface {v2, p1, p2, p3, v0}, Landroidx/compose/foundation/gestures/TargetedFlingBehavior;->performFling(Landroidx/compose/foundation/gestures/ScrollScope;FLi4/c;La4/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Landroidx/compose/foundation/pager/f0;->b:Landroidx/compose/foundation/pager/Y;

    iget-object p2, p0, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    iget-object p2, p2, LE2/t;->d:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/runtime/w0;

    invoke-virtual {p2}, Landroidx/compose/runtime/w0;->j()F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p2, p0, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    iget-object p2, p2, LE2/t;->d:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/runtime/w0;

    invoke-virtual {p2}, Landroidx/compose/runtime/w0;->j()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p2, v0, v2

    if-gez p2, :cond_6

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/pager/Y;->k:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {v0}, Landroidx/compose/foundation/gestures/ScrollableState;->isScrollInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/pager/Y;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/J;

    iget-object v0, v0, Landroidx/compose/foundation/pager/J;->t:Lkotlinx/coroutines/z;

    new-instance v1, Landroidx/compose/foundation/pager/S;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/pager/S;-><init>(Landroidx/compose/foundation/pager/Y;La4/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v0}, Landroidx/compose/foundation/pager/Y;->n(IFZ)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    iget-object p0, p0, LE2/t;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/w0;

    invoke-virtual {p0}, Landroidx/compose/runtime/w0;->j()F

    :goto_3
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
