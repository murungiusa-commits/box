.class public final LL1/j;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL1/Y;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LL1/j;->a:I

    .line 5
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LL1/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL1/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL1/j;->a:I

    .line 2
    iput-object p1, p0, LL1/j;->b:Ljava/lang/Object;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(LL1/w;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LL1/j;->a:I

    .line 4
    iput-object p1, p0, LL1/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 1
    iput p3, p0, LL1/j;->a:I

    iput-object p1, p0, LL1/j;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    iget v0, p0, LL1/j;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v5, :cond_1

    iget-object v0, p0, LL1/j;->b:Ljava/lang/Object;

    check-cast v0, LA2/s;

    iget-object v1, v0, LA2/s;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LL1/j;->b:Ljava/lang/Object;

    check-cast v0, LA2/s;

    iget-object v0, v0, LA2/s;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/media/session/i;

    iget-object p0, p0, LL1/j;->b:Ljava/lang/Object;

    check-cast p0, LA2/s;

    iget-object v2, p0, LA2/s;->d:Ljava/lang/Object;

    check-cast v2, LL1/j;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/support/v4/media/session/i;->b()LA2/s;

    move-result-object v1

    if-ne p0, v1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, LF0/a;

    invoke-interface {v0, p0}, Landroid/support/v4/media/session/i;->a(LF0/a;)V

    invoke-interface {v0, v4}, Landroid/support/v4/media/session/i;->a(LF0/a;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LL1/j;->b:Ljava/lang/Object;

    check-cast p0, LV0/e;

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_4

    iget-object v0, p0, LV0/e;->p:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/lang/IllegalStateException;

    iget p0, p1, Landroid/os/Message;->what:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    goto/16 :goto_3

    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    :try_start_2
    iget-object v0, p0, LV0/e;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, LV0/e;->p:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_5
    invoke-virtual {v0, v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_7
    iget-object p0, p0, LV0/e;->q:LK0/d;

    invoke-virtual {p0}, LK0/d;->b()Z

    goto :goto_3

    :cond_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LV0/d;

    iget v6, v1, LV0/d;->a:I

    iget-object v8, v1, LV0/d;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v9, v1, LV0/d;->d:J

    iget v11, v1, LV0/d;->e:I

    :try_start_3
    sget-object p1, LV0/e;->t:Ljava/lang/Object;

    monitor-enter p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v5, p0, LV0/e;->c:Landroid/media/MediaCodec;

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit p1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    move-object p1, v0

    iget-object v2, p0, LV0/e;->p:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_9
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    :goto_1
    move-object v4, v1

    goto :goto_3

    :cond_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LV0/d;

    iget v6, v2, LV0/d;->a:I

    iget v8, v2, LV0/d;->b:I

    iget-wide v9, v2, LV0/d;->d:J

    iget v11, v2, LV0/d;->e:I

    :try_start_6
    iget-object v5, p0, LV0/e;->c:Landroid/media/MediaCodec;

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p1, v0

    iget-object v6, p0, LV0/e;->p:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_c
    invoke-virtual {v6, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_c

    :goto_2
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_e

    sget-object p0, LV0/e;->s:Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_7
    invoke-virtual {p0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    :cond_e
    :goto_4
    return-void

    :pswitch_1
    iget-object p0, p0, LL1/j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL1/Y;

    if-eqz p0, :cond_24

    iget-object v0, p0, LL1/Y;->h:Landroid/util/SparseArray;

    iget-object v2, p0, LL1/Y;->i:LL1/e0;

    iget-object v6, v2, LL1/e0;->w:Ljava/util/ArrayList;

    iget v7, p1, Landroid/os/Message;->what:I

    iget v8, p1, Landroid/os/Message;->arg1:I

    iget v9, p1, Landroid/os/Message;->arg2:I

    iget-object v10, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object p1

    packed-switch v7, :pswitch_data_1

    goto/16 :goto_b

    :pswitch_2
    iget-object p1, v2, LL1/e0;->z:LL1/Y;

    if-ne p1, p0, :cond_22

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_f
    if-ge v1, p0, :cond_10

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    check-cast p1, LL1/Z;

    invoke-interface {p1}, LL1/Z;->b()I

    move-result v0

    if-ne v0, v9, :cond_f

    move-object v4, p1

    :cond_10
    iget-object p0, v2, LL1/e0;->B:LA1/i;

    if-eqz p0, :cond_11

    instance-of p1, v4, LL1/v;

    if-eqz p1, :cond_11

    move-object p1, v4

    check-cast p1, LL1/v;

    iget-object p0, p0, LA1/i;->n:Ljava/lang/Object;

    check-cast p0, LL1/f0;

    iget-object p0, p0, LL1/f0;->c:Ljava/lang/Object;

    check-cast p0, LL1/h;

    iget-object v0, p0, LL1/h;->e:LL1/v;

    if-ne v0, p1, :cond_11

    invoke-virtual {p0}, LL1/h;->c()LL1/E;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, LL1/h;->i(LL1/E;I)V

    :cond_11
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4}, LL1/Z;->c()V

    invoke-virtual {v2}, LL1/e0;->m()V

    goto/16 :goto_b

    :pswitch_3
    if-eqz v10, :cond_12

    instance-of p1, v10, Landroid/os/Bundle;

    if-eqz p1, :cond_22

    :cond_12
    check-cast v10, Landroid/os/Bundle;

    iget p1, p0, LL1/Y;->f:I

    if-eqz p1, :cond_22

    const-string p1, "groupRoute"

    invoke-virtual {v10, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_13

    new-instance v0, LL1/q;

    invoke-direct {v0, p1}, LL1/q;-><init>(Landroid/os/Bundle;)V

    goto :goto_5

    :cond_13
    move-object v0, v4

    :goto_5
    const-string p1, "dynamicRoutes"

    invoke-virtual {v10, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v1

    :goto_6
    if-ge v8, v7, :cond_16

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Landroid/os/Bundle;

    if-nez v10, :cond_14

    move-object v10, v4

    goto :goto_8

    :cond_14
    const-string v11, "mrDescriptor"

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v12, LL1/q;

    invoke-direct {v12, v11}, LL1/q;-><init>(Landroid/os/Bundle;)V

    goto :goto_7

    :cond_15
    move-object v12, v4

    :goto_7
    const-string v11, "selectionState"

    invoke-virtual {v10, v11, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v13, "isUnselectable"

    invoke-virtual {v10, v13, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v13, "isGroupable"

    invoke-virtual {v10, v13, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v13, "isTransferable"

    invoke-virtual {v10, v13, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    new-instance v10, LL1/t;

    invoke-direct {v10, v12, v11}, LL1/t;-><init>(LL1/q;I)V

    :goto_8
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    iget-object p1, v2, LL1/e0;->z:LL1/Y;

    if-ne p1, p0, :cond_24

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_17
    if-ge v1, p0, :cond_18

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    check-cast p1, LL1/Z;

    invoke-interface {p1}, LL1/Z;->b()I

    move-result v2

    if-ne v2, v9, :cond_17

    move-object v4, p1

    :cond_18
    instance-of p0, v4, LL1/c0;

    if-eqz p0, :cond_24

    check-cast v4, LL1/c0;

    invoke-virtual {v4, v0, v3}, LL1/u;->j(LL1/q;Ljava/util/ArrayList;)V

    goto/16 :goto_c

    :pswitch_4
    instance-of p0, v10, Landroid/os/Bundle;

    if-eqz p0, :cond_1a

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL1/b0;

    if-eqz v10, :cond_19

    const-string p1, "routeId"

    invoke-virtual {v10, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, v10}, LL1/b0;->a(Landroid/os/Bundle;)V

    goto/16 :goto_b

    :cond_19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_b

    :cond_1a
    const-string p0, "MediaRouteProviderProxy"

    const-string p1, "No further information on the dynamic group controller"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :pswitch_5
    if-eqz v10, :cond_1b

    instance-of p1, v10, Landroid/os/Bundle;

    if-eqz p1, :cond_22

    :cond_1b
    check-cast v10, Landroid/os/Bundle;

    iget p1, p0, LL1/Y;->f:I

    if-eqz p1, :cond_22

    invoke-static {v10}, LG2/D;->c(Landroid/os/Bundle;)LG2/D;

    move-result-object p1

    iget-object v0, v2, LL1/e0;->z:LL1/Y;

    if-ne v0, p0, :cond_24

    invoke-virtual {v2, p1}, LL1/w;->g(LG2/D;)V

    goto/16 :goto_c

    :pswitch_6
    if-eqz v10, :cond_1c

    instance-of p0, v10, Landroid/os/Bundle;

    if-eqz p0, :cond_22

    :cond_1c
    if-nez p1, :cond_1d

    goto :goto_9

    :cond_1d
    const-string p0, "error"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :goto_9
    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL1/b0;

    if-eqz p0, :cond_22

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->remove(I)V

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_7
    if-eqz v10, :cond_1e

    instance-of p0, v10, Landroid/os/Bundle;

    if-eqz p0, :cond_22

    :cond_1e
    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL1/b0;

    if-eqz p0, :cond_22

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, v10}, LL1/b0;->a(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :pswitch_8
    if-eqz v10, :cond_1f

    instance-of p1, v10, Landroid/os/Bundle;

    if-eqz p1, :cond_22

    :cond_1f
    check-cast v10, Landroid/os/Bundle;

    iget p1, p0, LL1/Y;->f:I

    if-nez p1, :cond_22

    iget p1, p0, LL1/Y;->g:I

    if-ne v8, p1, :cond_22

    if-lt v9, v5, :cond_22

    iput v1, p0, LL1/Y;->g:I

    iput v9, p0, LL1/Y;->f:I

    invoke-static {v10}, LG2/D;->c(Landroid/os/Bundle;)LG2/D;

    move-result-object p1

    iget-object v0, v2, LL1/e0;->z:LL1/Y;

    if-ne v0, p0, :cond_20

    invoke-virtual {v2, p1}, LL1/w;->g(LG2/D;)V

    :cond_20
    iget-object p1, v2, LL1/e0;->z:LL1/Y;

    if-ne p1, p0, :cond_24

    iput-boolean v5, v2, LL1/e0;->A:Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_a
    if-ge v1, p0, :cond_21

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL1/Z;

    iget-object v0, v2, LL1/e0;->z:LL1/Y;

    invoke-interface {p1, v0}, LL1/Z;->a(LL1/Y;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_21
    iget-object p0, v2, LL1/w;->q:LL1/r;

    if-eqz p0, :cond_24

    iget-object v3, v2, LL1/e0;->z:LL1/Y;

    iget v5, v3, LL1/Y;->d:I

    add-int/lit8 p1, v5, 0x1

    iput p1, v3, LL1/Y;->d:I

    iget-object v7, p0, LL1/r;->a:Landroid/os/Bundle;

    const/4 v8, 0x0

    const/16 v4, 0xa

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LL1/Y;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    goto :goto_c

    :cond_22
    :goto_b
    sget p0, LL1/e0;->C:I

    goto :goto_c

    :pswitch_9
    iget p1, p0, LL1/Y;->g:I

    if-ne v8, p1, :cond_23

    iput v1, p0, LL1/Y;->g:I

    iget-object p1, v2, LL1/e0;->z:LL1/Y;

    if-ne p1, p0, :cond_23

    invoke-virtual {v2}, LL1/e0;->l()V

    :cond_23
    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL1/b0;

    if-eqz p0, :cond_24

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->remove(I)V

    :cond_24
    :goto_c
    :pswitch_a
    return-void

    :pswitch_b
    iget-object p0, p0, LL1/j;->b:Ljava/lang/Object;

    check-cast p0, LL1/w;

    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v5, :cond_26

    if-eq p1, v3, :cond_25

    goto :goto_d

    :cond_25
    iput-boolean v1, p0, LL1/w;->r:Z

    iget-object p1, p0, LL1/w;->q:LL1/r;

    invoke-virtual {p0, p1}, LL1/w;->f(LL1/r;)V

    goto :goto_d

    :cond_26
    iput-boolean v1, p0, LL1/w;->t:Z

    iget-object p1, p0, LL1/w;->p:LL1/c;

    if-eqz p1, :cond_27

    iget-object v0, p0, LL1/w;->s:LG2/D;

    iget-object p1, p1, LL1/c;->a:LL1/h;

    invoke-virtual {p1, p0}, LL1/h;->d(LL1/w;)LL1/D;

    move-result-object p0

    if-eqz p0, :cond_27

    invoke-virtual {p1, p0, v0}, LL1/h;->m(LL1/D;LG2/D;)V

    :cond_27
    :goto_d
    return-void

    :pswitch_c
    iget v0, p1, Landroid/os/Message;->what:I

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, LL1/j;->b:Ljava/lang/Object;

    check-cast p0, LL1/k;

    iget-object v4, p0, LL1/k;->j:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL1/b0;

    if-nez v4, :cond_28

    const-string p0, "MR2Provider"

    const-string p1, "Pending callback not found for control request."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_28
    iget-object p0, p0, LL1/k;->j:Landroid/util/SparseArray;

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->remove(I)V

    if-eq v0, v2, :cond_2b

    const/4 p0, 0x4

    if-eq v0, p0, :cond_29

    goto :goto_f

    :cond_29
    if-nez p1, :cond_2a

    goto :goto_e

    :cond_2a
    const-string p0, "error"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :goto_e
    check-cast v3, Landroid/os/Bundle;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_f

    :cond_2b
    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v4, v3}, LL1/b0;->a(Landroid/os/Bundle;)V

    :goto_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
