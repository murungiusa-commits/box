.class public final synthetic Lk3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/h;
.implements Lq2/b;
.implements La3/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk3/g;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 1
    iput p6, p0, Lk3/b;->c:I

    iput-object p1, p0, Lk3/b;->n:Ljava/lang/Object;

    iput-object p2, p0, Lk3/b;->q:Ljava/lang/Object;

    iput-wide p3, p0, Lk3/b;->o:J

    iput-object p5, p0, Lk3/b;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo2/i;Ljava/lang/Iterable;Li2/j;J)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lk3/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/b;->n:Ljava/lang/Object;

    iput-object p2, p0, Lk3/b;->q:Ljava/lang/Object;

    iput-object p3, p0, Lk3/b;->p:Ljava/lang/Object;

    iput-wide p4, p0, Lk3/b;->o:J

    return-void
.end method

.method public synthetic constructor <init>(Lo3/q;JLa3/s;La3/s;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lk3/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/b;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lk3/b;->o:J

    iput-object p4, p0, Lk3/b;->q:Ljava/lang/Object;

    iput-object p5, p0, Lk3/b;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Li0/o;)Ljava/util/concurrent/ScheduledFuture;
    .locals 6

    iget v0, p0, Lk3/b;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk3/b;->n:Ljava/lang/Object;

    check-cast v0, Lk3/g;

    iget-object v1, p0, Lk3/b;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    iget-object v2, p0, Lk3/b;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, Lk3/g;->n:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lk3/f;

    invoke-direct {v4, v0, v1, p1}, Lk3/f;-><init>(Lk3/g;Ljava/util/concurrent/Callable;Li0/o;)V

    iget-wide p0, p0, Lk3/b;->o:J

    invoke-interface {v3, v4, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lk3/b;->n:Ljava/lang/Object;

    check-cast v0, Lk3/g;

    iget-object v1, p0, Lk3/b;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lk3/b;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, Lk3/g;->n:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lk3/e;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, p1, v5}, Lk3/e;-><init>(Lk3/g;Ljava/lang/Runnable;Li0/o;I)V

    iget-wide p0, p0, Lk3/b;->o:J

    invoke-interface {v3, v4, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lk3/b;->n:Ljava/lang/Object;

    check-cast v0, Lo2/i;

    iget-object v1, p0, Lk3/b;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lk3/b;->p:Ljava/lang/Object;

    check-cast v2, Li2/j;

    iget-object v3, v0, Lo2/i;->c:Lp2/d;

    check-cast v3, Lp2/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lp2/h;->n(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    invoke-virtual {v3}, Lp2/h;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v6, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v7, 0x1

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    int-to-long v8, v4

    sget-object v4, Ll2/c;->MAX_RETRIES_REACHED:Ll2/c;

    invoke-virtual {v3, v8, v9, v4, v7}, Lp2/h;->k(JLl2/c;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const-string v1, "DELETE FROM events WHERE num_attempts >= 16"

    invoke-virtual {v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :goto_1
    iget-object v0, v0, Lo2/i;->g:Lr2/a;

    invoke-interface {v0}, Lr2/a;->f()J

    move-result-wide v0

    iget-wide v6, p0, Lk3/b;->o:J

    add-long/2addr v0, v6

    new-instance p0, Lo3/c;

    invoke-direct {p0, v0, v1, v2}, Lo3/c;-><init>(JLi2/j;)V

    invoke-virtual {v3, p0}, Lp2/h;->d(Lp2/f;)Ljava/lang/Object;

    return-object v5

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lk3/b;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lo3/q;

    iget-object v0, p0, Lk3/b;->q:Ljava/lang/Object;

    check-cast v0, La3/i;

    iget-object v1, p0, Lk3/b;->p:Ljava/lang/Object;

    check-cast v1, La3/i;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v5, Lo3/q;->y:Li2/i;

    iget-wide v2, v5, Lo3/q;->B:J

    iget-wide v6, p0, Lk3/b;->o:J

    cmp-long p0, v6, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez p0, :cond_7

    iget-object p0, v5, Lo3/q;->h:Lo3/k;

    sget-object v2, Lo3/k;->GettingToken:Lo3/k;

    if-ne p0, v2, :cond_5

    const-string p0, "Successfully fetched token, opening connection"

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v8, v3}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v0}, La3/i;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1}, La3/i;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, v5, Lo3/q;->h:Lo3/k;

    if-ne p1, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    const-string v1, "Trying to open network connection while in the wrong state: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, LF/c;->u(ZLjava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_1

    iget-object p1, v5, Lo3/q;->a:Lq3/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq3/c;->c:Ly3/c;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lq3/m;->o(Ly3/c;Ljava/lang/Object;)V

    :cond_1
    iput-object p0, v5, Lo3/q;->q:Ljava/lang/String;

    iput-object v7, v5, Lo3/q;->s:Ljava/lang/String;

    sget-object p0, Lo3/k;->Connecting:Lo3/k;

    iput-object p0, v5, Lo3/q;->h:Lo3/k;

    new-instance v1, LA0/b;

    iget-object v2, v5, Lo3/q;->u:LK/d;

    iget-object v3, v5, Lo3/q;->b:La3/p;

    iget-object v4, v5, Lo3/q;->c:Ljava/lang/String;

    iget-object v6, v5, Lo3/q;->A:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, LA0/b;-><init>(LK/d;La3/p;Ljava/lang/String;Lo3/q;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v5, Lo3/q;->g:LA0/b;

    iget-object p0, v1, LA0/b;->q:Ljava/lang/Object;

    check-cast p0, Li2/i;

    invoke-virtual {p0}, Li2/i;->s()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Opening a connection"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v8, v0}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    iget-object p0, v1, LA0/b;->n:Ljava/lang/Object;

    check-cast p0, Lo3/v;

    iget-object p1, p0, Lo3/v;->a:Landroidx/compose/foundation/text/c1;

    iget-object v0, p1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz3/e;

    iget-object p1, p1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p1, Lo3/v;

    iget-object p1, p1, Lo3/v;->j:Li2/i;

    :try_start_0
    invoke-virtual {v1}, Lz3/e;->c()V
    :try_end_0
    .catch Lz3/f; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Li2/i;->s()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Error connecting"

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v0, v3}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, Lz3/e;->a()V

    :try_start_1
    iget-object v0, v1, Lz3/e;->g:Lz3/h;

    iget-object v2, v0, Lz3/h;->g:Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v2

    sget-object v3, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    if-eq v2, v3, :cond_4

    iget-object v0, v0, Lz3/h;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    :cond_4
    iget-object v0, v1, Lz3/e;->k:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "Interrupted while shutting down websocket threads"

    invoke-virtual {p1, v1, v0}, Li2/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object p1, p0, Lo3/v;->i:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lo3/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo3/t;-><init>(Lo3/v;I)V

    const-wide/16 v1, 0x7530

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lo3/v;->h:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_5
    sget-object v0, Lo3/k;->Disconnected:Lo3/k;

    if-ne p0, v0, :cond_6

    const-string p0, "Not opening connection after token refresh, because connection was set to disconnected"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v8, v0}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const-string p0, "Ignoring getToken result, because this was not the latest attempt."

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v8, v0}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
