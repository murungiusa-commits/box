.class public final Landroidx/compose/material3/pulltorefresh/u;
.super Landroidx/compose/ui/node/u;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/s;
.implements Landroidx/compose/ui/input/nestedscroll/a;


# instance fields
.field public c:Z

.field public n:Li4/a;

.field public o:Z

.field public p:Landroidx/compose/material3/pulltorefresh/v;

.field public q:F

.field public final r:Landroidx/compose/ui/input/nestedscroll/j;

.field public final s:Landroidx/compose/runtime/w0;

.field public final t:Landroidx/compose/runtime/w0;


# direct methods
.method public constructor <init>(ZLi4/a;Landroidx/compose/material3/pulltorefresh/v;F)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/u;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/pulltorefresh/u;->c:Z

    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/u;->n:Li4/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/material3/pulltorefresh/u;->o:Z

    iput-object p3, p0, Landroidx/compose/material3/pulltorefresh/u;->p:Landroidx/compose/material3/pulltorefresh/v;

    iput p4, p0, Landroidx/compose/material3/pulltorefresh/u;->q:F

    new-instance p1, Landroidx/compose/ui/input/nestedscroll/j;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/input/nestedscroll/j;-><init>(Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/e;)V

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/u;->r:Landroidx/compose/ui/input/nestedscroll/j;

    new-instance p1, Landroidx/compose/runtime/w0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/u;->s:Landroidx/compose/runtime/w0;

    new-instance p1, Landroidx/compose/runtime/w0;

    invoke-direct {p1, p2}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/u;->t:Landroidx/compose/runtime/w0;

    return-void
.end method


