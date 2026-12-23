.class public final Landroidx/compose/ui/graphics/vector/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v0, LT/n;->Ltr:LT/n;

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/a;->b:J

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Landroidx/compose/ui/graphics/vector/a;->a:I

    .line 13
    new-instance v0, LB/b;

    invoke-direct {v0}, LB/b;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz4/c;I)V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "taskRunner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timeUnit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Landroidx/compose/ui/graphics/vector/a;->a:I

    const-wide/16 v1, 0x5

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/a;->b:J

    .line 4
    invoke-virtual {p1}, Lz4/c;->e()Lz4/b;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/a;->c:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lx4/b;->g:Ljava/lang/String;

    const-string v0, " ConnectionPool"

    .line 6
    invoke-static {p1, p2, v0}, LD0/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance p2, LC4/q;

    invoke-direct {p2, p0, p1}, LC4/q;-><init>(Landroidx/compose/ui/graphics/vector/a;Ljava/lang/String;)V

    iput-object p2, p0, Landroidx/compose/ui/graphics/vector/a;->d:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/a;Lokhttp3/internal/connection/i;Ljava/util/ArrayList;Z)Z
    .locals 4

    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/a;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/internal/connection/m;

    const-string v2, "connection"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    const/4 v2, 0x1

    if-eqz p4, :cond_1

    :try_start_0
    iget-object v3, v0, Lokhttp3/internal/connection/m;->g:LC4/t;

    if-eqz v3, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v0, p1, p3}, Lokhttp3/internal/connection/m;->h(Lokhttp3/a;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, v0}, Lokhttp3/internal/connection/i;->b(Lokhttp3/internal/connection/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v2

    :cond_2
    monitor-exit v0

    goto :goto_0

    :goto_2
    monitor-exit v0

    throw p0

    :cond_3
    return v1
.end method

.method public b(Lokhttp3/internal/connection/m;J)I
    .locals 6

    sget-object v0, Lx4/b;->a:[B

    iget-object v0, p1, Lokhttp3/internal/connection/m;->p:Ljava/util/ArrayList;

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    check-cast v3, Lokhttp3/internal/connection/g;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "A connection to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object v5, v5, Lokhttp3/I;->a:Lokhttp3/a;

    iget-object v5, v5, Lokhttp3/a;->h:Lokhttp3/r;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " was leaked. Did you forget to close a response body?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LD4/n;->a:LD4/n;

    sget-object v5, LD4/n;->a:LD4/n;

    iget-object v3, v3, Lokhttp3/internal/connection/g;->a:Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, LD4/n;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, p1, Lokhttp3/internal/connection/m;->j:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v2, p0, Landroidx/compose/ui/graphics/vector/a;->b:J

    sub-long/2addr p2, v2

    iput-wide p2, p1, Lokhttp3/internal/connection/m;->q:J

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
