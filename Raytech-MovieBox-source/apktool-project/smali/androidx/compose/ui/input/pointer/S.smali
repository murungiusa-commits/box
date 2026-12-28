.class public final Landroidx/compose/ui/input/pointer/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/b;
.implements LT/c;
.implements La4/d;


# instance fields
.field public final c:Lkotlinx/coroutines/l;

.field public final synthetic n:Landroidx/compose/ui/input/pointer/W;

.field public o:Lkotlinx/coroutines/l;

.field public p:Landroidx/compose/ui/input/pointer/p;

.field public final q:La4/j;

.field public final synthetic r:Landroidx/compose/ui/input/pointer/W;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/W;Lkotlinx/coroutines/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/S;->r:Landroidx/compose/ui/input/pointer/W;

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/S;->c:Lkotlinx/coroutines/l;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/S;->n:Landroidx/compose/ui/input/pointer/W;

    sget-object p1, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/S;->p:Landroidx/compose/ui/input/pointer/p;

    sget-object p1, La4/j;->INSTANCE:La4/j;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/S;->q:La4/j;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/input/pointer/p;La4/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/l;

    invoke-static {p2}, LD4/d;->q(La4/d;)La4/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/l;->s()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/S;->p:Landroidx/compose/ui/input/pointer/p;

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/S;->o:Lkotlinx/coroutines/l;

    invoke-virtual {v0}, Lkotlinx/coroutines/l;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p0
.end method

.method public final c()J
    .locals 9

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->r:Landroidx/compose/ui/input/pointer/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/S;->M:Landroidx/compose/ui/platform/w2;

    invoke-interface {v0}, Landroidx/compose/ui/platform/w2;->g()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LT/c;->toSize-XkaWNTQ(J)J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/compose/ui/input/pointer/W;->v:J

    const/16 p0, 0x20

    shr-long v4, v0, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v2, p0

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v2, v7

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, p0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()Landroidx/compose/ui/platform/w2;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->r:Landroidx/compose/ui/input/pointer/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->M:Landroidx/compose/ui/platform/w2;

    return-object p0
.end method

.method public final getContext()La4/i;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->q:La4/j;

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->n:Landroidx/compose/ui/input/pointer/W;

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/W;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->n:Landroidx/compose/ui/input/pointer/W;

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/W;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final l(JLi4/e;Lb4/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Landroidx/compose/ui/input/pointer/O;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/compose/ui/input/pointer/O;

    iget v1, v0, Landroidx/compose/ui/input/pointer/O;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/input/pointer/O;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/input/pointer/O;

    invoke-direct {v0, p0, p4}, Landroidx/compose/ui/input/pointer/O;-><init>(Landroidx/compose/ui/input/pointer/S;La4/d;)V

    :goto_0
    iget-object p4, v0, Landroidx/compose/ui/input/pointer/O;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/input/pointer/O;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/ui/input/pointer/O;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/h0;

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

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, Landroidx/compose/ui/input/pointer/S;->o:Lkotlinx/coroutines/l;

    if-eqz p4, :cond_3

    new-instance v2, Landroidx/compose/ui/input/pointer/q;

    invoke-direct {v2, p1, p2}, Landroidx/compose/ui/input/pointer/q;-><init>(J)V

    invoke-static {v2}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v2

    invoke-static {v2}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p4, v2}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Landroidx/compose/ui/input/pointer/S;->r:Landroidx/compose/ui/input/pointer/W;

    invoke-virtual {p4}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object p4

    new-instance v2, Landroidx/compose/ui/input/pointer/P;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p0, v4}, Landroidx/compose/ui/input/pointer/P;-><init>(JLandroidx/compose/ui/input/pointer/S;La4/d;)V

    const/4 p1, 0x3

    invoke-static {p4, v4, v4, v2, p1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, Landroidx/compose/ui/input/pointer/O;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/ui/input/pointer/O;->label:I

    invoke-interface {p3, p0, v0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p1

    :goto_1
    sget-object p1, Landroidx/compose/ui/input/pointer/c;->INSTANCE:Landroidx/compose/ui/input/pointer/c;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    sget-object p2, Landroidx/compose/ui/input/pointer/c;->INSTANCE:Landroidx/compose/ui/input/pointer/c;

    invoke-interface {p0, p2}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final m(JLi4/e;La4/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Landroidx/compose/ui/input/pointer/Q;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/compose/ui/input/pointer/Q;

    iget v1, v0, Landroidx/compose/ui/input/pointer/Q;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/input/pointer/Q;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/input/pointer/Q;

    invoke-direct {v0, p0, p4}, Landroidx/compose/ui/input/pointer/Q;-><init>(Landroidx/compose/ui/input/pointer/S;La4/d;)V

    :goto_0
    iget-object p4, v0, Landroidx/compose/ui/input/pointer/Q;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/input/pointer/Q;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/q; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, LX3/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Landroidx/compose/ui/input/pointer/Q;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/ui/input/pointer/S;->l(JLi4/e;Lb4/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/q; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/S;->r:Landroidx/compose/ui/input/pointer/W;

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/W;->s:Landroidx/compose/runtime/collection/e;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/W;->r:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->c:Lkotlinx/coroutines/l;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final roundToPx--R2X_6o(J)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->n:Landroidx/compose/ui/input/pointer/W;

    invoke-interface {p0, p1, p2}, LT/c;->roundToPx--R2X_6o(J)I

    move-result p0

    return p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->n:Landroidx/compose/ui/input/pointer/W;

    invoke-interface {p0, p1}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->n:Landroidx/compose/ui/input/pointer/W;

    invoke-interface {p0, p1, p2}, LT/c;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->n:Landroidx/compose/ui/input/pointer/W;

    .line 2
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/W;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->n:Landroidx/compose/ui/input/pointer/W;

    invoke-interface {p0, p1}, LT/c;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->n:Landroidx/compose/ui/input/pointer/W;

    invoke-interface {p0, p1, p2}, LT/c;->toDpSize-k-rfVVM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->n:Landroidx/compose/ui/input/pointer/W;

    invoke-interface {p0, p1, p2}, LT/c;->toPx--R2X_6o(J)F

    move-result p0

    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->n:Landroidx/compose/ui/input/pointer/W;

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/W;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final toRect(LT/h;)LA/c;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->n:Landroidx/compose/ui/input/pointer/W;

    invoke-interface {p0, p1, p2}, LT/c;->toSize-XkaWNTQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->n:Landroidx/compose/ui/input/pointer/W;

    invoke-interface {p0, p1}, LT/c;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->n:Landroidx/compose/ui/input/pointer/W;

    invoke-interface {p0, p1}, LT/c;->toSp-kPz2Gy4(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->n:Landroidx/compose/ui/input/pointer/W;

    invoke-interface {p0, p1}, LT/c;->toSp-kPz2Gy4(I)J

    move-result-wide p0

    return-wide p0
.end method
