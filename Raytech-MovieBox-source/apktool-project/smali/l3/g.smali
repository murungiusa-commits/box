.class public final Ll3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Le3/g;

.field public final c:Lm3/b;

.field public final d:Lm3/b;


# direct methods
.method public constructor <init>(Le3/g;Lj3/p;Lj3/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll3/g;->a:Ljava/util/HashMap;

    iput-object p1, p0, Ll3/g;->b:Le3/g;

    new-instance p1, Lm3/b;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lm3/b;-><init>(Lj3/p;I)V

    iput-object p1, p0, Ll3/g;->c:Lm3/b;

    new-instance p1, Lm3/b;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p2}, Lm3/b;-><init>(Lj3/p;I)V

    iput-object p1, p0, Ll3/g;->d:Lm3/b;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lq3/n;)Ll3/f;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll3/g;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3/f;

    if-nez v0, :cond_3

    new-instance v0, Lq3/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lx3/b;->INFO:Lx3/b;

    iput-object v1, v0, Lq3/e;->h:Lx3/b;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lq3/e;->j:Z

    iget-object v1, p0, Ll3/g;->b:Le3/g;

    const-string v2, "[DEFAULT]"

    invoke-virtual {v1}, Le3/g;->b()V

    iget-object v1, v1, Le3/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ll3/g;->b:Le3/g;

    invoke-virtual {v1}, Le3/g;->b()V

    iget-object v1, v1, Le3/g;->b:Ljava/lang/String;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v2, v0, Lq3/e;->j:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, v0, Lq3/e;->f:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Session identifier is not allowed to be empty or null!"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ll3/c;

    const-string v1, "Modifications to DatabaseConfig objects must occur before they are in use"

    invoke-direct {p1, v1}, Ll3/c;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v1, p0, Ll3/g;->b:Le3/g;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v1, v0, Lq3/e;->i:Le3/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v0

    iget-object v1, p0, Ll3/g;->c:Lm3/b;

    iput-object v1, v0, Lq3/e;->c:Lm3/b;

    iget-object v1, p0, Ll3/g;->d:Lm3/b;

    iput-object v1, v0, Lq3/e;->d:Lm3/b;

    new-instance v1, Ll3/f;

    invoke-direct {v1, v0, p1}, Ll3/f;-><init>(Lq3/e;Lq3/n;)V

    iget-object v0, p0, Ll3/g;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v0, v1

    goto :goto_2

    :catchall_2
    move-exception p1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_3
    :goto_2
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw p1
.end method
