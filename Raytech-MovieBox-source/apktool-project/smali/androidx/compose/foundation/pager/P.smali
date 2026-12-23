.class public final Landroidx/compose/foundation/pager/P;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $animationSpec:Landroidx/compose/animation/core/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/l;"
        }
    .end annotation
.end field

.field final synthetic $targetPage:I

.field final synthetic $targetPageOffsetToSnappedPosition:F

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/pager/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/Y;IFLandroidx/compose/animation/core/l;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/Y;",
            "IF",
            "Landroidx/compose/animation/core/l;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/pager/P;->this$0:Landroidx/compose/foundation/pager/Y;

    iput p2, p0, Landroidx/compose/foundation/pager/P;->$targetPage:I

    iput p3, p0, Landroidx/compose/foundation/pager/P;->$targetPageOffsetToSnappedPosition:F

    iput-object p4, p0, Landroidx/compose/foundation/pager/P;->$animationSpec:Landroidx/compose/animation/core/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/pager/P;

    iget-object v1, p0, Landroidx/compose/foundation/pager/P;->this$0:Landroidx/compose/foundation/pager/Y;

    iget v2, p0, Landroidx/compose/foundation/pager/P;->$targetPage:I

    iget v3, p0, Landroidx/compose/foundation/pager/P;->$targetPageOffsetToSnappedPosition:F

    iget-object v4, p0, Landroidx/compose/foundation/pager/P;->$animationSpec:Landroidx/compose/animation/core/l;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/pager/P;-><init>(Landroidx/compose/foundation/pager/Y;IFLandroidx/compose/animation/core/l;La4/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/pager/P;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/P;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/pager/P;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/P;->invoke(Landroidx/compose/foundation/gestures/ScrollScope;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/pager/P;->label:I

    sget-object v2, LX3/w;->a:LX3/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/pager/P;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    iget-object v1, p0, Landroidx/compose/foundation/pager/P;->this$0:Landroidx/compose/foundation/pager/Y;

    new-instance v4, Landroidx/compose/foundation/lazy/D;

    invoke-direct {v4, p1, v1, v3}, Landroidx/compose/foundation/lazy/D;-><init>(Landroidx/compose/foundation/gestures/ScrollScope;Landroidx/compose/foundation/gestures/ScrollableState;I)V

    iget p1, p0, Landroidx/compose/foundation/pager/P;->$targetPage:I

    iget v5, p0, Landroidx/compose/foundation/pager/P;->$targetPageOffsetToSnappedPosition:F

    iget-object v8, p0, Landroidx/compose/foundation/pager/P;->$animationSpec:Landroidx/compose/animation/core/l;

    new-instance v6, Landroidx/compose/foundation/pager/P$a;

    invoke-direct {v6, v1}, Landroidx/compose/foundation/pager/P$a;-><init>(Landroidx/compose/foundation/pager/Y;)V

    iput v3, p0, Landroidx/compose/foundation/pager/P;->label:I

    sget v7, Landroidx/compose/foundation/pager/c0;->a:F

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, v4, v7}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v1, Landroidx/compose/foundation/pager/Y;->e:I

    const/4 v7, 0x0

    if-le p1, v6, :cond_2

    move v6, v3

    goto :goto_0

    :cond_2
    move v6, v7

    :goto_0
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/D;->d()I

    move-result v9

    iget v10, v1, Landroidx/compose/foundation/pager/Y;->e:I

    sub-int/2addr v9, v10

    add-int/2addr v9, v3

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/D;->d()I

    move-result v3

    if-gt p1, v3, :cond_4

    :cond_3
    if-nez v6, :cond_8

    iget v3, v1, Landroidx/compose/foundation/pager/Y;->e:I

    if-ge p1, v3, :cond_8

    :cond_4
    iget v3, v1, Landroidx/compose/foundation/pager/Y;->e:I

    sub-int v3, p1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/4 v10, 0x3

    if-lt v3, v10, :cond_8

    if-eqz v6, :cond_5

    sub-int v3, p1, v9

    iget v1, v1, Landroidx/compose/foundation/pager/Y;->e:I

    if-ge v3, v1, :cond_7

    :goto_1
    move v3, v1

    goto :goto_2

    :cond_5
    add-int/2addr v9, p1

    iget v1, v1, Landroidx/compose/foundation/pager/Y;->e:I

    if-le v9, v1, :cond_6

    goto :goto_1

    :cond_6
    move v3, v9

    :cond_7
    :goto_2
    invoke-virtual {v4, v3, v7}, Landroidx/compose/foundation/lazy/D;->b(II)V

    :cond_8
    invoke-virtual {v4, p1}, Landroidx/compose/foundation/lazy/D;->e(I)I

    move-result p1

    int-to-float p1, p1

    add-float v7, p1, v5

    new-instance p1, Lkotlin/jvm/internal/y;

    invoke-direct {p1}, Lkotlin/jvm/internal/y;-><init>()V

    new-instance v9, Landroidx/compose/foundation/pager/a0;

    invoke-direct {v9, p1, v4}, Landroidx/compose/foundation/pager/a0;-><init>(Lkotlin/jvm/internal/y;Landroidx/compose/foundation/lazy/layout/Y;)V

    const/4 v11, 0x4

    const/4 v6, 0x0

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/d;->f(FFLandroidx/compose/animation/core/l;Li4/e;Lb4/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_3

    :cond_9
    move-object p0, v2

    :goto_3
    if-ne p0, v0, :cond_a

    return-object v0

    :cond_a
    return-object v2
.end method
