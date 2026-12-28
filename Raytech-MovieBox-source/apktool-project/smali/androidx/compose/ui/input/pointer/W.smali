.class public final Landroidx/compose/ui/input/pointer/W;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/N;
.implements Landroidx/compose/ui/input/pointer/A;
.implements LT/c;


# instance fields
.field public c:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public p:Lkotlinx/coroutines/x0;

.field public q:Landroidx/compose/ui/input/pointer/o;

.field public final r:Landroidx/compose/runtime/collection/e;

.field public final s:Landroidx/compose/runtime/collection/e;

.field public final t:Landroidx/compose/runtime/collection/e;

.field public u:Landroidx/compose/ui/input/pointer/o;

.field public v:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/s;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/W;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/W;->n:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/ui/input/pointer/W;->o:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Landroidx/compose/ui/input/pointer/M;->a:Landroidx/compose/ui/input/pointer/o;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/W;->q:Landroidx/compose/ui/input/pointer/o;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 p2, 0x10

    new-array p3, p2, [Landroidx/compose/ui/input/pointer/S;

    invoke-direct {p1, p3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/W;->r:Landroidx/compose/runtime/collection/e;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/W;->s:Landroidx/compose/runtime/collection/e;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    new-array p2, p2, [Landroidx/compose/ui/input/pointer/S;

    invoke-direct {p1, p2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/W;->t:Landroidx/compose/runtime/collection/e;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/ui/input/pointer/W;->v:J

    return-void
.end method


# virtual methods
.method public final H(Li4/e;La4/d;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlinx/coroutines/l;

    invoke-static {p2}, LD4/d;->q(La4/d;)La4/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/l;->s()V

    new-instance p2, Landroidx/compose/ui/input/pointer/S;

    invoke-direct {p2, p0, v0}, Landroidx/compose/ui/input/pointer/S;-><init>(Landroidx/compose/ui/input/pointer/W;Lkotlinx/coroutines/l;)V

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/W;->s:Landroidx/compose/runtime/collection/e;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/W;->r:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    new-instance p0, La4/k;

    invoke-static {p1, p2, p2}, LD4/d;->f(Li4/e;Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p1

    invoke-static {p1}, LD4/d;->q(La4/d;)La4/d;

    move-result-object p1

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-direct {p0, p1, v2}, La4/k;-><init>(La4/d;Lkotlin/coroutines/intrinsics/a;)V

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, La4/k;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, Landroidx/compose/ui/input/pointer/U;

    invoke-direct {p0, p2}, Landroidx/compose/ui/input/pointer/U;-><init>(Landroidx/compose/ui/input/pointer/S;)V

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/l;->f(Li4/c;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/l;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final I(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/p;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/W;->s:Landroidx/compose/runtime/collection/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/W;->t:Landroidx/compose/runtime/collection/e;

    iget-object v2, p0, Landroidx/compose/ui/input/pointer/W;->r:Landroidx/compose/runtime/collection/e;

    iget v3, v1, Landroidx/compose/runtime/collection/e;->o:I

    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/collection/e;->d(ILandroidx/compose/runtime/collection/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    sget-object v0, Landroidx/compose/ui/input/pointer/T;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/W;->t:Landroidx/compose/runtime/collection/e;

    iget v3, v0, Landroidx/compose/runtime/collection/e;->o:I

    sub-int/2addr v3, v2

    iget-object v0, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_4

    :goto_0
    if-ltz v3, :cond_4

    aget-object v2, v0, v3

    check-cast v2, Landroidx/compose/ui/input/pointer/S;

    iget-object v4, v2, Landroidx/compose/ui/input/pointer/S;->p:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, v4, :cond_1

    iget-object v4, v2, Landroidx/compose/ui/input/pointer/S;->o:Lkotlinx/coroutines/l;

    if-eqz v4, :cond_1

    iput-object v1, v2, Landroidx/compose/ui/input/pointer/S;->o:Lkotlinx/coroutines/l;

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/W;->t:Landroidx/compose/runtime/collection/e;

    iget-object v2, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v0, v0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, Landroidx/compose/ui/input/pointer/S;

    iget-object v5, v4, Landroidx/compose/ui/input/pointer/S;->p:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, v5, :cond_3

    iget-object v5, v4, Landroidx/compose/ui/input/pointer/S;->o:Lkotlinx/coroutines/l;

    if-eqz v5, :cond_3

    iput-object v1, v4, Landroidx/compose/ui/input/pointer/S;->o:Lkotlinx/coroutines/l;

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/W;->t:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V

    return-void

    :goto_3
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/W;->t:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final K()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/W;->p:Lkotlinx/coroutines/x0;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/ui/input/pointer/z;

    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/z;-><init>()V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/p0;->v(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/W;->p:Lkotlinx/coroutines/x0;

    :cond_0
    return-void
.end method

.method public final getDensity()F
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->K:LT/c;

    invoke-interface {p0}, LT/c;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->K:LT/c;

    invoke-interface {p0}, LT/c;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final onCancelPointerInput()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/W;->u:Landroidx/compose/ui/input/pointer/o;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/w;

    iget-boolean v5, v5, Landroidx/compose/ui/input/pointer/w;->d:Z

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/w;

    iget-wide v7, v5, Landroidx/compose/ui/input/pointer/w;->a:J

    iget-wide v11, v5, Landroidx/compose/ui/input/pointer/w;->c:J

    iget-wide v9, v5, Landroidx/compose/ui/input/pointer/w;->b:J

    iget v14, v5, Landroidx/compose/ui/input/pointer/w;->e:F

    iget-boolean v6, v5, Landroidx/compose/ui/input/pointer/w;->d:Z

    iget v5, v5, Landroidx/compose/ui/input/pointer/w;->i:I

    move/from16 v19, v6

    new-instance v6, Landroidx/compose/ui/input/pointer/w;

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v23}, Landroidx/compose/ui/input/pointer/w;-><init>(JJJZFJJZZIJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Landroidx/compose/ui/input/pointer/o;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/input/pointer/o;-><init>(Ljava/util/List;La3/p;)V

    iput-object v1, v0, Landroidx/compose/ui/input/pointer/W;->q:Landroidx/compose/ui/input/pointer/o;

    sget-object v2, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/input/pointer/W;->I(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/p;)V

    sget-object v2, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/input/pointer/W;->I(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/p;)V

    sget-object v2, Landroidx/compose/ui/input/pointer/p;->Final:Landroidx/compose/ui/input/pointer/p;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/input/pointer/W;->I(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/p;)V

    iput-object v3, v0, Landroidx/compose/ui/input/pointer/W;->u:Landroidx/compose/ui/input/pointer/o;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final onDensityChange()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/W;->K()V

    return-void
.end method

.method public final onDetach()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/W;->K()V

    invoke-super {p0}, Landroidx/compose/ui/s;->onDetach()V

    return-void
.end method

.method public final onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/p;J)V
    .locals 3

    iput-wide p3, p0, Landroidx/compose/ui/input/pointer/W;->v:J

    sget-object p3, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/W;->q:Landroidx/compose/ui/input/pointer/o;

    :cond_0
    iget-object p3, p0, Landroidx/compose/ui/input/pointer/W;->p:Lkotlinx/coroutines/x0;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object p3

    sget-object v0, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    new-instance v1, Landroidx/compose/ui/input/pointer/V;

    invoke-direct {v1, p0, p4}, Landroidx/compose/ui/input/pointer/V;-><init>(Landroidx/compose/ui/input/pointer/W;La4/d;)V

    const/4 v2, 0x1

    invoke-static {p3, p4, v0, v1, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/ui/input/pointer/W;->p:Lkotlinx/coroutines/x0;

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/input/pointer/W;->I(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/p;)V

    iget-object p2, p1, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/pointer/w;

    invoke-static {v1}, Landroidx/compose/ui/input/pointer/v;->c(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/W;->u:Landroidx/compose/ui/input/pointer/o;

    return-void
.end method

.method public final onViewConfigurationChange()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/W;->K()V

    return-void
.end method