# virtual methods
.method public final I(Lb4/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Landroidx/compose/material3/pulltorefresh/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/pulltorefresh/n;

    iget v1, v0, Landroidx/compose/material3/pulltorefresh/n;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/pulltorefresh/n;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Landroidx/compose/material3/pulltorefresh/n;

    invoke-direct {v0, p0, p1}, Landroidx/compose/material3/pulltorefresh/n;-><init>(Landroidx/compose/material3/pulltorefresh/u;La4/d;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Landroidx/compose/material3/pulltorefresh/n;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v5, Landroidx/compose/material3/pulltorefresh/n;->label:I

    sget-object v7, LX3/w;->a:LX3/w;

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v5, Landroidx/compose/material3/pulltorefresh/n;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/pulltorefresh/u;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/pulltorefresh/u;->p:Landroidx/compose/material3/pulltorefresh/v;

    iput-object p0, v5, Landroidx/compose/material3/pulltorefresh/n;->L$0:Ljava/lang/Object;

    iput v2, v5, Landroidx/compose/material3/pulltorefresh/n;->label:I

    check-cast p1, Landroidx/compose/material3/pulltorefresh/y;

    iget-object v1, p1, Landroidx/compose/material3/pulltorefresh/y;->a:Landroidx/compose/animation/core/c;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/c;->c(Landroidx/compose/animation/core/c;Ljava/lang/Object;Landroidx/compose/animation/core/l;Li4/c;La4/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v7

    :goto_2
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    iget-object p1, p0, Landroidx/compose/material3/pulltorefresh/u;->t:Landroidx/compose/runtime/w0;

    invoke-virtual {p1, v8}, Landroidx/compose/runtime/w0;->k(F)V

    iget-object p0, p0, Landroidx/compose/material3/pulltorefresh/u;->s:Landroidx/compose/runtime/w0;

    invoke-virtual {p0, v8}, Landroidx/compose/runtime/w0;->k(F)V

    return-object v7
.end method

.method public final K(Lb4/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Landroidx/compose/material3/pulltorefresh/o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/pulltorefresh/o;

    iget v1, v0, Landroidx/compose/material3/pulltorefresh/o;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/pulltorefresh/o;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Landroidx/compose/material3/pulltorefresh/o;

    invoke-direct {v0, p0, p1}, Landroidx/compose/material3/pulltorefresh/o;-><init>(Landroidx/compose/material3/pulltorefresh/u;La4/d;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Landroidx/compose/material3/pulltorefresh/o;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v5, Landroidx/compose/material3/pulltorefresh/o;->label:I

    sget-object v7, LX3/w;->a:LX3/w;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v5, Landroidx/compose/material3/pulltorefresh/o;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/pulltorefresh/u;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/pulltorefresh/u;->p:Landroidx/compose/material3/pulltorefresh/v;

    iput-object p0, v5, Landroidx/compose/material3/pulltorefresh/o;->L$0:Ljava/lang/Object;

    iput v2, v5, Landroidx/compose/material3/pulltorefresh/o;->label:I

    check-cast p1, Landroidx/compose/material3/pulltorefresh/y;

    iget-object v1, p1, Landroidx/compose/material3/pulltorefresh/y;->a:Landroidx/compose/animation/core/c;

    new-instance v2, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/c;->c(Landroidx/compose/animation/core/c;Ljava/lang/Object;Landroidx/compose/animation/core/l;Li4/c;La4/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v7

    :goto_2
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/material3/pulltorefresh/u;->R()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/u;->t:Landroidx/compose/runtime/w0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/w0;->k(F)V

    invoke-virtual {p0}, Landroidx/compose/material3/pulltorefresh/u;->R()I

    move-result p1

    int-to-float p1, p1

    iget-object p0, p0, Landroidx/compose/material3/pulltorefresh/u;->s:Landroidx/compose/runtime/w0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w0;->k(F)V

    return-object v7
.end method

.method public final O(J)J
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/material3/pulltorefresh/u;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/u;->t:Landroidx/compose/runtime/w0;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v2

    invoke-static {p1, p2}, LA/b;->f(J)F

    move-result p1

    add-float/2addr p1, v2

    cmpg-float p2, p1, v1

    if-gez p2, :cond_1

    move p1, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result p2

    sub-float p2, p1, p2

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/w0;->k(F)V

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p1, v2

    invoke-virtual {p0}, Landroidx/compose/material3/pulltorefresh/u;->R()I

    move-result v3

    int-to-float v3, v3

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    mul-float/2addr p1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    mul-float/2addr p1, v2

    invoke-virtual {p0}, Landroidx/compose/material3/pulltorefresh/u;->R()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v1, v0}, Lx2/e;->l(FFF)F

    move-result p1

    float-to-double v2, p1

    const/4 v0, 0x2

    int-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v0, v2

    const/4 v2, 0x4

    int-to-float v2, v2

    div-float/2addr v0, v2

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroidx/compose/material3/pulltorefresh/u;->R()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Landroidx/compose/material3/pulltorefresh/u;->R()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    :goto_0
    iget-object p0, p0, Landroidx/compose/material3/pulltorefresh/u;->s:Landroidx/compose/runtime/w0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w0;->k(F)V

    :goto_1
    invoke-static {v1, p2}, LF/c;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final R()I
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/v;->h(Landroidx/compose/ui/node/s;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/c;

    iget p0, p0, Landroidx/compose/material3/pulltorefresh/u;->q:F

    invoke-interface {v0, p0}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final S(FLb4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Landroidx/compose/material3/pulltorefresh/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/material3/pulltorefresh/s;

    iget v1, v0, Landroidx/compose/material3/pulltorefresh/s;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/pulltorefresh/s;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/pulltorefresh/s;

    invoke-direct {v0, p0, p2}, Landroidx/compose/material3/pulltorefresh/s;-><init>(Landroidx/compose/material3/pulltorefresh/u;La4/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/material3/pulltorefresh/s;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/material3/pulltorefresh/s;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Landroidx/compose/material3/pulltorefresh/s;->F$0:F

    iget-object p0, v0, Landroidx/compose/material3/pulltorefresh/s;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/pulltorefresh/u;

    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Landroidx/compose/material3/pulltorefresh/s;->F$0:F

    iget-object p0, v0, Landroidx/compose/material3/pulltorefresh/s;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/pulltorefresh/u;

    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Landroidx/compose/material3/pulltorefresh/u;->c:Z

    if-eqz p2, :cond_4

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v5}, Ljava/lang/Float;-><init>(F)V

    return-object p0

    :cond_4
    iget-object p2, p0, Landroidx/compose/material3/pulltorefresh/u;->t:Landroidx/compose/runtime/w0;

    invoke-virtual {p2}, Landroidx/compose/runtime/w0;->j()F

    move-result p2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p2, v2

    invoke-virtual {p0}, Landroidx/compose/material3/pulltorefresh/u;->R()I

    move-result v2

    int-to-float v2, v2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_6

    iput-object p0, v0, Landroidx/compose/material3/pulltorefresh/s;->L$0:Ljava/lang/Object;

    iput p1, v0, Landroidx/compose/material3/pulltorefresh/s;->F$0:F

    iput v4, v0, Landroidx/compose/material3/pulltorefresh/s;->label:I

    invoke-virtual {p0, v0}, Landroidx/compose/material3/pulltorefresh/u;->K(Lb4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p2, p0, Landroidx/compose/material3/pulltorefresh/u;->n:Li4/a;

    invoke-interface {p2}, Li4/a;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iput-object p0, v0, Landroidx/compose/material3/pulltorefresh/s;->L$0:Ljava/lang/Object;

    iput p1, v0, Landroidx/compose/material3/pulltorefresh/s;->F$0:F

    iput v3, v0, Landroidx/compose/material3/pulltorefresh/s;->label:I

    invoke-virtual {p0, v0}, Landroidx/compose/material3/pulltorefresh/u;->I(Lb4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    iget-object p2, p0, Landroidx/compose/material3/pulltorefresh/u;->t:Landroidx/compose/runtime/w0;

    invoke-virtual {p2}, Landroidx/compose/runtime/w0;->j()F

    move-result p2

    cmpg-float p2, p2, v5

    if-nez p2, :cond_8

    :goto_4
    move p1, v5

    goto :goto_5

    :cond_8
    cmpg-float p2, p1, v5

    if-gez p2, :cond_9

    goto :goto_4

    :cond_9
    :goto_5
    iget-object p0, p0, Landroidx/compose/material3/pulltorefresh/u;->t:Landroidx/compose/runtime/w0;

    invoke-virtual {p0, v5}, Landroidx/compose/runtime/w0;->k(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public final onAttach()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/u;->r:Landroidx/compose/ui/input/nestedscroll/j;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/u;->delegate(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/t;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object v0

    new-instance v1, Landroidx/compose/material3/pulltorefresh/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/material3/pulltorefresh/p;-><init>(Landroidx/compose/material3/pulltorefresh/u;La4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 0

    iget-object p1, p0, Landroidx/compose/material3/pulltorefresh/u;->p:Landroidx/compose/material3/pulltorefresh/v;

    check-cast p1, Landroidx/compose/material3/pulltorefresh/y;

    iget-object p1, p1, Landroidx/compose/material3/pulltorefresh/y;->a:Landroidx/compose/animation/core/c;

    invoke-virtual {p1}, Landroidx/compose/animation/core/c;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Landroidx/compose/material3/pulltorefresh/u;->o:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    if-ne p5, p1, :cond_2

    invoke-virtual {p0, p3, p4}, Landroidx/compose/material3/pulltorefresh/u;->O(J)J

    move-result-wide p1

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object p3

    new-instance p4, Landroidx/compose/material3/pulltorefresh/q;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Landroidx/compose/material3/pulltorefresh/q;-><init>(Landroidx/compose/material3/pulltorefresh/u;La4/d;)V

    const/4 p0, 0x3

    invoke-static {p3, p5, p5, p4, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-wide p1

    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final onPreFling-QWom1Mo(JLa4/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Landroidx/compose/material3/pulltorefresh/r;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/material3/pulltorefresh/r;

    iget v1, v0, Landroidx/compose/material3/pulltorefresh/r;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/pulltorefresh/r;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/pulltorefresh/r;

    invoke-direct {v0, p0, p3}, Landroidx/compose/material3/pulltorefresh/r;-><init>(Landroidx/compose/material3/pulltorefresh/u;La4/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/material3/pulltorefresh/r;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/material3/pulltorefresh/r;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Landroidx/compose/material3/pulltorefresh/r;->F$0:F

    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LT/r;->c(J)F

    move-result p1

    const/4 p2, 0x0

    iput p2, v0, Landroidx/compose/material3/pulltorefresh/r;->F$0:F

    iput v3, v0, Landroidx/compose/material3/pulltorefresh/r;->label:I

    invoke-virtual {p0, p1, v0}, Landroidx/compose/material3/pulltorefresh/u;->S(FLb4/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move p0, p2

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, LM2/a;->b(FF)J

    move-result-wide p0

    new-instance p2, LT/r;

    invoke-direct {p2, p0, p1}, LT/r;-><init>(J)V

    return-object p2
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/u;->p:Landroidx/compose/material3/pulltorefresh/v;

    check-cast v0, Landroidx/compose/material3/pulltorefresh/y;

    iget-object v0, v0, Landroidx/compose/material3/pulltorefresh/y;->a:Landroidx/compose/animation/core/c;

    invoke-virtual {v0}, Landroidx/compose/animation/core/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/material3/pulltorefresh/u;->o:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    invoke-static {p1, p2}, LA/b;->f(J)F

    move-result p3

    const/4 v0, 0x0

    cmpg-float p3, p3, v0

    if-gez p3, :cond_2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/pulltorefresh/u;->O(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
