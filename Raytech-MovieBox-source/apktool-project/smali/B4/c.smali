.class public final LB4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI4/G;


# instance fields
.field public final c:LI4/r;

.field public n:Z

.field public final synthetic o:LB4/h;


# direct methods
.method public constructor <init>(LB4/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB4/c;->o:LB4/h;

    new-instance v0, LI4/r;

    iget-object p1, p1, LB4/h;->d:LI4/i;

    invoke-interface {p1}, LI4/G;->a()LI4/K;

    move-result-object p1

    invoke-direct {v0, p1}, LI4/r;-><init>(LI4/K;)V

    iput-object v0, p0, LB4/c;->c:LI4/r;

    return-void
.end method


# virtual methods
.method public final a()LI4/K;
    .locals 0

    iget-object p0, p0, LB4/c;->c:LI4/r;

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LB4/c;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LB4/c;->n:Z

    iget-object v0, p0, LB4/c;->o:LB4/h;

    iget-object v0, v0, LB4/h;->d:LI4/i;

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, LI4/i;->E(Ljava/lang/String;)LI4/i;

    iget-object v0, p0, LB4/c;->c:LI4/r;

    iget-object v1, v0, LI4/r;->e:LI4/K;

    sget-object v2, LI4/K;->d:LI4/J;

    iput-object v2, v0, LI4/r;->e:LI4/K;

    invoke-virtual {v1}, LI4/K;->a()LI4/K;

    invoke-virtual {v1}, LI4/K;->b()LI4/K;

    iget-object v0, p0, LB4/c;->o:LB4/h;

    const/4 v1, 0x3

    iput v1, v0, LB4/h;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LB4/c;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LB4/c;->o:LB4/h;

    iget-object v0, v0, LB4/h;->d:LI4/i;

    invoke-interface {v0}, LI4/i;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final z(JLI4/h;)V
    .locals 3

    iget-object v0, p0, LB4/c;->o:LB4/h;

    iget-object v0, v0, LB4/h;->d:LI4/i;

    iget-boolean p0, p0, LB4/c;->n:Z

    if-nez p0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long p0, p1, v1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, LI4/i;->f(J)LI4/i;

    const-string p0, "\r\n"

    invoke-interface {v0, p0}, LI4/i;->E(Ljava/lang/String;)LI4/i;

    invoke-interface {v0, p1, p2, p3}, LI4/G;->z(JLI4/h;)V

    invoke-interface {v0, p0}, LI4/i;->E(Ljava/lang/String;)LI4/i;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
