.class public final LR0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/b;


# instance fields
.field public A:Z

.field public final a:Landroid/content/Context;

.field public final b:LR0/k;

.field public final c:Landroid/media/metrics/PlaybackSession;

.field public final d:J

.field public final e:Landroidx/media3/common/S;

.field public final f:Landroidx/media3/common/Q;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Ljava/lang/String;

.field public j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public k:I

.field public l:I

.field public m:I

.field public n:Landroidx/media3/common/J;

.field public o:LA3/a;

.field public p:LA3/a;

.field public q:LA3/a;

.field public r:Landroidx/media3/common/q;

.field public s:Landroidx/media3/common/q;

.field public t:Landroidx/media3/common/q;

.field public u:Z

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LR0/n;->a:Landroid/content/Context;

    iput-object p2, p0, LR0/n;->c:Landroid/media/metrics/PlaybackSession;

    new-instance p1, Landroidx/media3/common/S;

    invoke-direct {p1}, Landroidx/media3/common/S;-><init>()V

    iput-object p1, p0, LR0/n;->e:Landroidx/media3/common/S;

    new-instance p1, Landroidx/media3/common/Q;

    invoke-direct {p1}, Landroidx/media3/common/Q;-><init>()V

    iput-object p1, p0, LR0/n;->f:Landroidx/media3/common/Q;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LR0/n;->h:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LR0/n;->g:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, LR0/n;->d:J

    const/4 p1, 0x0

    iput p1, p0, LR0/n;->l:I

    iput p1, p0, LR0/n;->m:I

    new-instance p1, LR0/k;

    invoke-direct {p1}, LR0/k;-><init>()V

    iput-object p1, p0, LR0/n;->b:LR0/k;

    iput-object p0, p1, LR0/k;->d:LR0/n;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/J;)V
    .locals 0

    iput-object p1, p0, LR0/n;->n:Landroidx/media3/common/J;

    return-void
.end method

