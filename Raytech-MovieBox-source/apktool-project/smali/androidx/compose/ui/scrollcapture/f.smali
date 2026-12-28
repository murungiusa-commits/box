.class public final Landroidx/compose/ui/scrollcapture/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Landroidx/compose/ui/semantics/r;

.field public final b:LT/l;

.field public final c:Landroidx/compose/animation/core/g1;

.field public final d:Landroidx/compose/ui/platform/P;

.field public final e:Lt4/d;

.field public final f:Landroidx/compose/ui/scrollcapture/j;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/semantics/r;LT/l;Lt4/d;Landroidx/compose/animation/core/g1;Landroidx/compose/ui/platform/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/scrollcapture/f;->a:Landroidx/compose/ui/semantics/r;

    iput-object p2, p0, Landroidx/compose/ui/scrollcapture/f;->b:LT/l;

    iput-object p4, p0, Landroidx/compose/ui/scrollcapture/f;->c:Landroidx/compose/animation/core/g1;

    iput-object p5, p0, Landroidx/compose/ui/scrollcapture/f;->d:Landroidx/compose/ui/platform/P;

    new-instance p1, Lt4/d;

    iget-object p3, p3, Lt4/d;->c:La4/i;

    sget-object p4, Landroidx/compose/ui/scrollcapture/h;->c:Landroidx/compose/ui/scrollcapture/h;

    invoke-interface {p3, p4}, La4/i;->plus(La4/i;)La4/i;

    move-result-object p3

    invoke-direct {p1, p3}, Lt4/d;-><init>(La4/i;)V

    iput-object p1, p0, Landroidx/compose/ui/scrollcapture/f;->e:Lt4/d;

    new-instance p1, Landroidx/compose/ui/scrollcapture/j;

    iget p3, p2, LT/l;->d:I

    iget p2, p2, LT/l;->b:I

    sub-int/2addr p3, p2

    new-instance p2, Landroidx/compose/ui/scrollcapture/e;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Landroidx/compose/ui/scrollcapture/e;-><init>(Landroidx/compose/ui/scrollcapture/f;La4/d;)V

    invoke-direct {p1, p3, p2}, Landroidx/compose/ui/scrollcapture/j;-><init>(ILandroidx/compose/ui/scrollcapture/e;)V

    iput-object p1, p0, Landroidx/compose/ui/scrollcapture/f;->f:Landroidx/compose/ui/scrollcapture/j;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/scrollcapture/f;Landroid/view/ScrollCaptureSession;LT/l;Lb4/c;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Landroidx/compose/ui/scrollcapture/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/ui/scrollcapture/c;

    iget v1, v0, Landroidx/compose/ui/scrollcapture/c;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/scrollcapture/c;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/scrollcapture/c;

    invoke-direct {v0, p0, p3}, Landroidx/compose/ui/scrollcapture/c;-><init>(Landroidx/compose/ui/scrollcapture/f;La4/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/ui/scrollcapture/c;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/scrollcapture/c;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Landroidx/compose/ui/scrollcapture/c;->I$1:I

    iget p1, v0, Landroidx/compose/ui/scrollcapture/c;->I$0:I

    iget-object p2, v0, Landroidx/compose/ui/scrollcapture/c;->L$2:Ljava/lang/Object;

    check-cast p2, LT/l;

    iget-object v1, v0, Landroidx/compose/ui/scrollcapture/c;->L$1:Ljava/lang/Object;

    invoke-static {v1}, LR0/m;->e(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v1

    iget-object v0, v0, Landroidx/compose/ui/scrollcapture/c;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/scrollcapture/f;

    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Landroidx/compose/ui/scrollcapture/c;->I$1:I

    iget p1, v0, Landroidx/compose/ui/scrollcapture/c;->I$0:I

    iget-object p2, v0, Landroidx/compose/ui/scrollcapture/c;->L$2:Ljava/lang/Object;

    check-cast p2, LT/l;

    iget-object v2, v0, Landroidx/compose/ui/scrollcapture/c;->L$1:Ljava/lang/Object;

    invoke-static {v2}, LR0/m;->e(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v2

    iget-object v4, v0, Landroidx/compose/ui/scrollcapture/c;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/scrollcapture/f;

    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    move p3, p1

    move-object p1, v2

    move v2, p0

    move-object p0, v4

    goto :goto_4

    :cond_3
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    iget p3, p2, LT/l;->b:I

    iget v2, p2, LT/l;->d:I

    iget-object v5, p0, Landroidx/compose/ui/scrollcapture/f;->f:Landroidx/compose/ui/scrollcapture/j;

    iput-object p0, v0, Landroidx/compose/ui/scrollcapture/c;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/ui/scrollcapture/c;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/ui/scrollcapture/c;->L$2:Ljava/lang/Object;

    iput p3, v0, Landroidx/compose/ui/scrollcapture/c;->I$0:I

    iput v2, v0, Landroidx/compose/ui/scrollcapture/c;->I$1:I

    iput v4, v0, Landroidx/compose/ui/scrollcapture/c;->label:I

    iget v4, v5, Landroidx/compose/ui/scrollcapture/j;->a:I

    if-gt p3, v2, :cond_c

    sub-int v6, v2, p3

    if-gt v6, v4, :cond_b

    int-to-float v6, p3

    iget v7, v5, Landroidx/compose/ui/scrollcapture/j;->c:F

    cmpl-float v8, v6, v7

    sget-object v9, LX3/w;->a:LX3/w;

    if-ltz v8, :cond_4

    int-to-float v8, v2

    int-to-float v10, v4

    add-float/2addr v10, v7

    cmpg-float v8, v8, v10

    if-gtz v8, :cond_4

    goto :goto_3

    :cond_4
    cmpg-float v6, v6, v7

    if-gez v6, :cond_5

    move v4, p3

    goto :goto_1

    :cond_5
    sub-int v4, v2, v4

    :goto_1
    int-to-float v4, v4

    sub-float/2addr v4, v7

    invoke-virtual {v5, v4, v0}, Landroidx/compose/ui/scrollcapture/j;->a(FLb4/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v9

    :goto_2
    if-ne v4, v1, :cond_7

    move-object v9, v4

    :cond_7
    :goto_3
    if-ne v9, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v4, Landroidx/compose/ui/scrollcapture/d;->INSTANCE:Landroidx/compose/ui/scrollcapture/d;

    iput-object p0, v0, Landroidx/compose/ui/scrollcapture/c;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/ui/scrollcapture/c;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/ui/scrollcapture/c;->L$2:Ljava/lang/Object;

    iput p3, v0, Landroidx/compose/ui/scrollcapture/c;->I$0:I

    iput v2, v0, Landroidx/compose/ui/scrollcapture/c;->I$1:I

    iput v3, v0, Landroidx/compose/ui/scrollcapture/c;->label:I

    invoke-interface {v0}, La4/d;->getContext()La4/i;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/b;->s(La4/i;)Landroidx/compose/runtime/i0;

    move-result-object v3

    invoke-interface {v3, v4, v0}, Landroidx/compose/runtime/i0;->m(Li4/c;La4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move-object v0, p0

    move-object v1, p1

    move p1, p3

    move p0, v2

    :goto_6
    iget-object p3, v0, Landroidx/compose/ui/scrollcapture/f;->f:Landroidx/compose/ui/scrollcapture/j;

    iget v2, p3, Landroidx/compose/ui/scrollcapture/j;->c:F

    invoke-static {v2}, Lk4/a;->J(F)I

    move-result v2

    sub-int/2addr p1, v2

    iget p3, p3, Landroidx/compose/ui/scrollcapture/j;->a:I

    const/4 v2, 0x0

    invoke-static {p1, v2, p3}, Lx2/e;->m(III)I

    move-result p1

    iget-object p3, v0, Landroidx/compose/ui/scrollcapture/f;->f:Landroidx/compose/ui/scrollcapture/j;

    iget v3, p3, Landroidx/compose/ui/scrollcapture/j;->c:F

    invoke-static {v3}, Lk4/a;->J(F)I

    move-result v3

    sub-int/2addr p0, v3

    iget p3, p3, Landroidx/compose/ui/scrollcapture/j;->a:I

    invoke-static {p0, v2, p3}, Lx2/e;->m(III)I

    move-result p0

    iget p3, p2, LT/l;->a:I

    iget p2, p2, LT/l;->c:I

    if-ne p1, p0, :cond_a

    sget-object p0, LT/l;->e:LT/l;

    return-object p0

    :cond_a
    invoke-static {v1}, LR0/m;->g(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, p3

    neg-float v3, v3

    int-to-float v4, p1

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v0, Landroidx/compose/ui/scrollcapture/f;->b:LT/l;

    iget v4, v3, LT/l;->a:I

    int-to-float v4, v4

    neg-float v4, v4

    iget v3, v3, LT/l;->b:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v0, Landroidx/compose/ui/scrollcapture/f;->d:Landroidx/compose/ui/platform/P;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LR0/m;->g(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object v0, v0, Landroidx/compose/ui/scrollcapture/f;->f:Landroidx/compose/ui/scrollcapture/j;

    iget v0, v0, Landroidx/compose/ui/scrollcapture/j;->c:F

    invoke-static {v0}, Lk4/a;->J(F)I

    move-result v0

    new-instance v1, LT/l;

    add-int/2addr p1, v0

    add-int/2addr p0, v0

    invoke-direct {v1, p3, p1, p2, p0}, LT/l;-><init>(IIII)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v1}, LR0/m;->g(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_b
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {v6, v4, p0, p1}, Landroidx/compose/ui/semantics/J;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    const-string p0, "Expected min="

    const-string p1, " \u2264 max="

    invoke-static {p3, v2, p0, p1}, Landroidx/compose/ui/semantics/J;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, Lkotlinx/coroutines/t0;->n:Lkotlinx/coroutines/t0;

    new-instance v1, Landroidx/compose/ui/scrollcapture/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Landroidx/compose/ui/scrollcapture/a;-><init>(Landroidx/compose/ui/scrollcapture/f;Ljava/lang/Runnable;La4/d;)V

    const/4 p1, 0x2

    iget-object p0, p0, Landroidx/compose/ui/scrollcapture/f;->e:Lt4/d;

    invoke-static {p0, v0, v2, v1, p1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 6

    new-instance v0, Landroidx/compose/ui/scrollcapture/b;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/scrollcapture/b;-><init>(Landroidx/compose/ui/scrollcapture/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;La4/d;)V

    const/4 p0, 0x0

    const/4 p1, 0x3

    iget-object p3, v1, Landroidx/compose/ui/scrollcapture/f;->e:Lt4/d;

    invoke-static {p3, p0, p0, v0, p1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object p0

    new-instance p1, Landroidx/compose/ui/scrollcapture/g;

    invoke-direct {p1, p2}, Landroidx/compose/ui/scrollcapture/g;-><init>(Landroid/os/CancellationSignal;)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/p0;->r(Li4/c;)Lkotlinx/coroutines/P;

    new-instance p1, Landroidx/compose/foundation/text/input/internal/v;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Landroidx/compose/foundation/text/input/internal/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/scrollcapture/f;->b:LT/l;

    invoke-static {p0}, Landroidx/compose/ui/graphics/v;->y(LT/l;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Landroidx/compose/ui/scrollcapture/f;->f:Landroidx/compose/ui/scrollcapture/j;

    const/4 p2, 0x0

    iput p2, p1, Landroidx/compose/ui/scrollcapture/j;->c:F

    iget-object p0, p0, Landroidx/compose/ui/scrollcapture/f;->c:Landroidx/compose/animation/core/g1;

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/A0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
