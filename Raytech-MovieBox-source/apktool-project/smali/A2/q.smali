.class public final synthetic LA2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE2/o;LE2/F;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, LA2/q;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA2/q;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA2/q;->c:I

    iput-object p1, p0, LA2/q;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 12

    iget-object p0, p0, LA2/q;->n:Ljava/lang/Object;

    check-cast p0, Lz3/e;

    :try_start_0
    invoke-virtual {p0}, Lz3/e;->d()Ljava/net/Socket;

    move-result-object v0

    monitor-enter p0
    :try_end_0
    .catch Lz3/f; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, p0, Lz3/e;->b:Ljava/net/Socket;

    iget-object v1, p0, Lz3/e;->a:Lz3/d;

    sget-object v2, Lz3/d;->DISCONNECTED:Lz3/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v2, :cond_0

    :try_start_2
    iget-object v0, p0, Lz3/e;->b:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    :try_start_3
    iput-object v0, p0, Lz3/e;->b:Ljava/net/Socket;

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Lz3/e;->a()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    :try_start_4
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v1, Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iget-object v2, p0, Lz3/e;->h:Li2/i;

    invoke-virtual {v2}, Li2/i;->o()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    const/16 v2, 0x3e8

    new-array v3, v2, [B

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    const/4 v8, 0x1

    if-nez v6, :cond_5

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    int-to-byte v9, v9

    aput-byte v9, v3, v7

    add-int/lit8 v10, v7, 0x1

    const/16 v11, 0xa

    if-ne v9, v11, :cond_2

    add-int/lit8 v7, v7, -0x1

    aget-byte v7, v3, v7

    const/16 v9, 0xd

    if-ne v7, v9, :cond_2

    new-instance v7, Ljava/lang/String;

    sget-object v9, Lz3/e;->m:Ljava/nio/charset/Charset;

    invoke-direct {v7, v3, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v9, ""

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    new-array v3, v2, [B

    move v7, v5

    goto :goto_0

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :cond_2
    if-eq v10, v2, :cond_3

    move v7, v10

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lz3/e;->m:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, Lz3/f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected long line in handshake: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lz3/f;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v0, Lz3/f;

    const-string v1, "Connection closed before handshake was complete"

    invoke-direct {v0, v1}, Lz3/f;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v2, p0, Lz3/e;->h:Li2/i;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Li2/i;->B(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v5

    :goto_2
    if-ge v6, v3, :cond_6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    const-string v9, ": "

    const/4 v10, 0x2

    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aget-object v9, v7, v5

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    aget-object v7, v7, v8

    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lz3/e;->h:Li2/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Li2/i;->A(Ljava/util/HashMap;)V

    iget-object v2, p0, Lz3/e;->g:Lz3/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v0

    iput-object v0, v2, Lz3/h;->f:Ljava/nio/channels/WritableByteChannel;

    iget-object v0, p0, Lz3/e;->f:Lz3/g;

    iput-object v1, v0, Lz3/g;->a:Ljava/io/DataInputStream;

    sget-object v0, Lz3/d;->CONNECTED:Lz3/d;

    iput-object v0, p0, Lz3/e;->a:Lz3/d;

    iget-object v0, p0, Lz3/e;->g:Lz3/h;

    iget-object v0, v0, Lz3/h;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lz3/e;->c:Landroidx/compose/foundation/text/c1;

    iget-object v1, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v1, Lo3/v;

    iget-object v1, v1, Lo3/v;->i:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lo3/u;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lo3/u;-><init>(Landroidx/compose/foundation/text/c1;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lz3/e;->f:Lz3/g;

    invoke-virtual {v0}, Lz3/g;->c()V
    :try_end_5
    .catch Lz3/f; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {p0}, Lz3/e;->a()V

    return-void

    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Lz3/f; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_4
    :try_start_8
    iget-object v1, p0, Lz3/e;->c:Landroidx/compose/foundation/text/c1;

    new-instance v2, Lz3/f;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error while connecting: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lz3/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/c1;->t(Lz3/f;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_5
    invoke-virtual {p0}, Lz3/e;->a()V

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_8

    :goto_6
    :try_start_9
    iget-object v1, p0, Lz3/e;->c:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/c1;->t(Lz3/f;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :goto_7
    return-void

    :goto_8
    invoke-virtual {p0}, Lz3/e;->a()V

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LA2/q;->c:I

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lz4/c;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Lz4/c;->c()Lz4/a;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, v3, Lz4/a;->c:Lz4/b;

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lz4/c;

    sget-object v0, Lz4/c;->i:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-string v0, "starting"

    invoke-static {v3, v2, v0}, Lx2/e;->g(Lz4/a;Lz4/b;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-wide v8, v6

    :goto_1
    :try_start_1
    invoke-static {v4, v3}, Lz4/c;->a(Lz4/c;Lz4/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v8

    invoke-static {v4, v5}, Lx2/e;->t(J)Ljava/lang/String;

    move-result-object v0

    const-string v4, "finished run in "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lx2/e;->g(Lz4/a;Lz4/b;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v4, v4, Lz4/c;->a:Li0/o;

    iget-object v4, v4, Li0/o;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v8

    invoke-static {v4, v5}, Lx2/e;->t(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "failed a run in "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lx2/e;->g(Lz4/a;Lz4/b;Ljava/lang/String;)V

    :cond_3
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_0
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz3/h;

    :goto_2
    :try_start_3
    iget-boolean v0, v1, Lz3/h;->c:Z

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lz3/h;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iget-object v2, v1, Lz3/h;->f:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v2, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v0, v1, Lz3/h;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    if-ge v11, v0, :cond_6

    iget-object v0, v1, Lz3/h;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iget-object v2, v1, Lz3/h;->f:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v2, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :goto_4
    new-instance v2, Lz3/f;

    const-string v3, "IO Exception"

    invoke-direct {v2, v3, v0}, Lz3/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lz3/h;->e:Lz3/e;

    iget-object v1, v0, Lz3/e;->c:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/c1;->t(Lz3/f;)V

    iget-object v1, v0, Lz3/e;->a:Lz3/d;

    sget-object v2, Lz3/d;->CONNECTED:Lz3/d;

    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, Lz3/e;->a()V

    :cond_5
    invoke-virtual {v0}, Lz3/e;->b()V

    :catch_1
    :cond_6
    return-void

    :pswitch_1
    invoke-direct {v1}, LA2/q;->a()V

    return-void

    :pswitch_2
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, Ly2/j;

    invoke-virtual {v0, v11}, Ly2/j;->h(Z)V

    return-void

    :pswitch_3
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, Lv0/I;

    invoke-virtual {v0, v10}, Lv0/I;->A(Z)Z

    return-void

    :pswitch_4
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, Lv0/t;

    iget-object v1, v0, Lv0/t;->U:Lv0/r;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lv0/t;->h()Lv0/r;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-void

    :pswitch_5
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, Lv0/p;

    iget-object v1, v0, Lv0/p;->h0:Lv0/n;

    iget-object v0, v0, Lv0/p;->p0:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lv0/n;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    const-string v0, "Custom run loops are not supported!"

    iget-object v1, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v1, Lq3/m;

    new-instance v2, La3/p;

    iget-object v3, v1, Lq3/m;->a:Lq3/n;

    iget-object v4, v3, Lq3/n;->a:Ljava/lang/String;

    iget-object v6, v3, Lq3/n;->c:Ljava/lang/String;

    iget-boolean v3, v3, Lq3/n;->b:Z

    invoke-direct {v2, v4, v6, v3}, La3/p;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v1, Lq3/m;->h:Lq3/e;

    invoke-virtual {v3}, Lq3/e;->b()Landroidx/compose/foundation/text/c1;

    move-result-object v4

    new-instance v6, LK/d;

    iget-object v7, v3, Lq3/e;->a:Lq3/d;

    iget-object v12, v3, Lq3/e;->c:Lm3/b;

    iget-object v13, v3, Lq3/e;->e:Li2/i;

    if-eqz v13, :cond_f

    iget-object v14, v13, Li2/i;->n:Ljava/lang/Object;

    check-cast v14, Lt3/b;

    new-instance v15, LR0/c;

    const/16 v10, 0xd

    invoke-direct {v15, v12, v10, v14}, LR0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v12, v3, Lq3/e;->d:Lm3/b;

    if-eqz v13, :cond_e

    new-instance v5, LR0/c;

    invoke-direct {v5, v12, v10, v14}, LR0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz v13, :cond_d

    iget-object v0, v3, Lq3/e;->g:Ljava/lang/String;

    iget-object v10, v3, Lq3/e;->i:Le3/g;

    invoke-virtual {v10}, Le3/g;->b()V

    iget-object v10, v10, Le3/g;->c:Le3/j;

    iget-object v10, v10, Le3/j;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lq3/e;->b()Landroidx/compose/foundation/text/c1;

    move-result-object v12

    iget-object v12, v12, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const-string v13, "sslcache"

    invoke-virtual {v12, v13, v11}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LK/d;->p:Ljava/lang/Object;

    iput-object v15, v6, LK/d;->n:Ljava/lang/Object;

    iput-object v5, v6, LK/d;->o:Ljava/lang/Object;

    iput-object v14, v6, LK/d;->c:Ljava/lang/Object;

    iput-object v0, v6, LK/d;->q:Ljava/lang/Object;

    iput-object v10, v6, LK/d;->r:Ljava/lang/Object;

    iput-object v12, v6, LK/d;->s:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo3/q;

    invoke-direct {v0, v6, v2, v1}, Lo3/q;-><init>(LK/d;La3/p;Lq3/m;)V

    iget-object v2, v4, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v2, Le3/g;

    new-instance v4, Lm3/c;

    invoke-direct {v4, v0}, Lm3/c;-><init>(Lo3/q;)V

    invoke-virtual {v2, v4}, Le3/g;->a(Le3/d;)V

    iput-object v0, v1, Lq3/m;->c:Lo3/q;

    iget-object v0, v3, Lq3/e;->c:Lm3/b;

    iget-object v2, v3, Lq3/e;->e:Li2/i;

    iget-object v2, v2, Li2/i;->n:Ljava/lang/Object;

    check-cast v2, Lt3/b;

    new-instance v4, Ln2/c;

    invoke-direct {v4, v9}, Ln2/c;-><init>(I)V

    invoke-virtual {v0, v2, v4}, Lm3/b;->a(Lt3/b;Lq3/E;)V

    iget-object v0, v3, Lq3/e;->d:Lm3/b;

    iget-object v2, v3, Lq3/e;->e:Li2/i;

    iget-object v2, v2, Li2/i;->n:Ljava/lang/Object;

    check-cast v2, Lt3/b;

    new-instance v4, Lokio/internal/e;

    invoke-direct {v4, v9}, Lokio/internal/e;-><init>(I)V

    invoke-virtual {v0, v2, v4}, Lm3/b;->a(Lt3/b;Lq3/E;)V

    iget-object v0, v1, Lq3/m;->c:Lo3/q;

    invoke-virtual {v0}, Lo3/q;->o()V

    new-instance v0, LK0/d;

    invoke-direct {v0}, LK0/d;-><init>()V

    new-instance v2, Li0/o;

    const/16 v4, 0xe

    invoke-direct {v2, v11, v4}, Li0/o;-><init>(CI)V

    sget-object v4, Ly3/k;->q:Ly3/k;

    iput-object v4, v2, Li0/o;->n:Ljava/lang/Object;

    iput-object v2, v1, Lq3/m;->d:Li0/o;

    new-instance v2, Lq3/r;

    invoke-direct {v2}, Lq3/r;-><init>()V

    iput-object v2, v1, Lq3/m;->e:Lq3/r;

    new-instance v2, Li2/i;

    new-instance v4, Lt3/j;

    invoke-direct {v4}, Lt3/j;-><init>()V

    const/4 v5, 0x7

    invoke-direct {v2, v8, v5, v8, v4}, Li2/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lq3/m;->f:Li2/i;

    new-instance v2, Lq3/C;

    new-instance v4, LK0/d;

    invoke-direct {v4}, LK0/d;-><init>()V

    new-instance v5, Lq3/j;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Lq3/j;-><init>(Lq3/m;I)V

    invoke-direct {v2, v3, v4, v5}, Lq3/C;-><init>(Lq3/e;LK0/d;Lq3/j;)V

    iput-object v2, v1, Lq3/m;->m:Lq3/C;

    new-instance v2, Lq3/C;

    new-instance v4, Lq3/j;

    invoke-direct {v4, v1, v9}, Lq3/j;-><init>(Lq3/m;I)V

    invoke-direct {v2, v3, v0, v4}, Lq3/C;-><init>(Lq3/e;LK0/d;Lq3/j;)V

    iput-object v2, v1, Lq3/m;->n:Lq3/C;

    iget-object v0, v1, Lq3/m;->i:Li2/i;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v3, v1, Lq3/m;->b:Landroidx/compose/foundation/lazy/layout/a;

    invoke-static {v3}, Le3/b;->t(Lt3/a;)Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/high16 v4, -0x8000000000000000L

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq3/F;

    new-instance v7, Lq3/d;

    invoke-direct {v7, v1, v9, v6, v11}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-wide v12, v6, Lq3/F;->a:J

    iget-object v10, v6, Lq3/F;->b:Lq3/h;

    cmp-long v4, v4, v12

    if-gez v4, :cond_b

    const-wide/16 v4, 0x1

    add-long/2addr v4, v12

    iput-wide v4, v1, Lq3/m;->l:J

    invoke-virtual {v6}, Lq3/F;->c()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "Restoring overwrite with id "

    invoke-static {v4, v12, v13}, LD0/d;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v8, v5}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_8
    iget-object v4, v1, Lq3/m;->c:Lo3/q;

    invoke-virtual {v10}, Lq3/h;->d()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v6}, Lq3/F;->b()Ly3/v;

    move-result-object v5

    const/4 v14, 0x1

    invoke-interface {v5, v14}, Ly3/v;->s(Z)Ljava/lang/Object;

    move-result-object v20

    const-string v18, "p"

    const/16 v21, 0x0

    move-object/from16 v17, v4

    move-object/from16 v22, v7

    invoke-virtual/range {v17 .. v22}, Lo3/q;->e(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/String;Lo3/s;)V

    invoke-virtual {v6}, Lq3/F;->b()Ly3/v;

    move-result-object v4

    iget-object v5, v1, Lq3/m;->n:Lq3/C;

    new-instance v7, Lq3/H;

    invoke-direct {v7, v5, v10}, Lq3/H;-><init>(Lq3/C;Lq3/h;)V

    invoke-static {v4, v7, v3}, Le3/b;->Q(Ly3/v;Lk4/a;Ljava/util/HashMap;)Ly3/v;

    move-result-object v24

    iget-object v4, v1, Lq3/m;->n:Lq3/C;

    iget-object v5, v6, Lq3/F;->b:Lq3/h;

    invoke-virtual {v6}, Lq3/F;->b()Ly3/v;

    move-result-object v21

    iget-wide v6, v6, Lq3/F;->a:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "We shouldn\'t be persisting non-visible writes."

    const/4 v14, 0x1

    invoke-static {v10, v14}, Lt3/l;->b(Ljava/lang/String;Z)V

    iget-object v10, v4, Lq3/C;->g:LK0/d;

    new-instance v17, Lq3/y;

    const/16 v25, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-wide/from16 v22, v6

    invoke-direct/range {v17 .. v25}, Lq3/y;-><init>(Lq3/C;ZLq3/h;Ljava/lang/Iterable;JLjava/lang/Iterable;I)V

    move-object/from16 v4, v17

    invoke-virtual {v10, v4}, LK0/d;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_6

    :cond_9
    move-object/from16 v22, v7

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "Restoring merge with id "

    invoke-static {v4, v12, v13}, LD0/d;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v8, v5}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_a
    iget-object v4, v1, Lq3/m;->c:Lo3/q;

    invoke-virtual {v10}, Lq3/h;->d()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v6}, Lq3/F;->a()Lq3/b;

    move-result-object v5

    invoke-virtual {v5}, Lq3/b;->z()Ljava/util/HashMap;

    move-result-object v20

    const-string v18, "m"

    const/16 v21, 0x0

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v22}, Lo3/q;->e(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/String;Lo3/s;)V

    invoke-virtual {v6}, Lq3/F;->a()Lq3/b;

    move-result-object v4

    iget-object v5, v1, Lq3/m;->n:Lq3/C;

    invoke-static {v4, v5, v10, v3}, Le3/b;->P(Lq3/b;Lq3/C;Lq3/h;Ljava/util/HashMap;)Lq3/b;

    move-result-object v24

    iget-object v4, v1, Lq3/m;->n:Lq3/C;

    iget-object v5, v6, Lq3/F;->b:Lq3/h;

    invoke-virtual {v6}, Lq3/F;->a()Lq3/b;

    move-result-object v21

    iget-wide v6, v6, Lq3/F;->a:J

    iget-object v10, v4, Lq3/C;->g:LK0/d;

    new-instance v17, Lq3/y;

    const/16 v25, 0x1

    const/16 v19, 0x0

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-wide/from16 v22, v6

    invoke-direct/range {v17 .. v25}, Lq3/y;-><init>(Lq3/C;ZLq3/h;Ljava/lang/Iterable;JLjava/lang/Iterable;I)V

    move-object/from16 v4, v17

    invoke-virtual {v10, v4}, LK0/d;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_6
    move-wide v4, v12

    goto/16 :goto_5

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Write ids were not in order."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    sget-object v0, Lq3/c;->c:Ly3/c;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Lq3/m;->o(Ly3/c;Ljava/lang/Object;)V

    sget-object v0, Lq3/c;->d:Ly3/c;

    invoke-virtual {v1, v0, v2}, Lq3/m;->o(Ly3/c;Ljava/lang/Object;)V

    return-void

    :cond_d
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, Lo3/q;

    iput-object v8, v0, Lo3/q;->E:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lo3/q;->d()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-wide v3, v0, Lo3/q;->F:J

    const-wide/32 v5, 0xea60

    add-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-lez v1, :cond_10

    const-string v1, "connection_idle"

    invoke-virtual {v0, v1}, Lo3/q;->c(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, Lo3/q;->b()V

    :goto_7
    return-void

    :pswitch_8
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, Lm0/d;

    iget-object v2, v0, Lm0/d;->o:Lk/O;

    iget-object v5, v0, Lm0/d;->c:Lm0/a;

    iget-boolean v8, v0, Lm0/d;->A:Z

    if-nez v8, :cond_11

    goto/16 :goto_9

    :cond_11
    iget-boolean v8, v0, Lm0/d;->y:Z

    if-eqz v8, :cond_12

    iput-boolean v11, v0, Lm0/d;->y:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v8

    iput-wide v8, v5, Lm0/a;->e:J

    iput-wide v6, v5, Lm0/a;->g:J

    iput-wide v8, v5, Lm0/a;->f:J

    const/high16 v6, 0x3f000000    # 0.5f

    iput v6, v5, Lm0/a;->h:F

    :cond_12
    iget-wide v6, v5, Lm0/a;->g:J

    cmp-long v6, v6, v3

    if-lez v6, :cond_13

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    iget-wide v8, v5, Lm0/a;->g:J

    iget v10, v5, Lm0/a;->i:I

    int-to-long v12, v10

    add-long/2addr v8, v12

    cmp-long v6, v6, v8

    if-lez v6, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v0}, Lm0/d;->e()Z

    move-result v6

    if-nez v6, :cond_14

    :goto_8
    iput-boolean v11, v0, Lm0/d;->A:Z

    goto :goto_9

    :cond_14
    iget-boolean v6, v0, Lm0/d;->z:Z

    if-eqz v6, :cond_15

    iput-boolean v11, v0, Lm0/d;->z:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    move-wide v14, v12

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v6

    invoke-virtual {v2, v6}, Lk/O;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    :cond_15
    iget-wide v6, v5, Lm0/a;->f:J

    cmp-long v3, v6, v3

    if-eqz v3, :cond_16

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lm0/a;->a(J)F

    move-result v6

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v6

    mul-float/2addr v7, v6

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    iget-wide v7, v5, Lm0/a;->f:J

    sub-long v7, v3, v7

    iput-wide v3, v5, Lm0/a;->f:J

    long-to-float v3, v7

    mul-float/2addr v3, v6

    iget v4, v5, Lm0/a;->d:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v0, v0, Lm0/d;->C:Lk/O;

    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, Li0/A;->a:Li0/r;

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_9
    return-void

    :cond_16
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_17

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->E:Lk/i;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lk/i;->h()Z

    :cond_17
    return-void

    :pswitch_a
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, Lk/O;

    iput-object v8, v0, Lk/O;->x:LA2/q;

    invoke-virtual {v0}, Lk/O;->drawableStateChanged()V

    return-void

    :pswitch_b
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v4, v0, Landroidx/compose/ui/platform/P;->D0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v11}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-ne v0, v2, :cond_18

    const/4 v11, 0x1

    :cond_18
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v11, :cond_19

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1b

    const/4 v14, 0x1

    if-eq v0, v14, :cond_1b

    :goto_a
    const/4 v5, 0x7

    goto :goto_b

    :cond_19
    const/4 v14, 0x1

    if-eq v0, v14, :cond_1b

    goto :goto_a

    :goto_b
    if-eq v0, v5, :cond_1a

    const/16 v2, 0x9

    if-eq v0, v2, :cond_1a

    move v5, v9

    :cond_1a
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/platform/P;

    iget-wide v6, v3, Landroidx/compose/ui/platform/P;->E0:J

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/platform/P;->M(Landroid/view/MotionEvent;IJZ)V

    :cond_1b
    return-void

    :pswitch_c
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, La3/n;

    iget-object v2, v0, La3/n;->o:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, La3/n;

    iget-object v0, v0, La3/n;->p:Ljava/lang/Object;

    check-cast v0, La3/c;

    invoke-interface {v0}, La3/c;->b()V

    monitor-exit v2

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0

    :pswitch_d
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, La1/k;

    check-cast v0, LX0/P;

    iget-object v1, v0, LX0/P;->F:[LX0/X;

    array-length v2, v1

    :goto_c
    if-ge v11, v2, :cond_1d

    aget-object v3, v1, v11

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, LX0/X;->l(Z)V

    iget-object v4, v3, LX0/X;->h:LU3/c;

    if-eqz v4, :cond_1c

    iget-object v5, v3, LX0/X;->e:LT0/g;

    invoke-virtual {v4, v5}, LU3/c;->y(LT0/g;)V

    iput-object v8, v3, LX0/X;->h:LU3/c;

    iput-object v8, v3, LX0/X;->g:Landroidx/media3/common/q;

    :cond_1c
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_1d
    iget-object v0, v0, LX0/P;->x:Landroid/support/v4/media/session/n;

    iget-object v1, v0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v1, Ld1/m;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ld1/m;->a()V

    iput-object v8, v0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    :cond_1e
    iput-object v8, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, LZ2/a;

    iget-object v2, v0, LZ2/a;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    invoke-virtual {v0}, LZ2/a;->b()Z

    move-result v1

    if-nez v1, :cond_1f

    monitor-exit v2

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_e

    :cond_1f
    const-string v1, "WakeLock"

    iget-object v3, v0, LZ2/a;->j:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " ** IS FORCE-RELEASED ON TIMEOUT **"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, LZ2/a;->d()V

    invoke-virtual {v0}, LZ2/a;->b()Z

    move-result v1

    if-nez v1, :cond_20

    monitor-exit v2

    goto :goto_d

    :cond_20
    const/4 v14, 0x1

    iput v14, v0, LZ2/a;->c:I

    invoke-virtual {v0}, LZ2/a;->e()V

    monitor-exit v2

    :goto_d
    return-void

    :goto_e
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v0

    :pswitch_f
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J()Z

    return-void

    :pswitch_10
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->P:LP1/r;

    if-eqz v0, :cond_2e

    check-cast v0, LP1/b;

    iget-object v1, v0, LP1/b;->e:Ljava/util/ArrayList;

    iget-object v2, v0, LP1/b;->i:Ljava/util/ArrayList;

    iget-object v5, v0, LP1/b;->k:Ljava/util/ArrayList;

    iget-object v6, v0, LP1/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    iget-object v9, v0, LP1/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    iget-object v12, v0, LP1/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    iget-object v14, v0, LP1/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v7, :cond_21

    if-eqz v10, :cond_21

    if-eqz v15, :cond_21

    if-eqz v13, :cond_21

    goto/16 :goto_13

    :cond_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-nez v17, :cond_2d

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-nez v10, :cond_24

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    if-eqz v7, :cond_23

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_22

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LD0/d;->A(Ljava/lang/Object;)V

    throw v8

    :cond_23
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LD0/d;->A(Ljava/lang/Object;)V

    throw v8

    :cond_24
    :goto_f
    if-nez v13, :cond_27

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    if-eqz v7, :cond_26

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gtz v6, :cond_25

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LD0/d;->A(Ljava/lang/Object;)V

    throw v8

    :cond_26
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LD0/d;->A(Ljava/lang/Object;)V

    throw v8

    :cond_27
    :goto_10
    if-nez v15, :cond_2e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    if-eqz v7, :cond_2a

    if-eqz v10, :cond_2a

    if-nez v13, :cond_28

    goto :goto_11

    :cond_28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_29

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2a
    :goto_11
    if-nez v10, :cond_2b

    iget-wide v5, v0, LP1/r;->c:J

    goto :goto_12

    :cond_2b
    move-wide v5, v3

    :goto_12
    if-nez v13, :cond_2c

    iget-wide v3, v0, LP1/r;->d:J

    :cond_2c
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    invoke-static {v11, v1}, Landroidx/compose/ui/semantics/J;->c(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2e
    :goto_13
    return-void

    :pswitch_11
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, LP1/f;

    iget-object v1, v0, LP1/f;->u:Landroid/animation/ValueAnimator;

    iget v3, v0, LP1/f;->v:I

    const/4 v14, 0x1

    if-eq v3, v14, :cond_2f

    if-eq v3, v9, :cond_30

    goto :goto_14

    :cond_2f
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_30
    iput v2, v0, LP1/f;->v:I

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-array v2, v9, [F

    aput v0, v2, v11

    const/4 v0, 0x0

    const/16 v16, 0x1

    aput v0, v2, v16

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/16 v0, 0x1f4

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :goto_14
    return-void

    :pswitch_12
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, LL1/f0;

    invoke-virtual {v0}, LL1/f0;->c()V

    return-void

    :pswitch_13
    throw v8

    :pswitch_14
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, LE2/C;

    iget-object v0, v0, LE2/C;->j:LE2/t;

    new-instance v1, LD2/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LD2/a;-><init>(I)V

    invoke-virtual {v0, v1}, LE2/t;->e(LD2/a;)V

    return-void

    :pswitch_15
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, LU3/c;

    iget-object v0, v0, LU3/c;->n:Ljava/lang/Object;

    check-cast v0, LE2/r;

    iget-object v0, v0, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " disconnecting because it was signed out."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/c;->d(Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, LE2/r;

    invoke-virtual {v0}, LE2/r;->f()V

    return-void

    :pswitch_17
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TIMEOUT"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v1, La3/j;

    invoke-virtual {v1, v0}, La3/j;->c(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "Rpc"

    const-string v1, "No response"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_31
    return-void

    :pswitch_18
    iget-object v0, v1, LA2/q;->n:Ljava/lang/Object;

    check-cast v0, LA2/r;

    sget-object v1, LA2/r;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    invoke-virtual {v0}, LA2/r;->d()Z

    move-result v2

    if-nez v2, :cond_32

    monitor-exit v1

    goto :goto_15

    :catchall_5
    move-exception v0

    goto :goto_16

    :cond_32
    const/16 v2, 0xf

    invoke-virtual {v0, v2}, LA2/r;->f(I)Z

    monitor-exit v1

    :goto_15
    return-void

    :goto_16
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
