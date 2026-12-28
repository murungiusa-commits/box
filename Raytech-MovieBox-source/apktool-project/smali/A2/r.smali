.class public final LA2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final a:LA2/b;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:LL1/a0;

.field public e:J

.field public f:J

.field public g:LA2/p;

.field public h:LA2/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA2/r;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LA2/r;->b:J

    iput-object p1, p0, LA2/r;->c:Ljava/lang/String;

    const-wide/16 p2, -0x1

    iput-wide p2, p0, LA2/r;->e:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, LA2/r;->f:J

    new-instance p2, LL1/a0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    const/4 v0, 0x5

    invoke-direct {p2, p3, v0}, LL1/a0;-><init>(Landroid/os/Looper;I)V

    iput-object p2, p0, LA2/r;->d:LL1/a0;

    new-instance p2, LA2/b;

    const-string p3, "RequestTracker"

    invoke-direct {p2, p3, p1}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LA2/r;->a:LA2/b;

    return-void
.end method


# virtual methods
.method public final a(JLA2/p;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, LA2/r;->i:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LA2/r;->g:LA2/p;

    iget-wide v2, p0, LA2/r;->e:J

    iget-wide v4, p0, LA2/r;->f:J

    iput-wide p1, p0, LA2/r;->e:J

    iput-object p3, p0, LA2/r;->g:LA2/p;

    iput-wide v6, p0, LA2/r;->f:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    iget-object v1, p0, LA2/r;->c:Ljava/lang/String;

    invoke-interface/range {v0 .. v7}, LA2/p;->j(Ljava/lang/String;JJJ)V

    :cond_0
    monitor-enter v8

    :try_start_1
    iget-object p1, p0, LA2/r;->h:LA2/q;

    if-eqz p1, :cond_1

    iget-object p2, p0, LA2/r;->d:LL1/a0;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, LA2/q;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LA2/q;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LA2/r;->h:LA2/q;

    iget-object p2, p0, LA2/r;->d:LL1/a0;

    iget-wide v0, p0, LA2/r;->b:J

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v8

    return-void

    :goto_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final b(JILA2/n;)V
    .locals 3

    const-string v0, "request "

    sget-object v1, LA2/r;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1, p2}, LA2/r;->c(J)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " completed"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p4, p1}, LA2/r;->e(ILjava/lang/Object;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(J)Z
    .locals 5

    sget-object v0, LA2/r;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, LA2/r;->e:J

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    cmp-long p0, v1, p1

    if-nez p0, :cond_0

    const/4 v3, 0x1

    :cond_0
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()Z
    .locals 5

    sget-object v0, LA2/r;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, LA2/r;->e:J

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, LA2/r;->a:LA2/b;

    invoke-virtual {v1, p3, v0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p3, LA2/r;->i:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object v0, p0, LA2/r;->g:LA2/p;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, p0, LA2/r;->g:LA2/p;

    invoke-static {v1}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object v2, p0, LA2/r;->c:Ljava/lang/String;

    iget-wide v3, p0, LA2/r;->e:J

    iget-wide v7, p0, LA2/r;->f:J

    move v5, p1

    move-object v6, p2

    invoke-interface/range {v1 .. v10}, LA2/p;->e(Ljava/lang/String;JILjava/lang/Object;JJ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    :goto_0
    const-wide/16 p1, -0x1

    iput-wide p1, p0, LA2/r;->e:J

    const/4 p1, 0x0

    iput-object p1, p0, LA2/r;->g:LA2/p;

    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, LA2/r;->h:LA2/q;

    if-nez p2, :cond_1

    monitor-exit p3

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, LA2/r;->d:LL1/a0;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object p1, p0, LA2/r;->h:LA2/q;

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_3
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final f(I)Z
    .locals 5

    const-string v0, "clearing request "

    sget-object v1, LA2/r;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LA2/r;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v2, p0, LA2/r;->e:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0}, LA2/r;->e(ILjava/lang/Object;Ljava/lang/String;)V

    monitor-exit v1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
