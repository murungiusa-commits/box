.class public final Lo3/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:J


# instance fields
.field public a:Landroidx/compose/foundation/text/c1;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:Lp3/b;

.field public final f:LA0/b;

.field public g:Ljava/util/concurrent/ScheduledFuture;

.field public h:Ljava/util/concurrent/ScheduledFuture;

.field public final i:Ljava/util/concurrent/ScheduledExecutorService;

.field public final j:Li2/i;


# direct methods
.method public constructor <init>(LK/d;La3/p;Ljava/lang/String;Ljava/lang/String;LA0/b;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo3/v;->b:Z

    iput-boolean v0, p0, Lo3/v;->c:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo3/v;->d:J

    iget-object v0, p1, LK/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, Lo3/v;->i:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lo3/v;->f:LA0/b;

    sget-wide v0, Lo3/v;->k:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lo3/v;->k:J

    new-instance p5, Li2/i;

    iget-object v2, p1, LK/d;->p:Ljava/lang/Object;

    check-cast v2, Lq3/d;

    const-string v3, "ws_"

    invoke-static {v3, v0, v1}, LD0/d;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd

    const-string v3, "WebSocket"

    invoke-direct {p5, v1, v2, v0, v3}, Li2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lo3/v;->j:Li2/i;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p2, La3/p;->c:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    :goto_0
    iget-boolean p5, p2, La3/p;->b:Z

    iget-object p2, p2, La3/p;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    if-eqz p5, :cond_1

    const-string p5, "wss"

    goto :goto_1

    :cond_1
    const-string p5, "ws"

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "://"

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/.ws?ns="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&v=5"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p6, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&ls="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p2

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iget-object p5, p1, LK/d;->q:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    const-string p6, "User-Agent"

    invoke-virtual {p3, p6, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p5, p1, LK/d;->r:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    const-string p6, "X-Firebase-GMPID"

    invoke-virtual {p3, p6, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p5, "X-Firebase-AppCheck"

    invoke-virtual {p3, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Lz3/e;

    invoke-direct {p4, p1, p2, p3}, Lz3/e;-><init>(LK/d;Ljava/net/URI;Ljava/util/HashMap;)V

    new-instance p1, Landroidx/compose/foundation/text/c1;

    invoke-direct {p1, p0, p4}, Landroidx/compose/foundation/text/c1;-><init>(Lo3/v;Lz3/e;)V

    iput-object p1, p0, Lo3/v;->a:Landroidx/compose/foundation/text/c1;

    return-void
.end method

.method public static a(Lo3/v;)V
    .locals 5

    iget-object v0, p0, Lo3/v;->j:Li2/i;

    iget-boolean v1, p0, Lo3/v;->c:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "closing itself"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v4}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lo3/v;->f()V

    :cond_1
    iput-object v2, p0, Lo3/v;->a:Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, Lo3/v;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_2

    invoke-interface {p0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lo3/v;->j:Li2/i;

    const-string v1, "handleIncomingFrame complete frame: "

    iget-object v2, p0, Lo3/v;->e:Lp3/b;

    iget-boolean v3, v2, Lp3/b;->s:Z

    if-nez v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v2, v2, Lp3/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v2, p0, Lo3/v;->d:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lo3/v;->d:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lo3/v;->e:Lp3/b;

    iget-boolean v2, p1, Lp3/b;->s:Z

    if-nez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p1, Lp3/b;->s:Z

    invoke-virtual {p1}, Lp3/b;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/a;->U(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    const/4 v2, 0x0

    iput-object v2, p0, Lo3/v;->e:Lp3/b;

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, Lo3/v;->f:LA0/b;

    invoke-virtual {v1, p1}, LA0/b;->r(Ljava/util/HashMap;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Trying to freeze frozen StringListReader"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error parsing frame (cast error): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lo3/v;->e:Lp3/b;

    invoke-virtual {v2}, Lp3/b;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Li2/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lo3/v;->c()V

    invoke-virtual {p0}, Lo3/v;->f()V

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error parsing frame: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lo3/v;->e:Lp3/b;

    invoke-virtual {v2}, Lp3/b;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Li2/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lo3/v;->c()V

    invoke-virtual {p0}, Lo3/v;->f()V

    :cond_3
    :goto_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Trying to add string after reading"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lo3/v;->j:Li2/i;

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "websocket is being closed"

    invoke-virtual {v0, v3, v2, v1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo3/v;->c:Z

    iget-object v1, p0, Lo3/v;->a:Landroidx/compose/foundation/text/c1;

    iget-object v1, v1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v1, Lz3/e;

    invoke-virtual {v1}, Lz3/e;->a()V

    iget-object v1, p0, Lo3/v;->h:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object p0, p0, Lo3/v;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    return-void
.end method

.method public final d(I)V
    .locals 3

    int-to-long v0, p1

    iput-wide v0, p0, Lo3/v;->d:J

    new-instance p1, Lp3/b;

    invoke-direct {p1}, Lp3/b;-><init>()V

    iput-object p1, p0, Lo3/v;->e:Lp3/b;

    iget-object p1, p0, Lo3/v;->j:Li2/i;

    invoke-virtual {p1}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleNewFrameCount: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lo3/v;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    iget-boolean v0, p0, Lo3/v;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lo3/v;->g:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lo3/v;->j:Li2/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-virtual {v3}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Reset keepAlive. Remaining: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lo3/v;->g:Ljava/util/concurrent/ScheduledFuture;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1, v2}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Reset keepAlive"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1, v2}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    new-instance v0, Lo3/t;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo3/t;-><init>(Lo3/v;I)V

    const-wide/32 v1, 0xafc8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lo3/v;->i:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lo3/v;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo3/v;->c:Z

    iget-boolean v0, p0, Lo3/v;->b:Z

    iget-object p0, p0, Lo3/v;->f:LA0/b;

    iget-object v1, p0, LA0/b;->q:Ljava/lang/Object;

    check-cast v1, Li2/i;

    const/4 v2, 0x0

    iput-object v2, p0, LA0/b;->n:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast v0, Lo3/b;

    sget-object v4, Lo3/b;->REALTIME_CONNECTING:Lo3/b;

    if-ne v0, v4, :cond_0

    invoke-virtual {v1}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Realtime connection failed"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Realtime connection lost"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LA0/b;->d()V

    return-void
.end method
