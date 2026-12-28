.class public final Lcoil/decode/r;
.super Lcoil/decode/p;
.source "SourceFile"


# instance fields
.field public final c:LD4/d;

.field public n:Z

.field public final o:LI4/j;


# direct methods
.method public constructor <init>(LI4/j;LD4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoil/decode/r;->c:LD4/d;

    iput-object p1, p0, Lcoil/decode/r;->o:LI4/j;

    return-void
.end method


# virtual methods
.method public final b()LD4/d;
    .locals 0

    iget-object p0, p0, Lcoil/decode/r;->c:LD4/d;

    return-object p0
.end method

.method public final declared-synchronized c()LI4/j;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcoil/decode/r;->n:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcoil/decode/r;->o:LI4/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, LI4/o;->a:LI4/v;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LI4/v;->l(LI4/z;)LI4/I;

    throw v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcoil/decode/r;->n:Z

    iget-object v0, p0, Lcoil/decode/r;->o:LI4/j;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcoil/util/g;->a(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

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

    throw v0
.end method
