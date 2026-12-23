.class public final Lcoil/decode/o;
.super Lcoil/decode/p;
.source "SourceFile"


# instance fields
.field public final c:LI4/z;

.field public final n:LI4/o;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/io/Closeable;

.field public q:Z

.field public r:LI4/C;


# direct methods
.method public constructor <init>(LI4/z;LI4/o;Ljava/lang/String;Ljava/io/Closeable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/decode/o;->c:LI4/z;

    iput-object p2, p0, Lcoil/decode/o;->n:LI4/o;

    iput-object p3, p0, Lcoil/decode/o;->o:Ljava/lang/String;

    iput-object p4, p0, Lcoil/decode/o;->p:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public final b()LD4/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized c()LI4/j;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcoil/decode/o;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcoil/decode/o;->r:LI4/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcoil/decode/o;->n:LI4/o;

    iget-object v1, p0, Lcoil/decode/o;->c:LI4/z;

    invoke-virtual {v0, v1}, LI4/o;->l(LI4/z;)LI4/I;

    move-result-object v0

    invoke-static {v0}, Lx2/e;->j(LI4/I;)LI4/C;

    move-result-object v0

    iput-object v0, p0, Lcoil/decode/o;->r:LI4/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcoil/decode/o;->q:Z

    iget-object v0, p0, Lcoil/decode/o;->r:LI4/C;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcoil/util/g;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcoil/decode/o;->p:Ljava/io/Closeable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcoil/util/g;->a(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
