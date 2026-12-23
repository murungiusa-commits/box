.class public final Landroidx/compose/material3/internal/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/material3/x3;

.field public final b:Landroidx/compose/material3/y3;

.field public final c:Landroidx/compose/animation/core/l;

.field public final d:Li4/c;

.field public final e:Landroidx/compose/material3/internal/G;

.field public final f:Landroidx/compose/material3/internal/t;

.field public final g:Landroidx/compose/runtime/A0;

.field public final h:Landroidx/compose/runtime/N;

.field public final i:Landroidx/compose/runtime/N;

.field public final j:Landroidx/compose/runtime/w0;

.field public final k:Landroidx/compose/runtime/w0;

.field public final l:Landroidx/compose/runtime/A0;

.field public final m:Landroidx/compose/runtime/A0;

.field public final n:Landroidx/compose/material3/internal/q;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/A3;Landroidx/compose/material3/x3;Landroidx/compose/material3/y3;Landroidx/compose/animation/core/l;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/material3/internal/x;->a:Landroidx/compose/material3/x3;

    iput-object p3, p0, Landroidx/compose/material3/internal/x;->b:Landroidx/compose/material3/y3;

    iput-object p4, p0, Landroidx/compose/material3/internal/x;->c:Landroidx/compose/animation/core/l;

    iput-object p5, p0, Landroidx/compose/material3/internal/x;->d:Li4/c;

    new-instance p2, Landroidx/compose/material3/internal/G;

    invoke-direct {p2}, Landroidx/compose/material3/internal/G;-><init>()V

    iput-object p2, p0, Landroidx/compose/material3/internal/x;->e:Landroidx/compose/material3/internal/G;

    new-instance p2, Landroidx/compose/material3/internal/t;

    invoke-direct {p2, p0}, Landroidx/compose/material3/internal/t;-><init>(Landroidx/compose/material3/internal/x;)V

    iput-object p2, p0, Landroidx/compose/material3/internal/x;->f:Landroidx/compose/material3/internal/t;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/internal/x;->g:Landroidx/compose/runtime/A0;

    new-instance p1, Landroidx/compose/material3/internal/v;

    invoke-direct {p1, p0}, Landroidx/compose/material3/internal/v;-><init>(Landroidx/compose/material3/internal/x;)V

    invoke-static {p1}, Landroidx/compose/runtime/b;->q(Li4/a;)Landroidx/compose/runtime/N;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/internal/x;->h:Landroidx/compose/runtime/N;

    new-instance p1, Landroidx/compose/material3/internal/r;

    invoke-direct {p1, p0}, Landroidx/compose/material3/internal/r;-><init>(Landroidx/compose/material3/internal/x;)V

    invoke-static {p1}, Landroidx/compose/runtime/b;->q(Li4/a;)Landroidx/compose/runtime/N;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/internal/x;->i:Landroidx/compose/runtime/N;

    new-instance p1, Landroidx/compose/runtime/w0;

    const/high16 p2, 0x7fc00000    # Float.NaN

    invoke-direct {p1, p2}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object p1, p0, Landroidx/compose/material3/internal/x;->j:Landroidx/compose/runtime/w0;

    sget-object p1, Landroidx/compose/runtime/h0;->r:Landroidx/compose/runtime/h0;

    new-instance p2, Landroidx/compose/material3/internal/u;

    invoke-direct {p2, p0}, Landroidx/compose/material3/internal/u;-><init>(Landroidx/compose/material3/internal/x;)V

    invoke-static {p1, p2}, Landroidx/compose/runtime/b;->p(Landroidx/compose/runtime/k1;Li4/a;)Landroidx/compose/runtime/N;

    new-instance p1, Landroidx/compose/runtime/w0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object p1, p0, Landroidx/compose/material3/internal/x;->k:Landroidx/compose/runtime/w0;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/internal/x;->l:Landroidx/compose/runtime/A0;

    new-instance p1, Landroidx/compose/material3/internal/H;

    invoke-static {}, Lkotlin/collections/z;->Q()Lkotlin/collections/x;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/compose/material3/internal/H;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/internal/x;->m:Landroidx/compose/runtime/A0;

    new-instance p1, Landroidx/compose/material3/internal/q;

    invoke-direct {p1, p0}, Landroidx/compose/material3/internal/q;-><init>(Landroidx/compose/material3/internal/x;)V

    iput-object p1, p0, Landroidx/compose/material3/internal/x;->n:Landroidx/compose/material3/internal/q;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/N0;Landroidx/compose/material3/internal/s;La4/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Landroidx/compose/material3/internal/m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/material3/internal/m;

    iget v1, v0, Landroidx/compose/material3/internal/m;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/internal/m;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/internal/m;

    invoke-direct {v0, p0, p3}, Landroidx/compose/material3/internal/m;-><init>(Landroidx/compose/material3/internal/x;La4/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/material3/internal/m;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/material3/internal/m;->label:I

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Landroidx/compose/material3/internal/m;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/internal/x;

    :try_start_0
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Landroidx/compose/material3/internal/x;->e:Landroidx/compose/material3/internal/G;

    new-instance v2, Landroidx/compose/material3/internal/n;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p2, v5}, Landroidx/compose/material3/internal/n;-><init>(Landroidx/compose/material3/internal/x;Li4/f;La4/d;)V

    iput-object p0, v0, Landroidx/compose/material3/internal/m;->L$0:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/material3/internal/m;->label:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/compose/material3/internal/F;

    invoke-direct {p2, p1, p3, v2, v5}, Landroidx/compose/material3/internal/F;-><init>(Landroidx/compose/foundation/N0;Landroidx/compose/material3/internal/G;Li4/c;La4/d;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/material3/internal/x;->j:Landroidx/compose/runtime/w0;

    invoke-virtual {p2}, Landroidx/compose/runtime/w0;->j()F

    move-result p3

    check-cast p1, Landroidx/compose/material3/internal/H;

    invoke-virtual {p1, p3}, Landroidx/compose/material3/internal/H;->a(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Landroidx/compose/runtime/w0;->j()F

    move-result p2

    invoke-virtual {p0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object p3

    check-cast p3, Landroidx/compose/material3/internal/H;

    invoke-virtual {p3, p1}, Landroidx/compose/material3/internal/H;->d(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_4

    iget-object p2, p0, Landroidx/compose/material3/internal/x;->d:Li4/c;

    invoke-interface {p2, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/x;->h(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :goto_2
    invoke-virtual {p0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object p2

    iget-object p3, p0, Landroidx/compose/material3/internal/x;->j:Landroidx/compose/runtime/w0;

    invoke-virtual {p3}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    check-cast p2, Landroidx/compose/material3/internal/H;

    invoke-virtual {p2, v0}, Landroidx/compose/material3/internal/H;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p3}, Landroidx/compose/runtime/w0;->j()F

    move-result p3

    invoke-virtual {p0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/internal/H;

    invoke-virtual {v0, p2}, Landroidx/compose/material3/internal/H;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v3

    if-gtz p3, :cond_5

    iget-object p3, p0, Landroidx/compose/material3/internal/x;->d:Li4/c;

    invoke-interface {p3, p2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p0, p2}, Landroidx/compose/material3/internal/x;->h(Ljava/lang/Object;)V

    :cond_5
    throw p1
.end method

.method public final b(Ljava/lang/Object;Landroidx/compose/foundation/N0;Landroidx/compose/material3/internal/f;Lb4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Landroidx/compose/material3/internal/o;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/compose/material3/internal/o;

    iget v1, v0, Landroidx/compose/material3/internal/o;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/internal/o;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/internal/o;

    invoke-direct {v0, p0, p4}, Landroidx/compose/material3/internal/o;-><init>(Landroidx/compose/material3/internal/x;La4/d;)V

    :goto_0
    iget-object p4, v0, Landroidx/compose/material3/internal/o;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/material3/internal/o;->label:I

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Landroidx/compose/material3/internal/o;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/internal/x;

    :try_start_0
    invoke-static {p4}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, LX3/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object p4

    check-cast p4, Landroidx/compose/material3/internal/H;

    iget-object p4, p4, Landroidx/compose/material3/internal/H;->a:Ljava/util/Map;

    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    :try_start_1
    iget-object p4, p0, Landroidx/compose/material3/internal/x;->e:Landroidx/compose/material3/internal/G;

    new-instance v2, Landroidx/compose/material3/internal/p;

    invoke-direct {v2, p0, p1, p3, v5}, Landroidx/compose/material3/internal/p;-><init>(Landroidx/compose/material3/internal/x;Ljava/lang/Object;Li4/g;La4/d;)V

    iput-object p0, v0, Landroidx/compose/material3/internal/o;->L$0:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/material3/internal/o;->label:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/material3/internal/F;

    invoke-direct {p1, p2, p4, v2, v5}, Landroidx/compose/material3/internal/F;-><init>(Landroidx/compose/foundation/N0;Landroidx/compose/material3/internal/G;Li4/c;La4/d;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0, v5}, Landroidx/compose/material3/internal/x;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/internal/x;->j:Landroidx/compose/runtime/w0;

    invoke-virtual {p0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/compose/runtime/w0;->j()F

    move-result p3

    check-cast p2, Landroidx/compose/material3/internal/H;

    invoke-virtual {p2, p3}, Landroidx/compose/material3/internal/H;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object p3

    check-cast p3, Landroidx/compose/material3/internal/H;

    invoke-virtual {p3, p2}, Landroidx/compose/material3/internal/H;->d(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_6

    iget-object p1, p0, Landroidx/compose/material3/internal/x;->d:Li4/c;

    invoke-interface {p1, p2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, p2}, Landroidx/compose/material3/internal/x;->h(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-virtual {p0, v5}, Landroidx/compose/material3/internal/x;->i(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/material3/internal/x;->j:Landroidx/compose/runtime/w0;

    invoke-virtual {p0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object p3

    invoke-virtual {p2}, Landroidx/compose/runtime/w0;->j()F

    move-result p4

    check-cast p3, Landroidx/compose/material3/internal/H;

    invoke-virtual {p3, p4}, Landroidx/compose/material3/internal/H;->a(F)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Landroidx/compose/runtime/w0;->j()F

    move-result p2

    invoke-virtual {p0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object p4

    check-cast p4, Landroidx/compose/material3/internal/H;

    invoke-virtual {p4, p3}, Landroidx/compose/material3/internal/H;->d(Ljava/lang/Object;)F

    move-result p4

    sub-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_4

    iget-object p2, p0, Landroidx/compose/material3/internal/x;->d:Li4/c;

    invoke-interface {p2, p3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p3}, Landroidx/compose/material3/internal/x;->h(Ljava/lang/Object;)V

    :cond_4
    throw p1

    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/x;->h(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final c(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/internal/H;

    invoke-virtual {v0, p3}, Landroidx/compose/material3/internal/H;->d(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, Landroidx/compose/material3/internal/x;->b:Landroidx/compose/material3/y3;

    invoke-interface {v2}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v1, p1

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/compose/material3/internal/x;->a:Landroidx/compose/material3/x3;

    if-gez v3, :cond_4

    cmpl-float p2, p2, v2

    const/4 v2, 0x1

    if-ltz p2, :cond_2

    invoke-virtual {v0, p1, v2}, Landroidx/compose/material3/internal/H;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-virtual {v0, p1, v2}, Landroidx/compose/material3/internal/H;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroidx/compose/material3/internal/H;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    return-object p2

    :cond_4
    neg-float v2, v2

    cmpg-float p2, p2, v2

    const/4 v2, 0x0

    if-gtz p2, :cond_5

    invoke-virtual {v0, p1, v2}, Landroidx/compose/material3/internal/H;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    invoke-virtual {v0, p1, v2}, Landroidx/compose/material3/internal/H;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroidx/compose/material3/internal/H;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p1, p0

    if-gez p0, :cond_7

    goto :goto_0

    :cond_6
    cmpl-float p0, p1, p0

    if-lez p0, :cond_7

    :goto_0
    return-object p3

    :cond_7
    return-object p2
.end method

.method public final d(F)F
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/x;->f(F)F

    move-result p1

    iget-object p0, p0, Landroidx/compose/material3/internal/x;->j:Landroidx/compose/runtime/w0;

    invoke-virtual {p0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w0;->k(F)V

    sub-float/2addr p1, v0

    return p1
.end method

.method public final e()Landroidx/compose/material3/internal/y;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/internal/x;->m:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/internal/y;

    return-object p0
.end method

.method public final f(F)F
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/internal/x;->j:Landroidx/compose/runtime/w0;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/internal/H;

    invoke-virtual {p1}, Landroidx/compose/material3/internal/H;->c()F

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/internal/H;

    iget-object p0, p0, Landroidx/compose/material3/internal/H;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_3

    :cond_3
    const/high16 p0, 0x7fc00000    # Float.NaN

    :goto_3
    invoke-static {v0, p1, p0}, Lx2/e;->l(FFF)F

    move-result p0

    return p0
.end method

.method public final g()F
    .locals 1

    iget-object p0, p0, Landroidx/compose/material3/internal/x;->j:Landroidx/compose/runtime/w0;

    invoke-virtual {p0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/w0;->j()F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/internal/x;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/internal/x;->l:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
