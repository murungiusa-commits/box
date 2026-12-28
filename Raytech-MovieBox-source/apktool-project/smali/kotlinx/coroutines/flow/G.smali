.class public Lkotlinx/coroutines/flow/G;
.super Lkotlinx/coroutines/flow/internal/b;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/z;
.implements Lkotlinx/coroutines/flow/g;
.implements Lkotlinx/coroutines/flow/internal/r;


# instance fields
.field public final q:I

.field public final r:I

.field public final s:Ls4/a;

.field public t:[Ljava/lang/Object;

.field public u:J

.field public v:J

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>(IILs4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlinx/coroutines/flow/G;->q:I

    iput p2, p0, Lkotlinx/coroutines/flow/G;->r:I

    iput-object p3, p0, Lkotlinx/coroutines/flow/G;->s:Ls4/a;

    return-void
.end method

.method public static l(Lkotlinx/coroutines/flow/G;Lkotlinx/coroutines/flow/h;La4/d;)Lkotlin/coroutines/intrinsics/a;
    .locals 8

    instance-of v0, p2, Lkotlinx/coroutines/flow/F;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/F;

    iget v1, v0, Lkotlinx/coroutines/flow/F;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/F;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/F;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/F;-><init>(Lkotlinx/coroutines/flow/G;La4/d;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/F;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/F;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v2, :cond_5

    const/4 p0, 0x1

    if-eq v2, p0, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, Lkotlinx/coroutines/flow/F;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/h0;

    iget-object p1, v0, Lkotlinx/coroutines/flow/F;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/H;

    iget-object v2, v0, Lkotlinx/coroutines/flow/F;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/h;

    iget-object v5, v0, Lkotlinx/coroutines/flow/F;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/G;

    :try_start_0
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p2, v2

    move-object v2, p0

    move-object p0, v5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v0, Lkotlinx/coroutines/flow/F;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/h0;

    iget-object p1, v0, Lkotlinx/coroutines/flow/F;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/H;

    iget-object v2, v0, Lkotlinx/coroutines/flow/F;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/h;

    iget-object v5, v0, Lkotlinx/coroutines/flow/F;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/G;

    :try_start_1
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lkotlinx/coroutines/flow/F;->L$2:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlinx/coroutines/flow/H;

    iget-object p0, v0, Lkotlinx/coroutines/flow/F;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/h;

    iget-object v2, v0, Lkotlinx/coroutines/flow/F;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/G;

    :try_start_2
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v5, v2

    goto :goto_6

    :cond_5
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/b;->e()Lkotlinx/coroutines/flow/internal/d;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/H;

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_1
    :try_start_3
    invoke-interface {v0}, La4/d;->getContext()La4/i;

    move-result-object v2

    sget-object v5, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {v2, v5}, La4/i;->get(La4/h;)La4/g;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/h0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    move-object v5, p0

    move-object p0, v2

    move-object v2, p2

    :cond_6
    :goto_3
    :try_start_4
    invoke-virtual {v5, p1}, Lkotlinx/coroutines/flow/G;->t(Lkotlinx/coroutines/flow/H;)Ljava/lang/Object;

    move-result-object p2

    sget-object v6, Lkotlinx/coroutines/flow/i;->a:Lcom/google/common/base/o;

    if-ne p2, v6, :cond_7

    iput-object v5, v0, Lkotlinx/coroutines/flow/F;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lkotlinx/coroutines/flow/F;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/F;->L$2:Ljava/lang/Object;

    iput-object p0, v0, Lkotlinx/coroutines/flow/F;->L$3:Ljava/lang/Object;

    iput v4, v0, Lkotlinx/coroutines/flow/F;->label:I

    invoke-virtual {v5, p1, v0}, Lkotlinx/coroutines/flow/G;->j(Lkotlinx/coroutines/flow/H;Lkotlinx/coroutines/flow/F;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_7
    if-eqz p0, :cond_9

    invoke-interface {p0}, Lkotlinx/coroutines/h0;->b()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p0}, Lkotlinx/coroutines/h0;->u()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_9
    :goto_4
    iput-object v5, v0, Lkotlinx/coroutines/flow/F;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lkotlinx/coroutines/flow/F;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/F;->L$2:Ljava/lang/Object;

    iput-object p0, v0, Lkotlinx/coroutines/flow/F;->L$3:Ljava/lang/Object;

    iput v3, v0, Lkotlinx/coroutines/flow/F;->label:I

    invoke-interface {v2, p2, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p2, v1, :cond_1

    :goto_5
    return-object v1

    :catchall_2
    move-exception p2

    move-object v5, p0

    move-object p0, p2

    :goto_6
    invoke-virtual {v5, p1}, Lkotlinx/coroutines/flow/internal/b;->h(Lkotlinx/coroutines/flow/internal/d;)V

    throw p0
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/G;->l(Lkotlinx/coroutines/flow/G;Lkotlinx/coroutines/flow/h;La4/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p0

    return-object p0
.end method

.method public final b(La4/i;ILs4/a;)Lkotlinx/coroutines/flow/g;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, Ls4/a;->SUSPEND:Ls4/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lkotlinx/coroutines/flow/internal/j;

    invoke-direct {v0, p0, p1, p2, p3}, Lkotlinx/coroutines/flow/internal/i;-><init>(Lkotlinx/coroutines/flow/g;La4/i;ILs4/a;)V

    return-object v0
.end method

.method public final c()V
    .locals 13

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v0

    iget v2, p0, Lkotlinx/coroutines/flow/G;->w:I

    int-to-long v2, v2

    add-long v5, v0, v2

    iget-wide v7, p0, Lkotlinx/coroutines/flow/G;->v:J

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v0

    iget v2, p0, Lkotlinx/coroutines/flow/G;->w:I

    int-to-long v2, v2

    add-long v9, v0, v2

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v0

    iget v2, p0, Lkotlinx/coroutines/flow/G;->w:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget v2, p0, Lkotlinx/coroutines/flow/G;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    int-to-long v2, v2

    add-long v11, v0, v2

    move-object v4, p0

    :try_start_1
    invoke-virtual/range {v4 .. v12}, Lkotlinx/coroutines/flow/G;->u(JJJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v4, p0

    goto :goto_0

    :goto_1
    monitor-exit v4

    throw p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 4

    sget-object v0, Lkotlinx/coroutines/flow/internal/c;->a:[La4/d;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/G;->r(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/G;->o([La4/d;)[La4/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move p1, v1

    :goto_0
    monitor-exit p0

    array-length p0, v0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    sget-object v3, LX3/w;->a:LX3/w;

    invoke-static {v3}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, La4/d;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/G;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :cond_0
    new-instance v5, Lkotlinx/coroutines/l;

    invoke-static {p2}, LD4/d;->q(La4/d;)La4/d;

    move-result-object p2

    const/4 v6, 0x1

    invoke-direct {v5, v6, p2}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/l;->s()V

    sget-object p2, Lkotlinx/coroutines/flow/internal/c;->a:[La4/d;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/G;->r(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_1

    :try_start_1
    sget-object p1, LX3/w;->a:LX3/w;

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, p1}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/flow/G;->o([La4/d;)[La4/d;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, 0x0

    move-object v1, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_5

    :cond_1
    :try_start_2
    new-instance v0, Lkotlinx/coroutines/flow/D;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget v3, p0, Lkotlinx/coroutines/flow/G;->w:I

    iget v4, p0, Lkotlinx/coroutines/flow/G;->x:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long v2, v1, v3

    move-object v1, p0

    move-object v4, p1

    :try_start_4
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/D;-><init>(Lkotlinx/coroutines/flow/G;JLjava/lang/Object;Lkotlinx/coroutines/l;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/G;->n(Ljava/lang/Object;)V

    iget p0, v1, Lkotlinx/coroutines/flow/G;->x:I

    add-int/2addr p0, v6

    iput p0, v1, Lkotlinx/coroutines/flow/G;->x:I

    iget p0, v1, Lkotlinx/coroutines/flow/G;->r:I

    if-nez p0, :cond_2

    invoke-virtual {v1, p2}, Lkotlinx/coroutines/flow/G;->o([La4/d;)[La4/d;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_5

    :cond_2
    :goto_1
    move-object p1, p2

    move-object p2, v0

    :goto_2
    monitor-exit v1

    if-eqz p2, :cond_3

    new-instance p0, Lkotlinx/coroutines/h;

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0}, Lkotlinx/coroutines/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0}, Lkotlinx/coroutines/l;->u(Lkotlinx/coroutines/v0;)V

    :cond_3
    array-length p0, p1

    const/4 p2, 0x0

    :goto_3
    if-ge p2, p0, :cond_5

    aget-object v0, p1, p2

    if-eqz v0, :cond_4

    sget-object v1, LX3/w;->a:LX3/w;

    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, La4/d;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lkotlinx/coroutines/l;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p0, LX3/w;->a:LX3/w;

    :goto_4
    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :catchall_2
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    move-object p1, p0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_5
    monitor-exit v1

    throw p1
.end method

.method public final f()Lkotlinx/coroutines/flow/internal/d;
    .locals 2

    new-instance p0, Lkotlinx/coroutines/flow/H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lkotlinx/coroutines/flow/H;->a:J

    return-object p0
.end method

.method public final g()[Lkotlinx/coroutines/flow/internal/d;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [Lkotlinx/coroutines/flow/H;

    return-object p0
.end method

.method public final j(Lkotlinx/coroutines/flow/H;Lkotlinx/coroutines/flow/F;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lkotlinx/coroutines/l;

    invoke-static {p2}, LD4/d;->q(La4/d;)La4/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/l;->s()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/G;->s(Lkotlinx/coroutines/flow/H;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-gez p2, :cond_0

    iput-object v0, p1, Lkotlinx/coroutines/flow/H;->b:Lkotlinx/coroutines/l;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, LX3/w;->a:LX3/w;

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    invoke-virtual {v0}, Lkotlinx/coroutines/l;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final k()V
    .locals 8

    iget v0, p0, Lkotlinx/coroutines/flow/G;->r:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lkotlinx/coroutines/flow/G;->x:I

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/flow/G;->t:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    :goto_0
    iget v2, p0, Lkotlinx/coroutines/flow/G;->x:I

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v2

    iget v4, p0, Lkotlinx/coroutines/flow/G;->w:I

    iget v5, p0, Lkotlinx/coroutines/flow/G;->x:I

    add-int/2addr v4, v5

    int-to-long v6, v4

    add-long/2addr v2, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    long-to-int v2, v2

    array-length v3, v0

    sub-int/2addr v3, v1

    and-int/2addr v2, v3

    aget-object v2, v0, v2

    sget-object v3, Lkotlinx/coroutines/flow/i;->a:Lcom/google/common/base/o;

    if-ne v2, v3, :cond_1

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lkotlinx/coroutines/flow/G;->x:I

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v2

    iget v4, p0, Lkotlinx/coroutines/flow/G;->w:I

    iget v5, p0, Lkotlinx/coroutines/flow/G;->x:I

    add-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v2, v4

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lkotlinx/coroutines/flow/i;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final m()V
    .locals 10

    iget-object v0, p0, Lkotlinx/coroutines/flow/G;->t:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/i;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    iget v0, p0, Lkotlinx/coroutines/flow/G;->w:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlinx/coroutines/flow/G;->w:I

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, Lkotlinx/coroutines/flow/G;->u:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    iput-wide v0, p0, Lkotlinx/coroutines/flow/G;->u:J

    :cond_0
    iget-wide v2, p0, Lkotlinx/coroutines/flow/G;->v:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_3

    iget v2, p0, Lkotlinx/coroutines/flow/internal/b;->n:I

    if-eqz v2, :cond_2

    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/b;->c:[Lkotlinx/coroutines/flow/internal/d;

    if-eqz v2, :cond_2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    check-cast v5, Lkotlinx/coroutines/flow/H;

    iget-wide v6, v5, Lkotlinx/coroutines/flow/H;->a:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-ltz v8, :cond_1

    cmp-long v6, v6, v0

    if-gez v6, :cond_1

    iput-wide v0, v5, Lkotlinx/coroutines/flow/H;->a:J

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-wide v0, p0, Lkotlinx/coroutines/flow/G;->v:J

    :cond_3
    return-void
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lkotlinx/coroutines/flow/G;->w:I

    iget v1, p0, Lkotlinx/coroutines/flow/G;->x:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lkotlinx/coroutines/flow/G;->t:[Ljava/lang/Object;

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Lkotlinx/coroutines/flow/G;->q([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    array-length v3, v1

    if-lt v0, v3, :cond_1

    array-length v3, v1

    mul-int/2addr v3, v2

    invoke-virtual {p0, v1, v0, v3}, Lkotlinx/coroutines/flow/G;->q([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3, p1}, Lkotlinx/coroutines/flow/i;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final o([La4/d;)[La4/d;
    .locals 10

    array-length v0, p1

    iget v1, p0, Lkotlinx/coroutines/flow/internal/b;->n:I

    if-eqz v1, :cond_3

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/b;->c:[Lkotlinx/coroutines/flow/internal/d;

    if-eqz v1, :cond_3

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    check-cast v4, Lkotlinx/coroutines/flow/H;

    iget-object v5, v4, Lkotlinx/coroutines/flow/H;->b:Lkotlinx/coroutines/l;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lkotlinx/coroutines/flow/G;->s(Lkotlinx/coroutines/flow/H;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_2

    array-length v6, p1

    if-lt v0, v6, :cond_1

    array-length v6, p1

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v6, "copyOf(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v6, p1

    check-cast v6, [La4/d;

    add-int/lit8 v7, v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x0

    iput-object v0, v4, Lkotlinx/coroutines/flow/H;->b:Lkotlinx/coroutines/l;

    move v0, v7

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, [La4/d;

    return-object p1
.end method

.method public final p()J
    .locals 4

    iget-wide v0, p0, Lkotlinx/coroutines/flow/G;->v:J

    iget-wide v2, p0, Lkotlinx/coroutines/flow/G;->u:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 6

    if-lez p3, :cond_2

    new-array p3, p3, [Ljava/lang/Object;

    iput-object p3, p0, Lkotlinx/coroutines/flow/G;->t:[Ljava/lang/Object;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v0

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p2, :cond_1

    int-to-long v2, p0

    add-long/2addr v2, v0

    long-to-int v4, v2

    array-length v5, p1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, p1, v4

    invoke-static {p3, v2, v3, v4}, Lkotlinx/coroutines/flow/i;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object p3

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Buffer size overflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r(Ljava/lang/Object;)Z
    .locals 12

    iget v1, p0, Lkotlinx/coroutines/flow/internal/b;->n:I

    iget v2, p0, Lkotlinx/coroutines/flow/G;->q:I

    const/4 v9, 0x1

    if-nez v1, :cond_2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lkotlinx/coroutines/flow/G;->n(Ljava/lang/Object;)V

    iget v1, p0, Lkotlinx/coroutines/flow/G;->w:I

    add-int/2addr v1, v9

    iput v1, p0, Lkotlinx/coroutines/flow/G;->w:I

    if-le v1, v2, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->m()V

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v1

    iget v3, p0, Lkotlinx/coroutines/flow/G;->w:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lkotlinx/coroutines/flow/G;->v:J

    return v9

    :cond_2
    iget v1, p0, Lkotlinx/coroutines/flow/G;->w:I

    iget v3, p0, Lkotlinx/coroutines/flow/G;->r:I

    if-lt v1, v3, :cond_5

    iget-wide v4, p0, Lkotlinx/coroutines/flow/G;->v:J

    iget-wide v6, p0, Lkotlinx/coroutines/flow/G;->u:J

    cmp-long v1, v4, v6

    if-gtz v1, :cond_5

    sget-object v1, Lkotlinx/coroutines/flow/E;->a:[I

    iget-object v4, p0, Lkotlinx/coroutines/flow/G;->s:Ls4/a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    if-eq v1, v9, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_7

    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lkotlinx/coroutines/flow/G;->n(Ljava/lang/Object;)V

    iget v1, p0, Lkotlinx/coroutines/flow/G;->w:I

    add-int/2addr v1, v9

    iput v1, p0, Lkotlinx/coroutines/flow/G;->w:I

    if-le v1, v3, :cond_6

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->m()V

    :cond_6
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v3

    iget v1, p0, Lkotlinx/coroutines/flow/G;->w:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    iget-wide v5, p0, Lkotlinx/coroutines/flow/G;->u:J

    sub-long/2addr v3, v5

    long-to-int v1, v3

    if-le v1, v2, :cond_7

    const-wide/16 v1, 0x1

    add-long/2addr v1, v5

    iget-wide v3, p0, Lkotlinx/coroutines/flow/G;->v:J

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v5

    iget v7, p0, Lkotlinx/coroutines/flow/G;->w:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v7

    iget v10, p0, Lkotlinx/coroutines/flow/G;->w:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    iget v10, p0, Lkotlinx/coroutines/flow/G;->x:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lkotlinx/coroutines/flow/G;->u(JJJJ)V

    :cond_7
    :goto_1
    return v9
.end method

.method public final s(Lkotlinx/coroutines/flow/H;)J
    .locals 6

    iget-wide v0, p1, Lkotlinx/coroutines/flow/H;->a:J

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v2

    iget p1, p0, Lkotlinx/coroutines/flow/G;->w:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lkotlinx/coroutines/flow/G;->r:I

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lkotlinx/coroutines/flow/G;->x:I

    if-nez p0, :cond_3

    :goto_0
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_3
    :goto_1
    return-wide v0
.end method

.method public final t(Lkotlinx/coroutines/flow/H;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlinx/coroutines/flow/internal/c;->a:[La4/d;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/G;->s(Lkotlinx/coroutines/flow/H;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    sget-object p1, Lkotlinx/coroutines/flow/i;->a:Lcom/google/common/base/o;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-wide v3, p1, Lkotlinx/coroutines/flow/H;->a:J

    iget-object v0, p0, Lkotlinx/coroutines/flow/G;->t:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    long-to-int v5, v1

    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v5, v6

    aget-object v0, v0, v5

    instance-of v5, v0, Lkotlinx/coroutines/flow/D;

    if-eqz v5, :cond_1

    check-cast v0, Lkotlinx/coroutines/flow/D;

    iget-object v0, v0, Lkotlinx/coroutines/flow/D;->o:Ljava/lang/Object;

    :cond_1
    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p1, Lkotlinx/coroutines/flow/H;->a:J

    invoke-virtual {p0, v3, v4}, Lkotlinx/coroutines/flow/G;->v(J)[La4/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_0
    monitor-exit p0

    array-length p0, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_3

    aget-object v2, v0, v1

    if-eqz v2, :cond_2

    sget-object v3, LX3/w;->a:LX3/w;

    invoke-static {v3}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, La4/d;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final u(JJJJ)V
    .locals 6

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v2

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-object v4, p0, Lkotlinx/coroutines/flow/G;->t:[Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Lkotlinx/coroutines/flow/i;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lkotlinx/coroutines/flow/G;->u:J

    iput-wide p3, p0, Lkotlinx/coroutines/flow/G;->v:J

    sub-long p1, p5, v0

    long-to-int p1, p1

    iput p1, p0, Lkotlinx/coroutines/flow/G;->w:I

    sub-long/2addr p7, p5

    long-to-int p1, p7

    iput p1, p0, Lkotlinx/coroutines/flow/G;->x:I

    return-void
.end method

.method public final v(J)[La4/d;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlinx/coroutines/flow/i;->a:Lcom/google/common/base/o;

    sget-object v2, Lkotlinx/coroutines/flow/internal/c;->a:[La4/d;

    iget-wide v3, v0, Lkotlinx/coroutines/flow/G;->v:J

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v3

    iget v5, v0, Lkotlinx/coroutines/flow/G;->w:I

    int-to-long v5, v5

    add-long/2addr v5, v3

    iget v7, v0, Lkotlinx/coroutines/flow/G;->r:I

    const-wide/16 v8, 0x1

    if-nez v7, :cond_1

    iget v10, v0, Lkotlinx/coroutines/flow/G;->x:I

    if-lez v10, :cond_1

    add-long/2addr v5, v8

    :cond_1
    iget v10, v0, Lkotlinx/coroutines/flow/internal/b;->n:I

    const/4 v11, 0x0

    if-eqz v10, :cond_3

    iget-object v10, v0, Lkotlinx/coroutines/flow/internal/b;->c:[Lkotlinx/coroutines/flow/internal/d;

    if-eqz v10, :cond_3

    array-length v12, v10

    move v13, v11

    :goto_0
    if-ge v13, v12, :cond_3

    aget-object v14, v10, v13

    if-eqz v14, :cond_2

    check-cast v14, Lkotlinx/coroutines/flow/H;

    iget-wide v14, v14, Lkotlinx/coroutines/flow/H;->a:J

    const-wide/16 v16, 0x0

    cmp-long v16, v14, v16

    if-ltz v16, :cond_2

    cmp-long v16, v14, v5

    if-gez v16, :cond_2

    move-wide v5, v14

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_3
    iget-wide v12, v0, Lkotlinx/coroutines/flow/G;->v:J

    cmp-long v10, v5, v12

    if-gtz v10, :cond_4

    :goto_1
    return-object v2

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/G;->p()J

    move-result-wide v12

    iget v10, v0, Lkotlinx/coroutines/flow/G;->w:I

    int-to-long v14, v10

    add-long/2addr v12, v14

    iget v10, v0, Lkotlinx/coroutines/flow/internal/b;->n:I

    if-lez v10, :cond_5

    sub-long v14, v12, v5

    long-to-int v10, v14

    iget v14, v0, Lkotlinx/coroutines/flow/G;->x:I

    sub-int v10, v7, v10

    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_2

    :cond_5
    iget v10, v0, Lkotlinx/coroutines/flow/G;->x:I

    :goto_2
    iget v14, v0, Lkotlinx/coroutines/flow/G;->x:I

    int-to-long v14, v14

    add-long/2addr v14, v12

    if-lez v10, :cond_9

    new-array v2, v10, [La4/d;

    move-wide/from16 p1, v8

    iget-object v8, v0, Lkotlinx/coroutines/flow/G;->t:[Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    move-wide/from16 v16, v3

    move-object v4, v2

    move-wide v2, v12

    :goto_3
    cmp-long v9, v12, v14

    if-gez v9, :cond_8

    long-to-int v9, v12

    move-object/from16 v18, v4

    array-length v4, v8

    add-int/lit8 v4, v4, -0x1

    and-int/2addr v4, v9

    aget-object v4, v8, v4

    if-eq v4, v1, :cond_7

    const-string v9, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lkotlinx/coroutines/flow/D;

    add-int/lit8 v9, v11, 0x1

    move-wide/from16 v19, v5

    iget-object v5, v4, Lkotlinx/coroutines/flow/D;->p:Lkotlinx/coroutines/l;

    aput-object v5, v18, v11

    invoke-static {v8, v12, v13, v1}, Lkotlinx/coroutines/flow/i;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v4, v4, Lkotlinx/coroutines/flow/D;->o:Ljava/lang/Object;

    invoke-static {v8, v2, v3, v4}, Lkotlinx/coroutines/flow/i;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v2, v2, p1

    if-ge v9, v10, :cond_6

    move v11, v9

    goto :goto_5

    :cond_6
    :goto_4
    move-wide v12, v2

    move-object/from16 v9, v18

    goto :goto_6

    :cond_7
    move-wide/from16 v19, v5

    :goto_5
    add-long v12, v12, p1

    move-object/from16 v4, v18

    move-wide/from16 v5, v19

    goto :goto_3

    :cond_8
    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    goto :goto_4

    :cond_9
    move-wide/from16 v16, v3

    move-wide/from16 v19, v5

    move-wide/from16 p1, v8

    move-object v9, v2

    :goto_6
    sub-long v2, v12, v16

    long-to-int v2, v2

    iget v3, v0, Lkotlinx/coroutines/flow/internal/b;->n:I

    if-nez v3, :cond_a

    move-wide v3, v12

    goto :goto_7

    :cond_a
    move-wide/from16 v3, v19

    :goto_7
    iget-wide v5, v0, Lkotlinx/coroutines/flow/G;->u:J

    iget v8, v0, Lkotlinx/coroutines/flow/G;->q:I

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v10, v2

    sub-long v10, v12, v10

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    if-nez v7, :cond_b

    cmp-long v2, v5, v14

    if-gez v2, :cond_b

    iget-object v2, v0, Lkotlinx/coroutines/flow/G;->t:[Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    long-to-int v7, v5

    array-length v8, v2

    add-int/lit8 v8, v8, -0x1

    and-int/2addr v7, v8

    aget-object v2, v2, v7

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    add-long v12, v12, p1

    add-long v5, v5, p1

    :cond_b
    move-wide v1, v5

    move-wide v5, v12

    move-wide v7, v14

    invoke-virtual/range {v0 .. v8}, Lkotlinx/coroutines/flow/G;->u(JJJJ)V

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/G;->k()V

    array-length v1, v9

    if-nez v1, :cond_c

    return-object v9

    :cond_c
    invoke-virtual {v0, v9}, Lkotlinx/coroutines/flow/G;->o([La4/d;)[La4/d;

    move-result-object v0

    return-object v0
.end method