.method public final b(LX0/w;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, LR0/n;->v:I

    return-void
.end method

.method public final c(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, LR0/n;->u:Z

    :cond_0
    iput p1, p0, LR0/n;->k:I

    return-void
.end method

.method public final d(Landroidx/media3/exoplayer/e;)V
    .locals 2

    iget v0, p0, LR0/n;->x:I

    iget v1, p1, Landroidx/media3/exoplayer/e;->g:I

    add-int/2addr v0, v1

    iput v0, p0, LR0/n;->x:I

    iget v0, p0, LR0/n;->y:I

    iget p1, p1, Landroidx/media3/exoplayer/e;->e:I

    add-int/2addr v0, p1

    iput v0, p0, LR0/n;->y:I

    return-void
.end method

.method public final e(LR0/a;LX0/w;)V
    .locals 4

    iget-object v0, p1, LR0/a;->d:LX0/A;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LA3/a;

    iget-object v2, p2, LX0/w;->b:Landroidx/media3/common/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LR0/a;->b:Landroidx/media3/common/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LR0/n;->b:LR0/k;

    invoke-virtual {v3, p1, v0}, LR0/k;->c(Landroidx/media3/common/T;LX0/A;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, p1, v3}, LA3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget p1, p2, LX0/w;->a:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v1, p0, LR0/n;->q:LA3/a;

    return-void

    :cond_2
    iput-object v1, p0, LR0/n;->p:LA3/a;

    return-void

    :cond_3
    iput-object v1, p0, LR0/n;->o:LA3/a;

    return-void
.end method

.method public final f(Landroidx/media3/common/O;LA3/a;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, LA3/a;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/n;

    iget-object v2, v2, Landroidx/media3/common/n;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2c

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, v1, LA3/a;->n:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/n;

    iget-object v4, v4, Landroidx/media3/common/n;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    const/16 v5, 0xb

    const/4 v6, 0x1

    if-ge v3, v4, :cond_c

    iget-object v4, v1, LA3/a;->n:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/n;

    invoke-virtual {v4, v3}, Landroidx/media3/common/n;->a(I)I

    move-result v4

    iget-object v7, v1, LA3/a;->o:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseArray;

    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LR0/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_5

    iget-object v8, v0, LR0/n;->b:LR0/k;

    monitor-enter v8

    :try_start_0
    iget-object v4, v8, LR0/k;->d:LR0/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v8, LR0/k;->e:Landroidx/media3/common/T;

    iget-object v5, v7, LR0/a;->b:Landroidx/media3/common/T;

    iput-object v5, v8, LR0/k;->e:Landroidx/media3/common/T;

    iget-object v5, v8, LR0/k;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR0/j;

    iget-object v9, v8, LR0/k;->e:Landroidx/media3/common/T;

    invoke-virtual {v6, v4, v9}, LR0/j;->b(Landroidx/media3/common/T;Landroidx/media3/common/T;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v6, v7}, LR0/j;->a(LR0/a;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-boolean v9, v6, LR0/j;->e:Z

    if-eqz v9, :cond_1

    iget-object v9, v6, LR0/j;->a:Ljava/lang/String;

    iget-object v10, v8, LR0/k;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8, v6}, LR0/k;->a(LR0/j;)V

    :cond_3
    iget-object v9, v8, LR0/k;->d:LR0/n;

    iget-object v6, v6, LR0/j;->a:Ljava/lang/String;

    invoke-virtual {v9, v7, v6}, LR0/n;->l(LR0/a;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v7}, LR0/k;->d(LR0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_8

    :goto_3
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    if-ne v4, v5, :cond_b

    iget-object v4, v0, LR0/n;->b:LR0/k;

    iget v5, v0, LR0/n;->k:I

    monitor-enter v4

    :try_start_2
    iget-object v8, v4, LR0/k;->d:LR0/n;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    move v6, v2

    :goto_4
    iget-object v5, v4, LR0/k;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LR0/j;

    invoke-virtual {v8, v7}, LR0/j;->a(LR0/a;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-boolean v9, v8, LR0/j;->e:Z

    if-eqz v9, :cond_7

    iget-object v9, v8, LR0/j;->a:Ljava/lang/String;

    iget-object v10, v4, LR0/k;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v6, :cond_8

    if-eqz v9, :cond_8

    iget-boolean v10, v8, LR0/j;->f:Z

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_6
    if-eqz v9, :cond_9

    invoke-virtual {v4, v8}, LR0/k;->a(LR0/j;)V

    :cond_9
    iget-object v9, v4, LR0/k;->d:LR0/n;

    iget-object v8, v8, LR0/j;->a:Ljava/lang/String;

    invoke-virtual {v9, v7, v8}, LR0/n;->l(LR0/a;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v4, v7}, LR0/k;->d(LR0/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_8

    :goto_7
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_b
    iget-object v4, v0, LR0/n;->b:LR0/k;

    invoke-virtual {v4, v7}, LR0/k;->e(LR0/a;)V

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v1, v2}, LA3/a;->s(I)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v1, LA3/a;->o:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseArray;

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LR0/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, LR0/n;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v8, :cond_d

    iget-object v8, v7, LR0/a;->b:Landroidx/media3/common/T;

    iget-object v7, v7, LR0/a;->d:LX0/A;

    invoke-virtual {v0, v8, v7}, LR0/n;->k(Landroidx/media3/common/T;LX0/A;)V

    :cond_d
    const/4 v7, 0x2

    invoke-virtual {v1, v7}, LA3/a;->s(I)Z

    move-result v8

    if-eqz v8, :cond_15

    iget-object v8, v0, LR0/n;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v8, :cond_15

    move-object/from16 v8, p1

    check-cast v8, Landroidx/media3/exoplayer/z;

    invoke-virtual {v8}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v8, v8, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v8, v8, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    iget-object v8, v8, LZ0/u;->d:Landroidx/media3/common/a0;

    iget-object v8, v8, Landroidx/media3/common/a0;->a:Lcom/google/common/collect/c0;

    invoke-virtual {v8}, Lcom/google/common/collect/c0;->iterator()Lcom/google/common/collect/j2;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/media3/common/Z;

    move v13, v2

    :goto_9
    iget v14, v12, Landroidx/media3/common/Z;->a:I

    if-ge v13, v14, :cond_e

    iget-object v14, v12, Landroidx/media3/common/Z;->e:[Z

    aget-boolean v14, v14, v13

    if-eqz v14, :cond_f

    iget-object v14, v12, Landroidx/media3/common/Z;->b:Landroidx/media3/common/U;

    iget-object v14, v14, Landroidx/media3/common/U;->d:[Landroidx/media3/common/q;

    aget-object v14, v14, v13

    iget-object v14, v14, Landroidx/media3/common/q;->p:Landroidx/media3/common/m;

    if-eqz v14, :cond_f

    goto :goto_a

    :cond_f
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_10
    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_15

    iget-object v8, v0, LR0/n;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v8}, LG2/z;->g(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v8

    move v12, v2

    :goto_b
    iget v13, v14, Landroidx/media3/common/m;->p:I

    if-ge v12, v13, :cond_14

    iget-object v13, v14, Landroidx/media3/common/m;->c:[Landroidx/media3/common/l;

    aget-object v13, v13, v12

    iget-object v13, v13, Landroidx/media3/common/l;->n:Ljava/util/UUID;

    sget-object v15, Landroidx/media3/common/h;->d:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/4 v12, 0x3

    goto :goto_c

    :cond_11
    sget-object v15, Landroidx/media3/common/h;->e:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    move v12, v7

    goto :goto_c

    :cond_12
    sget-object v15, Landroidx/media3/common/h;->c:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    const/4 v12, 0x6

    goto :goto_c

    :cond_13
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_14
    move v12, v6

    :goto_c
    invoke-static {v8, v12}, LG2/z;->n(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    :cond_15
    const/16 v8, 0x3f3

    invoke-virtual {v1, v8}, LA3/a;->s(I)Z

    move-result v8

    if-eqz v8, :cond_16

    iget v8, v0, LR0/n;->z:I

    add-int/2addr v8, v6

    iput v8, v0, LR0/n;->z:I

    :cond_16
    iget-object v8, v0, LR0/n;->n:Landroidx/media3/common/J;

    const/4 v13, 0x5

    const/4 v9, 0x4

    if-nez v8, :cond_17

    move v5, v7

    const/16 v9, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v21, 0x9

    move v7, v6

    goto/16 :goto_1b

    :cond_17
    iget-object v12, v0, LR0/n;->a:Landroid/content/Context;

    iget v7, v0, LR0/n;->v:I

    if-ne v7, v9, :cond_18

    move v7, v6

    goto :goto_d

    :cond_18
    move v7, v2

    :goto_d
    iget v14, v8, Landroidx/media3/common/J;->errorCode:I

    const/16 v9, 0x3e9

    if-ne v14, v9, :cond_19

    new-instance v7, LF1/e;

    const/16 v9, 0x14

    const/4 v12, 0x2

    invoke-direct {v7, v9, v2, v12}, LF1/e;-><init>(III)V

    :goto_e
    const/16 v9, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v21, 0x9

    goto/16 :goto_1a

    :cond_19
    instance-of v9, v8, Landroidx/media3/exoplayer/j;

    if-eqz v9, :cond_1b

    move-object v9, v8

    check-cast v9, Landroidx/media3/exoplayer/j;

    iget v14, v9, Landroidx/media3/exoplayer/j;->type:I

    if-ne v14, v6, :cond_1a

    move v14, v6

    goto :goto_f

    :cond_1a
    move v14, v2

    :goto_f
    iget v9, v9, Landroidx/media3/exoplayer/j;->rendererFormatSupport:I

    goto :goto_10

    :cond_1b
    move v9, v2

    move v14, v9

    :goto_10
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v15, Ljava/io/IOException;

    const/16 v19, 0x19

    const/16 v20, 0x1a

    const/16 v5, 0x1b

    const/16 v6, 0x12

    const/16 v11, 0x17

    if-eqz v10, :cond_30

    instance-of v9, v15, LN0/w;

    if-eqz v9, :cond_1c

    check-cast v15, LN0/w;

    iget v5, v15, LN0/w;->responseCode:I

    new-instance v7, LF1/e;

    const/4 v6, 0x2

    invoke-direct {v7, v13, v5, v6}, LF1/e;-><init>(III)V

    goto :goto_e

    :cond_1c
    instance-of v9, v15, LN0/v;

    if-nez v9, :cond_1d

    instance-of v9, v15, Landroidx/media3/common/I;

    if-eqz v9, :cond_1e

    :cond_1d
    const/16 v6, 0x9

    const/4 v9, 0x6

    const/4 v10, 0x7

    const/16 v11, 0x8

    goto/16 :goto_17

    :cond_1e
    instance-of v7, v15, LN0/u;

    if-nez v7, :cond_1f

    instance-of v9, v15, LN0/E;

    if-eqz v9, :cond_20

    :cond_1f
    const/16 v6, 0x9

    goto/16 :goto_13

    :cond_20
    iget v7, v8, Landroidx/media3/common/J;->errorCode:I

    const/16 v9, 0x3ea

    const/16 v10, 0x15

    if-ne v7, v9, :cond_21

    new-instance v7, LF1/e;

    const/4 v5, 0x2

    invoke-direct {v7, v10, v2, v5}, LF1/e;-><init>(III)V

    goto :goto_e

    :cond_21
    instance-of v7, v15, LT0/e;

    if-eqz v7, :cond_28

    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, LK0/B;->a:I

    if-lt v9, v10, :cond_22

    instance-of v10, v7, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v10, :cond_22

    check-cast v7, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v7}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LK0/B;->q(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, LK0/B;->p(I)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    goto :goto_11

    :pswitch_0
    move/from16 v5, v20

    goto :goto_11

    :pswitch_1
    move/from16 v5, v19

    goto :goto_11

    :pswitch_2
    const/16 v5, 0x1c

    goto :goto_11

    :pswitch_3
    const/16 v5, 0x18

    :goto_11
    new-instance v7, LF1/e;

    const/4 v9, 0x2

    invoke-direct {v7, v5, v6, v9}, LF1/e;-><init>(III)V

    goto/16 :goto_e

    :cond_22
    if-lt v9, v11, :cond_23

    instance-of v10, v7, Landroid/media/MediaDrmResetException;

    if-eqz v10, :cond_23

    new-instance v7, LF1/e;

    const/4 v6, 0x2

    invoke-direct {v7, v5, v2, v6}, LF1/e;-><init>(III)V

    goto/16 :goto_e

    :cond_23
    if-lt v9, v6, :cond_24

    instance-of v5, v7, Landroid/media/NotProvisionedException;

    if-eqz v5, :cond_24

    new-instance v7, LF1/e;

    const/4 v5, 0x2

    const/16 v10, 0x18

    invoke-direct {v7, v10, v2, v5}, LF1/e;-><init>(III)V

    goto/16 :goto_e

    :cond_24
    if-lt v9, v6, :cond_25

    instance-of v5, v7, Landroid/media/DeniedByServerException;

    if-eqz v5, :cond_25

    new-instance v7, LF1/e;

    const/16 v5, 0x1d

    const/4 v6, 0x2

    invoke-direct {v7, v5, v2, v6}, LF1/e;-><init>(III)V

    goto/16 :goto_e

    :cond_25
    instance-of v5, v7, LT0/m;

    if-eqz v5, :cond_26

    new-instance v7, LF1/e;

    const/4 v5, 0x2

    invoke-direct {v7, v11, v2, v5}, LF1/e;-><init>(III)V

    goto/16 :goto_e

    :cond_26
    instance-of v5, v7, LT0/b;

    if-eqz v5, :cond_27

    new-instance v7, LF1/e;

    const/4 v5, 0x2

    const/16 v12, 0x1c

    invoke-direct {v7, v12, v2, v5}, LF1/e;-><init>(III)V

    goto/16 :goto_e

    :cond_27
    new-instance v7, LF1/e;

    const/16 v5, 0x1e

    const/4 v6, 0x2

    invoke-direct {v7, v5, v2, v6}, LF1/e;-><init>(III)V

    goto/16 :goto_e

    :cond_28
    instance-of v5, v15, LN0/r;

    if-eqz v5, :cond_2a

    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Ljava/io/FileNotFoundException;

    if-eqz v5, :cond_2a

    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    sget v6, LK0/B;->a:I

    if-lt v6, v10, :cond_29

    instance-of v6, v5, Landroid/system/ErrnoException;

    if-eqz v6, :cond_29

    check-cast v5, Landroid/system/ErrnoException;

    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    sget v6, Landroid/system/OsConstants;->EACCES:I

    if-ne v5, v6, :cond_29

    new-instance v7, LF1/e;

    const/16 v5, 0x20

    const/4 v6, 0x2

    invoke-direct {v7, v5, v2, v6}, LF1/e;-><init>(III)V

    goto/16 :goto_e

    :cond_29
    new-instance v7, LF1/e;

    const/16 v5, 0x1f

    const/4 v6, 0x2

    invoke-direct {v7, v5, v2, v6}, LF1/e;-><init>(III)V

    goto/16 :goto_e

    :cond_2a
    new-instance v7, LF1/e;

    const/4 v5, 0x2

    const/16 v6, 0x9

    invoke-direct {v7, v6, v2, v5}, LF1/e;-><init>(III)V

    :goto_12
    move/from16 v21, v6

    const/16 v9, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    goto/16 :goto_1a

    :goto_13
    invoke-static {v12}, LK0/s;->b(Landroid/content/Context;)LK0/s;

    move-result-object v5

    invoke-virtual {v5}, LK0/s;->c()I

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_2b

    new-instance v7, LF1/e;

    const/4 v5, 0x2

    const/4 v9, 0x3

    invoke-direct {v7, v9, v2, v5}, LF1/e;-><init>(III)V

    goto :goto_12

    :cond_2b
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v9, v5, Ljava/net/UnknownHostException;

    if-eqz v9, :cond_2c

    new-instance v7, LF1/e;

    const/4 v5, 0x2

    const/4 v9, 0x6

    invoke-direct {v7, v9, v2, v5}, LF1/e;-><init>(III)V

    move/from16 v21, v6

    move/from16 v18, v9

    const/16 v9, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x7

    goto/16 :goto_1a

    :cond_2c
    const/4 v9, 0x6

    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    if-eqz v5, :cond_2d

    new-instance v7, LF1/e;

    const/4 v5, 0x2

    const/4 v10, 0x7

    invoke-direct {v7, v10, v2, v5}, LF1/e;-><init>(III)V

    :goto_14
    move/from16 v21, v6

    move/from16 v18, v9

    move/from16 v17, v10

    const/16 v9, 0xd

    const/16 v16, 0x8

    goto/16 :goto_1a

    :cond_2d
    const/4 v10, 0x7

    if-eqz v7, :cond_2e

    check-cast v15, LN0/u;

    iget v5, v15, LN0/u;->type:I

    const/4 v7, 0x1

    if-ne v5, v7, :cond_2e

    new-instance v7, LF1/e;

    const/4 v5, 0x2

    const/4 v11, 0x4

    invoke-direct {v7, v11, v2, v5}, LF1/e;-><init>(III)V

    goto :goto_14

    :cond_2e
    new-instance v7, LF1/e;

    const/4 v5, 0x2

    const/16 v11, 0x8

    invoke-direct {v7, v11, v2, v5}, LF1/e;-><init>(III)V

    :goto_15
    move/from16 v21, v6

    move/from16 v18, v9

    move/from16 v17, v10

    move/from16 v16, v11

    :goto_16
    const/16 v9, 0xd

    goto/16 :goto_1a

    :goto_17
    new-instance v5, LF1/e;

    if-eqz v7, :cond_2f

    const/16 v7, 0xa

    goto :goto_18

    :cond_2f
    const/16 v7, 0xb

    :goto_18
    const/4 v12, 0x2

    invoke-direct {v5, v7, v2, v12}, LF1/e;-><init>(III)V

    move-object v7, v5

    goto :goto_15

    :cond_30
    const/16 v10, 0x18

    const/16 v12, 0x1c

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v21, 0x9

    if-eqz v14, :cond_32

    if-eqz v9, :cond_31

    const/4 v7, 0x1

    if-ne v9, v7, :cond_32

    :cond_31
    new-instance v7, LF1/e;

    const/16 v5, 0x23

    const/4 v6, 0x2

    invoke-direct {v7, v5, v2, v6}, LF1/e;-><init>(III)V

    goto :goto_16

    :cond_32
    if-eqz v14, :cond_33

    const/4 v7, 0x3

    if-ne v9, v7, :cond_33

    new-instance v7, LF1/e;

    const/16 v5, 0xf

    const/4 v6, 0x2

    invoke-direct {v7, v5, v2, v6}, LF1/e;-><init>(III)V

    goto :goto_16

    :cond_33
    if-eqz v14, :cond_34

    const/4 v7, 0x2

    if-ne v9, v7, :cond_34

    new-instance v7, LF1/e;

    const/4 v5, 0x2

    invoke-direct {v7, v11, v2, v5}, LF1/e;-><init>(III)V

    goto :goto_16

    :cond_34
    instance-of v7, v15, LV0/p;

    if-eqz v7, :cond_35

    check-cast v15, LV0/p;

    iget-object v5, v15, LV0/p;->diagnosticInfo:Ljava/lang/String;

    invoke-static {v5}, LK0/B;->q(Ljava/lang/String;)I

    move-result v5

    new-instance v7, LF1/e;

    const/4 v6, 0x2

    const/16 v9, 0xd

    invoke-direct {v7, v9, v5, v6}, LF1/e;-><init>(III)V

    goto/16 :goto_1a

    :cond_35
    const/16 v9, 0xd

    instance-of v7, v15, LV0/l;

    const/16 v11, 0xe

    if-eqz v7, :cond_36

    check-cast v15, LV0/l;

    iget-object v5, v15, LV0/l;->diagnosticInfo:Ljava/lang/String;

    invoke-static {v5}, LK0/B;->q(Ljava/lang/String;)I

    move-result v5

    new-instance v7, LF1/e;

    const/4 v6, 0x2

    invoke-direct {v7, v11, v5, v6}, LF1/e;-><init>(III)V

    goto :goto_1a

    :cond_36
    instance-of v7, v15, Ljava/lang/OutOfMemoryError;

    if-eqz v7, :cond_37

    new-instance v7, LF1/e;

    const/4 v5, 0x2

    invoke-direct {v7, v11, v2, v5}, LF1/e;-><init>(III)V

    goto :goto_1a

    :cond_37
    instance-of v7, v15, LS0/p;

    if-eqz v7, :cond_38

    check-cast v15, LS0/p;

    iget v5, v15, LS0/p;->audioTrackState:I

    new-instance v7, LF1/e;

    const/16 v6, 0x11

    const/4 v10, 0x2

    invoke-direct {v7, v6, v5, v10}, LF1/e;-><init>(III)V

    goto :goto_1a

    :cond_38
    instance-of v7, v15, LS0/r;

    if-eqz v7, :cond_39

    check-cast v15, LS0/r;

    iget v5, v15, LS0/r;->errorCode:I

    new-instance v7, LF1/e;

    const/4 v10, 0x2

    invoke-direct {v7, v6, v5, v10}, LF1/e;-><init>(III)V

    goto :goto_1a

    :cond_39
    sget v6, LK0/B;->a:I

    const/16 v7, 0x10

    if-lt v6, v7, :cond_3a

    instance-of v6, v15, Landroid/media/MediaCodec$CryptoException;

    if-eqz v6, :cond_3a

    check-cast v15, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v15}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v6

    invoke-static {v6}, LK0/B;->p(I)I

    move-result v7

    packed-switch v7, :pswitch_data_1

    goto :goto_19

    :pswitch_4
    move/from16 v5, v20

    goto :goto_19

    :pswitch_5
    move/from16 v5, v19

    goto :goto_19

    :pswitch_6
    move v5, v12

    goto :goto_19

    :pswitch_7
    move v5, v10

    :goto_19
    new-instance v7, LF1/e;

    const/4 v10, 0x2

    invoke-direct {v7, v5, v6, v10}, LF1/e;-><init>(III)V

    goto :goto_1a

    :cond_3a
    new-instance v7, LF1/e;

    const/16 v5, 0x16

    const/4 v6, 0x2

    invoke-direct {v7, v5, v2, v6}, LF1/e;-><init>(III)V

    :goto_1a
    iget-object v5, v0, LR0/n;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, LR0/l;->c()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v6

    iget-wide v10, v0, LR0/n;->d:J

    sub-long v10, v3, v10

    invoke-static {v6, v10, v11}, LR0/l;->e(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v6

    iget v10, v7, LF1/e;->b:I

    invoke-static {v6, v10}, LR0/l;->d(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v6

    iget v7, v7, LF1/e;->c:I

    invoke-static {v6, v7}, LR0/l;->w(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v6

    invoke-static {v6, v8}, LR0/l;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v6

    invoke-static {v6}, LR0/l;->g(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v6

    invoke-static {v5, v6}, LR0/l;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    const/4 v7, 0x1

    iput-boolean v7, v0, LR0/n;->A:Z

    const/4 v5, 0x0

    iput-object v5, v0, LR0/n;->n:Landroidx/media3/common/J;

    const/4 v5, 0x2

    :goto_1b
    invoke-virtual {v1, v5}, LA3/a;->s(I)Z

    move-result v6

    if-eqz v6, :cond_41

    move-object/from16 v6, p1

    check-cast v6, Landroidx/media3/exoplayer/z;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v6, v6, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v6, v6, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    iget-object v6, v6, LZ0/u;->d:Landroidx/media3/common/a0;

    invoke-virtual {v6, v5}, Landroidx/media3/common/a0;->a(I)Z

    move-result v8

    invoke-virtual {v6, v7}, Landroidx/media3/common/a0;->a(I)Z

    move-result v5

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Landroidx/media3/common/a0;->a(I)Z

    move-result v6

    if-nez v8, :cond_3b

    if-nez v5, :cond_3b

    if-eqz v6, :cond_41

    :cond_3b
    if-nez v8, :cond_3d

    iget-object v7, v0, LR0/n;->r:Landroidx/media3/common/q;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    goto :goto_1c

    :cond_3c
    iput-object v8, v0, LR0/n;->r:Landroidx/media3/common/q;

    const/4 v7, 0x1

    invoke-virtual {v0, v7, v3, v4, v8}, LR0/n;->m(IJLandroidx/media3/common/q;)V

    goto :goto_1c

    :cond_3d
    const/4 v8, 0x0

    :goto_1c
    if-nez v5, :cond_3f

    iget-object v5, v0, LR0/n;->s:Landroidx/media3/common/q;

    invoke-static {v5, v8}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    goto :goto_1d

    :cond_3e
    iput-object v8, v0, LR0/n;->s:Landroidx/media3/common/q;

    invoke-virtual {v0, v2, v3, v4, v8}, LR0/n;->m(IJLandroidx/media3/common/q;)V

    :cond_3f
    :goto_1d
    if-nez v6, :cond_41

    iget-object v5, v0, LR0/n;->t:Landroidx/media3/common/q;

    invoke-static {v5, v8}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    goto :goto_1e

    :cond_40
    iput-object v8, v0, LR0/n;->t:Landroidx/media3/common/q;

    const/4 v5, 0x2

    invoke-virtual {v0, v5, v3, v4, v8}, LR0/n;->m(IJLandroidx/media3/common/q;)V

    :cond_41
    :goto_1e
    iget-object v5, v0, LR0/n;->o:LA3/a;

    invoke-virtual {v0, v5}, LR0/n;->i(LA3/a;)Z

    move-result v5

    if-eqz v5, :cond_43

    iget-object v5, v0, LR0/n;->o:LA3/a;

    iget-object v5, v5, LA3/a;->o:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/q;

    iget v6, v5, Landroidx/media3/common/q;->s:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_43

    iget-object v6, v0, LR0/n;->r:Landroidx/media3/common/q;

    invoke-static {v6, v5}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    :goto_1f
    const/4 v5, 0x0

    goto :goto_20

    :cond_42
    iput-object v5, v0, LR0/n;->r:Landroidx/media3/common/q;

    const/4 v7, 0x1

    invoke-virtual {v0, v7, v3, v4, v5}, LR0/n;->m(IJLandroidx/media3/common/q;)V

    goto :goto_1f

    :goto_20
    iput-object v5, v0, LR0/n;->o:LA3/a;

    :cond_43
    iget-object v5, v0, LR0/n;->p:LA3/a;

    invoke-virtual {v0, v5}, LR0/n;->i(LA3/a;)Z

    move-result v5

    if-eqz v5, :cond_45

    iget-object v5, v0, LR0/n;->p:LA3/a;

    iget-object v5, v5, LA3/a;->o:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/q;

    iget-object v6, v0, LR0/n;->s:Landroidx/media3/common/q;

    invoke-static {v6, v5}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    :goto_21
    const/4 v5, 0x0

    goto :goto_22

    :cond_44
    iput-object v5, v0, LR0/n;->s:Landroidx/media3/common/q;

    invoke-virtual {v0, v2, v3, v4, v5}, LR0/n;->m(IJLandroidx/media3/common/q;)V

    goto :goto_21

    :goto_22
    iput-object v5, v0, LR0/n;->p:LA3/a;

    :cond_45
    iget-object v5, v0, LR0/n;->q:LA3/a;

    invoke-virtual {v0, v5}, LR0/n;->i(LA3/a;)Z

    move-result v5

    if-eqz v5, :cond_47

    iget-object v5, v0, LR0/n;->q:LA3/a;

    iget-object v5, v5, LA3/a;->o:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/q;

    iget-object v6, v0, LR0/n;->t:Landroidx/media3/common/q;

    invoke-static {v6, v5}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    :goto_23
    const/4 v5, 0x0

    goto :goto_24

    :cond_46
    iput-object v5, v0, LR0/n;->t:Landroidx/media3/common/q;

    const/4 v7, 0x2

    invoke-virtual {v0, v7, v3, v4, v5}, LR0/n;->m(IJLandroidx/media3/common/q;)V

    goto :goto_23

    :goto_24
    iput-object v5, v0, LR0/n;->q:LA3/a;

    :cond_47
    iget-object v5, v0, LR0/n;->a:Landroid/content/Context;

    invoke-static {v5}, LK0/s;->b(Landroid/content/Context;)LK0/s;

    move-result-object v5

    invoke-virtual {v5}, LK0/s;->c()I

    move-result v5

    packed-switch v5, :pswitch_data_2

    :pswitch_8
    const/4 v14, 0x1

    goto :goto_25

    :pswitch_9
    move/from16 v14, v17

    goto :goto_25

    :pswitch_a
    move/from16 v14, v16

    goto :goto_25

    :pswitch_b
    const/4 v14, 0x3

    goto :goto_25

    :pswitch_c
    move/from16 v14, v18

    goto :goto_25

    :pswitch_d
    move v14, v13

    goto :goto_25

    :pswitch_e
    const/4 v14, 0x4

    goto :goto_25

    :pswitch_f
    const/4 v14, 0x2

    goto :goto_25

    :pswitch_10
    move/from16 v14, v21

    goto :goto_25

    :pswitch_11
    move v14, v2

    :goto_25
    iget v5, v0, LR0/n;->m:I

    if-eq v14, v5, :cond_48

    iput v14, v0, LR0/n;->m:I

    iget-object v5, v0, LR0/n;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, LR0/l;->b()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v6

    invoke-static {v6, v14}, LG2/z;->c(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v6

    iget-wide v7, v0, LR0/n;->d:J

    sub-long v7, v3, v7

    invoke-static {v6, v7, v8}, LG2/z;->d(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v6

    invoke-static {v6}, LG2/z;->e(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object v6

    invoke-static {v5, v6}, LG2/z;->o(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    :cond_48
    move-object/from16 v5, p1

    check-cast v5, Landroidx/media3/exoplayer/z;

    invoke-virtual {v5}, Landroidx/media3/exoplayer/z;->x()I

    move-result v6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_49

    iput-boolean v2, v0, LR0/n;->u:Z

    :cond_49
    invoke-virtual {v5}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v6, v5, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v6, v6, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    if-nez v6, :cond_4a

    iput-boolean v2, v0, LR0/n;->w:Z

    const/16 v2, 0xa

    goto :goto_26

    :cond_4a
    const/16 v2, 0xa

    invoke-virtual {v1, v2}, LA3/a;->s(I)Z

    move-result v6

    if-eqz v6, :cond_4b

    const/4 v7, 0x1

    iput-boolean v7, v0, LR0/n;->w:Z

    :cond_4b
    :goto_26
    invoke-virtual {v5}, Landroidx/media3/exoplayer/z;->x()I

    move-result v6

    iget-boolean v7, v0, LR0/n;->u:Z

    if-eqz v7, :cond_4c

    move v5, v13

    goto/16 :goto_28

    :cond_4c
    iget-boolean v7, v0, LR0/n;->w:Z

    if-eqz v7, :cond_4d

    move v5, v9

    goto :goto_28

    :cond_4d
    const/4 v11, 0x4

    if-ne v6, v11, :cond_4e

    const/16 v5, 0xb

    goto :goto_28

    :cond_4e
    const/4 v7, 0x2

    if-ne v6, v7, :cond_53

    iget v6, v0, LR0/n;->l:I

    if-eqz v6, :cond_52

    if-ne v6, v7, :cond_4f

    goto :goto_27

    :cond_4f
    invoke-virtual {v5}, Landroidx/media3/exoplayer/z;->w()Z

    move-result v6

    if-nez v6, :cond_50

    move/from16 v5, v17

    goto :goto_28

    :cond_50
    invoke-virtual {v5}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v5, v5, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget v5, v5, Landroidx/media3/exoplayer/U;->m:I

    if-eqz v5, :cond_51

    move v5, v2

    goto :goto_28

    :cond_51
    move/from16 v5, v18

    goto :goto_28

    :cond_52
    :goto_27
    move v5, v7

    goto :goto_28

    :cond_53
    const/4 v7, 0x3

    if-ne v6, v7, :cond_55

    invoke-virtual {v5}, Landroidx/media3/exoplayer/z;->w()Z

    move-result v2

    if-nez v2, :cond_54

    move v5, v11

    goto :goto_28

    :cond_54
    invoke-virtual {v5}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v2, v5, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget v2, v2, Landroidx/media3/exoplayer/U;->m:I

    if-eqz v2, :cond_52

    move/from16 v5, v21

    goto :goto_28

    :cond_55
    const/4 v7, 0x1

    if-ne v6, v7, :cond_56

    iget v2, v0, LR0/n;->l:I

    if-eqz v2, :cond_56

    const/16 v5, 0xc

    goto :goto_28

    :cond_56
    iget v5, v0, LR0/n;->l:I

    :goto_28
    iget v2, v0, LR0/n;->l:I

    if-eq v2, v5, :cond_57

    iput v5, v0, LR0/n;->l:I

    const/4 v7, 0x1

    iput-boolean v7, v0, LR0/n;->A:Z

    iget-object v2, v0, LR0/n;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, LG2/z;->h()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v5

    iget v6, v0, LR0/n;->l:I

    invoke-static {v5, v6}, LR0/l;->l(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v5

    iget-wide v6, v0, LR0/n;->d:J

    sub-long/2addr v3, v6

    invoke-static {v5, v3, v4}, LR0/l;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v3

    invoke-static {v3}, LR0/l;->n(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v3

    invoke-static {v2, v3}, LR0/l;->u(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_57
    const/16 v2, 0x404

    invoke-virtual {v1, v2}, LA3/a;->s(I)Z

    move-result v3

    if-eqz v3, :cond_5b

    iget-object v3, v0, LR0/n;->b:LR0/k;

    iget-object v0, v1, LA3/a;->o:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_4
    iget-object v1, v3, LR0/k;->f:Ljava/lang/String;

    if-eqz v1, :cond_58

    iget-object v2, v3, LR0/k;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, LR0/k;->a(LR0/j;)V

    goto :goto_29

    :catchall_2
    move-exception v0

    goto :goto_2b

    :cond_58
    :goto_29
    iget-object v1, v3, LR0/k;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_59
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR0/j;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v4, v2, LR0/j;->e:Z

    if-eqz v4, :cond_59

    iget-object v4, v3, LR0/k;->d:LR0/n;

    if-eqz v4, :cond_59

    iget-object v2, v2, LR0/j;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, LR0/n;->l(LR0/a;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2a

    :cond_5a
    monitor-exit v3

    return-void

    :goto_2b
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_5b
    :goto_2c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final g(LR0/a;IJ)V
    .locals 7

    iget-object v0, p1, LR0/a;->d:LX0/A;

    if-eqz v0, :cond_2

    iget-object v1, p0, LR0/n;->b:LR0/k;

    iget-object p1, p1, LR0/a;->b:Landroidx/media3/common/T;

    invoke-virtual {v1, p1, v0}, LR0/k;->c(Landroidx/media3/common/T;LX0/A;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LR0/n;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object p0, p0, LR0/n;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    add-long/2addr v5, p3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    int-to-long p2, p2

    add-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final h(LR0/a;Landroidx/media3/common/d0;)V
    .locals 3

    iget-object p1, p0, LR0/n;->o:LA3/a;

    if-eqz p1, :cond_0

    iget-object v0, p1, LA3/a;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/q;

    iget v1, v0, Landroidx/media3/common/q;->s:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/media3/common/q;->a()Landroidx/media3/common/p;

    move-result-object v0

    iget v1, p2, Landroidx/media3/common/d0;->a:I

    iput v1, v0, Landroidx/media3/common/p;->q:I

    iget p2, p2, Landroidx/media3/common/d0;->b:I

    iput p2, v0, Landroidx/media3/common/p;->r:I

    new-instance p2, Landroidx/media3/common/q;

    invoke-direct {p2, v0}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    new-instance v0, LA3/a;

    iget-object p1, p1, LA3/a;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, p1, v2}, LA3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iput-object v0, p0, LR0/n;->o:LA3/a;

    :cond_0
    return-void
.end method

.method public final i(LA3/a;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, LA3/a;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LR0/n;->b:LR0/k;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LR0/k;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, LR0/n;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, LR0/n;->A:Z

    if-eqz v2, :cond_3

    iget v2, p0, LR0/n;->z:I

    invoke-static {v0, v2}, LR0/l;->q(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LR0/n;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, LR0/n;->x:I

    invoke-static {v0, v2}, LR0/l;->x(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LR0/n;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, LR0/n;->y:I

    invoke-static {v0, v2}, LR0/l;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LR0/n;->g:Ljava/util/HashMap;

    iget-object v2, p0, LR0/n;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LR0/n;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, LR0/l;->r(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, LR0/n;->h:Ljava/util/HashMap;

    iget-object v2, p0, LR0/n;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LR0/n;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, LR0/l;->y(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, LR0/n;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v2, v0}, LR0/l;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LR0/n;->c:Landroid/media/metrics/PlaybackSession;

    iget-object v2, p0, LR0/n;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v2}, LR0/l;->j(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    invoke-static {v0, v2}, LR0/l;->t(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LR0/n;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, LR0/n;->i:Ljava/lang/String;

    iput v1, p0, LR0/n;->z:I

    iput v1, p0, LR0/n;->x:I

    iput v1, p0, LR0/n;->y:I

    iput-object v0, p0, LR0/n;->r:Landroidx/media3/common/q;

    iput-object v0, p0, LR0/n;->s:Landroidx/media3/common/q;

    iput-object v0, p0, LR0/n;->t:Landroidx/media3/common/q;

    iput-boolean v1, p0, LR0/n;->A:Z

    return-void
.end method

.method public final k(Landroidx/media3/common/T;LX0/A;)V
    .locals 8

    iget-object v0, p0, LR0/n;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, LR0/n;->f:Landroidx/media3/common/Q;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, Landroidx/media3/common/T;->f(ILandroidx/media3/common/Q;Z)Landroidx/media3/common/Q;

    iget p2, v1, Landroidx/media3/common/Q;->c:I

    iget-object v1, p0, LR0/n;->e:Landroidx/media3/common/S;

    invoke-virtual {p1, p2, v1}, Landroidx/media3/common/T;->n(ILandroidx/media3/common/S;)V

    iget-object p1, v1, Landroidx/media3/common/S;->c:Landroidx/media3/common/B;

    iget-object p1, p1, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    const/4 p2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p1, Landroidx/media3/common/x;->a:Landroid/net/Uri;

    iget-object p1, p1, Landroidx/media3/common/x;->b:Ljava/lang/String;

    invoke-static {p1, v2}, LK0/B;->w(Ljava/lang/String;Landroid/net/Uri;)I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, p2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x4

    goto :goto_1

    :cond_4
    const/4 v2, 0x5

    goto :goto_1

    :cond_5
    const/4 v2, 0x3

    :goto_1
    invoke-static {v0, v2}, LR0/l;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v4, v1, Landroidx/media3/common/S;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_6

    iget-boolean p1, v1, Landroidx/media3/common/S;->k:Z

    if-nez p1, :cond_6

    iget-boolean p1, v1, Landroidx/media3/common/S;->h:Z

    if-nez p1, :cond_6

    invoke-virtual {v1}, Landroidx/media3/common/S;->a()Z

    move-result p1

    if-nez p1, :cond_6

    iget-wide v4, v1, Landroidx/media3/common/S;->m:J

    invoke-static {v4, v5}, LK0/B;->K(J)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LR0/l;->A(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_6
    invoke-virtual {v1}, Landroidx/media3/common/S;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move p2, v3

    :goto_2
    invoke-static {v0, p2}, LR0/l;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v3, p0, LR0/n;->A:Z

    return-void
.end method

.method public final l(LR0/a;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, LR0/a;->d:LX0/A;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX0/A;->b()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, LR0/n;->i:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LR0/n;->j()V

    :cond_2
    :goto_0
    iget-object p1, p0, LR0/n;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LR0/n;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m(IJLandroidx/media3/common/q;)V
    .locals 3

    invoke-static {p1}, LR0/l;->o(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, LR0/n;->d:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, LR0/l;->p(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_a

    invoke-static {p1}, LG2/z;->x(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    const/4 p3, 0x2

    invoke-static {p1, p3}, LG2/z;->s(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    iget-object v0, p4, Landroidx/media3/common/q;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LG2/z;->t(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p4, Landroidx/media3/common/q;->m:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LG2/z;->z(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p4, Landroidx/media3/common/q;->j:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LG2/z;->B(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_2
    iget v0, p4, Landroidx/media3/common/q;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-static {p1, v0}, LG2/z;->y(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_3
    iget v0, p4, Landroidx/media3/common/q;->r:I

    if-eq v0, v1, :cond_4

    invoke-static {p1, v0}, LG2/z;->A(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_4
    iget v0, p4, Landroidx/media3/common/q;->s:I

    if-eq v0, v1, :cond_5

    invoke-static {p1, v0}, LG2/z;->C(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_5
    iget v0, p4, Landroidx/media3/common/q;->z:I

    if-eq v0, v1, :cond_6

    invoke-static {p1, v0}, LG2/z;->D(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_6
    iget v0, p4, Landroidx/media3/common/q;->A:I

    if-eq v0, v1, :cond_7

    invoke-static {p1, v0}, LR0/l;->v(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_7
    iget-object v0, p4, Landroidx/media3/common/q;->d:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget v2, LK0/B;->a:I

    const-string v2, "-"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    array-length v2, v0

    if-lt v2, p3, :cond_8

    aget-object p3, v0, p2

    goto :goto_0

    :cond_8
    const/4 p3, 0x0

    :goto_0
    invoke-static {v1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, LR0/m;->t(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_9

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, LR0/m;->D(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_9
    iget p3, p4, Landroidx/media3/common/q;->t:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_b

    invoke-static {p1, p3}, LG2/z;->r(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    goto :goto_1

    :cond_a
    invoke-static {p1}, LG2/z;->q(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    :cond_b
    :goto_1
    iput-boolean p2, p0, LR0/n;->A:Z

    iget-object p0, p0, LR0/n;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {p1}, LG2/z;->i(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-static {p0, p1}, LG2/z;->p(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method
