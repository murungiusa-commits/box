.class public final LU0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/d;
.implements LQ0/d;


# instance fields
.field public final a:LQ0/i;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:[LQ0/g;

.field public final f:[LQ0/h;

.field public g:I

.field public h:I

.field public i:LQ0/g;

.field public j:LQ0/e;

.field public k:Z

.field public l:Z

.field public final synthetic m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LR3/r;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LU0/b;->m:I

    const/4 v0, 0x1

    .line 27
    new-array v1, v0, [LQ0/g;

    new-array v0, v0, [LU0/a;

    invoke-direct {p0, v1, v0}, LU0/b;-><init>([LQ0/g;[LQ0/h;)V

    .line 28
    iput-object p1, p0, LU0/b;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz1/i;)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, LU0/b;->m:I

    const/4 v0, 0x2

    .line 1
    new-array v1, v0, [Lz1/f;

    new-array v0, v0, [LA1/k;

    invoke-direct {p0, v1, v0}, LU0/b;-><init>([LQ0/g;[LQ0/h;)V

    .line 2
    iget v0, p0, LU0/b;->g:I

    iget-object v1, p0, LU0/b;->e:[LQ0/g;

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, LK0/b;->i(Z)V

    .line 3
    array-length v0, v1

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    const/16 v4, 0x400

    .line 4
    invoke-virtual {v2, v4}, LQ0/g;->w(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 5
    :cond_1
    iput-object p1, p0, LU0/b;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([LQ0/g;[LQ0/h;)V
    .locals 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LU0/b;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LU0/b;->c:Ljava/util/ArrayDeque;

    .line 9
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LU0/b;->d:Ljava/util/ArrayDeque;

    .line 10
    iput-object p1, p0, LU0/b;->e:[LQ0/g;

    .line 11
    array-length p1, p1

    iput p1, p0, LU0/b;->g:I

    const/4 p1, 0x0

    move v0, p1

    .line 12
    :goto_0
    iget v1, p0, LU0/b;->g:I

    if-ge v0, v1, :cond_0

    .line 13
    iget-object v1, p0, LU0/b;->e:[LQ0/g;

    iget v2, p0, LU0/b;->m:I

    packed-switch v2, :pswitch_data_0

    .line 14
    new-instance v2, Lz1/f;

    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v3}, LQ0/g;-><init>(I)V

    goto :goto_1

    .line 16
    :pswitch_0
    new-instance v2, LQ0/g;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LQ0/g;-><init>(I)V

    .line 17
    :goto_1
    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, LU0/b;->f:[LQ0/h;

    .line 19
    array-length p2, p2

    iput p2, p0, LU0/b;->h:I

    .line 20
    :goto_2
    iget p2, p0, LU0/b;->h:I

    if-ge p1, p2, :cond_1

    .line 21
    iget-object p2, p0, LU0/b;->f:[LQ0/h;

    iget v0, p0, LU0/b;->m:I

    packed-switch v0, :pswitch_data_1

    .line 22
    new-instance v0, LA1/k;

    invoke-direct {v0, p0}, LA1/k;-><init>(LU0/b;)V

    goto :goto_3

    .line 23
    :pswitch_1
    new-instance v0, LU0/a;

    invoke-direct {v0, p0}, LU0/a;-><init>(LU0/b;)V

    .line 24
    :goto_3
    aput-object v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 25
    :cond_1
    new-instance p1, LQ0/i;

    invoke-direct {p1, p0}, LQ0/i;-><init>(LU0/b;)V

    iput-object p1, p0, LU0/b;->a:LQ0/i;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LU0/b;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LU0/b;->l:Z

    iget-object v1, p0, LU0/b;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, LU0/b;->a:LQ0/i;

    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final bridge synthetic b(Lz1/f;)V
    .locals 0

    invoke-virtual {p0, p1}, LU0/b;->j(LQ0/g;)V

    return-void
.end method

.method public c(J)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LU0/b;->i()LQ0/h;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LU0/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LU0/b;->j:LQ0/e;

    if-nez v1, :cond_2

    iget-object v1, p0, LU0/b;->i:LQ0/g;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LK0/b;->i(Z)V

    iget v1, p0, LU0/b;->g:I

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, LU0/b;->e:[LQ0/g;

    sub-int/2addr v1, v2

    iput v1, p0, LU0/b;->g:I

    aget-object v1, v3, v1

    :goto_1
    iput-object v1, p0, LU0/b;->i:LQ0/g;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    throw v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Ljava/lang/Throwable;)LQ0/e;
    .locals 1

    iget p0, p0, LU0/b;->m:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lz1/e;

    const-string v0, "Unexpected decode error"

    invoke-direct {p0, v0, p1}, Lz1/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_0
    new-instance p0, LU0/d;

    const-string v0, "Unexpected decode error"

    invoke-direct {p0, v0, p1}, LU0/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 5

    iget-object v0, p0, LU0/b;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LU0/b;->k:Z

    iget-object v1, p0, LU0/b;->i:LQ0/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LQ0/g;->j()V

    iget-object v2, p0, LU0/b;->e:[LQ0/g;

    iget v3, p0, LU0/b;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LU0/b;->g:I

    aput-object v1, v2, v3

    const/4 v1, 0x0

    iput-object v1, p0, LU0/b;->i:LQ0/g;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, LU0/b;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LU0/b;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ0/g;

    invoke-virtual {v1}, LQ0/g;->j()V

    iget-object v2, p0, LU0/b;->e:[LQ0/g;

    iget v3, p0, LU0/b;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LU0/b;->g:I

    aput-object v1, v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, LU0/b;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LU0/b;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ0/h;

    invoke-virtual {v1}, LQ0/h;->m()V

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(LQ0/g;LQ0/h;Z)LQ0/e;
    .locals 4

    iget v0, p0, LU0/b;->m:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz1/f;

    check-cast p2, LA1/k;

    :try_start_0
    iget-object v0, p1, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object p0, p0, LU0/b;->n:Ljava/lang/Object;

    check-cast p0, Lz1/i;

    if-eqz p3, :cond_0

    invoke-interface {p0}, Lz1/i;->reset()V

    :cond_0
    const/4 p3, 0x0

    invoke-interface {p0, v1, p3, v0}, Lz1/i;->e([BII)Lz1/c;

    move-result-object p0

    iget-wide v0, p1, LQ0/g;->s:J

    iget-wide v2, p1, Lz1/f;->v:J

    iput-wide v0, p2, LQ0/h;->o:J

    iput-object p0, p2, LA1/k;->p:Lz1/c;

    const-wide p0, 0x7fffffffffffffffL

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    iput-wide v0, p2, LA1/k;->q:J

    iget p0, p2, LQ0/a;->n:I

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    iput p0, p2, LQ0/a;->n:I
    :try_end_0
    .catch Lz1/e; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p2, LU0/a;

    :try_start_1
    iget-object p3, p1, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    invoke-static {v0}, LK0/b;->i(Z)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LK0/b;->e(Z)V

    iget-object p0, p0, LU0/b;->n:Ljava/lang/Object;

    check-cast p0, LR3/r;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3}, LR3/r;->g([BI)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, p2, LU0/a;->p:Landroid/graphics/Bitmap;

    iget-wide p0, p1, LQ0/g;->s:J

    iput-wide p0, p2, LQ0/h;->o:J
    :try_end_1
    .catch LU0/d; {:try_start_1 .. :try_end_1} :catch_1

    const/4 p0, 0x0

    goto :goto_3

    :catch_1
    move-exception p0

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Z
    .locals 10

    iget-object v0, p0, LU0/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, LU0/b;->l:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, LU0/b;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, LU0/b;->h:I

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    move v1, v3

    :goto_1
    if-nez v1, :cond_1

    iget-object v1, p0, LU0/b;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    iget-boolean v1, p0, LU0/b;->l:Z

    if-eqz v1, :cond_2

    monitor-exit v0

    return v3

    :cond_2
    iget-object v1, p0, LU0/b;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ0/g;

    iget-object v4, p0, LU0/b;->f:[LQ0/h;

    iget v5, p0, LU0/b;->h:I

    sub-int/2addr v5, v2

    iput v5, p0, LU0/b;->h:I

    aget-object v4, v4, v5

    iget-boolean v5, p0, LU0/b;->k:Z

    iput-boolean v3, p0, LU0/b;->k:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LQ0/a;->d(I)Z

    move-result v6

    const/high16 v7, -0x80000000

    if-eqz v6, :cond_3

    invoke-virtual {v4, v0}, LQ0/a;->a(I)V

    goto :goto_3

    :cond_3
    iget-wide v8, v1, LQ0/g;->s:J

    iput-wide v8, v4, LQ0/h;->o:J

    iget-object v6, p0, LU0/b;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-virtual {v1, v7}, LQ0/a;->d(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v7}, LQ0/a;->a(I)V

    :cond_4
    const/high16 v6, 0x8000000

    invoke-virtual {v1, v6}, LQ0/a;->d(I)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v4, v6}, LQ0/a;->a(I)V

    :cond_5
    :try_start_2
    invoke-virtual {p0, v1, v4, v5}, LU0/b;->g(LQ0/g;LQ0/h;Z)LQ0/e;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    invoke-virtual {p0, v5}, LU0/b;->f(Ljava/lang/Throwable;)LQ0/e;

    move-result-object v5

    goto :goto_2

    :catch_1
    move-exception v5

    invoke-virtual {p0, v5}, LU0/b;->f(Ljava/lang/Throwable;)LQ0/e;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_6

    iget-object v6, p0, LU0/b;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    iput-object v5, p0, LU0/b;->j:LQ0/e;

    monitor-exit v6

    return v3

    :catchall_1
    move-exception p0

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_6
    :goto_3
    iget-object v3, p0, LU0/b;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-boolean v5, p0, LU0/b;->k:Z

    if-eqz v5, :cond_7

    invoke-virtual {v4}, LQ0/h;->m()V

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_7
    invoke-virtual {v4, v0}, LQ0/a;->d(I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LU0/b;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v0

    goto :goto_4

    :catchall_3
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    throw p0

    :cond_8
    :goto_4
    invoke-virtual {v4, v7}, LQ0/a;->d(I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LU0/b;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, LQ0/h;->m()V

    :goto_5
    invoke-virtual {v1}, LQ0/g;->j()V

    iget-object v0, p0, LU0/b;->e:[LQ0/g;

    iget v4, p0, LU0/b;->g:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, LU0/b;->g:I

    aput-object v1, v0, v4

    monitor-exit v3

    return v2

    :goto_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_4
    move-exception p0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p0

    :goto_7
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0
.end method

.method public final i()LQ0/h;
    .locals 2

    iget-object v0, p0, LU0/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LU0/b;->j:LQ0/e;

    if-nez v1, :cond_1

    iget-object v1, p0, LU0/b;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LU0/b;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ0/h;

    monitor-exit v0

    return-object p0

    :cond_1
    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j(LQ0/g;)V
    .locals 2

    iget-object v0, p0, LU0/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LU0/b;->j:LQ0/e;

    if-nez v1, :cond_2

    iget-object v1, p0, LU0/b;->i:LQ0/g;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LK0/b;->e(Z)V

    iget-object v1, p0, LU0/b;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, LU0/b;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, LU0/b;->h:I

    if-lez p1, :cond_1

    iget-object p1, p0, LU0/b;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LU0/b;->i:LQ0/g;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k(LQ0/h;)V
    .locals 4

    iget-object v0, p0, LU0/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, LQ0/h;->j()V

    iget-object v1, p0, LU0/b;->f:[LQ0/h;

    iget v2, p0, LU0/b;->h:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LU0/b;->h:I

    aput-object p1, v1, v2

    iget-object p1, p0, LU0/b;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, LU0/b;->h:I

    if-lez p1, :cond_0

    iget-object p0, p0, LU0/b;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
