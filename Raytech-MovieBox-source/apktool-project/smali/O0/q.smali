.class public final LO0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/util/TreeSet;

.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LO0/q;->a:J

    new-instance p1, Ljava/util/TreeSet;

    new-instance p2, LA1/d;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, LA1/d;-><init>(I)V

    invoke-direct {p1, p2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, LO0/q;->b:Ljava/util/TreeSet;

    return-void
.end method


# virtual methods
.method public final a(LO0/b;J)V
    .locals 4

    :goto_0
    iget-wide v0, p0, LO0/q;->c:J

    add-long/2addr v0, p2

    iget-wide v2, p0, LO0/q;->a:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, LO0/q;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LO0/q;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO0/i;

    move-object v1, p1

    check-cast v1, LO0/t;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, LO0/t;->l(LO0/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method public final b(LO0/t;LO0/u;)V
    .locals 4

    iget-object v0, p0, LO0/q;->b:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, LO0/q;->c:J

    iget-wide v2, p2, LO0/i;->o:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LO0/q;->c:J

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LO0/q;->a(LO0/b;J)V

    return-void
.end method
