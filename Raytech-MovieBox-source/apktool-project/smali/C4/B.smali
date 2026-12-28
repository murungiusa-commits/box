.class public final LC4/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LC4/t;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:Ljava/util/ArrayDeque;

.field public h:Z

.field public final i:LC4/z;

.field public final j:LC4/y;

.field public final k:LC4/A;

.field public final l:LC4/A;

.field public m:LC4/c;

.field public n:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILC4/t;ZZLokhttp3/p;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC4/B;->a:I

    iput-object p2, p0, LC4/B;->b:LC4/t;

    iget-object p1, p2, LC4/t;->C:LC4/F;

    invoke-virtual {p1}, LC4/F;->a()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, LC4/B;->f:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LC4/B;->g:Ljava/util/ArrayDeque;

    new-instance v0, LC4/z;

    iget-object p2, p2, LC4/t;->B:LC4/F;

    invoke-virtual {p2}, LC4/F;->a()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {v0, p0, v1, v2, p4}, LC4/z;-><init>(LC4/B;JZ)V

    iput-object v0, p0, LC4/B;->i:LC4/z;

    new-instance p2, LC4/y;

    invoke-direct {p2, p0, p3}, LC4/y;-><init>(LC4/B;Z)V

    iput-object p2, p0, LC4/B;->j:LC4/y;

    new-instance p2, LC4/A;

    invoke-direct {p2, p0}, LC4/A;-><init>(LC4/B;)V

    iput-object p2, p0, LC4/B;->k:LC4/A;

    new-instance p2, LC4/A;

    invoke-direct {p2, p0}, LC4/A;-><init>(LC4/B;)V

    iput-object p2, p0, LC4/B;->l:LC4/A;

    if-eqz p5, :cond_1

    invoke-virtual {p0}, LC4/B;->g()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "locally-initiated streams shouldn\'t have headers yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, LC4/B;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "remotely-initiated streams should have headers"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lx4/b;->a:[B

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LC4/B;->i:LC4/z;

    iget-boolean v1, v0, LC4/z;->n:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, LC4/z;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LC4/B;->j:LC4/y;

    iget-boolean v1, v0, LC4/y;->c:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, LC4/y;->o:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, LC4/B;->h()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    sget-object v0, LC4/c;->CANCEL:LC4/c;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LC4/B;->c(LC4/c;Ljava/io/IOException;)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, LC4/B;->b:LC4/t;

    iget p0, p0, LC4/B;->a:I

    invoke-virtual {v0, p0}, LC4/t;->g(I)LC4/B;

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LC4/B;->j:LC4/y;

    iget-boolean v1, v0, LC4/y;->o:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, LC4/y;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LC4/B;->m:LC4/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, LC4/B;->n:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LC4/G;

    iget-object p0, p0, LC4/B;->m:LC4/c;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, LC4/G;-><init>(LC4/c;)V

    :goto_0
    throw v0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "stream finished"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "stream closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(LC4/c;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "rstStatusCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LC4/B;->d(LC4/c;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, LC4/B;->b:LC4/t;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, LC4/t;->I:LC4/C;

    iget p0, p0, LC4/B;->a:I

    invoke-virtual {p2, p0, p1}, LC4/C;->n(ILC4/c;)V

    return-void
.end method

.method public final d(LC4/c;Ljava/io/IOException;)Z
    .locals 2

    sget-object v0, Lx4/b;->a:[B

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LC4/B;->m:LC4/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iput-object p1, p0, LC4/B;->m:LC4/c;

    iput-object p2, p0, LC4/B;->n:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    iget-object p1, p0, LC4/B;->i:LC4/z;

    iget-boolean p1, p1, LC4/z;->n:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LC4/B;->j:LC4/y;

    iget-boolean p1, p1, LC4/y;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    iget-object p1, p0, LC4/B;->b:LC4/t;

    iget p0, p0, LC4/B;->a:I

    invoke-virtual {p1, p0}, LC4/t;->g(I)LC4/B;

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final e(LC4/c;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LC4/B;->d(LC4/c;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LC4/B;->b:LC4/t;

    iget p0, p0, LC4/B;->a:I

    invoke-virtual {v0, p0, p1}, LC4/t;->r(ILC4/c;)V

    return-void
.end method

.method public final f()LC4/y;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LC4/B;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LC4/B;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "reply before requesting the sink"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    iget-object p0, p0, LC4/B;->j:LC4/y;

    return-object p0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final g()Z
    .locals 3

    iget v0, p0, LC4/B;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p0, p0, LC4/B;->b:LC4/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final declared-synchronized h()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LC4/B;->m:LC4/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LC4/B;->i:LC4/z;

    iget-boolean v2, v0, LC4/z;->n:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, LC4/z;->q:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, LC4/B;->j:LC4/y;

    iget-boolean v2, v0, LC4/y;->c:Z

    if-nez v2, :cond_2

    iget-boolean v0, v0, LC4/y;->o:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LC4/B;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final i(Lokhttp3/p;Z)V
    .locals 2

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lx4/b;->a:[B

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LC4/B;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LC4/B;->i:LC4/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iput-boolean v1, p0, LC4/B;->h:Z

    iget-object v0, p0, LC4/B;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz p2, :cond_2

    iget-object p1, p0, LC4/B;->i:LC4/z;

    iput-boolean v1, p1, LC4/z;->n:Z

    :cond_2
    invoke-virtual {p0}, LC4/B;->h()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez p1, :cond_3

    iget-object p1, p0, LC4/B;->b:LC4/t;

    iget p0, p0, LC4/B;->a:I

    invoke-virtual {p1, p0}, LC4/t;->g(I)LC4/B;

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized j(LC4/c;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC4/B;->m:LC4/c;

    if-nez v0, :cond_0

    iput-object p1, p0, LC4/B;->m:LC4/c;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
