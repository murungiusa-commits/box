.class public final Landroidx/media3/exoplayer/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LX0/x;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:LK0/v;

.field public final C:Landroidx/media3/exoplayer/p;

.field public final D:Landroidx/media3/exoplayer/M;

.field public final E:Landroidx/media3/exoplayer/T;

.field public final F:Landroidx/media3/exoplayer/g;

.field public final G:J

.field public H:Landroidx/media3/exoplayer/Z;

.field public I:Landroidx/media3/exoplayer/U;

.field public J:Landroidx/media3/exoplayer/C;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:J

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:I

.field public W:Landroidx/media3/exoplayer/E;

.field public X:J

.field public Y:I

.field public Z:Z

.field public a0:Landroidx/media3/exoplayer/j;

.field public b0:J

.field public final c:[Landroidx/media3/exoplayer/d;

.field public final n:Ljava/util/Set;

.field public final o:[Landroidx/media3/exoplayer/d;

.field public final p:LZ0/t;

.field public final q:LZ0/u;

.field public final r:Landroidx/media3/exoplayer/h;

.field public final s:La1/d;

.field public final t:LK0/x;

.field public final u:Landroid/os/HandlerThread;

.field public final v:Landroid/os/Looper;

.field public final w:Landroidx/media3/common/S;

.field public final x:Landroidx/media3/common/Q;

.field public final y:J

.field public final z:Landroidx/media3/exoplayer/i;


# direct methods
.method public constructor <init>([Landroidx/media3/exoplayer/d;LZ0/t;LZ0/u;Landroidx/media3/exoplayer/h;La1/d;LR0/h;Landroidx/media3/exoplayer/Z;Landroidx/media3/exoplayer/g;JLandroid/os/Looper;LK0/v;Landroidx/media3/exoplayer/p;LR0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Landroidx/media3/exoplayer/F;->C:Landroidx/media3/exoplayer/p;

    iput-object p1, p0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    iput-object p2, p0, Landroidx/media3/exoplayer/F;->p:LZ0/t;

    iput-object p3, p0, Landroidx/media3/exoplayer/F;->q:LZ0/u;

    iput-object p4, p0, Landroidx/media3/exoplayer/F;->r:Landroidx/media3/exoplayer/h;

    iput-object p5, p0, Landroidx/media3/exoplayer/F;->s:La1/d;

    const/4 p13, 0x0

    iput p13, p0, Landroidx/media3/exoplayer/F;->Q:I

    iput-boolean p13, p0, Landroidx/media3/exoplayer/F;->R:Z

    iput-object p7, p0, Landroidx/media3/exoplayer/F;->H:Landroidx/media3/exoplayer/Z;

    iput-object p8, p0, Landroidx/media3/exoplayer/F;->F:Landroidx/media3/exoplayer/g;

    iput-wide p9, p0, Landroidx/media3/exoplayer/F;->G:J

    iput-boolean p13, p0, Landroidx/media3/exoplayer/F;->L:Z

    iput-object p12, p0, Landroidx/media3/exoplayer/F;->B:LK0/v;

    const-wide p7, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p7, p0, Landroidx/media3/exoplayer/F;->b0:J

    iput-wide p7, p0, Landroidx/media3/exoplayer/F;->O:J

    iget-wide p7, p4, Landroidx/media3/exoplayer/h;->g:J

    iput-wide p7, p0, Landroidx/media3/exoplayer/F;->y:J

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Landroidx/media3/exoplayer/U;->i(LZ0/u;)Landroidx/media3/exoplayer/U;

    move-result-object p3

    iput-object p3, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    new-instance p4, Landroidx/media3/exoplayer/C;

    invoke-direct {p4, p3}, Landroidx/media3/exoplayer/C;-><init>(Landroidx/media3/exoplayer/U;)V

    iput-object p4, p0, Landroidx/media3/exoplayer/F;->J:Landroidx/media3/exoplayer/C;

    array-length p3, p1

    new-array p3, p3, [Landroidx/media3/exoplayer/d;

    iput-object p3, p0, Landroidx/media3/exoplayer/F;->o:[Landroidx/media3/exoplayer/d;

    move-object p3, p2

    check-cast p3, LZ0/p;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    array-length p4, p1

    if-ge p13, p4, :cond_0

    aget-object p4, p1, p13

    iput p13, p4, Landroidx/media3/exoplayer/d;->q:I

    iput-object p14, p4, Landroidx/media3/exoplayer/d;->r:LR0/p;

    iput-object p12, p4, Landroidx/media3/exoplayer/d;->s:LK0/v;

    invoke-virtual {p4}, Landroidx/media3/exoplayer/d;->p()V

    iget-object p4, p0, Landroidx/media3/exoplayer/F;->o:[Landroidx/media3/exoplayer/d;

    aget-object p7, p1, p13

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p7, p4, p13

    iget-object p4, p0, Landroidx/media3/exoplayer/F;->o:[Landroidx/media3/exoplayer/d;

    aget-object p4, p4, p13

    iget-object p7, p4, Landroidx/media3/exoplayer/d;->c:Ljava/lang/Object;

    monitor-enter p7

    :try_start_0
    iput-object p3, p4, Landroidx/media3/exoplayer/d;->C:LZ0/p;

    monitor-exit p7

    add-int/lit8 p13, p13, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/i;

    invoke-direct {p1, p0, p12}, Landroidx/media3/exoplayer/i;-><init>(Landroidx/media3/exoplayer/F;LK0/v;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/F;->A:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/F;->n:Ljava/util/Set;

    new-instance p1, Landroidx/media3/common/S;

    invoke-direct {p1}, Landroidx/media3/common/S;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/F;->w:Landroidx/media3/common/S;

    new-instance p1, Landroidx/media3/common/Q;

    invoke-direct {p1}, Landroidx/media3/common/Q;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/F;->x:Landroidx/media3/common/Q;

    iput-object p0, p2, LZ0/t;->a:Landroidx/media3/exoplayer/F;

    iput-object p5, p2, LZ0/t;->b:La1/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/F;->Z:Z

    const/4 p1, 0x0

    invoke-virtual {p12, p11, p1}, LK0/v;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LK0/x;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/M;

    new-instance p3, LA1/i;

    const/16 p4, 0x14

    invoke-direct {p3, p0, p4}, LA1/i;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p6, p1, p3}, Landroidx/media3/exoplayer/M;-><init>(LR0/h;LK0/x;LA1/i;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    new-instance p2, Landroidx/media3/exoplayer/T;

    invoke-direct {p2, p0, p6, p1, p14}, Landroidx/media3/exoplayer/T;-><init>(Landroidx/media3/exoplayer/F;LR0/h;LK0/x;LR0/p;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/F;->E:Landroidx/media3/exoplayer/T;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:Playback"

    const/16 p3, -0x10

    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/F;->u:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/F;->v:Landroid/os/Looper;

    invoke-virtual {p12, p1, p0}, LK0/v;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LK0/x;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    return-void
.end method

.method public static F(Landroidx/media3/common/T;Landroidx/media3/exoplayer/E;ZIZLandroidx/media3/common/S;Landroidx/media3/common/Q;)Landroid/util/Pair;
    .locals 9

    iget-object v0, p1, Landroidx/media3/exoplayer/E;->a:Landroidx/media3/common/T;

    invoke-virtual {p0}, Landroidx/media3/common/T;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/common/T;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    :try_start_0
    iget v5, p1, Landroidx/media3/exoplayer/E;->b:I

    iget-wide v6, p1, Landroidx/media3/exoplayer/E;->c:J

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/T;->i(Landroidx/media3/common/S;Landroidx/media3/common/Q;IJ)Landroid/util/Pair;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {p0, v2}, Landroidx/media3/common/T;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_2

    goto :goto_1

    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result p6

    const/4 v0, -0x1

    if-eq p6, v0, :cond_4

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p2, v5}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object p2

    iget-boolean p2, p2, Landroidx/media3/common/Q;->f:Z

    if-eqz p2, :cond_3

    iget p2, v5, Landroidx/media3/common/Q;->c:I

    const-wide/16 p3, 0x0

    invoke-virtual {v2, p2, v4, p3, p4}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object p2

    iget p2, p2, Landroidx/media3/common/S;->n:I

    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p3}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_3

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v5}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object p2

    iget v6, p2, Landroidx/media3/common/Q;->c:I

    iget-wide v7, p1, Landroidx/media3/exoplayer/E;->c:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/T;->i(Landroidx/media3/common/S;Landroidx/media3/common/Q;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p5

    :cond_4
    move-object v3, p0

    if-eqz p2, :cond_5

    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move p2, p3

    move p3, p4

    move-object p5, v2

    move-object p6, v3

    move-object p1, v5

    move-object p4, p0

    move-object p0, v4

    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/F;->G(Landroidx/media3/common/S;Landroidx/media3/common/Q;IZLjava/lang/Object;Landroidx/media3/common/T;Landroidx/media3/common/T;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {v3, p2, v5}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object p0

    iget v6, p0, Landroidx/media3/common/Q;->c:I

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/T;->i(Landroidx/media3/common/S;Landroidx/media3/common/Q;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static G(Landroidx/media3/common/S;Landroidx/media3/common/Q;IZLjava/lang/Object;Landroidx/media3/common/T;Landroidx/media3/common/T;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p5, p4}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, Landroidx/media3/common/T;->h()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p4

    move p4, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p4, v1, :cond_1

    move-object v6, p0

    move-object v5, p1

    move v7, p2

    move v8, p3

    move-object v3, p5

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/T;->d(ILandroidx/media3/common/Q;Landroidx/media3/common/S;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4}, Landroidx/media3/common/T;->l(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p6, p0}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v2, v2, 0x1

    move-object p5, v3

    move-object p1, v5

    move-object p0, v6

    move p2, v7

    move p3, v8

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p6, p4}, Landroidx/media3/common/T;->l(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static M(Landroidx/media3/exoplayer/d;J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/d;->z:Z

    instance-of v0, p0, LY0/d;

    if-eqz v0, :cond_0

    check-cast p0, LY0/d;

    iget-boolean v0, p0, Landroidx/media3/exoplayer/d;->z:Z

    invoke-static {v0}, LK0/b;->i(Z)V

    iput-wide p1, p0, LY0/d;->W:J

    :cond_0
    return-void
.end method

.method public static q(Landroidx/media3/exoplayer/d;)Z
    .locals 0

    iget p0, p0, Landroidx/media3/exoplayer/d;->t:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/i;->d()Landroidx/media3/common/K;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/K;->a:F

    iget-object v2, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v3, v2, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    iget-object v2, v2, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    const/4 v10, 0x1

    const/4 v4, 0x0

    move-object v11, v3

    move v3, v10

    :goto_0
    if-eqz v11, :cond_e

    iget-boolean v5, v11, Landroidx/media3/exoplayer/K;->d:Z

    if-nez v5, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v5, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v5, v5, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v11, v1, v5}, Landroidx/media3/exoplayer/K;->h(FLandroidx/media3/common/T;)LZ0/u;

    move-result-object v12

    iget-object v5, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v5, v5, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    if-ne v11, v5, :cond_1

    move-object v14, v12

    goto :goto_1

    :cond_1
    move-object v14, v4

    :goto_1
    iget-object v4, v11, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    iget-object v5, v12, LZ0/u;->c:[LZ0/r;

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    iget-object v7, v4, LZ0/u;->c:[LZ0/r;

    array-length v7, v7

    array-length v8, v5

    if-eq v7, v8, :cond_2

    goto :goto_3

    :cond_2
    move v7, v6

    :goto_2
    array-length v8, v5

    if-ge v7, v8, :cond_4

    invoke-virtual {v12, v4, v7}, LZ0/u;->a(LZ0/u;I)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    if-ne v11, v2, :cond_5

    move v3, v6

    :cond_5
    iget-object v11, v11, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    move-object v4, v14

    goto :goto_0

    :cond_6
    :goto_3
    const/4 v1, 0x4

    if-eqz v3, :cond_d

    iget-object v2, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v13, v2, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    invoke-virtual {v2, v13}, Landroidx/media3/exoplayer/M;->k(Landroidx/media3/exoplayer/K;)Z

    move-result v17

    iget-object v2, v0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length v2, v2

    new-array v2, v2, [Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v3, v3, Landroidx/media3/exoplayer/U;->r:J

    move-object/from16 v18, v2

    move-wide v15, v3

    invoke-virtual/range {v13 .. v18}, Landroidx/media3/exoplayer/K;->a(LZ0/u;JZ[Z)J

    move-result-wide v2

    iget-object v4, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget v5, v4, Landroidx/media3/exoplayer/U;->e:I

    if-eq v5, v1, :cond_7

    iget-wide v4, v4, Landroidx/media3/exoplayer/U;->r:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_7

    move v8, v10

    goto :goto_4

    :cond_7
    move v8, v6

    :goto_4
    iget-object v4, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    move v5, v1

    iget-object v1, v4, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-wide v11, v4, Landroidx/media3/exoplayer/U;->c:J

    iget-wide v14, v4, Landroidx/media3/exoplayer/U;->d:J

    const/4 v9, 0x5

    move-wide/from16 v19, v14

    move v14, v5

    move-wide v4, v11

    move v11, v6

    move-wide/from16 v6, v19

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/F;->o(LX0/A;JJJZI)Landroidx/media3/exoplayer/U;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    if-eqz v8, :cond_8

    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/F;->D(J)V

    :cond_8
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length v1, v1

    new-array v1, v1, [Z

    move v6, v11

    :goto_5
    iget-object v2, v0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length v3, v2

    if-ge v6, v3, :cond_b

    aget-object v2, v2, v6

    invoke-static {v2}, Landroidx/media3/exoplayer/F;->q(Landroidx/media3/exoplayer/d;)Z

    move-result v3

    aput-boolean v3, v1, v6

    iget-object v4, v13, Landroidx/media3/exoplayer/K;->c:[LX0/Y;

    aget-object v4, v4, v6

    if-eqz v3, :cond_a

    iget-object v3, v2, Landroidx/media3/exoplayer/d;->u:LX0/Y;

    if-eq v4, v3, :cond_9

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/F;->d(Landroidx/media3/exoplayer/d;)V

    goto :goto_6

    :cond_9
    aget-boolean v3, v18, v6

    if-eqz v3, :cond_a

    iget-wide v3, v0, Landroidx/media3/exoplayer/F;->X:J

    iput-boolean v11, v2, Landroidx/media3/exoplayer/d;->z:Z

    iput-wide v3, v2, Landroidx/media3/exoplayer/d;->x:J

    iput-wide v3, v2, Landroidx/media3/exoplayer/d;->y:J

    invoke-virtual {v2, v3, v4, v11}, Landroidx/media3/exoplayer/d;->q(JZ)V

    :cond_a
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    iget-wide v2, v0, Landroidx/media3/exoplayer/F;->X:J

    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/exoplayer/F;->f([ZJ)V

    :cond_c
    move v5, v14

    goto :goto_7

    :cond_d
    move v14, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    invoke-virtual {v1, v11}, Landroidx/media3/exoplayer/M;->k(Landroidx/media3/exoplayer/K;)Z

    iget-boolean v1, v11, Landroidx/media3/exoplayer/K;->d:Z

    if-eqz v1, :cond_c

    iget-object v1, v11, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-wide v1, v1, Landroidx/media3/exoplayer/L;->b:J

    iget-wide v3, v0, Landroidx/media3/exoplayer/F;->X:J

    iget-wide v5, v11, Landroidx/media3/exoplayer/K;->o:J

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v3, v11, Landroidx/media3/exoplayer/K;->i:[Landroidx/media3/exoplayer/d;

    array-length v3, v3

    new-array v3, v3, [Z

    const/4 v15, 0x0

    move-object/from16 v16, v3

    move v5, v14

    move-wide v13, v1

    invoke-virtual/range {v11 .. v16}, Landroidx/media3/exoplayer/K;->a(LZ0/u;JZ[Z)J

    :goto_7
    invoke-virtual {v0, v10}, Landroidx/media3/exoplayer/F;->k(Z)V

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget v1, v1, Landroidx/media3/exoplayer/U;->e:I

    if-eq v1, v5, :cond_e

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->s()V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->e0()V

    iget-object v0, v0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LK0/x;->d(I)Z

    :cond_e
    :goto_8
    return-void
.end method

.method public final B(ZZZZ)V
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->t:LK0/x;

    const/4 v2, 0x2

    iget-object v0, v0, LK0/x;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/media3/exoplayer/F;->a0:Landroidx/media3/exoplayer/j;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Landroidx/media3/exoplayer/F;->g0(ZZ)V

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    iput-boolean v3, v0, Landroidx/media3/exoplayer/i;->r:Z

    iget-object v0, v0, Landroidx/media3/exoplayer/i;->c:LL1/I;

    iget-boolean v5, v0, LL1/I;->c:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0}, LL1/I;->e()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, LL1/I;->b(J)V

    iput-boolean v3, v0, LL1/I;->c:Z

    :cond_0
    const-wide v5, 0xe8d4a51000L

    iput-wide v5, v1, Landroidx/media3/exoplayer/F;->X:J

    iget-object v5, v1, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length v6, v5

    move v7, v3

    :goto_0
    const-string v8, "ExoPlayerImplInternal"

    if-ge v7, v6, :cond_1

    aget-object v0, v5, v7

    :try_start_0
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/F;->d(Landroidx/media3/exoplayer/d;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/j; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v9, "Disable failed."

    invoke-static {v8, v9, v0}, LK0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v5, v1, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length v6, v5

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_3

    aget-object v0, v5, v7

    iget-object v9, v1, Landroidx/media3/exoplayer/F;->n:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    :try_start_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->z()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v9, "Reset failed."

    invoke-static {v8, v9, v0}, LK0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    iput v3, v1, Landroidx/media3/exoplayer/F;->V:I

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v5, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-wide v6, v0, Landroidx/media3/exoplayer/U;->r:J

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v0}, LX0/A;->b()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v8, v1, Landroidx/media3/exoplayer/F;->x:Landroidx/media3/common/Q;

    iget-object v9, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v0}, Landroidx/media3/common/T;->p()Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v9, v9, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/media3/common/Q;->f:Z

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v8, v0, Landroidx/media3/exoplayer/U;->r:J

    goto :goto_5

    :cond_5
    :goto_4
    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v8, v0, Landroidx/media3/exoplayer/U;->c:J

    :goto_5
    if-eqz p2, :cond_6

    iput-object v2, v1, Landroidx/media3/exoplayer/F;->W:Landroidx/media3/exoplayer/E;

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/F;->h(Landroidx/media3/common/T;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, LX0/A;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v5, v0}, LX0/A;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_6

    :goto_6
    move-wide v11, v6

    move-wide v9, v8

    goto :goto_7

    :cond_6
    move v4, v3

    goto :goto_6

    :goto_7
    iget-object v0, v1, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/M;->b()V

    iput-boolean v3, v1, Landroidx/media3/exoplayer/F;->P:Z

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    if-eqz p3, :cond_9

    instance-of v6, v0, Landroidx/media3/exoplayer/X;

    if-eqz v6, :cond_9

    check-cast v0, Landroidx/media3/exoplayer/X;

    iget-object v6, v1, Landroidx/media3/exoplayer/F;->E:Landroidx/media3/exoplayer/T;

    iget-object v6, v6, Landroidx/media3/exoplayer/T;->j:LX0/a0;

    iget-object v7, v0, Landroidx/media3/exoplayer/X;->h:[Landroidx/media3/common/T;

    array-length v8, v7

    new-array v8, v8, [Landroidx/media3/common/T;

    move v13, v3

    :goto_8
    array-length v14, v7

    if-ge v13, v14, :cond_7

    new-instance v14, LX0/i0;

    aget-object v15, v7, v13

    invoke-direct {v14, v15}, LX0/i0;-><init>(Landroidx/media3/common/T;)V

    aput-object v14, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_7
    new-instance v7, Landroidx/media3/exoplayer/X;

    iget-object v0, v0, Landroidx/media3/exoplayer/X;->i:[Ljava/lang/Object;

    invoke-direct {v7, v8, v0, v6}, Landroidx/media3/exoplayer/X;-><init>([Landroidx/media3/common/T;[Ljava/lang/Object;LX0/a0;)V

    iget v0, v5, LX0/A;->b:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_8

    iget-object v0, v5, LX0/A;->a:Ljava/lang/Object;

    iget-object v6, v1, Landroidx/media3/exoplayer/F;->x:Landroidx/media3/common/Q;

    invoke-virtual {v7, v0, v6}, Landroidx/media3/exoplayer/X;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->x:Landroidx/media3/common/Q;

    iget v0, v0, Landroidx/media3/common/Q;->c:I

    iget-object v6, v1, Landroidx/media3/exoplayer/F;->w:Landroidx/media3/common/S;

    const-wide/16 v13, 0x0

    invoke-virtual {v7, v0, v6, v13, v14}, Landroidx/media3/exoplayer/X;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    invoke-virtual {v6}, Landroidx/media3/common/S;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX0/A;

    iget-object v6, v5, LX0/A;->a:Ljava/lang/Object;

    iget-wide v13, v5, LX0/A;->d:J

    invoke-direct {v0, v13, v14, v6}, LX0/A;-><init>(JLjava/lang/Object;)V

    move-object v8, v0

    goto :goto_a

    :cond_8
    :goto_9
    move-object v8, v5

    goto :goto_a

    :cond_9
    move-object v7, v0

    goto :goto_9

    :goto_a
    new-instance v6, Landroidx/media3/exoplayer/U;

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget v13, v0, Landroidx/media3/exoplayer/U;->e:I

    if-eqz p4, :cond_a

    :goto_b
    move-object v14, v2

    goto :goto_c

    :cond_a
    iget-object v2, v0, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    goto :goto_b

    :goto_c
    if-eqz v4, :cond_b

    sget-object v2, LX0/j0;->d:LX0/j0;

    :goto_d
    move-object/from16 v16, v2

    goto :goto_e

    :cond_b
    iget-object v2, v0, Landroidx/media3/exoplayer/U;->h:LX0/j0;

    goto :goto_d

    :goto_e
    if-eqz v4, :cond_c

    iget-object v2, v1, Landroidx/media3/exoplayer/F;->q:LZ0/u;

    :goto_f
    move-object/from16 v17, v2

    goto :goto_10

    :cond_c
    iget-object v2, v0, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    goto :goto_f

    :goto_10
    if-eqz v4, :cond_d

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v0

    :goto_11
    move-object/from16 v18, v0

    goto :goto_12

    :cond_d
    iget-object v0, v0, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    goto :goto_11

    :goto_12
    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-boolean v2, v0, Landroidx/media3/exoplayer/U;->l:Z

    iget v4, v0, Landroidx/media3/exoplayer/U;->m:I

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/4 v15, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v23, v11

    move-wide/from16 v27, v11

    move-object/from16 v22, v0

    move/from16 v20, v2

    move/from16 v21, v4

    invoke-direct/range {v6 .. v31}, Landroidx/media3/exoplayer/U;-><init>(Landroidx/media3/common/T;LX0/A;JJILandroidx/media3/exoplayer/j;ZLX0/j0;LZ0/u;Ljava/util/List;LX0/A;ZILandroidx/media3/common/K;JJJJZ)V

    iput-object v6, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    if-eqz p3, :cond_f

    iget-object v1, v1, Landroidx/media3/exoplayer/F;->E:Landroidx/media3/exoplayer/T;

    iget-object v2, v1, Landroidx/media3/exoplayer/T;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/media3/exoplayer/Q;

    :try_start_2
    iget-object v0, v5, Landroidx/media3/exoplayer/Q;->a:LX0/a;

    iget-object v6, v5, Landroidx/media3/exoplayer/Q;->b:Landroidx/media3/exoplayer/O;

    invoke-virtual {v0, v6}, LX0/a;->n(LX0/B;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_14

    :catch_2
    move-exception v0

    const-string v6, "MediaSourceList"

    const-string v7, "Failed to release child source."

    invoke-static {v6, v7, v0}, LK0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    iget-object v0, v5, Landroidx/media3/exoplayer/Q;->a:LX0/a;

    iget-object v6, v5, Landroidx/media3/exoplayer/Q;->c:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v0, v6}, LX0/a;->q(LX0/F;)V

    iget-object v0, v5, Landroidx/media3/exoplayer/Q;->a:LX0/a;

    invoke-virtual {v0, v6}, LX0/a;->p(LT0/h;)V

    goto :goto_13

    :cond_e
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Landroidx/media3/exoplayer/T;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v1, Landroidx/media3/exoplayer/T;->k:Z

    :cond_f
    return-void
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/L;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/F;->L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/F;->M:Z

    return-void
.end method

.method public final D(J)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v1, v0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    if-nez v1, :cond_0

    const-wide v1, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v1

    goto :goto_1

    :cond_0
    iget-wide v1, v1, Landroidx/media3/exoplayer/K;->o:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/F;->X:J

    iget-object v1, p0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    iget-object v1, v1, Landroidx/media3/exoplayer/i;->c:LL1/I;

    invoke-virtual {v1, p1, p2}, LL1/I;->b(J)V

    iget-object p1, p0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length p2, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v2, p2, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Landroidx/media3/exoplayer/F;->q(Landroidx/media3/exoplayer/d;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, p0, Landroidx/media3/exoplayer/F;->X:J

    iput-boolean v1, v3, Landroidx/media3/exoplayer/d;->z:Z

    iput-wide v4, v3, Landroidx/media3/exoplayer/d;->x:J

    iput-wide v4, v3, Landroidx/media3/exoplayer/d;->y:J

    invoke-virtual {v3, v4, v5, v1}, Landroidx/media3/exoplayer/d;->q(JZ)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, v0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    :goto_3
    if-eqz p0, :cond_5

    iget-object p1, p0, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    iget-object p1, p1, LZ0/u;->c:[LZ0/r;

    array-length p2, p1

    move v0, v1

    :goto_4
    if-ge v0, p2, :cond_4

    aget-object v2, p1, v0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LZ0/r;->j()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    iget-object p0, p0, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final E(Landroidx/media3/common/T;Landroidx/media3/common/T;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/media3/common/T;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroidx/media3/common/T;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/F;->A:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LD0/d;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final H(Z)V
    .locals 11

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    iget-object v0, v0, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v2, v0, Landroidx/media3/exoplayer/L;->a:LX0/A;

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v3, v0, Landroidx/media3/exoplayer/U;->r:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/F;->J(LX0/A;JZZ)J

    move-result-wide v3

    iget-object p0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v5, p0, Landroidx/media3/exoplayer/U;->r:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    iget-object p0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v5, p0, Landroidx/media3/exoplayer/U;->c:J

    iget-wide v7, p0, Landroidx/media3/exoplayer/U;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/F;->o(LX0/A;JJJZI)Landroidx/media3/exoplayer/U;

    move-result-object p0

    iput-object p0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    :cond_0
    return-void
.end method

.method public final I(Landroidx/media3/exoplayer/E;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->J:Landroidx/media3/exoplayer/C;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Landroidx/media3/exoplayer/C;->a(I)V

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v2, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget v5, v1, Landroidx/media3/exoplayer/F;->Q:I

    iget-boolean v6, v1, Landroidx/media3/exoplayer/F;->R:Z

    iget-object v7, v1, Landroidx/media3/exoplayer/F;->w:Landroidx/media3/common/S;

    iget-object v8, v1, Landroidx/media3/exoplayer/F;->x:Landroidx/media3/common/Q;

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/F;->F(Landroidx/media3/common/T;Landroidx/media3/exoplayer/E;ZIZLandroidx/media3/common/S;Landroidx/media3/common/Q;)Landroid/util/Pair;

    move-result-object v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v2, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v2, v2, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/F;->h(Landroidx/media3/common/T;)Landroid/util/Pair;

    move-result-object v2

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, LX0/A;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v2, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v2, v2, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v2}, Landroidx/media3/common/T;->p()Z

    move-result v2

    xor-int/2addr v2, v9

    move-wide v5, v6

    :goto_0
    const-wide/16 v15, 0x0

    goto :goto_3

    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v3, Landroidx/media3/exoplayer/E;->c:J

    cmp-long v10, v13, v6

    if-nez v10, :cond_1

    move-wide v13, v6

    goto :goto_1

    :cond_1
    move-wide v13, v11

    :goto_1
    iget-object v10, v1, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v15, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v15, v15, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v10, v15, v2, v11, v12}, Landroidx/media3/exoplayer/M;->m(Landroidx/media3/common/T;Ljava/lang/Object;J)LX0/A;

    move-result-object v10

    invoke-virtual {v10}, LX0/A;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v2, v2, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v6, v10, LX0/A;->a:Ljava/lang/Object;

    iget-object v7, v1, Landroidx/media3/exoplayer/F;->x:Landroidx/media3/common/Q;

    invoke-virtual {v2, v6, v7}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    iget-object v2, v1, Landroidx/media3/exoplayer/F;->x:Landroidx/media3/common/Q;

    iget v6, v10, LX0/A;->b:I

    invoke-virtual {v2, v6}, Landroidx/media3/common/Q;->e(I)I

    move-result v2

    iget v6, v10, LX0/A;->c:I

    if-ne v2, v6, :cond_2

    iget-object v2, v1, Landroidx/media3/exoplayer/F;->x:Landroidx/media3/common/Q;

    iget-object v2, v2, Landroidx/media3/common/Q;->g:Landroidx/media3/common/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    move v2, v9

    move-wide v5, v13

    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v15, 0x0

    iget-wide v4, v3, Landroidx/media3/exoplayer/E;->c:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_4

    move v2, v9

    goto :goto_2

    :cond_4
    move v2, v8

    :goto_2
    move-wide v5, v13

    :goto_3
    :try_start_0
    iget-object v4, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v4, v4, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v4}, Landroidx/media3/common/T;->p()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v3, v1, Landroidx/media3/exoplayer/F;->W:Landroidx/media3/exoplayer/E;

    goto :goto_6

    :catchall_0
    move-exception v0

    move v9, v2

    :goto_4
    move-object v2, v10

    :goto_5
    move-wide v3, v11

    goto/16 :goto_12

    :cond_5
    const/4 v3, 0x4

    if-nez v0, :cond_7

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget v0, v0, Landroidx/media3/exoplayer/U;->e:I

    if-eq v0, v9, :cond_6

    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/F;->V(I)V

    :cond_6
    invoke-virtual {v1, v8, v9, v8, v9}, Landroidx/media3/exoplayer/F;->B(ZZZZ)V

    :goto_6
    move v9, v2

    move-object v2, v10

    move-wide v3, v11

    goto/16 :goto_f

    :cond_7
    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v10, v0}, LX0/A;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_b

    :try_start_1
    iget-object v0, v1, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_8

    :try_start_2
    iget-boolean v4, v0, Landroidx/media3/exoplayer/K;->d:Z

    if-eqz v4, :cond_8

    cmp-long v4, v11, v15

    if-eqz v4, :cond_8

    iget-object v0, v0, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    iget-object v4, v1, Landroidx/media3/exoplayer/F;->H:Landroidx/media3/exoplayer/Z;

    invoke-interface {v0, v11, v12, v4}, LX0/y;->p(JLandroidx/media3/exoplayer/Z;)J

    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :cond_8
    move-wide v13, v11

    :goto_7
    :try_start_3
    invoke-static {v13, v14}, LK0/B;->K(J)J

    move-result-wide v15

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v8, v0, Landroidx/media3/exoplayer/U;->r:J

    invoke-static {v8, v9}, LK0/B;->K(J)J

    move-result-wide v8

    cmp-long v0, v15, v8

    if-nez v0, :cond_9

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget v4, v0, Landroidx/media3/exoplayer/U;->e:I

    const/4 v8, 0x2

    if-eq v4, v8, :cond_a

    const/4 v8, 0x3

    if-ne v4, v8, :cond_9

    goto :goto_8

    :cond_9
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    goto :goto_a

    :cond_a
    :goto_8
    iget-wide v3, v0, Landroidx/media3/exoplayer/U;->r:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v9, v2

    move-object v2, v10

    const/4 v10, 0x2

    move-wide v7, v3

    :goto_9
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/F;->o(LX0/A;JJJZI)Landroidx/media3/exoplayer/U;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    return-void

    :catchall_1
    move-exception v0

    move v9, v2

    move-wide v15, v5

    goto :goto_4

    :cond_b
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    move-wide v13, v11

    :goto_a
    :try_start_4
    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget v0, v0, Landroidx/media3/exoplayer/U;->e:I

    if-ne v0, v3, :cond_c

    const/4 v6, 0x1

    goto :goto_b

    :cond_c
    const/4 v6, 0x0

    :goto_b
    iget-object v0, v1, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v3, v0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    if-eq v3, v0, :cond_d

    const/4 v5, 0x1

    :goto_c
    move-wide v3, v13

    goto :goto_d

    :cond_d
    const/4 v5, 0x0

    goto :goto_c

    :goto_d
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/F;->J(LX0/A;JZZ)J

    move-result-wide v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    cmp-long v0, v11, v13

    if-eqz v0, :cond_e

    const/16 v17, 0x1

    goto :goto_e

    :cond_e
    const/16 v17, 0x0

    :goto_e
    or-int v9, v9, v17

    :try_start_5
    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v3, v2

    :try_start_6
    iget-object v2, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v5, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v8, 0x1

    move-object v4, v2

    move-wide v6, v15

    :try_start_7
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/F;->f0(Landroidx/media3/common/T;LX0/A;Landroidx/media3/common/T;LX0/A;JZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v2, v3

    move-wide v5, v6

    move-wide v3, v13

    :goto_f
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_10
    move-wide v3, v13

    goto :goto_12

    :catchall_3
    move-exception v0

    move-object v2, v3

    :goto_11
    move-wide v5, v15

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_11

    :catchall_5
    move-exception v0

    move-wide v5, v15

    goto/16 :goto_5

    :goto_12
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/F;->o(LX0/A;JJJZI)Landroidx/media3/exoplayer/U;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    throw v0
.end method

.method public final J(LX0/A;JZZ)J
    .locals 8

    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->a0()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/media3/exoplayer/F;->g0(ZZ)V

    const/4 v0, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget p5, p5, Landroidx/media3/exoplayer/U;->e:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/F;->V(I)V

    :cond_1
    iget-object p5, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v2, p5, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v3, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v4, v4, Landroidx/media3/exoplayer/L;->a:LX0/A;

    invoke-virtual {p1, v4}, LX0/A;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v2, v3, :cond_4

    if-eqz v3, :cond_7

    iget-wide v4, v3, Landroidx/media3/exoplayer/K;->o:J

    add-long/2addr v4, p2

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_7

    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length p4, p1

    move v2, v1

    :goto_2
    if-ge v2, p4, :cond_5

    aget-object v4, p1, v2

    invoke-virtual {p0, v4}, Landroidx/media3/exoplayer/F;->d(Landroidx/media3/exoplayer/d;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_7

    :goto_3
    iget-object p4, p5, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    if-eq p4, v3, :cond_6

    invoke-virtual {p5}, Landroidx/media3/exoplayer/M;->a()Landroidx/media3/exoplayer/K;

    goto :goto_3

    :cond_6
    invoke-virtual {p5, v3}, Landroidx/media3/exoplayer/M;->k(Landroidx/media3/exoplayer/K;)Z

    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v3, Landroidx/media3/exoplayer/K;->o:J

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object p4, p5, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    invoke-virtual {p4}, Landroidx/media3/exoplayer/K;->e()J

    move-result-wide v4

    invoke-virtual {p0, p1, v4, v5}, Landroidx/media3/exoplayer/F;->f([ZJ)V

    :cond_7
    if-eqz v3, :cond_a

    iget-object p1, v3, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    invoke-virtual {p5, v3}, Landroidx/media3/exoplayer/M;->k(Landroidx/media3/exoplayer/K;)Z

    iget-boolean p4, v3, Landroidx/media3/exoplayer/K;->d:Z

    if-nez p4, :cond_8

    iget-object p1, v3, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/L;->b(J)Landroidx/media3/exoplayer/L;

    move-result-object p1

    iput-object p1, v3, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    goto :goto_4

    :cond_8
    iget-boolean p4, v3, Landroidx/media3/exoplayer/K;->e:Z

    if-eqz p4, :cond_9

    invoke-interface {p1, p2, p3}, LX0/y;->q(J)J

    move-result-wide p2

    iget-wide p4, p0, Landroidx/media3/exoplayer/F;->y:J

    sub-long p4, p2, p4

    invoke-interface {p1, p4, p5}, LX0/y;->r(J)V

    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Landroidx/media3/exoplayer/F;->D(J)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->s()V

    goto :goto_5

    :cond_a
    invoke-virtual {p5}, Landroidx/media3/exoplayer/M;->b()V

    invoke-virtual {p0, p2, p3}, Landroidx/media3/exoplayer/F;->D(J)V

    :goto_5
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/F;->k(Z)V

    iget-object p0, p0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    invoke-virtual {p0, v0}, LK0/x;->d(I)Z

    return-wide p2
.end method

.method public final K(Landroidx/media3/exoplayer/W;)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    iget-object v1, p1, Landroidx/media3/exoplayer/W;->f:Landroid/os/Looper;

    iget-object v2, p0, Landroidx/media3/exoplayer/F;->v:Landroid/os/Looper;

    if-ne v1, v2, :cond_2

    monitor-enter p1

    monitor-exit p1

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p1, Landroidx/media3/exoplayer/W;->a:Landroidx/media3/exoplayer/d;

    iget v3, p1, Landroidx/media3/exoplayer/W;->d:I

    iget-object v4, p1, Landroidx/media3/exoplayer/W;->e:Ljava/lang/Object;

    invoke-interface {v2, v3, v4}, Landroidx/media3/exoplayer/V;->b(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/W;->b(Z)V

    iget-object p0, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget p0, p0, Landroidx/media3/exoplayer/U;->e:I

    const/4 p1, 0x3

    const/4 v1, 0x2

    if-eq p0, p1, :cond_1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, LK0/x;->d(I)Z

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/W;->b(Z)V

    throw p0

    :cond_2
    const/16 p0, 0xf

    invoke-virtual {v0, p0, p1}, LK0/x;->a(ILjava/lang/Object;)LK0/w;

    move-result-object p0

    invoke-virtual {p0}, LK0/w;->b()V

    return-void
.end method

.method public final L(Landroidx/media3/exoplayer/W;)V
    .locals 3

    iget-object v0, p1, Landroidx/media3/exoplayer/W;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "TAG"

    const-string v0, "Trying to send message on a dead thread."

    invoke-static {p0, v0}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/W;->b(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/media3/exoplayer/F;->B:LK0/v;

    invoke-virtual {v2, v0, v1}, LK0/v;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LK0/x;

    move-result-object v0

    new-instance v1, LL1/a;

    invoke-direct {v1, p0, p1}, LL1/a;-><init>(Landroidx/media3/exoplayer/F;Landroidx/media3/exoplayer/W;)V

    invoke-virtual {v0, v1}, LK0/x;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/F;->S:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/F;->S:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2}, Landroidx/media3/exoplayer/F;->q(Landroidx/media3/exoplayer/d;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Landroidx/media3/exoplayer/F;->n:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/media3/exoplayer/d;->z()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public final O(Landroidx/media3/exoplayer/B;)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->J:Landroidx/media3/exoplayer/C;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/C;->a(I)V

    iget v0, p1, Landroidx/media3/exoplayer/B;->c:I

    iget-object v1, p1, Landroidx/media3/exoplayer/B;->b:LX0/a0;

    iget-object v2, p1, Landroidx/media3/exoplayer/B;->a:Ljava/util/ArrayList;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/E;

    new-instance v3, Landroidx/media3/exoplayer/X;

    invoke-direct {v3, v2, v1}, Landroidx/media3/exoplayer/X;-><init>(Ljava/util/ArrayList;LX0/a0;)V

    iget v4, p1, Landroidx/media3/exoplayer/B;->c:I

    iget-wide v5, p1, Landroidx/media3/exoplayer/B;->d:J

    invoke-direct {v0, v3, v4, v5, v6}, Landroidx/media3/exoplayer/E;-><init>(Landroidx/media3/common/T;IJ)V

    iput-object v0, p0, Landroidx/media3/exoplayer/F;->W:Landroidx/media3/exoplayer/E;

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/F;->E:Landroidx/media3/exoplayer/T;

    iget-object v0, p1, Landroidx/media3/exoplayer/T;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Landroidx/media3/exoplayer/T;->g(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v2, v1}, Landroidx/media3/exoplayer/T;->a(ILjava/util/ArrayList;LX0/a0;)Landroidx/media3/common/T;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Landroidx/media3/exoplayer/F;->l(Landroidx/media3/common/T;Z)V

    return-void
.end method

.method public final P(Z)V
    .locals 1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/F;->L:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->C()V

    iget-boolean p1, p0, Landroidx/media3/exoplayer/F;->M:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v0, p1, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    iget-object p1, p1, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/F;->H(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/F;->k(Z)V

    :cond_0
    return-void
.end method

.method public final Q(IIZZ)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->J:Landroidx/media3/exoplayer/C;

    invoke-virtual {v0, p4}, Landroidx/media3/exoplayer/C;->a(I)V

    iget-object p4, p0, Landroidx/media3/exoplayer/F;->J:Landroidx/media3/exoplayer/C;

    const/4 v0, 0x1

    iput-boolean v0, p4, Landroidx/media3/exoplayer/C;->a:Z

    iput-boolean v0, p4, Landroidx/media3/exoplayer/C;->f:Z

    iput p2, p4, Landroidx/media3/exoplayer/C;->g:I

    iget-object p2, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    invoke-virtual {p2, p1, p3}, Landroidx/media3/exoplayer/U;->d(IZ)Landroidx/media3/exoplayer/U;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroidx/media3/exoplayer/F;->g0(ZZ)V

    iget-object p2, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object p2, p2, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    :goto_0
    if-eqz p2, :cond_2

    iget-object p4, p2, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    iget-object p4, p4, LZ0/u;->c:[LZ0/r;

    array-length v1, p4

    move v2, p1

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, p4, v2

    if-eqz v3, :cond_0

    invoke-interface {v3, p3}, LZ0/r;->a(Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p2, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->W()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->a0()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->e0()V

    return-void

    :cond_3
    iget-object p2, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget p2, p2, Landroidx/media3/exoplayer/U;->e:I

    const/4 p3, 0x3

    iget-object p4, p0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    const/4 v1, 0x2

    if-ne p2, p3, :cond_4

    invoke-virtual {p0, p1, p1}, Landroidx/media3/exoplayer/F;->g0(ZZ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    iput-boolean v0, p1, Landroidx/media3/exoplayer/i;->r:Z

    iget-object p1, p1, Landroidx/media3/exoplayer/i;->c:LL1/I;

    invoke-virtual {p1}, LL1/I;->f()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->Y()V

    invoke-virtual {p4, v1}, LK0/x;->d(I)Z

    return-void

    :cond_4
    if-ne p2, v1, :cond_5

    invoke-virtual {p4, v1}, LK0/x;->d(I)Z

    :cond_5
    return-void
.end method

.method public final R(Landroidx/media3/common/K;)V
    .locals 2

    const/16 v0, 0x10

    iget-object v1, p0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    iget-object v1, v1, LK0/x;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/i;->c(Landroidx/media3/common/K;)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/i;->d()Landroidx/media3/common/K;

    move-result-object p1

    const/4 v0, 0x1

    iget v1, p1, Landroidx/media3/common/K;->a:F

    invoke-virtual {p0, p1, v1, v0, v0}, Landroidx/media3/exoplayer/F;->n(Landroidx/media3/common/K;FZZ)V

    return-void
.end method

.method public final S(I)V
    .locals 2

    iput p1, p0, Landroidx/media3/exoplayer/F;->Q:I

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v1, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iput p1, v1, Landroidx/media3/exoplayer/M;->g:I

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/M;->n(Landroidx/media3/common/T;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/F;->H(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/F;->k(Z)V

    return-void
.end method

.method public final T(Z)V
    .locals 2

    iput-boolean p1, p0, Landroidx/media3/exoplayer/F;->R:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v1, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iput-boolean p1, v1, Landroidx/media3/exoplayer/M;->h:Z

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/M;->n(Landroidx/media3/common/T;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/F;->H(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/F;->k(Z)V

    return-void
.end method

.method public final U(LX0/a0;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->J:Landroidx/media3/exoplayer/C;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/C;->a(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->E:Landroidx/media3/exoplayer/T;

    iget-object v1, v0, Landroidx/media3/exoplayer/T;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, LX0/a0;->b:[I

    array-length v2, v2

    if-eq v2, v1, :cond_0

    new-instance v2, LX0/a0;

    new-instance v3, Ljava/util/Random;

    iget-object p1, p1, LX0/a0;->a:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v2, v3}, LX0/a0;-><init>(Ljava/util/Random;)V

    invoke-virtual {v2, v1}, LX0/a0;->a(I)LX0/a0;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Landroidx/media3/exoplayer/T;->j:LX0/a0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/T;->b()Landroidx/media3/common/T;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/F;->l(Landroidx/media3/common/T;Z)V

    return-void
.end method

.method public final V(I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget v1, v0, Landroidx/media3/exoplayer/U;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/exoplayer/F;->b0:J

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/U;->g(I)Landroidx/media3/exoplayer/U;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    :cond_1
    return-void
.end method

.method public final W()Z
    .locals 1

    iget-object p0, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-boolean v0, p0, Landroidx/media3/exoplayer/U;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Landroidx/media3/exoplayer/U;->m:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(Landroidx/media3/common/T;LX0/A;)Z
    .locals 2

    invoke-virtual {p2}, LX0/A;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/T;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, LX0/A;->a:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->x:Landroidx/media3/common/Q;

    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object p2

    iget p2, p2, Landroidx/media3/common/Q;->c:I

    iget-object p0, p0, Landroidx/media3/exoplayer/F;->w:Landroidx/media3/common/S;

    invoke-virtual {p1, p2, p0}, Landroidx/media3/common/T;->n(ILandroidx/media3/common/S;)V

    invoke-virtual {p0}, Landroidx/media3/common/S;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/common/S;->h:Z

    if-eqz p1, :cond_1

    iget-wide p0, p0, Landroidx/media3/common/S;->e:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length v4, v3

    if-ge v2, v4, :cond_3

    invoke-virtual {v0, v2}, LZ0/u;->b(I)Z

    move-result v4

    if-eqz v4, :cond_2

    aget-object v3, v3, v2

    iget v4, v3, Landroidx/media3/exoplayer/d;->t:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    invoke-static {v5}, LK0/b;->i(Z)V

    const/4 v4, 0x2

    iput v4, v3, Landroidx/media3/exoplayer/d;->t:I

    invoke-virtual {v3}, Landroidx/media3/exoplayer/d;->t()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final Z(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/exoplayer/F;->S:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Landroidx/media3/exoplayer/F;->B(ZZZZ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/F;->J:Landroidx/media3/exoplayer/C;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/C;->a(I)V

    iget-object p1, p0, Landroidx/media3/exoplayer/F;->r:Landroidx/media3/exoplayer/h;

    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/h;->b(Z)V

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/F;->V(I)V

    return-void
.end method

.method public final a(Landroidx/media3/exoplayer/B;I)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->J:Landroidx/media3/exoplayer/C;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/C;->a(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Landroidx/media3/exoplayer/F;->E:Landroidx/media3/exoplayer/T;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Landroidx/media3/exoplayer/T;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/B;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Landroidx/media3/exoplayer/B;->b:LX0/a0;

    invoke-virtual {v1, p2, v0, p1}, Landroidx/media3/exoplayer/T;->a(ILjava/util/ArrayList;LX0/a0;)Landroidx/media3/common/T;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/F;->l(Landroidx/media3/common/T;Z)V

    return-void
.end method

.method public final a0()V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/media3/exoplayer/i;->r:Z

    iget-object v0, v0, Landroidx/media3/exoplayer/i;->c:LL1/I;

    iget-boolean v2, v0, LL1/I;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LL1/I;->e()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LL1/I;->b(J)V

    iput-boolean v1, v0, LL1/I;->c:Z

    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    invoke-static {v3}, Landroidx/media3/exoplayer/F;->q(Landroidx/media3/exoplayer/d;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v3, Landroidx/media3/exoplayer/d;->t:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-static {v4}, LK0/b;->i(Z)V

    iput v6, v3, Landroidx/media3/exoplayer/d;->t:I

    invoke-virtual {v3}, Landroidx/media3/exoplayer/d;->u()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b(LX0/Z;)V
    .locals 1

    check-cast p1, LX0/y;

    iget-object p0, p0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, LK0/x;->a(ILjava/lang/Object;)LK0/w;

    move-result-object p0

    invoke-virtual {p0}, LK0/w;->b()V

    return-void
.end method

.method public final b0()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v1, v1, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    iget-boolean v2, v0, Landroidx/media3/exoplayer/F;->P:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    invoke-interface {v1}, LX0/Z;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v11, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :goto_2
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-boolean v2, v1, Landroidx/media3/exoplayer/U;->g:Z

    if-eq v11, v2, :cond_2

    new-instance v2, Landroidx/media3/exoplayer/U;

    iget-object v3, v1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v4, v1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-wide v5, v1, Landroidx/media3/exoplayer/U;->c:J

    iget-wide v7, v1, Landroidx/media3/exoplayer/U;->d:J

    iget v9, v1, Landroidx/media3/exoplayer/U;->e:I

    iget-object v10, v1, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    iget-object v12, v1, Landroidx/media3/exoplayer/U;->h:LX0/j0;

    iget-object v13, v1, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    iget-object v14, v1, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    iget-object v15, v1, Landroidx/media3/exoplayer/U;->k:LX0/A;

    move-object/from16 v16, v2

    iget-boolean v2, v1, Landroidx/media3/exoplayer/U;->l:Z

    move/from16 v17, v2

    iget v2, v1, Landroidx/media3/exoplayer/U;->m:I

    move/from16 v18, v2

    iget-object v2, v1, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    iget-wide v2, v1, Landroidx/media3/exoplayer/U;->p:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Landroidx/media3/exoplayer/U;->q:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, Landroidx/media3/exoplayer/U;->r:J

    move-wide/from16 v25, v2

    iget-wide v2, v1, Landroidx/media3/exoplayer/U;->s:J

    iget-boolean v1, v1, Landroidx/media3/exoplayer/U;->o:Z

    move/from16 v27, v1

    move-wide/from16 v28, v2

    move-object/from16 v2, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v3, v19

    move-object/from16 v18, v20

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v28

    invoke-direct/range {v2 .. v27}, Landroidx/media3/exoplayer/U;-><init>(Landroidx/media3/common/T;LX0/A;JJILandroidx/media3/exoplayer/j;ZLX0/j0;LZ0/u;Ljava/util/List;LX0/A;ZILandroidx/media3/common/K;JJJJZ)V

    iput-object v2, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    :cond_2
    return-void
.end method

.method public final c(LX0/y;)V
    .locals 1

    iget-object p0, p0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, LK0/x;->a(ILjava/lang/Object;)LK0/w;

    move-result-object p0

    invoke-virtual {p0}, LK0/w;->b()V

    return-void
.end method

.method public final c0(LZ0/u;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object p1, p1, LZ0/u;->c:[LZ0/r;

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->r:Landroidx/media3/exoplayer/h;

    iget v1, v0, Landroidx/media3/exoplayer/h;->f:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length v4, v3

    const/high16 v5, 0xc80000

    if-ge v1, v4, :cond_1

    aget-object v4, p1, v1

    if-eqz v4, :cond_0

    aget-object v3, v3, v1

    iget v3, v3, Landroidx/media3/exoplayer/d;->n:I

    const/high16 v4, 0x20000

    packed-switch v3, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    move v5, v4

    goto :goto_1

    :pswitch_1
    const/high16 v5, 0x7d00000

    goto :goto_1

    :pswitch_2
    const/high16 v5, 0x89a0000

    :goto_1
    :pswitch_3
    add-int/2addr v2, v5

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_2
    iput v1, v0, Landroidx/media3/exoplayer/h;->h:I

    iget-object p0, v0, Landroidx/media3/exoplayer/h;->a:La1/e;

    invoke-virtual {p0, v1}, La1/e;->a(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroidx/media3/exoplayer/d;)V
    .locals 5

    invoke-static {p1}, Landroidx/media3/exoplayer/F;->q(Landroidx/media3/exoplayer/d;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    iget-object v1, v0, Landroidx/media3/exoplayer/i;->o:Landroidx/media3/exoplayer/d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1

    iput-object v2, v0, Landroidx/media3/exoplayer/i;->p:Landroidx/media3/exoplayer/J;

    iput-object v2, v0, Landroidx/media3/exoplayer/i;->o:Landroidx/media3/exoplayer/d;

    iput-boolean v3, v0, Landroidx/media3/exoplayer/i;->q:Z

    :cond_1
    iget v0, p1, Landroidx/media3/exoplayer/d;->t:I

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    if-ne v0, v4, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-static {v0}, LK0/b;->i(Z)V

    iput v3, p1, Landroidx/media3/exoplayer/d;->t:I

    invoke-virtual {p1}, Landroidx/media3/exoplayer/d;->u()V

    :cond_3
    iget v0, p1, Landroidx/media3/exoplayer/d;->t:I

    if-ne v0, v3, :cond_4

    move v0, v3

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-static {v0}, LK0/b;->i(Z)V

    iget-object v0, p1, Landroidx/media3/exoplayer/d;->o:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/c1;->k()V

    iput v1, p1, Landroidx/media3/exoplayer/d;->t:I

    iput-object v2, p1, Landroidx/media3/exoplayer/d;->u:LX0/Y;

    iput-object v2, p1, Landroidx/media3/exoplayer/d;->v:[Landroidx/media3/common/q;

    iput-boolean v1, p1, Landroidx/media3/exoplayer/d;->z:Z

    invoke-virtual {p1}, Landroidx/media3/exoplayer/d;->n()V

    iget p1, p0, Landroidx/media3/exoplayer/F;->V:I

    sub-int/2addr p1, v3

    iput p1, p0, Landroidx/media3/exoplayer/F;->V:I

    return-void
.end method

.method public final d0(IILjava/util/List;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->J:Landroidx/media3/exoplayer/C;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/C;->a(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->E:Landroidx/media3/exoplayer/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/media3/exoplayer/T;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt p2, v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, LK0/b;->e(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int v5, p2, p1

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, LK0/b;->e(Z)V

    move v1, p1

    :goto_2
    if-ge v1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/S;

    iget-object v4, v4, Landroidx/media3/exoplayer/S;->a:LX0/v;

    sub-int v5, v1, p1

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/common/B;

    invoke-virtual {v4, v5}, LX0/v;->r(Landroidx/media3/common/B;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/T;->b()Landroidx/media3/common/T;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Landroidx/media3/exoplayer/F;->l(Landroidx/media3/common/T;Z)V

    return-void
.end method

.method public final e()V
    .locals 53

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->B:LK0/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    iget-object v1, v1, LK0/x;->a:Landroid/os/Handler;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v1, v1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v1}, Landroidx/media3/common/T;->p()Z

    move-result v1

    const/4 v13, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->E:Landroidx/media3/exoplayer/T;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/T;->k:Z

    if-nez v1, :cond_1

    :cond_0
    move-wide v13, v8

    const/16 v23, 0x1

    goto/16 :goto_1c

    :cond_1
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-wide v3, v0, Landroidx/media3/exoplayer/F;->X:J

    iget-object v1, v1, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    if-eqz v1, :cond_3

    iget-object v5, v1, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v15

    :goto_0
    invoke-static {v5}, LK0/b;->i(Z)V

    iget-boolean v5, v1, Landroidx/media3/exoplayer/K;->d:Z

    if-eqz v5, :cond_3

    iget-object v5, v1, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    iget-wide v6, v1, Landroidx/media3/exoplayer/K;->o:J

    sub-long/2addr v3, v6

    invoke-interface {v5, v3, v4}, LX0/Z;->s(J)V

    :cond_3
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v3, v1, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    if-eqz v3, :cond_5

    iget-object v4, v3, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-boolean v4, v4, Landroidx/media3/exoplayer/L;->i:Z

    if-nez v4, :cond_4

    invoke-virtual {v3}, Landroidx/media3/exoplayer/K;->f()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    iget-object v3, v3, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-wide v3, v3, Landroidx/media3/exoplayer/L;->e:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_4

    iget v1, v1, Landroidx/media3/exoplayer/M;->l:I

    const/16 v3, 0x64

    if-ge v1, v3, :cond_4

    goto :goto_1

    :cond_4
    const/16 v23, 0x1

    goto/16 :goto_6

    :cond_5
    :goto_1
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-wide v3, v0, Landroidx/media3/exoplayer/F;->X:J

    iget-object v5, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v6, v1, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    if-nez v6, :cond_6

    iget-object v3, v5, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v4, v5, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-wide v6, v5, Landroidx/media3/exoplayer/U;->c:J

    move-object/from16 v17, v3

    const/16 v23, 0x1

    iget-wide v2, v5, Landroidx/media3/exoplayer/U;->r:J

    move-object/from16 v16, v1

    move-wide/from16 v21, v2

    move-object/from16 v18, v4

    move-wide/from16 v19, v6

    invoke-virtual/range {v16 .. v22}, Landroidx/media3/exoplayer/M;->d(Landroidx/media3/common/T;LX0/A;JJ)Landroidx/media3/exoplayer/L;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/16 v23, 0x1

    iget-object v2, v5, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v1, v2, v6, v3, v4}, Landroidx/media3/exoplayer/M;->c(Landroidx/media3/common/T;Landroidx/media3/exoplayer/K;J)Landroidx/media3/exoplayer/L;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    iget-object v2, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v3, v2, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    if-nez v3, :cond_7

    const-wide v3, 0xe8d4a51000L

    :goto_3
    move-wide/from16 v26, v3

    goto :goto_4

    :cond_7
    iget-wide v4, v3, Landroidx/media3/exoplayer/K;->o:J

    iget-object v3, v3, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-wide v6, v3, Landroidx/media3/exoplayer/L;->e:J

    add-long/2addr v4, v6

    iget-wide v6, v1, Landroidx/media3/exoplayer/L;->b:J

    sub-long v3, v4, v6

    goto :goto_3

    :goto_4
    iget-object v3, v2, Landroidx/media3/exoplayer/M;->e:LA1/i;

    iget-object v3, v3, LA1/i;->n:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/exoplayer/F;

    new-instance v24, Landroidx/media3/exoplayer/K;

    iget-object v4, v3, Landroidx/media3/exoplayer/F;->o:[Landroidx/media3/exoplayer/d;

    iget-object v5, v3, Landroidx/media3/exoplayer/F;->p:LZ0/t;

    iget-object v6, v3, Landroidx/media3/exoplayer/F;->r:Landroidx/media3/exoplayer/h;

    iget-object v6, v6, Landroidx/media3/exoplayer/h;->a:La1/e;

    iget-object v7, v3, Landroidx/media3/exoplayer/F;->E:Landroidx/media3/exoplayer/T;

    iget-object v3, v3, Landroidx/media3/exoplayer/F;->q:LZ0/u;

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move-object/from16 v25, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    invoke-direct/range {v24 .. v32}, Landroidx/media3/exoplayer/K;-><init>([Landroidx/media3/exoplayer/d;JLZ0/t;La1/e;Landroidx/media3/exoplayer/T;Landroidx/media3/exoplayer/L;LZ0/u;)V

    move-object/from16 v3, v24

    iget-object v4, v2, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    if-eqz v4, :cond_9

    iget-object v5, v4, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    if-ne v3, v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Landroidx/media3/exoplayer/K;->b()V

    iput-object v3, v4, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/K;->c()V

    goto :goto_5

    :cond_9
    iput-object v3, v2, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    iput-object v3, v2, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    :goto_5
    iput-object v13, v2, Landroidx/media3/exoplayer/M;->m:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    iget v4, v2, Landroidx/media3/exoplayer/M;->l:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v2, Landroidx/media3/exoplayer/M;->l:I

    invoke-virtual {v2}, Landroidx/media3/exoplayer/M;->j()V

    iget-object v2, v3, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    iget-wide v4, v1, Landroidx/media3/exoplayer/L;->b:J

    invoke-interface {v2, v0, v4, v5}, LX0/y;->l(LX0/x;J)V

    iget-object v2, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v2, v2, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    if-ne v2, v3, :cond_a

    iget-wide v1, v1, Landroidx/media3/exoplayer/L;->b:J

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/F;->D(J)V

    :cond_a
    invoke-virtual {v0, v15}, Landroidx/media3/exoplayer/F;->k(Z)V

    :cond_b
    :goto_6
    iget-boolean v1, v0, Landroidx/media3/exoplayer/F;->P:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->p()Z

    move-result v1

    iput-boolean v1, v0, Landroidx/media3/exoplayer/F;->P:Z

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->b0()V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->s()V

    :goto_7
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    iget-object v2, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v3, v2, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    if-nez v3, :cond_e

    :cond_d
    :goto_8
    move-wide/from16 v16, v8

    goto/16 :goto_11

    :cond_e
    iget-object v4, v3, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    if-eqz v4, :cond_f

    iget-boolean v4, v0, Landroidx/media3/exoplayer/F;->M:Z

    if-eqz v4, :cond_10

    :cond_f
    move-object v13, v1

    move-wide/from16 v16, v8

    goto/16 :goto_e

    :cond_10
    iget-boolean v4, v3, Landroidx/media3/exoplayer/K;->d:Z

    if-nez v4, :cond_11

    goto :goto_8

    :cond_11
    move v4, v15

    :goto_9
    array-length v5, v1

    if-ge v4, v5, :cond_13

    aget-object v5, v1, v4

    iget-object v6, v3, Landroidx/media3/exoplayer/K;->c:[LX0/Y;

    aget-object v6, v6, v4

    iget-object v7, v5, Landroidx/media3/exoplayer/d;->u:LX0/Y;

    if-ne v7, v6, :cond_d

    if-eqz v6, :cond_12

    invoke-virtual {v5}, Landroidx/media3/exoplayer/d;->k()Z

    move-result v6

    if-nez v6, :cond_12

    iget-object v6, v3, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    iget-object v7, v3, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-boolean v7, v7, Landroidx/media3/exoplayer/L;->f:Z

    if-eqz v7, :cond_d

    iget-boolean v7, v6, Landroidx/media3/exoplayer/K;->d:Z

    if-eqz v7, :cond_d

    instance-of v7, v5, LY0/d;

    if-nez v7, :cond_12

    instance-of v7, v5, LW0/b;

    if-nez v7, :cond_12

    move-wide/from16 v16, v8

    iget-wide v8, v5, Landroidx/media3/exoplayer/d;->y:J

    invoke-virtual {v6}, Landroidx/media3/exoplayer/K;->e()J

    move-result-wide v5

    cmp-long v5, v8, v5

    if-ltz v5, :cond_1e

    goto :goto_a

    :cond_12
    move-wide/from16 v16, v8

    :goto_a
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v8, v16

    goto :goto_9

    :cond_13
    move-wide/from16 v16, v8

    iget-object v4, v3, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    iget-boolean v5, v4, Landroidx/media3/exoplayer/K;->d:Z

    if-nez v5, :cond_14

    iget-wide v5, v0, Landroidx/media3/exoplayer/F;->X:J

    invoke-virtual {v4}, Landroidx/media3/exoplayer/K;->e()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-gez v4, :cond_14

    goto/16 :goto_11

    :cond_14
    iget-object v8, v3, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    iget-object v4, v2, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    invoke-static {v4}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v4, v4, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    iput-object v4, v2, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/M;->j()V

    iget-object v9, v2, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    invoke-static {v9}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v4, v9, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    iget-object v5, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v5, v5, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v6, v9, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v6, v6, Landroidx/media3/exoplayer/L;->a:LX0/A;

    iget-object v3, v3, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v3, v3, Landroidx/media3/exoplayer/L;->a:LX0/A;

    move-object v7, v1

    move-object/from16 v18, v2

    move-object v1, v5

    move-object v2, v6

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v4

    move-object v4, v3

    move-object v3, v1

    move-object/from16 v14, v18

    move-object/from16 v13, v19

    move-object/from16 v12, v20

    invoke-virtual/range {v0 .. v7}, Landroidx/media3/exoplayer/F;->f0(Landroidx/media3/common/T;LX0/A;Landroidx/media3/common/T;LX0/A;JZ)V

    iget-boolean v1, v9, Landroidx/media3/exoplayer/K;->d:Z

    if-eqz v1, :cond_17

    iget-object v1, v9, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    invoke-interface {v1}, LX0/y;->i()J

    move-result-wide v1

    cmp-long v1, v1, v16

    if-eqz v1, :cond_17

    invoke-virtual {v9}, Landroidx/media3/exoplayer/K;->e()J

    move-result-wide v1

    array-length v3, v13

    move v4, v15

    :goto_b
    if-ge v4, v3, :cond_16

    aget-object v5, v13, v4

    iget-object v6, v5, Landroidx/media3/exoplayer/d;->u:LX0/Y;

    if-eqz v6, :cond_15

    invoke-static {v5, v1, v2}, Landroidx/media3/exoplayer/F;->M(Landroidx/media3/exoplayer/d;J)V

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_16
    invoke-virtual {v9}, Landroidx/media3/exoplayer/K;->f()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v14, v9}, Landroidx/media3/exoplayer/M;->k(Landroidx/media3/exoplayer/K;)Z

    invoke-virtual {v0, v15}, Landroidx/media3/exoplayer/F;->k(Z)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->s()V

    goto/16 :goto_11

    :cond_17
    move v1, v15

    :goto_c
    array-length v2, v13

    if-ge v1, v2, :cond_1e

    invoke-virtual {v8, v1}, LZ0/u;->b(I)Z

    move-result v2

    invoke-virtual {v12, v1}, LZ0/u;->b(I)Z

    move-result v3

    if-eqz v2, :cond_1a

    aget-object v2, v13, v1

    iget-boolean v2, v2, Landroidx/media3/exoplayer/d;->z:Z

    if-nez v2, :cond_1a

    iget-object v2, v0, Landroidx/media3/exoplayer/F;->o:[Landroidx/media3/exoplayer/d;

    aget-object v2, v2, v1

    iget v2, v2, Landroidx/media3/exoplayer/d;->n:I

    const/4 v4, -0x2

    if-ne v2, v4, :cond_18

    move/from16 v2, v23

    goto :goto_d

    :cond_18
    move v2, v15

    :goto_d
    iget-object v4, v8, LZ0/u;->b:[Landroidx/media3/exoplayer/Y;

    aget-object v4, v4, v1

    iget-object v5, v12, LZ0/u;->b:[Landroidx/media3/exoplayer/Y;

    aget-object v5, v5, v1

    if-eqz v3, :cond_19

    invoke-virtual {v5, v4}, Landroidx/media3/exoplayer/Y;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v2, :cond_1a

    :cond_19
    aget-object v2, v13, v1

    invoke-virtual {v9}, Landroidx/media3/exoplayer/K;->e()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Landroidx/media3/exoplayer/F;->M(Landroidx/media3/exoplayer/d;J)V

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :goto_e
    iget-object v1, v3, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/L;->i:Z

    if-nez v1, :cond_1b

    iget-boolean v1, v0, Landroidx/media3/exoplayer/F;->M:Z

    if-eqz v1, :cond_1e

    :cond_1b
    move v1, v15

    :goto_f
    array-length v2, v13

    if-ge v1, v2, :cond_1e

    aget-object v2, v13, v1

    iget-object v4, v3, Landroidx/media3/exoplayer/K;->c:[LX0/Y;

    aget-object v4, v4, v1

    if-eqz v4, :cond_1d

    iget-object v5, v2, Landroidx/media3/exoplayer/d;->u:LX0/Y;

    if-ne v5, v4, :cond_1d

    invoke-virtual {v2}, Landroidx/media3/exoplayer/d;->k()Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v3, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-wide v4, v4, Landroidx/media3/exoplayer/L;->e:J

    cmp-long v6, v4, v16

    if-eqz v6, :cond_1c

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1c

    iget-wide v6, v3, Landroidx/media3/exoplayer/K;->o:J

    add-long/2addr v6, v4

    goto :goto_10

    :cond_1c
    move-wide/from16 v6, v16

    :goto_10
    invoke-static {v2, v6, v7}, Landroidx/media3/exoplayer/F;->M(Landroidx/media3/exoplayer/d;J)V

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1e
    :goto_11
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v2, v1, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    if-eqz v2, :cond_2a

    iget-object v1, v1, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    if-eq v1, v2, :cond_2a

    iget-boolean v1, v2, Landroidx/media3/exoplayer/K;->g:Z

    if-eqz v1, :cond_1f

    goto/16 :goto_17

    :cond_1f
    iget-object v1, v2, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    iget-object v3, v2, Landroidx/media3/exoplayer/K;->c:[LX0/Y;

    move v4, v15

    move v5, v4

    :goto_12
    iget-object v6, v0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length v7, v6

    if-ge v5, v7, :cond_29

    aget-object v6, v6, v5

    invoke-static {v6}, Landroidx/media3/exoplayer/F;->q(Landroidx/media3/exoplayer/d;)Z

    move-result v7

    if-nez v7, :cond_20

    goto/16 :goto_16

    :cond_20
    iget-object v7, v6, Landroidx/media3/exoplayer/d;->u:LX0/Y;

    aget-object v8, v3, v5

    if-eq v7, v8, :cond_21

    move/from16 v7, v23

    goto :goto_13

    :cond_21
    move v7, v15

    :goto_13
    invoke-virtual {v1, v5}, LZ0/u;->b(I)Z

    move-result v8

    if-eqz v8, :cond_22

    if-nez v7, :cond_22

    goto :goto_16

    :cond_22
    iget-boolean v7, v6, Landroidx/media3/exoplayer/d;->z:Z

    if-nez v7, :cond_26

    iget-object v7, v1, LZ0/u;->c:[LZ0/r;

    aget-object v7, v7, v5

    if-eqz v7, :cond_23

    invoke-interface {v7}, LZ0/r;->length()I

    move-result v8

    goto :goto_14

    :cond_23
    move v8, v15

    :goto_14
    new-array v9, v8, [Landroidx/media3/common/q;

    move v12, v15

    :goto_15
    if-ge v12, v8, :cond_24

    invoke-interface {v7, v12}, LZ0/r;->b(I)Landroidx/media3/common/q;

    move-result-object v13

    aput-object v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_24
    aget-object v26, v3, v5

    invoke-virtual {v2}, Landroidx/media3/exoplayer/K;->e()J

    move-result-wide v27

    iget-wide v7, v2, Landroidx/media3/exoplayer/K;->o:J

    iget-object v12, v2, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v12, v12, Landroidx/media3/exoplayer/L;->a:LX0/A;

    move-object/from16 v24, v6

    move-wide/from16 v29, v7

    move-object/from16 v25, v9

    move-object/from16 v31, v12

    invoke-virtual/range {v24 .. v31}, Landroidx/media3/exoplayer/d;->y([Landroidx/media3/common/q;LX0/Y;JJLX0/A;)V

    iget-boolean v6, v0, Landroidx/media3/exoplayer/F;->U:Z

    if-eqz v6, :cond_28

    if-nez v6, :cond_25

    goto :goto_16

    :cond_25
    iput-boolean v15, v0, Landroidx/media3/exoplayer/F;->U:Z

    iget-object v6, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-boolean v6, v6, Landroidx/media3/exoplayer/U;->o:Z

    if-eqz v6, :cond_28

    iget-object v6, v0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, LK0/x;->d(I)Z

    goto :goto_16

    :cond_26
    invoke-virtual {v6}, Landroidx/media3/exoplayer/d;->l()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/F;->d(Landroidx/media3/exoplayer/d;)V

    goto :goto_16

    :cond_27
    move/from16 v4, v23

    :cond_28
    :goto_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_29
    if-nez v4, :cond_2a

    array-length v1, v6

    new-array v1, v1, [Z

    iget-object v2, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v2, v2, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/K;->e()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/exoplayer/F;->f([ZJ)V

    :cond_2a
    :goto_17
    iget-object v12, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    move v2, v15

    :goto_18
    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->W()Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_2b
    :goto_19
    move-wide/from16 v13, v16

    goto/16 :goto_1c

    :cond_2c
    iget-boolean v1, v0, Landroidx/media3/exoplayer/F;->M:Z

    if-eqz v1, :cond_2d

    goto :goto_19

    :cond_2d
    iget-object v1, v12, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    if-nez v1, :cond_2e

    goto :goto_19

    :cond_2e
    iget-object v1, v1, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    if-eqz v1, :cond_2b

    iget-wide v3, v0, Landroidx/media3/exoplayer/F;->X:J

    invoke-virtual {v1}, Landroidx/media3/exoplayer/K;->e()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2b

    iget-boolean v1, v1, Landroidx/media3/exoplayer/K;->g:Z

    if-eqz v1, :cond_2b

    if-eqz v2, :cond_2f

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->t()V

    :cond_2f
    invoke-virtual {v12}, Landroidx/media3/exoplayer/M;->a()Landroidx/media3/exoplayer/K;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v2, v2, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v2, v2, LX0/A;->a:Ljava/lang/Object;

    iget-object v3, v1, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v3, v3, Landroidx/media3/exoplayer/L;->a:LX0/A;

    iget-object v3, v3, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v2, v2, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget v3, v2, LX0/A;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_30

    iget-object v3, v1, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v3, v3, Landroidx/media3/exoplayer/L;->a:LX0/A;

    iget v5, v3, LX0/A;->b:I

    if-ne v5, v4, :cond_30

    iget v2, v2, LX0/A;->e:I

    iget v3, v3, LX0/A;->e:I

    if-eq v2, v3, :cond_30

    move/from16 v2, v23

    goto :goto_1a

    :cond_30
    move v2, v15

    :goto_1a
    iget-object v1, v1, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v3, v1, Landroidx/media3/exoplayer/L;->a:LX0/A;

    move v4, v2

    move-object v5, v3

    iget-wide v2, v1, Landroidx/media3/exoplayer/L;->b:J

    iget-wide v6, v1, Landroidx/media3/exoplayer/L;->c:J

    xor-int/lit8 v8, v4, 0x1

    const/4 v9, 0x0

    move-object v1, v5

    move-wide v4, v6

    move-wide v6, v2

    move-wide/from16 v13, v16

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/F;->o(LX0/A;JJJZI)Landroidx/media3/exoplayer/U;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->C()V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->e0()V

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget v1, v1, Landroidx/media3/exoplayer/U;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_31

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->Y()V

    :cond_31
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    iget-object v2, v12, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    iget-object v2, v2, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    move v3, v15

    :goto_1b
    array-length v4, v1

    if-ge v3, v4, :cond_33

    invoke-virtual {v2, v3}, LZ0/u;->b(I)Z

    move-result v4

    if-eqz v4, :cond_32

    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroidx/media3/exoplayer/d;->h()V

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_33
    move-wide/from16 v16, v13

    move/from16 v2, v23

    goto/16 :goto_18

    :goto_1c
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget v1, v1, Landroidx/media3/exoplayer/U;->e:I

    move/from16 v2, v23

    if-eq v1, v2, :cond_68

    const/4 v2, 0x4

    if-ne v1, v2, :cond_34

    goto/16 :goto_3c

    :cond_34
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v1, v1, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    const-wide/16 v3, 0xa

    if-nez v1, :cond_35

    iget-object v0, v0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    add-long/2addr v10, v3

    iget-object v0, v0, LK0/x;->a:Landroid/os/Handler;

    const/4 v7, 0x2

    invoke-virtual {v0, v7, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    :cond_35
    const-string v5, "doSomeWork"

    invoke-static {v5}, LK0/b;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->e0()V

    iget-boolean v5, v1, Landroidx/media3/exoplayer/K;->d:Z

    if-eqz v5, :cond_3f

    iget-object v5, v0, Landroidx/media3/exoplayer/F;->B:LK0/v;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, LK0/B;->B(J)J

    move-result-wide v5

    iget-object v7, v1, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    iget-object v8, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v8, v8, Landroidx/media3/exoplayer/U;->r:J

    move-wide/from16 v16, v3

    iget-wide v3, v0, Landroidx/media3/exoplayer/F;->y:J

    sub-long/2addr v8, v3

    invoke-interface {v7, v8, v9}, LX0/y;->r(J)V

    move v7, v15

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_1d
    iget-object v8, v0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length v9, v8

    if-ge v7, v9, :cond_3e

    aget-object v8, v8, v7

    invoke-static {v8}, Landroidx/media3/exoplayer/F;->q(Landroidx/media3/exoplayer/d;)Z

    move-result v9

    if-nez v9, :cond_36

    move-wide/from16 v24, v13

    goto :goto_24

    :cond_36
    move-wide/from16 v24, v13

    iget-wide v13, v0, Landroidx/media3/exoplayer/F;->X:J

    invoke-virtual {v8, v13, v14, v5, v6}, Landroidx/media3/exoplayer/d;->x(JJ)V

    if-eqz v3, :cond_37

    invoke-virtual {v8}, Landroidx/media3/exoplayer/d;->l()Z

    move-result v3

    if-eqz v3, :cond_37

    const/4 v3, 0x1

    goto :goto_1e

    :cond_37
    move v3, v15

    :goto_1e
    iget-object v9, v1, Landroidx/media3/exoplayer/K;->c:[LX0/Y;

    aget-object v9, v9, v7

    iget-object v12, v8, Landroidx/media3/exoplayer/d;->u:LX0/Y;

    if-eq v9, v12, :cond_38

    const/4 v9, 0x1

    goto :goto_1f

    :cond_38
    move v9, v15

    :goto_1f
    if-nez v9, :cond_39

    invoke-virtual {v8}, Landroidx/media3/exoplayer/d;->k()Z

    move-result v12

    if-eqz v12, :cond_39

    const/4 v12, 0x1

    goto :goto_20

    :cond_39
    move v12, v15

    :goto_20
    if-nez v9, :cond_3b

    if-nez v12, :cond_3b

    invoke-virtual {v8}, Landroidx/media3/exoplayer/d;->m()Z

    move-result v9

    if-nez v9, :cond_3b

    invoke-virtual {v8}, Landroidx/media3/exoplayer/d;->l()Z

    move-result v9

    if-eqz v9, :cond_3a

    goto :goto_21

    :cond_3a
    move v9, v15

    goto :goto_22

    :cond_3b
    :goto_21
    const/4 v9, 0x1

    :goto_22
    if-eqz v4, :cond_3c

    if-eqz v9, :cond_3c

    const/4 v4, 0x1

    goto :goto_23

    :cond_3c
    move v4, v15

    :goto_23
    if-nez v9, :cond_3d

    iget-object v8, v8, Landroidx/media3/exoplayer/d;->u:LX0/Y;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, LX0/Y;->q()V

    :cond_3d
    :goto_24
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v13, v24

    goto :goto_1d

    :cond_3e
    move-wide/from16 v24, v13

    goto :goto_25

    :cond_3f
    move-wide/from16 v16, v3

    move-wide/from16 v24, v13

    iget-object v3, v1, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    invoke-interface {v3}, LX0/y;->o()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_25
    iget-object v5, v1, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-wide v5, v5, Landroidx/media3/exoplayer/L;->e:J

    if-eqz v3, :cond_41

    iget-boolean v3, v1, Landroidx/media3/exoplayer/K;->d:Z

    if-eqz v3, :cond_41

    cmp-long v3, v5, v24

    if-eqz v3, :cond_40

    iget-object v3, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v7, v3, Landroidx/media3/exoplayer/U;->r:J

    cmp-long v3, v5, v7

    if-gtz v3, :cond_41

    :cond_40
    const/4 v3, 0x1

    goto :goto_26

    :cond_41
    move v3, v15

    :goto_26
    if-eqz v3, :cond_42

    iget-boolean v5, v0, Landroidx/media3/exoplayer/F;->M:Z

    if-eqz v5, :cond_42

    iput-boolean v15, v0, Landroidx/media3/exoplayer/F;->M:Z

    iget-object v5, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget v5, v5, Landroidx/media3/exoplayer/U;->m:I

    const/4 v6, 0x5

    invoke-virtual {v0, v5, v6, v15, v15}, Landroidx/media3/exoplayer/F;->Q(IIZZ)V

    :cond_42
    if-eqz v3, :cond_44

    iget-object v3, v1, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-boolean v3, v3, Landroidx/media3/exoplayer/L;->i:Z

    if-eqz v3, :cond_44

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/F;->V(I)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->a0()V

    :cond_43
    const/4 v3, 0x1

    goto/16 :goto_32

    :cond_44
    iget-object v3, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget v5, v3, Landroidx/media3/exoplayer/U;->e:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_51

    iget-object v5, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget v6, v0, Landroidx/media3/exoplayer/F;->V:I

    if-nez v6, :cond_45

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->r()Z

    move-result v3

    move v2, v3

    goto/16 :goto_2e

    :cond_45
    if-nez v4, :cond_46

    move v2, v15

    goto/16 :goto_2e

    :cond_46
    iget-boolean v6, v3, Landroidx/media3/exoplayer/U;->g:Z

    if-nez v6, :cond_48

    :cond_47
    :goto_27
    const/4 v2, 0x1

    goto/16 :goto_2e

    :cond_48
    iget-object v6, v5, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    iget-object v3, v3, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v6, v6, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v6, v6, Landroidx/media3/exoplayer/L;->a:LX0/A;

    invoke-virtual {v0, v3, v6}, Landroidx/media3/exoplayer/F;->X(Landroidx/media3/common/T;LX0/A;)Z

    move-result v3

    if-eqz v3, :cond_49

    iget-object v3, v0, Landroidx/media3/exoplayer/F;->F:Landroidx/media3/exoplayer/g;

    iget-wide v8, v3, Landroidx/media3/exoplayer/g;->h:J

    goto :goto_28

    :cond_49
    move-wide/from16 v8, v24

    :goto_28
    iget-object v3, v5, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/K;->f()Z

    move-result v5

    if-eqz v5, :cond_4a

    iget-object v5, v3, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-boolean v5, v5, Landroidx/media3/exoplayer/L;->i:Z

    if-eqz v5, :cond_4a

    const/4 v5, 0x1

    goto :goto_29

    :cond_4a
    move v5, v15

    :goto_29
    iget-object v6, v3, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v6, v6, Landroidx/media3/exoplayer/L;->a:LX0/A;

    invoke-virtual {v6}, LX0/A;->b()Z

    move-result v6

    if-eqz v6, :cond_4b

    iget-boolean v3, v3, Landroidx/media3/exoplayer/K;->d:Z

    if-nez v3, :cond_4b

    const/4 v3, 0x1

    goto :goto_2a

    :cond_4b
    move v3, v15

    :goto_2a
    if-nez v5, :cond_47

    if-nez v3, :cond_47

    iget-object v3, v0, Landroidx/media3/exoplayer/F;->r:Landroidx/media3/exoplayer/h;

    iget-object v5, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v6, v5, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-wide v5, v5, Landroidx/media3/exoplayer/U;->p:J

    iget-object v7, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v7, v7, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    const-wide/16 v12, 0x0

    if-nez v7, :cond_4c

    move-object/from16 v20, v3

    move-wide v2, v12

    goto :goto_2b

    :cond_4c
    move-object/from16 v20, v3

    iget-wide v2, v0, Landroidx/media3/exoplayer/F;->X:J

    iget-wide v14, v7, Landroidx/media3/exoplayer/K;->o:J

    sub-long/2addr v2, v14

    sub-long/2addr v5, v2

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_2b
    iget-object v5, v0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    invoke-virtual {v5}, Landroidx/media3/exoplayer/i;->d()Landroidx/media3/common/K;

    move-result-object v5

    iget v5, v5, Landroidx/media3/common/K;->a:F

    iget-boolean v6, v0, Landroidx/media3/exoplayer/F;->N:Z

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v7, v5, v7

    if-nez v7, :cond_4d

    goto :goto_2c

    :cond_4d
    long-to-double v2, v2

    float-to-double v14, v5

    div-double/2addr v2, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    :goto_2c
    move-object/from16 v5, v20

    if-eqz v6, :cond_4e

    iget-wide v6, v5, Landroidx/media3/exoplayer/h;->e:J

    goto :goto_2d

    :cond_4e
    iget-wide v6, v5, Landroidx/media3/exoplayer/h;->d:J

    :goto_2d
    cmp-long v14, v8, v24

    if-eqz v14, :cond_4f

    const-wide/16 v14, 0x2

    div-long/2addr v8, v14

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_4f
    cmp-long v8, v6, v12

    if-lez v8, :cond_47

    cmp-long v2, v2, v6

    if-gez v2, :cond_47

    iget-object v2, v5, Landroidx/media3/exoplayer/h;->a:La1/e;

    monitor-enter v2

    :try_start_0
    iget v3, v2, La1/e;->d:I

    iget v6, v2, La1/e;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v3, v6

    monitor-exit v2

    iget v2, v5, Landroidx/media3/exoplayer/h;->h:I

    if-lt v3, v2, :cond_50

    goto/16 :goto_27

    :cond_50
    const/4 v2, 0x0

    goto :goto_2e

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2e
    if-eqz v2, :cond_51

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/F;->V(I)V

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/media3/exoplayer/F;->a0:Landroidx/media3/exoplayer/j;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->W()Z

    move-result v2

    if-eqz v2, :cond_43

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroidx/media3/exoplayer/F;->g0(ZZ)V

    iget-object v2, v0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/media3/exoplayer/i;->r:Z

    iget-object v2, v2, Landroidx/media3/exoplayer/i;->c:LL1/I;

    invoke-virtual {v2}, LL1/I;->f()V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->Y()V

    goto :goto_32

    :cond_51
    const/4 v3, 0x1

    iget-object v2, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget v2, v2, Landroidx/media3/exoplayer/U;->e:I

    const/4 v5, 0x3

    if-ne v2, v5, :cond_5a

    iget v2, v0, Landroidx/media3/exoplayer/F;->V:I

    if-nez v2, :cond_52

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->r()Z

    move-result v2

    if-eqz v2, :cond_53

    goto :goto_32

    :cond_52
    if-nez v4, :cond_5a

    :cond_53
    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->W()Z

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroidx/media3/exoplayer/F;->g0(ZZ)V

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Landroidx/media3/exoplayer/F;->V(I)V

    iget-boolean v2, v0, Landroidx/media3/exoplayer/F;->N:Z

    if-eqz v2, :cond_59

    iget-object v2, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v2, v2, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    :goto_2f
    if-eqz v2, :cond_56

    iget-object v4, v2, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    iget-object v4, v4, LZ0/u;->c:[LZ0/r;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_30
    if-ge v6, v5, :cond_55

    aget-object v7, v4, v6

    if-eqz v7, :cond_54

    invoke-interface {v7}, LZ0/r;->k()V

    :cond_54
    add-int/lit8 v6, v6, 0x1

    goto :goto_30

    :cond_55
    iget-object v2, v2, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    goto :goto_2f

    :cond_56
    iget-object v2, v0, Landroidx/media3/exoplayer/F;->F:Landroidx/media3/exoplayer/g;

    iget-wide v4, v2, Landroidx/media3/exoplayer/g;->h:J

    cmp-long v6, v4, v24

    if-nez v6, :cond_57

    goto :goto_31

    :cond_57
    iget-wide v6, v2, Landroidx/media3/exoplayer/g;->b:J

    add-long/2addr v4, v6

    iput-wide v4, v2, Landroidx/media3/exoplayer/g;->h:J

    iget-wide v6, v2, Landroidx/media3/exoplayer/g;->g:J

    cmp-long v8, v6, v24

    if-eqz v8, :cond_58

    cmp-long v4, v4, v6

    if-lez v4, :cond_58

    iput-wide v6, v2, Landroidx/media3/exoplayer/g;->h:J

    :cond_58
    move-wide/from16 v13, v24

    iput-wide v13, v2, Landroidx/media3/exoplayer/g;->l:J

    :cond_59
    :goto_31
    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->a0()V

    :cond_5a
    :goto_32
    iget-object v2, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget v2, v2, Landroidx/media3/exoplayer/U;->e:I

    const/4 v7, 0x2

    if-ne v2, v7, :cond_5d

    const/4 v2, 0x0

    :goto_33
    iget-object v4, v0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length v5, v4

    if-ge v2, v5, :cond_5c

    aget-object v4, v4, v2

    invoke-static {v4}, Landroidx/media3/exoplayer/F;->q(Landroidx/media3/exoplayer/d;)Z

    move-result v4

    if-eqz v4, :cond_5b

    iget-object v4, v0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    aget-object v4, v4, v2

    iget-object v4, v4, Landroidx/media3/exoplayer/d;->u:LX0/Y;

    iget-object v5, v1, Landroidx/media3/exoplayer/K;->c:[LX0/Y;

    aget-object v5, v5, v2

    if-ne v4, v5, :cond_5b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, LX0/Y;->q()V

    :cond_5b
    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_5c
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-boolean v2, v1, Landroidx/media3/exoplayer/U;->g:Z

    if-nez v2, :cond_5d

    iget-wide v1, v1, Landroidx/media3/exoplayer/U;->q:J

    const-wide/32 v4, 0x7a120

    cmp-long v1, v1, v4

    if-gez v1, :cond_5d

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->p()Z

    move-result v1

    if-eqz v1, :cond_5d

    move v2, v3

    goto :goto_34

    :cond_5d
    const/4 v2, 0x0

    :goto_34
    if-nez v2, :cond_5e

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v13, v0, Landroidx/media3/exoplayer/F;->b0:J

    goto :goto_35

    :cond_5e
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v1, v0, Landroidx/media3/exoplayer/F;->b0:J

    cmp-long v1, v1, v13

    if-nez v1, :cond_5f

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->B:LK0/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/media3/exoplayer/F;->b0:J

    goto :goto_35

    :cond_5f
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->B:LK0/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v4, v0, Landroidx/media3/exoplayer/F;->b0:J

    sub-long/2addr v1, v4

    const-wide/16 v4, 0xfa0

    cmp-long v1, v1, v4

    if-gez v1, :cond_67

    :goto_35
    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->W()Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget v1, v1, Landroidx/media3/exoplayer/U;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_60

    move v2, v3

    goto :goto_36

    :cond_60
    const/4 v2, 0x0

    :goto_36
    iget-boolean v1, v0, Landroidx/media3/exoplayer/F;->U:Z

    if-eqz v1, :cond_61

    iget-boolean v1, v0, Landroidx/media3/exoplayer/F;->T:Z

    if-eqz v1, :cond_61

    if-eqz v2, :cond_61

    goto :goto_37

    :cond_61
    const/4 v3, 0x0

    :goto_37
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-boolean v4, v1, Landroidx/media3/exoplayer/U;->o:Z

    if-eq v4, v3, :cond_62

    new-instance v27, Landroidx/media3/exoplayer/U;

    iget-object v4, v1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v5, v1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-wide v6, v1, Landroidx/media3/exoplayer/U;->c:J

    iget-wide v8, v1, Landroidx/media3/exoplayer/U;->d:J

    iget v12, v1, Landroidx/media3/exoplayer/U;->e:I

    iget-object v13, v1, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    iget-boolean v14, v1, Landroidx/media3/exoplayer/U;->g:Z

    iget-object v15, v1, Landroidx/media3/exoplayer/U;->h:LX0/j0;

    move/from16 v20, v2

    iget-object v2, v1, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    move-object/from16 v38, v2

    iget-object v2, v1, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    move-object/from16 v39, v2

    iget-object v2, v1, Landroidx/media3/exoplayer/U;->k:LX0/A;

    move-object/from16 v40, v2

    iget-boolean v2, v1, Landroidx/media3/exoplayer/U;->l:Z

    move/from16 v41, v2

    iget v2, v1, Landroidx/media3/exoplayer/U;->m:I

    move/from16 v42, v2

    iget-object v2, v1, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    move-object/from16 v43, v2

    move/from16 v52, v3

    iget-wide v2, v1, Landroidx/media3/exoplayer/U;->p:J

    move-wide/from16 v44, v2

    iget-wide v2, v1, Landroidx/media3/exoplayer/U;->q:J

    move-wide/from16 v46, v2

    iget-wide v2, v1, Landroidx/media3/exoplayer/U;->r:J

    move-wide/from16 v48, v2

    iget-wide v1, v1, Landroidx/media3/exoplayer/U;->s:J

    move-wide/from16 v50, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-wide/from16 v30, v6

    move-wide/from16 v32, v8

    move/from16 v34, v12

    move-object/from16 v35, v13

    move/from16 v36, v14

    move-object/from16 v37, v15

    invoke-direct/range {v27 .. v52}, Landroidx/media3/exoplayer/U;-><init>(Landroidx/media3/common/T;LX0/A;JJILandroidx/media3/exoplayer/j;ZLX0/j0;LZ0/u;Ljava/util/List;LX0/A;ZILandroidx/media3/common/K;JJJJZ)V

    move-object/from16 v1, v27

    iput-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    :goto_38
    const/4 v2, 0x0

    goto :goto_39

    :cond_62
    move/from16 v20, v2

    move/from16 v52, v3

    goto :goto_38

    :goto_39
    iput-boolean v2, v0, Landroidx/media3/exoplayer/F;->T:Z

    if-nez v52, :cond_66

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget v1, v1, Landroidx/media3/exoplayer/U;->e:I

    const/4 v14, 0x4

    if-ne v1, v14, :cond_63

    goto :goto_3b

    :cond_63
    const/4 v7, 0x2

    if-nez v20, :cond_65

    if-ne v1, v7, :cond_64

    goto :goto_3a

    :cond_64
    const/4 v2, 0x3

    if-ne v1, v2, :cond_66

    iget v1, v0, Landroidx/media3/exoplayer/F;->V:I

    if-eqz v1, :cond_66

    iget-object v0, v0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    const-wide/16 v1, 0x3e8

    add-long/2addr v10, v1

    iget-object v0, v0, LK0/x;->a:Landroid/os/Handler;

    invoke-virtual {v0, v7, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_3b

    :cond_65
    :goto_3a
    iget-object v0, v0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    add-long v10, v10, v16

    iget-object v0, v0, LK0/x;->a:Landroid/os/Handler;

    invoke-virtual {v0, v7, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :cond_66
    :goto_3b
    invoke-static {}, LK0/b;->o()V

    return-void

    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Playback stuck buffering and not loading"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    :goto_3c
    return-void
.end method

.method public final e0()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v1, v1, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    if-nez v1, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-boolean v2, v1, Landroidx/media3/exoplayer/K;->d:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-object v2, v1, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    invoke-interface {v2}, LX0/y;->i()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v10

    :goto_0
    cmp-long v4, v2, v10

    const/4 v12, 0x2

    const/16 v13, 0x10

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroidx/media3/exoplayer/K;->f()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    invoke-virtual {v4, v1}, Landroidx/media3/exoplayer/M;->k(Landroidx/media3/exoplayer/K;)Z

    invoke-virtual {v0, v15}, Landroidx/media3/exoplayer/F;->k(Z)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->s()V

    :cond_2
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/F;->D(J)V

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v4, v1, Landroidx/media3/exoplayer/U;->r:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_13

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v4, v1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-wide v5, v1, Landroidx/media3/exoplayer/U;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/F;->o(LX0/A;JJJZI)Landroidx/media3/exoplayer/U;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    goto/16 :goto_7

    :cond_3
    iget-object v2, v0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    iget-object v3, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v3, v3, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    if-eq v1, v3, :cond_4

    move v3, v14

    goto :goto_1

    :cond_4
    move v3, v15

    :goto_1
    iget-object v4, v2, Landroidx/media3/exoplayer/i;->c:LL1/I;

    iget-object v5, v2, Landroidx/media3/exoplayer/i;->o:Landroidx/media3/exoplayer/d;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/media3/exoplayer/d;->l()Z

    move-result v5

    if-nez v5, :cond_9

    if-eqz v3, :cond_5

    iget-object v5, v2, Landroidx/media3/exoplayer/i;->o:Landroidx/media3/exoplayer/d;

    iget v5, v5, Landroidx/media3/exoplayer/d;->t:I

    if-ne v5, v12, :cond_9

    :cond_5
    iget-object v5, v2, Landroidx/media3/exoplayer/i;->o:Landroidx/media3/exoplayer/d;

    invoke-virtual {v5}, Landroidx/media3/exoplayer/d;->m()Z

    move-result v5

    if-nez v5, :cond_6

    if-nez v3, :cond_9

    iget-object v3, v2, Landroidx/media3/exoplayer/i;->o:Landroidx/media3/exoplayer/d;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/d;->k()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v3, v2, Landroidx/media3/exoplayer/i;->p:Landroidx/media3/exoplayer/J;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Landroidx/media3/exoplayer/J;->e()J

    move-result-wide v5

    iget-boolean v7, v2, Landroidx/media3/exoplayer/i;->q:Z

    if-eqz v7, :cond_8

    invoke-virtual {v4}, LL1/I;->e()J

    move-result-wide v7

    cmp-long v7, v5, v7

    if-gez v7, :cond_7

    iget-boolean v3, v4, LL1/I;->c:Z

    if-eqz v3, :cond_a

    invoke-virtual {v4}, LL1/I;->e()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, LL1/I;->b(J)V

    iput-boolean v15, v4, LL1/I;->c:Z

    goto :goto_3

    :cond_7
    iput-boolean v15, v2, Landroidx/media3/exoplayer/i;->q:Z

    iget-boolean v7, v2, Landroidx/media3/exoplayer/i;->r:Z

    if-eqz v7, :cond_8

    invoke-virtual {v4}, LL1/I;->f()V

    :cond_8
    invoke-virtual {v4, v5, v6}, LL1/I;->b(J)V

    invoke-interface {v3}, Landroidx/media3/exoplayer/J;->d()Landroidx/media3/common/K;

    move-result-object v3

    iget-object v5, v4, LL1/I;->q:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/K;

    invoke-virtual {v3, v5}, Landroidx/media3/common/K;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4, v3}, LL1/I;->c(Landroidx/media3/common/K;)V

    iget-object v4, v2, Landroidx/media3/exoplayer/i;->n:Landroidx/media3/exoplayer/F;

    iget-object v4, v4, Landroidx/media3/exoplayer/F;->t:LK0/x;

    invoke-virtual {v4, v13, v3}, LK0/x;->a(ILjava/lang/Object;)LK0/w;

    move-result-object v3

    invoke-virtual {v3}, LK0/w;->b()V

    goto :goto_3

    :cond_9
    :goto_2
    iput-boolean v14, v2, Landroidx/media3/exoplayer/i;->q:Z

    iget-boolean v3, v2, Landroidx/media3/exoplayer/i;->r:Z

    if-eqz v3, :cond_a

    invoke-virtual {v4}, LL1/I;->f()V

    :cond_a
    :goto_3
    invoke-virtual {v2}, Landroidx/media3/exoplayer/i;->e()J

    move-result-wide v2

    iput-wide v2, v0, Landroidx/media3/exoplayer/F;->X:J

    iget-wide v4, v1, Landroidx/media3/exoplayer/K;->o:J

    sub-long/2addr v2, v4

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v4, v1, Landroidx/media3/exoplayer/U;->r:J

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v1, v1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v1}, LX0/A;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    iget-boolean v1, v0, Landroidx/media3/exoplayer/F;->Z:Z

    if-eqz v1, :cond_c

    iput-boolean v15, v0, Landroidx/media3/exoplayer/F;->Z:Z

    :cond_c
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v4, v1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v1, v1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v1, v1, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    iget v1, v0, Landroidx/media3/exoplayer/F;->Y:I

    iget-object v4, v0, Landroidx/media3/exoplayer/F;->A:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_e

    iget-object v4, v0, Landroidx/media3/exoplayer/F;->A:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_4

    :cond_d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_e
    :goto_4
    iget-object v4, v0, Landroidx/media3/exoplayer/F;->A:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_10

    iget-object v4, v0, Landroidx/media3/exoplayer/F;->A:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_f

    goto :goto_5

    :cond_f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_10
    :goto_5
    iput v1, v0, Landroidx/media3/exoplayer/F;->Y:I

    :cond_11
    :goto_6
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/i;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v4, v1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-wide v5, v1, Landroidx/media3/exoplayer/U;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x6

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/F;->o(LX0/A;JJJZI)Landroidx/media3/exoplayer/U;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    goto :goto_7

    :cond_12
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iput-wide v2, v1, Landroidx/media3/exoplayer/U;->r:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Landroidx/media3/exoplayer/U;->s:J

    :cond_13
    :goto_7
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v1, v1, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    iget-object v2, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/K;->d()J

    move-result-wide v3

    iput-wide v3, v2, Landroidx/media3/exoplayer/U;->p:J

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v2, v1, Landroidx/media3/exoplayer/U;->p:J

    iget-object v4, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v4, v4, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    const-wide/16 v5, 0x0

    if-nez v4, :cond_14

    move-wide v2, v5

    move-wide/from16 v16, v10

    goto :goto_8

    :cond_14
    iget-wide v7, v0, Landroidx/media3/exoplayer/F;->X:J

    move-wide/from16 v16, v10

    iget-wide v10, v4, Landroidx/media3/exoplayer/K;->o:J

    sub-long/2addr v7, v10

    sub-long/2addr v2, v7

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_8
    iput-wide v2, v1, Landroidx/media3/exoplayer/U;->q:J

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-boolean v2, v1, Landroidx/media3/exoplayer/U;->l:Z

    if-eqz v2, :cond_1e

    iget v2, v1, Landroidx/media3/exoplayer/U;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1e

    iget-object v2, v1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v1, v1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v0, v2, v1}, Landroidx/media3/exoplayer/F;->X(Landroidx/media3/common/T;LX0/A;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v2, v1, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    iget v2, v2, Landroidx/media3/common/K;->a:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_1e

    iget-object v2, v0, Landroidx/media3/exoplayer/F;->F:Landroidx/media3/exoplayer/g;

    iget-object v7, v1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v8, v1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v8, v8, LX0/A;->a:Ljava/lang/Object;

    iget-wide v9, v1, Landroidx/media3/exoplayer/U;->r:J

    invoke-virtual {v0, v7, v8, v9, v10}, Landroidx/media3/exoplayer/F;->g(Landroidx/media3/common/T;Ljava/lang/Object;J)J

    move-result-wide v7

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v9, v1, Landroidx/media3/exoplayer/U;->p:J

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v1, v1, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    if-nez v1, :cond_15

    move-wide v9, v5

    move/from16 v19, v12

    move/from16 v20, v14

    move/from16 v18, v15

    goto :goto_9

    :cond_15
    move v11, v14

    move/from16 v18, v15

    iget-wide v14, v0, Landroidx/media3/exoplayer/F;->X:J

    move/from16 v20, v11

    move/from16 v19, v12

    iget-wide v11, v1, Landroidx/media3/exoplayer/K;->o:J

    sub-long/2addr v14, v11

    sub-long/2addr v9, v14

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    :goto_9
    iget-wide v11, v2, Landroidx/media3/exoplayer/g;->c:J

    cmp-long v1, v11, v16

    if-nez v1, :cond_16

    goto/16 :goto_e

    :cond_16
    sub-long v9, v7, v9

    iget-wide v11, v2, Landroidx/media3/exoplayer/g;->m:J

    cmp-long v1, v11, v16

    if-nez v1, :cond_17

    iput-wide v9, v2, Landroidx/media3/exoplayer/g;->m:J

    iput-wide v5, v2, Landroidx/media3/exoplayer/g;->n:J

    goto :goto_a

    :cond_17
    long-to-float v1, v11

    const v5, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v5

    long-to-float v6, v9

    const v11, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v6, v11

    add-float/2addr v6, v1

    float-to-long v14, v6

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v2, Landroidx/media3/exoplayer/g;->m:J

    sub-long/2addr v9, v14

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    iget-wide v14, v2, Landroidx/media3/exoplayer/g;->n:J

    long-to-float v1, v14

    mul-float/2addr v5, v1

    long-to-float v1, v9

    mul-float/2addr v11, v1

    add-float/2addr v11, v5

    float-to-long v5, v11

    iput-wide v5, v2, Landroidx/media3/exoplayer/g;->n:J

    :goto_a
    iget-wide v5, v2, Landroidx/media3/exoplayer/g;->l:J

    cmp-long v1, v5, v16

    const-wide/16 v5, 0x3e8

    if-eqz v1, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, v2, Landroidx/media3/exoplayer/g;->l:J

    sub-long/2addr v9, v11

    cmp-long v1, v9, v5

    if-gez v1, :cond_18

    iget v4, v2, Landroidx/media3/exoplayer/g;->k:F

    goto/16 :goto_e

    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-wide v9, v2, Landroidx/media3/exoplayer/g;->l:J

    iget-wide v9, v2, Landroidx/media3/exoplayer/g;->m:J

    const-wide/16 v11, 0x3

    iget-wide v14, v2, Landroidx/media3/exoplayer/g;->n:J

    mul-long/2addr v14, v11

    add-long v25, v14, v9

    iget-wide v9, v2, Landroidx/media3/exoplayer/g;->h:J

    cmp-long v1, v9, v25

    const v9, 0x33d6bf95    # 1.0E-7f

    if-lez v1, :cond_1b

    invoke-static {v5, v6}, LK0/B;->B(J)J

    move-result-wide v5

    iget v1, v2, Landroidx/media3/exoplayer/g;->k:F

    sub-float/2addr v1, v4

    long-to-float v5, v5

    mul-float/2addr v1, v5

    float-to-long v10, v1

    iget v1, v2, Landroidx/media3/exoplayer/g;->i:F

    sub-float/2addr v1, v4

    mul-float/2addr v1, v5

    float-to-long v5, v1

    add-long/2addr v10, v5

    iget-wide v5, v2, Landroidx/media3/exoplayer/g;->e:J

    iget-wide v14, v2, Landroidx/media3/exoplayer/g;->h:J

    sub-long/2addr v14, v10

    new-array v1, v3, [J

    aput-wide v25, v1, v18

    aput-wide v5, v1, v20

    aput-wide v14, v1, v19

    aget-wide v5, v1, v18

    move/from16 v14, v20

    :goto_b
    if-ge v14, v3, :cond_1a

    aget-wide v10, v1, v14

    cmp-long v12, v10, v5

    if-lez v12, :cond_19

    move-wide v5, v10

    :cond_19
    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_1a
    iput-wide v5, v2, Landroidx/media3/exoplayer/g;->h:J

    goto :goto_c

    :cond_1b
    iget v1, v2, Landroidx/media3/exoplayer/g;->k:F

    sub-float/2addr v1, v4

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v9

    float-to-long v5, v1

    sub-long v21, v7, v5

    iget-wide v5, v2, Landroidx/media3/exoplayer/g;->h:J

    move-wide/from16 v23, v5

    invoke-static/range {v21 .. v26}, LK0/B;->i(JJJ)J

    move-result-wide v5

    iput-wide v5, v2, Landroidx/media3/exoplayer/g;->h:J

    iget-wide v10, v2, Landroidx/media3/exoplayer/g;->g:J

    cmp-long v1, v10, v16

    if-eqz v1, :cond_1c

    cmp-long v1, v5, v10

    if-lez v1, :cond_1c

    iput-wide v10, v2, Landroidx/media3/exoplayer/g;->h:J

    :cond_1c
    :goto_c
    iget-wide v5, v2, Landroidx/media3/exoplayer/g;->h:J

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    iget-wide v10, v2, Landroidx/media3/exoplayer/g;->a:J

    cmp-long v1, v5, v10

    if-gez v1, :cond_1d

    iput v4, v2, Landroidx/media3/exoplayer/g;->k:F

    goto :goto_d

    :cond_1d
    long-to-float v1, v7

    mul-float/2addr v9, v1

    add-float/2addr v9, v4

    iget v1, v2, Landroidx/media3/exoplayer/g;->j:F

    iget v3, v2, Landroidx/media3/exoplayer/g;->i:F

    invoke-static {v9, v1, v3}, LK0/B;->g(FFF)F

    move-result v1

    iput v1, v2, Landroidx/media3/exoplayer/g;->k:F

    :goto_d
    iget v4, v2, Landroidx/media3/exoplayer/g;->k:F

    :goto_e
    iget-object v1, v0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/i;->d()Landroidx/media3/common/K;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/K;->a:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_1e

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v1, v1, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    new-instance v2, Landroidx/media3/common/K;

    iget v1, v1, Landroidx/media3/common/K;->b:F

    invoke-direct {v2, v4, v1}, Landroidx/media3/common/K;-><init>(FF)V

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    iget-object v1, v1, LK0/x;->a:Landroid/os/Handler;

    invoke-virtual {v1, v13}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/i;->c(Landroidx/media3/common/K;)V

    iget-object v1, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v1, v1, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    iget-object v2, v0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/i;->d()Landroidx/media3/common/K;

    move-result-object v2

    iget v2, v2, Landroidx/media3/common/K;->a:F

    move/from16 v3, v18

    invoke-virtual {v0, v1, v2, v3, v3}, Landroidx/media3/exoplayer/F;->n(Landroidx/media3/common/K;FZZ)V

    :cond_1e
    :goto_f
    return-void
.end method

.method public final f([ZJ)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v9, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v10, v9, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    iget-object v11, v10, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    const/4 v1, 0x0

    :goto_0
    iget-object v13, v0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length v2, v13

    iget-object v14, v0, Landroidx/media3/exoplayer/F;->n:Ljava/util/Set;

    if-ge v1, v2, :cond_1

    invoke-virtual {v11, v1}, LZ0/u;->b(I)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, v13, v1

    invoke-interface {v14, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, v13, v1

    invoke-virtual {v2}, Landroidx/media3/exoplayer/d;->z()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    :goto_1
    array-length v1, v13

    if-ge v15, v1, :cond_e

    invoke-virtual {v11, v15}, LZ0/u;->b(I)Z

    move-result v1

    if-eqz v1, :cond_c

    aget-boolean v1, p1, v15

    move v3, v1

    aget-object v1, v13, v15

    invoke-static {v1}, Landroidx/media3/exoplayer/F;->q(Landroidx/media3/exoplayer/d;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v4, v9, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    iget-object v5, v9, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    if-ne v4, v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iget-object v6, v4, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    iget-object v7, v6, LZ0/u;->b:[Landroidx/media3/exoplayer/Y;

    aget-object v7, v7, v15

    iget-object v6, v6, LZ0/u;->c:[LZ0/r;

    aget-object v6, v6, v15

    if-eqz v6, :cond_4

    invoke-interface {v6}, LZ0/r;->length()I

    move-result v8

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    new-array v12, v8, [Landroidx/media3/common/q;

    const/4 v2, 0x0

    const/16 v16, 0x1

    :goto_4
    if-ge v2, v8, :cond_5

    invoke-interface {v6, v2}, LZ0/r;->b(I)Landroidx/media3/common/q;

    move-result-object v17

    aput-object v17, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->W()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget v2, v2, Landroidx/media3/exoplayer/U;->e:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_6

    move/from16 v17, v16

    goto :goto_5

    :cond_6
    const/16 v17, 0x0

    :goto_5
    if-nez v3, :cond_7

    if-eqz v17, :cond_7

    move/from16 v2, v16

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    iget v3, v0, Landroidx/media3/exoplayer/F;->V:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Landroidx/media3/exoplayer/F;->V:I

    invoke-interface {v14, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Landroidx/media3/exoplayer/K;->c:[LX0/Y;

    aget-object v3, v3, v15

    move-object/from16 v18, v9

    iget-wide v8, v4, Landroidx/media3/exoplayer/K;->o:J

    iget-object v4, v4, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v4, v4, Landroidx/media3/exoplayer/L;->a:LX0/A;

    iget v6, v1, Landroidx/media3/exoplayer/d;->t:I

    if-nez v6, :cond_8

    move/from16 v6, v16

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    :goto_7
    invoke-static {v6}, LK0/b;->i(Z)V

    iput-object v7, v1, Landroidx/media3/exoplayer/d;->p:Landroidx/media3/exoplayer/Y;

    move/from16 v6, v16

    iput v6, v1, Landroidx/media3/exoplayer/d;->t:I

    invoke-virtual {v1, v2, v5}, Landroidx/media3/exoplayer/d;->o(ZZ)V

    move-wide v6, v8

    move v9, v2

    move-object v8, v4

    move-object v2, v12

    move v12, v5

    move-wide/from16 v4, p2

    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/d;->y([Landroidx/media3/common/q;LX0/Y;JJLX0/A;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/media3/exoplayer/d;->z:Z

    iput-wide v4, v1, Landroidx/media3/exoplayer/d;->x:J

    iput-wide v4, v1, Landroidx/media3/exoplayer/d;->y:J

    invoke-virtual {v1, v4, v5, v9}, Landroidx/media3/exoplayer/d;->q(JZ)V

    new-instance v3, Landroidx/media3/exoplayer/A;

    invoke-direct {v3, v0}, Landroidx/media3/exoplayer/A;-><init>(Landroidx/media3/exoplayer/F;)V

    const/16 v6, 0xb

    invoke-interface {v1, v6, v3}, Landroidx/media3/exoplayer/V;->b(ILjava/lang/Object;)V

    iget-object v3, v0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/d;->i()Landroidx/media3/exoplayer/J;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v7, v3, Landroidx/media3/exoplayer/i;->p:Landroidx/media3/exoplayer/J;

    if-eq v6, v7, :cond_a

    if-nez v7, :cond_9

    iput-object v6, v3, Landroidx/media3/exoplayer/i;->p:Landroidx/media3/exoplayer/J;

    iput-object v1, v3, Landroidx/media3/exoplayer/i;->o:Landroidx/media3/exoplayer/d;

    iget-object v3, v3, Landroidx/media3/exoplayer/i;->c:LL1/I;

    iget-object v3, v3, LL1/I;->q:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/common/K;

    check-cast v6, LS0/L;

    invoke-virtual {v6, v3}, LS0/L;->c(Landroidx/media3/common/K;)V

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multiple renderer media clocks enabled."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3e8

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/j;->createForUnexpected(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/j;

    move-result-object v0

    throw v0

    :cond_a
    :goto_8
    if-eqz v17, :cond_d

    if-eqz v12, :cond_d

    iget v3, v1, Landroidx/media3/exoplayer/d;->t:I

    const/4 v6, 0x1

    if-ne v3, v6, :cond_b

    const/16 v16, 0x1

    goto :goto_9

    :cond_b
    move/from16 v16, v2

    :goto_9
    invoke-static/range {v16 .. v16}, LK0/b;->i(Z)V

    const/4 v3, 0x2

    iput v3, v1, Landroidx/media3/exoplayer/d;->t:I

    invoke-virtual {v1}, Landroidx/media3/exoplayer/d;->t()V

    goto :goto_b

    :cond_c
    :goto_a
    move-wide/from16 v4, p2

    move-object/from16 v18, v9

    const/4 v2, 0x0

    :cond_d
    :goto_b
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, v18

    goto/16 :goto_1

    :cond_e
    const/4 v6, 0x1

    iput-boolean v6, v10, Landroidx/media3/exoplayer/K;->g:Z

    return-void
.end method

.method public final f0(Landroidx/media3/common/T;LX0/A;Landroidx/media3/common/T;LX0/A;JZ)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/F;->X(Landroidx/media3/common/T;LX0/A;)Z

    move-result v0

    iget-object v1, p2, LX0/A;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX0/A;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/media3/common/K;->d:Landroidx/media3/common/K;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object p1, p1, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    :goto_0
    iget-object p2, p0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/i;->d()Landroidx/media3/common/K;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroidx/media3/common/K;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    const/16 p3, 0x10

    iget-object p4, p0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    iget-object p4, p4, LK0/x;->a:Landroid/os/Handler;

    invoke-virtual {p4, p3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/i;->c(Landroidx/media3/common/K;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object p2, p2, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    iget p1, p1, Landroidx/media3/common/K;->a:F

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p3}, Landroidx/media3/exoplayer/F;->n(Landroidx/media3/common/K;FZZ)V

    return-void

    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/F;->x:Landroidx/media3/common/Q;

    invoke-virtual {p1, v1, p2}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/Q;->c:I

    iget-object v2, p0, Landroidx/media3/exoplayer/F;->w:Landroidx/media3/common/S;

    invoke-virtual {p1, v0, v2}, Landroidx/media3/common/T;->n(ILandroidx/media3/common/S;)V

    iget-object v0, v2, Landroidx/media3/common/S;->j:Landroidx/media3/common/w;

    iget-object v3, p0, Landroidx/media3/exoplayer/F;->F:Landroidx/media3/exoplayer/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Landroidx/media3/common/w;->a:J

    invoke-static {v4, v5}, LK0/B;->B(J)J

    move-result-wide v4

    iput-wide v4, v3, Landroidx/media3/exoplayer/g;->c:J

    iget-wide v4, v0, Landroidx/media3/common/w;->b:J

    invoke-static {v4, v5}, LK0/B;->B(J)J

    move-result-wide v4

    iput-wide v4, v3, Landroidx/media3/exoplayer/g;->f:J

    iget-wide v4, v0, Landroidx/media3/common/w;->c:J

    invoke-static {v4, v5}, LK0/B;->B(J)J

    move-result-wide v4

    iput-wide v4, v3, Landroidx/media3/exoplayer/g;->g:J

    iget v4, v0, Landroidx/media3/common/w;->d:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    :goto_1
    iput v4, v3, Landroidx/media3/exoplayer/g;->j:F

    iget v0, v0, Landroidx/media3/common/w;->e:F

    cmpl-float v5, v0, v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    :goto_2
    iput v0, v3, Landroidx/media3/exoplayer/g;->i:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_4

    cmpl-float v0, v0, v5

    if-nez v0, :cond_4

    iput-wide v6, v3, Landroidx/media3/exoplayer/g;->c:J

    :cond_4
    invoke-virtual {v3}, Landroidx/media3/exoplayer/g;->a()V

    cmp-long v0, p5, v6

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v1, p5, p6}, Landroidx/media3/exoplayer/F;->g(Landroidx/media3/common/T;Ljava/lang/Object;J)J

    move-result-wide p0

    iput-wide p0, v3, Landroidx/media3/exoplayer/g;->d:J

    invoke-virtual {v3}, Landroidx/media3/exoplayer/g;->a()V

    return-void

    :cond_5
    iget-object p0, v2, Landroidx/media3/common/S;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Landroidx/media3/common/T;->p()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p4, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {p3, p1, p2}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object p1

    iget p1, p1, Landroidx/media3/common/Q;->c:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p1, v2, p4, p5}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object p1

    iget-object p1, p1, Landroidx/media3/common/S;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1, p0}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    if-eqz p7, :cond_7

    goto :goto_4

    :cond_7
    return-void

    :cond_8
    :goto_4
    iput-wide v6, v3, Landroidx/media3/exoplayer/g;->d:J

    invoke-virtual {v3}, Landroidx/media3/exoplayer/g;->a()V

    return-void
.end method

.method public final g(Landroidx/media3/common/T;Ljava/lang/Object;J)J
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->x:Landroidx/media3/common/Q;

    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object p2

    iget p2, p2, Landroidx/media3/common/Q;->c:I

    iget-object p0, p0, Landroidx/media3/exoplayer/F;->w:Landroidx/media3/common/S;

    invoke-virtual {p1, p2, p0}, Landroidx/media3/common/T;->n(ILandroidx/media3/common/S;)V

    iget-wide p1, p0, Landroidx/media3/common/S;->e:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/media3/common/S;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Landroidx/media3/common/S;->h:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, p0, Landroidx/media3/common/S;->f:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long/2addr p1, v1

    :goto_0
    iget-wide v1, p0, Landroidx/media3/common/S;->e:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, LK0/B;->B(J)J

    move-result-wide p0

    iget-wide v0, v0, Landroidx/media3/common/Q;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p0, p3

    return-wide p0

    :cond_2
    :goto_1
    return-wide v1
.end method

.method public final g0(ZZ)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/F;->N:Z

    if-eqz p2, :cond_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/F;->B:LK0/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/F;->O:J

    return-void
.end method

.method public final h(Landroidx/media3/common/T;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, Landroidx/media3/common/T;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Landroidx/media3/exoplayer/U;->t:LX0/A;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/F;->R:Z

    invoke-virtual {p1, v0}, Landroidx/media3/common/T;->a(Z)I

    move-result v6

    iget-object v5, p0, Landroidx/media3/exoplayer/F;->x:Landroidx/media3/common/Q;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Landroidx/media3/exoplayer/F;->w:Landroidx/media3/common/S;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/T;->i(Landroidx/media3/common/S;Landroidx/media3/common/Q;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/media3/exoplayer/M;->m(Landroidx/media3/common/T;Ljava/lang/Object;J)LX0/A;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, LX0/A;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, LX0/A;->a:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/media3/exoplayer/F;->x:Landroidx/media3/common/Q;

    invoke-virtual {v3, p1, p0}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    iget p1, v0, LX0/A;->c:I

    iget v3, v0, LX0/A;->b:I

    invoke-virtual {p0, v3}, Landroidx/media3/common/Q;->e(I)I

    move-result v3

    if-ne p1, v3, :cond_2

    iget-object p0, p0, Landroidx/media3/common/Q;->g:Landroidx/media3/common/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move-wide v1, v4

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized h0(LX0/n;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/F;->B:LK0/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, LX0/n;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    :try_start_1
    iget-object v3, p0, Landroidx/media3/exoplayer/F;->B:LK0/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    :goto_1
    :try_start_2
    iget-object p2, p0, Landroidx/media3/exoplayer/F;->B:LK0/v;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    const-string v2, "Playback error"

    const-string v3, "ExoPlayerImplInternal"

    const/16 v4, 0x3e8

    const/4 v11, 0x0

    const/4 v12, 0x1

    :try_start_0
    iget v5, p1, Landroid/os/Message;->what:I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    return v11

    :pswitch_1
    iget v5, p1, Landroid/os/Message;->arg1:I

    iget v6, p1, Landroid/os/Message;->arg2:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v5, v6, v0}, Landroidx/media3/exoplayer/F;->d0(IILjava/util/List;)V

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    goto/16 :goto_6

    :catch_3
    move-exception v0

    goto/16 :goto_7

    :catch_4
    move-exception v0

    goto/16 :goto_8

    :catch_5
    move-exception v0

    goto/16 :goto_b

    :catch_6
    move-exception v0

    goto/16 :goto_c

    :pswitch_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->A()V

    invoke-virtual {p0, v12}, Landroidx/media3/exoplayer/F;->H(Z)V

    goto/16 :goto_f

    :pswitch_3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->A()V

    invoke-virtual {p0, v12}, Landroidx/media3/exoplayer/F;->H(Z)V

    goto/16 :goto_f

    :pswitch_4
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/F;->P(Z)V

    goto/16 :goto_f

    :pswitch_5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->u()V

    goto/16 :goto_f

    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX0/a0;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/F;->U(LX0/a0;)V

    goto/16 :goto_f

    :pswitch_7
    iget v5, p1, Landroid/os/Message;->arg1:I

    iget v6, p1, Landroid/os/Message;->arg2:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX0/a0;

    invoke-virtual {p0, v5, v6, v0}, Landroidx/media3/exoplayer/F;->z(IILX0/a0;)V

    goto/16 :goto_f

    :pswitch_8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, LD0/d;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->v()V

    const/4 v0, 0x0

    throw v0

    :pswitch_9
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/exoplayer/B;

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v5, v0}, Landroidx/media3/exoplayer/F;->a(Landroidx/media3/exoplayer/B;I)V

    goto/16 :goto_f

    :pswitch_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/B;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/F;->O(Landroidx/media3/exoplayer/B;)V

    goto/16 :goto_f

    :pswitch_b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/K;

    iget v5, v0, Landroidx/media3/common/K;->a:F

    invoke-virtual {p0, v0, v5, v12, v11}, Landroidx/media3/exoplayer/F;->n(Landroidx/media3/common/K;FZZ)V

    goto/16 :goto_f

    :pswitch_c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/W;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/F;->L(Landroidx/media3/exoplayer/W;)V

    goto/16 :goto_f

    :pswitch_d
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/F;->K(Landroidx/media3/exoplayer/W;)V

    goto/16 :goto_f

    :pswitch_e
    iget v5, p1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_1

    move v5, v12

    goto :goto_1

    :cond_1
    move v5, v11

    :goto_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5, v0}, Landroidx/media3/exoplayer/F;->N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_f

    :pswitch_f
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_2

    move v0, v12

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/F;->T(Z)V

    goto/16 :goto_f

    :pswitch_10
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/F;->S(I)V

    goto/16 :goto_f

    :pswitch_11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->A()V

    goto/16 :goto_f

    :pswitch_12
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX0/y;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/F;->i(LX0/y;)V

    goto/16 :goto_f

    :pswitch_13
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX0/y;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/F;->m(LX0/y;)V

    goto/16 :goto_f

    :pswitch_14
    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->x()V

    return v12

    :pswitch_15
    invoke-virtual {p0, v11, v12}, Landroidx/media3/exoplayer/F;->Z(ZZ)V

    goto/16 :goto_f

    :pswitch_16
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/Z;

    iput-object v0, p0, Landroidx/media3/exoplayer/F;->H:Landroidx/media3/exoplayer/Z;

    goto/16 :goto_f

    :pswitch_17
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/K;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/F;->R(Landroidx/media3/common/K;)V

    goto/16 :goto_f

    :pswitch_18
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/E;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/F;->I(Landroidx/media3/exoplayer/E;)V

    goto/16 :goto_f

    :pswitch_19
    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->e()V

    goto/16 :goto_f

    :pswitch_1a
    iget v5, p1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_3

    move v5, v12

    goto :goto_3

    :cond_3
    move v5, v11

    :goto_3
    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, v0, v12, v5, v12}, Landroidx/media3/exoplayer/F;->Q(IIZZ)V

    goto/16 :goto_f

    :pswitch_1b
    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->w()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/j; {:try_start_0 .. :try_end_0} :catch_6
    .catch LT0/e; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/I; {:try_start_0 .. :try_end_0} :catch_4
    .catch LN0/i; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX0/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_f

    :goto_4
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    if-nez v5, :cond_4

    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v5, :cond_5

    :cond_4
    const/16 v4, 0x3ec

    :cond_5
    invoke-static {v0, v4}, Landroidx/media3/exoplayer/j;->createForUnexpected(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/j;

    move-result-object v0

    invoke-static {v3, v2, v0}, LK0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v12, v11}, Landroidx/media3/exoplayer/F;->Z(ZZ)V

    iget-object v2, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/U;->e(Landroidx/media3/exoplayer/j;)Landroidx/media3/exoplayer/U;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    goto/16 :goto_f

    :goto_5
    const/16 v2, 0x7d0

    invoke-virtual {p0, v0, v2}, Landroidx/media3/exoplayer/F;->j(Ljava/io/IOException;I)V

    goto/16 :goto_f

    :goto_6
    const/16 v2, 0x3ea

    invoke-virtual {p0, v0, v2}, Landroidx/media3/exoplayer/F;->j(Ljava/io/IOException;I)V

    goto/16 :goto_f

    :goto_7
    iget v2, v0, LN0/i;->reason:I

    invoke-virtual {p0, v0, v2}, Landroidx/media3/exoplayer/F;->j(Ljava/io/IOException;I)V

    goto/16 :goto_f

    :goto_8
    iget v2, v0, Landroidx/media3/common/I;->dataType:I

    if-ne v2, v12, :cond_7

    iget-boolean v2, v0, Landroidx/media3/common/I;->contentIsMalformed:Z

    if-eqz v2, :cond_6

    const/16 v2, 0xbb9

    :goto_9
    move v4, v2

    goto :goto_a

    :cond_6
    const/16 v2, 0xbbb

    goto :goto_9

    :cond_7
    const/4 v3, 0x4

    if-ne v2, v3, :cond_9

    iget-boolean v2, v0, Landroidx/media3/common/I;->contentIsMalformed:Z

    if-eqz v2, :cond_8

    const/16 v2, 0xbba

    goto :goto_9

    :cond_8
    const/16 v2, 0xbbc

    goto :goto_9

    :cond_9
    :goto_a
    invoke-virtual {p0, v0, v4}, Landroidx/media3/exoplayer/F;->j(Ljava/io/IOException;I)V

    goto/16 :goto_f

    :goto_b
    iget v2, v0, LT0/e;->errorCode:I

    invoke-virtual {p0, v0, v2}, Landroidx/media3/exoplayer/F;->j(Ljava/io/IOException;I)V

    goto/16 :goto_f

    :goto_c
    iget v4, v0, Landroidx/media3/exoplayer/j;->type:I

    iget-object v5, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    if-ne v4, v12, :cond_a

    iget-object v4, v5, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    if-eqz v4, :cond_a

    iget-object v4, v4, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v4, v4, Landroidx/media3/exoplayer/L;->a:LX0/A;

    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/j;->copyWithMediaPeriodId(LX0/A;)Landroidx/media3/exoplayer/j;

    move-result-object v0

    :cond_a
    iget-boolean v4, v0, Landroidx/media3/exoplayer/j;->isRecoverable:Z

    if-eqz v4, :cond_d

    iget-object v4, p0, Landroidx/media3/exoplayer/F;->a0:Landroidx/media3/exoplayer/j;

    if-eqz v4, :cond_b

    iget v4, v0, Landroidx/media3/common/J;->errorCode:I

    const/16 v6, 0x138c

    if-eq v4, v6, :cond_b

    const/16 v6, 0x138b

    if-ne v4, v6, :cond_d

    :cond_b
    const-string v2, "Recoverable renderer error"

    invoke-static {v3, v2, v0}, LK0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/F;->a0:Landroidx/media3/exoplayer/j;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->a0:Landroidx/media3/exoplayer/j;

    goto :goto_d

    :cond_c
    iput-object v0, p0, Landroidx/media3/exoplayer/F;->a0:Landroidx/media3/exoplayer/j;

    :goto_d
    const/16 v2, 0x19

    iget-object v3, p0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    invoke-virtual {v3, v2, v0}, LK0/x;->a(ILjava/lang/Object;)LK0/w;

    move-result-object v0

    iget-object v2, v3, LK0/x;->a:Landroid/os/Handler;

    iget-object v3, v0, LK0/w;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v0}, LK0/w;->a()V

    goto :goto_f

    :cond_d
    iget-object v4, p0, Landroidx/media3/exoplayer/F;->a0:Landroidx/media3/exoplayer/j;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->a0:Landroidx/media3/exoplayer/j;

    :cond_e
    invoke-static {v3, v2, v0}, LK0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v2, v0, Landroidx/media3/exoplayer/j;->type:I

    if-ne v2, v12, :cond_10

    iget-object v2, v5, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    iget-object v3, v5, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    if-eq v2, v3, :cond_10

    :goto_e
    iget-object v2, v5, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    iget-object v3, v5, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    if-eq v2, v3, :cond_f

    invoke-virtual {v5}, Landroidx/media3/exoplayer/M;->a()Landroidx/media3/exoplayer/K;

    goto :goto_e

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v3, v2, Landroidx/media3/exoplayer/L;->a:LX0/A;

    move-object v5, v3

    iget-wide v3, v2, Landroidx/media3/exoplayer/L;->b:J

    iget-wide v6, v2, Landroidx/media3/exoplayer/L;->c:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v5

    move-wide v5, v6

    move-wide v7, v3

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/F;->o(LX0/A;JJJZI)Landroidx/media3/exoplayer/U;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    :cond_10
    invoke-virtual {p0, v12, v11}, Landroidx/media3/exoplayer/F;->Z(ZZ)V

    iget-object v2, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/U;->e(Landroidx/media3/exoplayer/j;)Landroidx/media3/exoplayer/U;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    :goto_f
    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->t()V

    return v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(LX0/y;)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_2

    iget-wide v1, p0, Landroidx/media3/exoplayer/F;->X:J

    if-eqz v0, :cond_1

    iget-object p1, v0, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LK0/b;->i(Z)V

    iget-boolean p1, v0, Landroidx/media3/exoplayer/K;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    iget-wide v3, v0, Landroidx/media3/exoplayer/K;->o:J

    sub-long/2addr v1, v3

    invoke-interface {p1, v1, v2}, LX0/Z;->s(J)V

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->s()V

    :cond_2
    return-void
.end method

.method public final j(Ljava/io/IOException;I)V
    .locals 1

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/j;->createForSource(Ljava/io/IOException;I)Landroidx/media3/exoplayer/j;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object p2, p2, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object p2, p2, Landroidx/media3/exoplayer/L;->a:LX0/A;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/j;->copyWithMediaPeriodId(LX0/A;)Landroidx/media3/exoplayer/j;

    move-result-object p1

    :cond_0
    const-string p2, "ExoPlayerImplInternal"

    const-string v0, "Playback error"

    invoke-static {p2, v0, p1}, LK0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2}, Landroidx/media3/exoplayer/F;->Z(ZZ)V

    iget-object p2, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/U;->e(Landroidx/media3/exoplayer/j;)Landroidx/media3/exoplayer/U;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    return-void
.end method

.method public final k(Z)V
    .locals 12

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v1, v1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v1, v1, Landroidx/media3/exoplayer/L;->a:LX0/A;

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v2, v2, Landroidx/media3/exoplayer/U;->k:LX0/A;

    invoke-virtual {v2, v1}, LX0/A;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    invoke-virtual {v3, v1}, Landroidx/media3/exoplayer/U;->b(LX0/A;)Landroidx/media3/exoplayer/U;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    if-nez v0, :cond_2

    iget-wide v3, v1, Landroidx/media3/exoplayer/U;->r:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/K;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Landroidx/media3/exoplayer/U;->p:J

    iget-object v1, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v3, v1, Landroidx/media3/exoplayer/U;->p:J

    iget-object v5, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v5, v5, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    const-wide/16 v6, 0x0

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v8, p0, Landroidx/media3/exoplayer/F;->X:J

    iget-wide v10, v5, Landroidx/media3/exoplayer/K;->o:J

    sub-long/2addr v8, v10

    sub-long/2addr v3, v8

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_2
    iput-wide v6, v1, Landroidx/media3/exoplayer/U;->q:J

    if-eqz v2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean p1, v0, Landroidx/media3/exoplayer/K;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, v0, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/F;->c0(LZ0/u;)V

    :cond_5
    return-void
.end method

.method public final l(Landroidx/media3/common/T;Z)V
    .locals 38

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v3, v1, Landroidx/media3/exoplayer/F;->W:Landroidx/media3/exoplayer/E;

    iget-object v9, v1, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget v4, v1, Landroidx/media3/exoplayer/F;->Q:I

    iget-boolean v5, v1, Landroidx/media3/exoplayer/F;->R:Z

    iget-object v2, v1, Landroidx/media3/exoplayer/F;->w:Landroidx/media3/common/S;

    iget-object v8, v1, Landroidx/media3/exoplayer/F;->x:Landroidx/media3/common/Q;

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/T;->p()Z

    move-result v6

    const/4 v12, 0x4

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_0

    new-instance v18, Landroidx/media3/exoplayer/D;

    sget-object v19, Landroidx/media3/exoplayer/U;->t:LX0/A;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v26}, Landroidx/media3/exoplayer/D;-><init>(LX0/A;JJZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v8, v18

    const-wide/16 v20, 0x0

    goto/16 :goto_14

    :cond_0
    iget-object v14, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v6, v14, LX0/A;->a:Ljava/lang/Object;

    iget-object v7, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v7}, Landroidx/media3/common/T;->p()Z

    move-result v19

    if-nez v19, :cond_2

    iget-object v13, v14, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v7, v13, v8}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v7

    iget-boolean v7, v7, Landroidx/media3/common/Q;->f:Z

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v13, 0x1

    :goto_1
    iget-object v7, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v7}, LX0/A;->b()Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v10, v0, Landroidx/media3/exoplayer/U;->r:J

    goto :goto_3

    :cond_4
    :goto_2
    iget-wide v10, v0, Landroidx/media3/exoplayer/U;->c:J

    :goto_3
    if-eqz v3, :cond_8

    move-object v7, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move-object v15, v7

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/F;->F(Landroidx/media3/common/T;Landroidx/media3/exoplayer/E;ZIZLandroidx/media3/common/S;Landroidx/media3/common/Q;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v6}, Landroidx/media3/common/T;->a(Z)I

    move-result v3

    move/from16 v23, v3

    move-wide v3, v10

    move-object v6, v15

    const/4 v5, 0x0

    const/4 v15, 0x1

    const/16 v18, 0x0

    goto :goto_6

    :cond_5
    iget-wide v5, v3, Landroidx/media3/exoplayer/E;->c:J

    cmp-long v3, v5, v16

    if-nez v3, :cond_6

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3, v8}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v3

    iget v3, v3, Landroidx/media3/common/Q;->c:I

    move-wide/from16 v23, v10

    move-object v6, v15

    const/4 v5, 0x0

    move v15, v3

    goto :goto_4

    :cond_6
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v23, v3

    const/4 v5, 0x1

    const/4 v15, -0x1

    :goto_4
    iget v3, v0, Landroidx/media3/exoplayer/U;->e:I

    if-ne v3, v12, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    move/from16 v18, v5

    move v5, v3

    move-wide/from16 v3, v23

    move/from16 v23, v15

    const/4 v15, 0x0

    :goto_6
    move/from16 v33, v5

    move/from16 v34, v15

    move/from16 v35, v18

    move/from16 v2, v23

    const/4 v15, -0x1

    const-wide/16 v20, 0x0

    move-wide v4, v3

    move-object v3, v7

    goto/16 :goto_c

    :cond_8
    move-object v7, v2

    move-object v15, v6

    move-object/from16 v2, p1

    move v6, v5

    move v5, v4

    iget-object v3, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v3}, Landroidx/media3/common/T;->p()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v6}, Landroidx/media3/common/T;->a(Z)I

    move-result v3

    move v2, v3

    move-object v3, v7

    :goto_7
    move-wide v4, v10

    move-object v6, v15

    const/4 v15, -0x1

    const-wide/16 v20, 0x0

    :goto_8
    const/16 v33, 0x0

    const/16 v34, 0x0

    :goto_9
    const/16 v35, 0x0

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v2, v15}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_b

    move-object v3, v7

    iget-object v7, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    move-object v4, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v15

    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/F;->G(Landroidx/media3/common/S;Landroidx/media3/common/Q;IZLjava/lang/Object;Landroidx/media3/common/T;Landroidx/media3/common/T;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v3

    move-object v3, v2

    move-object v2, v8

    move-object v8, v15

    move-object v15, v6

    move v6, v5

    if-nez v4, :cond_a

    invoke-virtual {v2, v6}, Landroidx/media3/common/T;->a(Z)I

    move-result v4

    const/4 v7, 0x1

    goto :goto_a

    :cond_a
    invoke-virtual {v2, v4, v8}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v4

    iget v4, v4, Landroidx/media3/common/Q;->c:I

    const/4 v7, 0x0

    :goto_a
    move v2, v4

    move/from16 v34, v7

    move-wide v4, v10

    move-object v6, v15

    const/4 v15, -0x1

    const-wide/16 v20, 0x0

    const/16 v33, 0x0

    goto :goto_9

    :cond_b
    move-object v3, v7

    cmp-long v4, v10, v16

    if-nez v4, :cond_c

    invoke-virtual {v2, v15, v8}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v4

    iget v4, v4, Landroidx/media3/common/Q;->c:I

    move v2, v4

    goto :goto_7

    :cond_c
    if-eqz v13, :cond_e

    iget-object v4, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v5, v14, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    iget-object v4, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget v5, v8, Landroidx/media3/common/Q;->c:I

    const-wide/16 v6, 0x0

    invoke-virtual {v4, v5, v3, v6, v7}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object v4

    iget v4, v4, Landroidx/media3/common/S;->n:I

    iget-object v5, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v6, v14, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_d

    iget-wide v4, v8, Landroidx/media3/common/Q;->e:J

    add-long v6, v10, v4

    invoke-virtual {v2, v15, v8}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v4

    iget v5, v4, Landroidx/media3/common/Q;->c:I

    move-object v4, v8

    const-wide/16 v20, 0x0

    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/T;->i(Landroidx/media3/common/S;Landroidx/media3/common/Q;IJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_b

    :cond_d
    const-wide/16 v20, 0x0

    move-wide v4, v10

    move-object v6, v15

    :goto_b
    const/4 v2, -0x1

    const/4 v15, -0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    goto :goto_c

    :cond_e
    const-wide/16 v20, 0x0

    move-wide v4, v10

    move-object v6, v15

    const/4 v2, -0x1

    const/4 v15, -0x1

    goto/16 :goto_8

    :goto_c
    if-eq v2, v15, :cond_f

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v5, v2

    move-object v4, v8

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/T;->i(Landroidx/media3/common/S;Landroidx/media3/common/Q;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v31, v16

    goto :goto_d

    :cond_f
    move-object/from16 v2, p1

    move-wide/from16 v31, v4

    move-wide/from16 v3, v31

    :goto_d
    invoke-virtual {v9, v2, v6, v3, v4}, Landroidx/media3/exoplayer/M;->m(Landroidx/media3/common/T;Ljava/lang/Object;J)LX0/A;

    move-result-object v5

    iget v7, v5, LX0/A;->e:I

    if-eq v7, v15, :cond_11

    iget v9, v14, LX0/A;->e:I

    if-eq v9, v15, :cond_10

    if-lt v7, v9, :cond_10

    goto :goto_e

    :cond_10
    const/4 v7, 0x0

    goto :goto_f

    :cond_11
    :goto_e
    const/4 v7, 0x1

    :goto_f
    iget-object v9, v14, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v14}, LX0/A;->b()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v5}, LX0/A;->b()Z

    move-result v9

    if-nez v9, :cond_12

    if-eqz v7, :cond_12

    const/4 v7, 0x1

    goto :goto_10

    :cond_12
    const/4 v7, 0x0

    :goto_10
    invoke-virtual {v2, v6, v8}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v6

    if-nez v13, :cond_15

    cmp-long v9, v10, v31

    if-nez v9, :cond_15

    iget-object v9, v14, LX0/A;->a:Ljava/lang/Object;

    iget v10, v14, LX0/A;->b:I

    iget-object v11, v5, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    goto :goto_11

    :cond_13
    invoke-virtual {v14}, LX0/A;->b()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v6, v10}, Landroidx/media3/common/Q;->g(I)Z

    :cond_14
    invoke-virtual {v5}, LX0/A;->b()Z

    move-result v9

    if-eqz v9, :cond_15

    iget v9, v5, LX0/A;->b:I

    invoke-virtual {v6, v9}, Landroidx/media3/common/Q;->g(I)Z

    :cond_15
    :goto_11
    if-nez v7, :cond_16

    goto :goto_12

    :cond_16
    move-object v5, v14

    :goto_12
    invoke-virtual {v5}, LX0/A;->b()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v5, v14}, LX0/A;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-wide v6, v0, Landroidx/media3/exoplayer/U;->r:J

    move-wide/from16 v29, v6

    goto :goto_13

    :cond_17
    iget-object v0, v5, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v8}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    iget v0, v5, LX0/A;->c:I

    iget v3, v5, LX0/A;->b:I

    invoke-virtual {v8, v3}, Landroidx/media3/common/Q;->e(I)I

    move-result v3

    if-ne v0, v3, :cond_18

    iget-object v0, v8, Landroidx/media3/common/Q;->g:Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    move-wide/from16 v29, v20

    goto :goto_13

    :cond_19
    move-wide/from16 v29, v3

    :goto_13
    new-instance v27, Landroidx/media3/exoplayer/D;

    move-object/from16 v28, v5

    invoke-direct/range {v27 .. v35}, Landroidx/media3/exoplayer/D;-><init>(LX0/A;JJZZZ)V

    move-object/from16 v8, v27

    :goto_14
    iget-object v9, v8, Landroidx/media3/exoplayer/D;->a:LX0/A;

    iget-wide v10, v8, Landroidx/media3/exoplayer/D;->c:J

    iget-boolean v6, v8, Landroidx/media3/exoplayer/D;->d:Z

    iget-wide v13, v8, Landroidx/media3/exoplayer/D;->b:J

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v0, v9}, LX0/A;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v3, v0, Landroidx/media3/exoplayer/U;->r:J

    cmp-long v0, v13, v3

    if-eqz v0, :cond_1a

    goto :goto_15

    :cond_1a
    const/4 v15, 0x0

    goto :goto_16

    :cond_1b
    :goto_15
    const/4 v15, 0x1

    :goto_16
    const/16 v18, 0x3

    :try_start_0
    iget-boolean v0, v8, Landroidx/media3/exoplayer/D;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_1d

    :try_start_1
    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget v0, v0, Landroidx/media3/exoplayer/U;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1c

    :try_start_2
    invoke-virtual {v1, v12}, Landroidx/media3/exoplayer/F;->V(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1c
    const/4 v5, 0x0

    goto :goto_17

    :catchall_0
    move-exception v0

    move-wide/from16 v36, v10

    move-object v11, v2

    move-object v2, v9

    move-wide/from16 v9, v36

    move/from16 v23, v4

    const/4 v12, 0x0

    goto/16 :goto_2e

    :goto_17
    :try_start_3
    invoke-virtual {v1, v5, v5, v5, v4}, Landroidx/media3/exoplayer/F;->B(ZZZZ)V

    goto :goto_19

    :catchall_1
    move-exception v0

    :goto_18
    move-wide/from16 v36, v10

    move-object v11, v2

    move-object v2, v9

    move-wide/from16 v9, v36

    move/from16 v23, v4

    move v12, v5

    goto/16 :goto_2e

    :catchall_2
    move-exception v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_18

    :cond_1d
    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_19
    iget-object v0, v1, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length v7, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v3, v5

    :goto_1a
    if-ge v3, v7, :cond_1f

    :try_start_4
    aget-object v4, v0, v3

    iget-object v5, v4, Landroidx/media3/exoplayer/d;->B:Landroidx/media3/common/T;

    invoke-static {v5, v2}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    iput-object v2, v4, Landroidx/media3/exoplayer/d;->B:Landroidx/media3/common/T;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_1a

    :goto_1b
    move-wide/from16 v36, v10

    move-object v11, v2

    move-object v2, v9

    move-wide/from16 v9, v36

    const/4 v12, 0x0

    const/16 v23, 0x1

    goto/16 :goto_2e

    :catchall_3
    move-exception v0

    goto :goto_1b

    :cond_1f
    if-nez v15, :cond_27

    :try_start_5
    iget-object v2, v1, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-wide v4, v1, Landroidx/media3/exoplayer/F;->X:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v0, v1, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    iget-object v3, v2, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    if-nez v3, :cond_20

    move-object/from16 v3, p1

    move-wide/from16 v6, v20

    :goto_1c
    const/4 v12, 0x0

    const/16 v23, 0x1

    goto/16 :goto_20

    :cond_20
    iget-wide v6, v3, Landroidx/media3/exoplayer/K;->o:J

    iget-boolean v12, v3, Landroidx/media3/exoplayer/K;->d:Z

    if-nez v12, :cond_21

    move-object/from16 v3, p1

    goto :goto_1c

    :cond_21
    move-wide/from16 v24, v4

    move-wide v4, v6

    const/4 v7, 0x0

    :goto_1d
    array-length v6, v0

    if-ge v7, v6, :cond_25

    aget-object v6, v0, v7

    invoke-static {v6}, Landroidx/media3/exoplayer/F;->q(Landroidx/media3/exoplayer/d;)Z

    move-result v6

    if-eqz v6, :cond_24

    aget-object v6, v0, v7

    iget-object v12, v6, Landroidx/media3/exoplayer/d;->u:LX0/Y;

    move-object/from16 v21, v0

    iget-object v0, v3, Landroidx/media3/exoplayer/K;->c:[LX0/Y;

    aget-object v0, v0, v7

    if-eq v12, v0, :cond_22

    :goto_1e
    move-object v0, v2

    move-object v12, v3

    goto :goto_1f

    :cond_22
    move-object v0, v2

    move-object v12, v3

    iget-wide v2, v6, Landroidx/media3/exoplayer/d;->y:J

    const-wide/high16 v27, -0x8000000000000000L

    cmp-long v6, v2, v27

    if-nez v6, :cond_23

    move-object/from16 v3, p1

    move-object v2, v0

    move-wide/from16 v4, v24

    move-wide/from16 v6, v27

    goto :goto_1c

    :cond_23
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_1f

    :cond_24
    move-object/from16 v21, v0

    goto :goto_1e

    :goto_1f
    add-int/lit8 v7, v7, 0x1

    move-object v2, v0

    move-object v3, v12

    move-object/from16 v0, v21

    goto :goto_1d

    :cond_25
    move-object/from16 v3, p1

    move-wide v6, v4

    move-wide/from16 v4, v24

    goto :goto_1c

    :goto_20
    :try_start_7
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/exoplayer/M;->o(Landroidx/media3/common/T;JJ)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object v7, v3

    if-nez v0, :cond_26

    :try_start_8
    invoke-virtual {v1, v12}, Landroidx/media3/exoplayer/F;->H(Z)V

    :cond_26
    move-object v2, v9

    goto/16 :goto_27

    :catchall_4
    move-exception v0

    :goto_21
    move-object v2, v9

    :goto_22
    move-wide v9, v10

    move-object v11, v7

    goto/16 :goto_2e

    :catchall_5
    move-exception v0

    move-object v7, v3

    goto :goto_21

    :catchall_6
    move-exception v0

    goto :goto_23

    :catchall_7
    move-exception v0

    :goto_23
    move-object/from16 v7, p1

    const/4 v12, 0x0

    const/16 v23, 0x1

    goto :goto_21

    :cond_27
    move-object v7, v2

    const/4 v12, 0x0

    const/16 v23, 0x1

    invoke-virtual {v7}, Landroidx/media3/common/T;->p()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    :goto_24
    if-eqz v0, :cond_29

    iget-object v2, v0, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v2, v2, Landroidx/media3/exoplayer/L;->a:LX0/A;

    invoke-virtual {v2, v9}, LX0/A;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v1, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v3, v0, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    invoke-virtual {v2, v7, v3}, Landroidx/media3/exoplayer/M;->g(Landroidx/media3/common/T;Landroidx/media3/exoplayer/L;)Landroidx/media3/exoplayer/L;

    move-result-object v2

    iput-object v2, v0, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/K;->i()V

    :cond_28
    iget-object v0, v0, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_24

    :cond_29
    :try_start_9
    iget-object v0, v1, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v2, v0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    if-eq v2, v0, :cond_2a

    move/from16 v5, v23

    :goto_25
    move-object v2, v9

    move-wide v3, v13

    goto :goto_26

    :cond_2a
    move v5, v12

    goto :goto_25

    :goto_26
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/F;->J(LX0/A;JZZ)J

    move-result-wide v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_27

    :catchall_8
    move-exception v0

    move-wide v13, v3

    goto :goto_22

    :catchall_9
    move-exception v0

    goto :goto_21

    :goto_27
    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v4, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v5, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-boolean v0, v8, Landroidx/media3/exoplayer/D;->f:Z

    if-eqz v0, :cond_2b

    move-wide v6, v13

    goto :goto_28

    :cond_2b
    move-wide/from16 v6, v16

    :goto_28
    const/4 v8, 0x0

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/F;->f0(Landroidx/media3/common/T;LX0/A;Landroidx/media3/common/T;LX0/A;JZ)V

    if-nez v15, :cond_2d

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v4, v0, Landroidx/media3/exoplayer/U;->c:J

    cmp-long v0, v10, v4

    if-eqz v0, :cond_2c

    goto :goto_29

    :cond_2c
    move-object v11, v2

    goto :goto_2d

    :cond_2d
    :goto_29
    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v4, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v4, v4, LX0/A;->a:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    if-eqz v15, :cond_2e

    if-eqz p2, :cond_2e

    invoke-virtual {v0}, Landroidx/media3/common/T;->p()Z

    move-result v5

    if-nez v5, :cond_2e

    iget-object v5, v1, Landroidx/media3/exoplayer/F;->x:Landroidx/media3/common/Q;

    invoke-virtual {v0, v4, v5}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/media3/common/Q;->f:Z

    if-nez v0, :cond_2e

    move/from16 v9, v23

    goto :goto_2a

    :cond_2e
    move v9, v12

    :goto_2a
    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v7, v0, Landroidx/media3/exoplayer/U;->d:J

    invoke-virtual {v2, v4}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v15, -0x1

    if-ne v0, v15, :cond_2f

    move-wide v5, v10

    const/4 v10, 0x4

    :goto_2b
    move-object v11, v2

    move-object v2, v3

    move-wide v3, v13

    goto :goto_2c

    :cond_2f
    move-wide v5, v10

    move/from16 v10, v18

    goto :goto_2b

    :goto_2c
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/F;->o(LX0/A;JJJZI)Landroidx/media3/exoplayer/U;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    :goto_2d
    invoke-virtual {v1}, Landroidx/media3/exoplayer/F;->C()V

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v1, v11, v0}, Landroidx/media3/exoplayer/F;->E(Landroidx/media3/common/T;Landroidx/media3/common/T;)V

    iget-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    invoke-virtual {v0, v11}, Landroidx/media3/exoplayer/U;->h(Landroidx/media3/common/T;)Landroidx/media3/exoplayer/U;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    invoke-virtual {v11}, Landroidx/media3/common/T;->p()Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/media3/exoplayer/F;->W:Landroidx/media3/exoplayer/E;

    :cond_30
    invoke-virtual {v1, v12}, Landroidx/media3/exoplayer/F;->k(Z)V

    return-void

    :goto_2e
    iget-object v3, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v4, v3, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v5, v3, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-boolean v3, v8, Landroidx/media3/exoplayer/D;->f:Z

    if-eqz v3, :cond_31

    move-wide v6, v13

    goto :goto_2f

    :cond_31
    move-wide/from16 v6, v16

    :goto_2f
    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, v11

    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/F;->f0(Landroidx/media3/common/T;LX0/A;Landroidx/media3/common/T;LX0/A;JZ)V

    move-object v2, v3

    if-nez v15, :cond_32

    iget-object v3, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v3, v3, Landroidx/media3/exoplayer/U;->c:J

    cmp-long v3, v9, v3

    if-eqz v3, :cond_35

    :cond_32
    iget-object v3, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v4, v3, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v4, v4, LX0/A;->a:Ljava/lang/Object;

    iget-object v3, v3, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    if-eqz v15, :cond_33

    if-eqz p2, :cond_33

    invoke-virtual {v3}, Landroidx/media3/common/T;->p()Z

    move-result v5

    if-nez v5, :cond_33

    iget-object v5, v1, Landroidx/media3/exoplayer/F;->x:Landroidx/media3/common/Q;

    invoke-virtual {v3, v4, v5}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v3

    iget-boolean v3, v3, Landroidx/media3/common/Q;->f:Z

    if-nez v3, :cond_33

    move/from16 v7, v23

    goto :goto_30

    :cond_33
    move v7, v12

    :goto_30
    iget-object v3, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v5, v3, Landroidx/media3/exoplayer/U;->d:J

    invoke-virtual {v11, v4}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v15, -0x1

    if-ne v3, v15, :cond_34

    move-wide v3, v9

    const/4 v10, 0x4

    :goto_31
    move v9, v7

    move-wide v7, v5

    move-wide v5, v3

    move-wide v3, v13

    goto :goto_32

    :cond_34
    move-wide v3, v9

    move/from16 v10, v18

    goto :goto_31

    :goto_32
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/F;->o(LX0/A;JJJZI)Landroidx/media3/exoplayer/U;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    :cond_35
    invoke-virtual {v1}, Landroidx/media3/exoplayer/F;->C()V

    iget-object v2, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v2, v2, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v1, v11, v2}, Landroidx/media3/exoplayer/F;->E(Landroidx/media3/common/T;Landroidx/media3/common/T;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    invoke-virtual {v2, v11}, Landroidx/media3/exoplayer/U;->h(Landroidx/media3/common/T;)Landroidx/media3/exoplayer/U;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    invoke-virtual {v11}, Landroidx/media3/common/T;->p()Z

    move-result v2

    if-nez v2, :cond_36

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/media3/exoplayer/F;->W:Landroidx/media3/exoplayer/E;

    :cond_36
    invoke-virtual {v1, v12}, Landroidx/media3/exoplayer/F;->k(Z)V

    throw v0
.end method

.method public final m(LX0/y;)V
    .locals 12

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v1, v0, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    if-eqz v1, :cond_2

    iget-object v2, v1, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/i;->d()Landroidx/media3/common/K;

    move-result-object p1

    iget p1, p1, Landroidx/media3/common/K;->a:F

    iget-object v2, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v2, v2, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    const/4 v3, 0x1

    iput-boolean v3, v1, Landroidx/media3/exoplayer/K;->d:Z

    iget-object v3, v1, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    invoke-interface {v3}, LX0/y;->j()LX0/j0;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/exoplayer/K;->m:LX0/j0;

    invoke-virtual {v1, p1, v2}, Landroidx/media3/exoplayer/K;->h(FLandroidx/media3/common/T;)LZ0/u;

    move-result-object v2

    iget-object p1, v1, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-wide v3, p1, Landroidx/media3/exoplayer/L;->b:J

    iget-wide v5, p1, Landroidx/media3/exoplayer/L;->e:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v5, v7

    if-eqz p1, :cond_0

    cmp-long p1, v3, v5

    if-ltz p1, :cond_0

    const-wide/16 v3, 0x1

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_0
    iget-object p1, v1, Landroidx/media3/exoplayer/K;->i:[Landroidx/media3/exoplayer/d;

    array-length p1, p1

    new-array v6, p1, [Z

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/K;->a(LZ0/u;JZ[Z)J

    move-result-wide v2

    iget-wide v4, v1, Landroidx/media3/exoplayer/K;->o:J

    iget-object p1, v1, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-wide v6, p1, Landroidx/media3/exoplayer/L;->b:J

    sub-long/2addr v6, v2

    add-long/2addr v6, v4

    iput-wide v6, v1, Landroidx/media3/exoplayer/K;->o:J

    invoke-virtual {p1, v2, v3}, Landroidx/media3/exoplayer/L;->b(J)Landroidx/media3/exoplayer/L;

    move-result-object p1

    iput-object p1, v1, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object p1, v1, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/F;->c0(LZ0/u;)V

    iget-object p1, v0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    if-ne v1, p1, :cond_1

    iget-object p1, v1, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-wide v2, p1, Landroidx/media3/exoplayer/L;->b:J

    invoke-virtual {p0, v2, v3}, Landroidx/media3/exoplayer/F;->D(J)V

    iget-object p1, p0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/K;->e()J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3}, Landroidx/media3/exoplayer/F;->f([ZJ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v3, p1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v0, v1, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-wide v4, v0, Landroidx/media3/exoplayer/L;->b:J

    iget-wide v6, p1, Landroidx/media3/exoplayer/U;->c:J

    const/4 v10, 0x0

    const/4 v11, 0x5

    move-wide v8, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Landroidx/media3/exoplayer/F;->o(LX0/A;JJJZI)Landroidx/media3/exoplayer/U;

    move-result-object p0

    iput-object p0, v2, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Landroidx/media3/exoplayer/F;->s()V

    :cond_2
    return-void
.end method

.method public final n(Landroidx/media3/common/K;FZZ)V
    .locals 4

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Landroidx/media3/exoplayer/F;->J:Landroidx/media3/exoplayer/C;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroidx/media3/exoplayer/C;->a(I)V

    :cond_0
    iget-object p3, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    invoke-virtual {p3, p1}, Landroidx/media3/exoplayer/U;->f(Landroidx/media3/common/K;)Landroidx/media3/exoplayer/U;

    move-result-object p3

    iput-object p3, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    :cond_1
    iget p3, p1, Landroidx/media3/common/K;->a:F

    iget-object p4, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object p4, p4, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    iget-object v1, p4, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    iget-object v1, v1, LZ0/u;->c:[LZ0/r;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    if-eqz v3, :cond_2

    invoke-interface {v3, p3}, LZ0/r;->i(F)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p4, p4, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length p3, p0

    :goto_2
    if-ge v0, p3, :cond_6

    aget-object p4, p0, v0

    if-eqz p4, :cond_5

    iget v1, p1, Landroidx/media3/common/K;->a:F

    invoke-virtual {p4, p2, v1}, Landroidx/media3/exoplayer/d;->A(FF)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final o(LX0/A;JJJZI)Landroidx/media3/exoplayer/U;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    move/from16 v2, p9

    iget-boolean v3, v0, Landroidx/media3/exoplayer/F;->Z:Z

    const/4 v7, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v8, v3, Landroidx/media3/exoplayer/U;->r:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_1

    iget-object v3, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v3, v3, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v1, v3}, LX0/A;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v7

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v0, Landroidx/media3/exoplayer/F;->Z:Z

    invoke-virtual {v0}, Landroidx/media3/exoplayer/F;->C()V

    iget-object v3, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v8, v3, Landroidx/media3/exoplayer/U;->h:LX0/j0;

    iget-object v9, v3, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    iget-object v10, v3, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    iget-object v11, v0, Landroidx/media3/exoplayer/F;->E:Landroidx/media3/exoplayer/T;

    iget-boolean v11, v11, Landroidx/media3/exoplayer/T;->k:Z

    if-eqz v11, :cond_f

    iget-object v3, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v3, v3, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    if-nez v3, :cond_2

    sget-object v8, LX0/j0;->d:LX0/j0;

    goto :goto_2

    :cond_2
    iget-object v8, v3, Landroidx/media3/exoplayer/K;->m:LX0/j0;

    :goto_2
    if-nez v3, :cond_3

    iget-object v9, v0, Landroidx/media3/exoplayer/F;->q:LZ0/u;

    goto :goto_3

    :cond_3
    iget-object v9, v3, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    :goto_3
    iget-object v10, v9, LZ0/u;->c:[LZ0/r;

    new-instance v11, Lcom/google/common/collect/a0;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lcom/google/common/collect/X;-><init>(I)V

    array-length v12, v10

    move v13, v7

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_6

    aget-object v15, v10, v13

    if-eqz v15, :cond_5

    invoke-interface {v15, v7}, LZ0/r;->b(I)Landroidx/media3/common/q;

    move-result-object v15

    iget-object v15, v15, Landroidx/media3/common/q;->k:Landroidx/media3/common/G;

    if-nez v15, :cond_4

    new-instance v15, Landroidx/media3/common/G;

    new-array v6, v7, [Landroidx/media3/common/F;

    invoke-direct {v15, v6}, Landroidx/media3/common/G;-><init>([Landroidx/media3/common/F;)V

    invoke-virtual {v11, v15}, Lcom/google/common/collect/X;->D(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v11, v15}, Lcom/google/common/collect/X;->D(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v11}, Lcom/google/common/collect/a0;->G()Lcom/google/common/collect/c0;

    move-result-object v6

    :goto_6
    move-object v10, v6

    goto :goto_7

    :cond_7
    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v6

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_8

    iget-object v6, v3, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-wide v11, v6, Landroidx/media3/exoplayer/L;->c:J

    cmp-long v11, v11, v4

    if-eqz v11, :cond_8

    invoke-virtual {v6, v4, v5}, Landroidx/media3/exoplayer/L;->a(J)Landroidx/media3/exoplayer/L;

    move-result-object v6

    iput-object v6, v3, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    :cond_8
    iget-object v3, v0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    iget-object v6, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v6, v6, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    if-eqz v6, :cond_e

    iget-object v6, v6, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    move v11, v7

    move v12, v11

    :goto_8
    array-length v13, v3

    if-ge v11, v13, :cond_b

    invoke-virtual {v6, v11}, LZ0/u;->b(I)Z

    move-result v13

    if-eqz v13, :cond_a

    aget-object v13, v3, v11

    iget v13, v13, Landroidx/media3/exoplayer/d;->n:I

    const/4 v14, 0x1

    if-eq v13, v14, :cond_9

    move v14, v7

    goto :goto_9

    :cond_9
    iget-object v13, v6, LZ0/u;->b:[Landroidx/media3/exoplayer/Y;

    aget-object v13, v13, v11

    iget v13, v13, Landroidx/media3/exoplayer/Y;->a:I

    if-eqz v13, :cond_a

    const/4 v12, 0x1

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_b
    const/4 v14, 0x1

    :goto_9
    if-eqz v12, :cond_c

    if-eqz v14, :cond_c

    const/4 v14, 0x1

    goto :goto_a

    :cond_c
    move v14, v7

    :goto_a
    iget-boolean v3, v0, Landroidx/media3/exoplayer/F;->U:Z

    if-ne v14, v3, :cond_d

    goto :goto_b

    :cond_d
    iput-boolean v14, v0, Landroidx/media3/exoplayer/F;->U:Z

    if-nez v14, :cond_e

    iget-object v3, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-boolean v3, v3, Landroidx/media3/exoplayer/U;->o:Z

    if-eqz v3, :cond_e

    iget-object v3, v0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, LK0/x;->d(I)Z

    :cond_e
    :goto_b
    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    goto :goto_c

    :cond_f
    iget-object v3, v3, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v1, v3}, LX0/A;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    sget-object v8, LX0/j0;->d:LX0/j0;

    iget-object v9, v0, Landroidx/media3/exoplayer/F;->q:LZ0/u;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v10

    goto :goto_b

    :goto_c
    if-eqz p8, :cond_12

    iget-object v3, v0, Landroidx/media3/exoplayer/F;->J:Landroidx/media3/exoplayer/C;

    iget-boolean v6, v3, Landroidx/media3/exoplayer/C;->d:Z

    if-eqz v6, :cond_11

    iget v6, v3, Landroidx/media3/exoplayer/C;->e:I

    const/4 v8, 0x5

    if-eq v6, v8, :cond_11

    if-ne v2, v8, :cond_10

    const/4 v6, 0x1

    goto :goto_d

    :cond_10
    move v6, v7

    :goto_d
    invoke-static {v6}, LK0/b;->e(Z)V

    goto :goto_e

    :cond_11
    const/4 v14, 0x1

    iput-boolean v14, v3, Landroidx/media3/exoplayer/C;->a:Z

    iput-boolean v14, v3, Landroidx/media3/exoplayer/C;->d:Z

    iput v2, v3, Landroidx/media3/exoplayer/C;->e:I

    :cond_12
    :goto_e
    iget-object v2, v0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v6, v2, Landroidx/media3/exoplayer/U;->p:J

    iget-object v3, v0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v3, v3, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    if-nez v3, :cond_13

    const-wide/16 v8, 0x0

    :goto_f
    move-wide/from16 v6, p6

    move-object v0, v2

    move-wide/from16 v2, p2

    goto :goto_10

    :cond_13
    iget-wide v13, v0, Landroidx/media3/exoplayer/F;->X:J

    iget-wide v8, v3, Landroidx/media3/exoplayer/K;->o:J

    sub-long/2addr v13, v8

    sub-long/2addr v6, v13

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_f

    :goto_10
    invoke-virtual/range {v0 .. v12}, Landroidx/media3/exoplayer/U;->c(LX0/A;JJJJLX0/j0;LZ0/u;Ljava/util/List;)Landroidx/media3/exoplayer/U;

    move-result-object v0

    return-object v0
.end method

.method public final p()Z
    .locals 4

    iget-object p0, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object p0, p0, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/K;->d:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    invoke-interface {p0}, LX0/Z;->h()J

    move-result-wide v0

    :goto_0
    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final r()Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    iget-object v1, v0, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-wide v1, v1, Landroidx/media3/exoplayer/L;->e:J

    iget-boolean v0, v0, Landroidx/media3/exoplayer/K;->d:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v3, v0, Landroidx/media3/exoplayer/U;->r:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->W()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final s()V
    .locals 14

    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_2

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    iget-boolean v4, v0, Landroidx/media3/exoplayer/K;->d:Z

    if-nez v4, :cond_1

    move-wide v4, v1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    invoke-interface {v0}, LX0/Z;->h()J

    move-result-wide v4

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    if-nez v0, :cond_2

    move-wide v4, v1

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Landroidx/media3/exoplayer/F;->X:J

    iget-wide v8, v0, Landroidx/media3/exoplayer/K;->o:J

    sub-long/2addr v6, v8

    sub-long/2addr v4, v6

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->r:Landroidx/media3/exoplayer/h;

    iget-object v6, p0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/i;->d()Landroidx/media3/common/K;

    move-result-object v6

    iget v6, v6, Landroidx/media3/common/K;->a:F

    invoke-virtual {v0, v4, v5, v6}, Landroidx/media3/exoplayer/h;->c(JF)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/32 v6, 0x7a120

    cmp-long v6, v4, v6

    if-gez v6, :cond_4

    iget-wide v6, p0, Landroidx/media3/exoplayer/F;->y:J

    cmp-long v6, v6, v1

    if-gtz v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    iget-object v0, v0, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    iget-object v6, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-wide v6, v6, Landroidx/media3/exoplayer/U;->r:J

    invoke-interface {v0, v6, v7}, LX0/y;->r(J)V

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->r:Landroidx/media3/exoplayer/h;

    iget-object v6, p0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/i;->d()Landroidx/media3/common/K;

    move-result-object v6

    iget v6, v6, Landroidx/media3/common/K;->a:F

    invoke-virtual {v0, v4, v5, v6}, Landroidx/media3/exoplayer/h;->c(JF)Z

    move-result v0

    :cond_4
    :goto_2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/F;->P:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->D:Landroidx/media3/exoplayer/M;

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    iget-wide v4, p0, Landroidx/media3/exoplayer/F;->X:J

    iget-object v6, p0, Landroidx/media3/exoplayer/F;->z:Landroidx/media3/exoplayer/i;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/i;->d()Landroidx/media3/common/K;

    move-result-object v6

    iget v6, v6, Landroidx/media3/common/K;->a:F

    iget-wide v7, p0, Landroidx/media3/exoplayer/F;->O:J

    iget-object v9, v0, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    const/4 v10, 0x1

    if-nez v9, :cond_5

    move v9, v10

    goto :goto_3

    :cond_5
    move v9, v3

    :goto_3
    invoke-static {v9}, LK0/b;->i(Z)V

    iget-wide v11, v0, Landroidx/media3/exoplayer/K;->o:J

    sub-long/2addr v4, v11

    iget-object v0, v0, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    new-instance v9, Landroidx/media3/exoplayer/H;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const v11, -0x800001

    iput v11, v9, Landroidx/media3/exoplayer/H;->b:F

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v9, Landroidx/media3/exoplayer/H;->c:J

    iput-wide v4, v9, Landroidx/media3/exoplayer/H;->a:J

    const/4 v4, 0x0

    cmpl-float v4, v6, v4

    if-gtz v4, :cond_7

    cmpl-float v4, v6, v11

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    move v4, v3

    goto :goto_5

    :cond_7
    :goto_4
    move v4, v10

    :goto_5
    invoke-static {v4}, LK0/b;->e(Z)V

    iput v6, v9, Landroidx/media3/exoplayer/H;->b:F

    cmp-long v1, v7, v1

    if-gez v1, :cond_8

    cmp-long v1, v7, v12

    if-nez v1, :cond_9

    :cond_8
    move v3, v10

    :cond_9
    invoke-static {v3}, LK0/b;->e(Z)V

    iput-wide v7, v9, Landroidx/media3/exoplayer/H;->c:J

    new-instance v1, Landroidx/media3/exoplayer/I;

    invoke-direct {v1, v9}, Landroidx/media3/exoplayer/I;-><init>(Landroidx/media3/exoplayer/H;)V

    invoke-interface {v0, v1}, LX0/Z;->e(Landroidx/media3/exoplayer/I;)Z

    :cond_a
    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->b0()V

    return-void
.end method

.method public final t()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->J:Landroidx/media3/exoplayer/C;

    iget-object v1, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-boolean v2, v0, Landroidx/media3/exoplayer/C;->a:Z

    iget-object v3, v0, Landroidx/media3/exoplayer/C;->b:Landroidx/media3/exoplayer/U;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Landroidx/media3/exoplayer/C;->a:Z

    iput-object v1, v0, Landroidx/media3/exoplayer/C;->b:Landroidx/media3/exoplayer/U;

    if-eqz v2, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/F;->C:Landroidx/media3/exoplayer/p;

    iget-object v1, v1, Landroidx/media3/exoplayer/p;->c:Landroidx/media3/exoplayer/z;

    iget-object v2, v1, Landroidx/media3/exoplayer/z;->i:LK0/x;

    new-instance v3, LK0/o;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4, v0}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LK0/x;->c(Ljava/lang/Runnable;)Z

    new-instance v0, Landroidx/media3/exoplayer/C;

    iget-object v1, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/C;-><init>(Landroidx/media3/exoplayer/U;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/F;->J:Landroidx/media3/exoplayer/C;

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->E:Landroidx/media3/exoplayer/T;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/T;->b()Landroidx/media3/common/T;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/F;->l(Landroidx/media3/common/T;Z)V

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object p0, p0, Landroidx/media3/exoplayer/F;->J:Landroidx/media3/exoplayer/C;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/C;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->J:Landroidx/media3/exoplayer/C;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/C;->a(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Landroidx/media3/exoplayer/F;->B(ZZZZ)V

    iget-object v2, p0, Landroidx/media3/exoplayer/F;->r:Landroidx/media3/exoplayer/h;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/h;->b(Z)V

    iget-object v2, p0, Landroidx/media3/exoplayer/F;->I:Landroidx/media3/exoplayer/U;

    iget-object v2, v2, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v2}, Landroidx/media3/common/T;->p()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/F;->V(I)V

    iget-object v2, p0, Landroidx/media3/exoplayer/F;->s:La1/d;

    check-cast v2, La1/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Landroidx/media3/exoplayer/F;->E:Landroidx/media3/exoplayer/T;

    iget-object v5, v4, Landroidx/media3/exoplayer/T;->b:Ljava/util/ArrayList;

    iget-boolean v6, v4, Landroidx/media3/exoplayer/T;->k:Z

    xor-int/2addr v6, v1

    invoke-static {v6}, LK0/b;->i(Z)V

    iput-object v2, v4, Landroidx/media3/exoplayer/T;->l:LN0/D;

    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/S;

    invoke-virtual {v4, v2}, Landroidx/media3/exoplayer/T;->e(Landroidx/media3/exoplayer/S;)V

    iget-object v6, v4, Landroidx/media3/exoplayer/T;->g:Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, v4, Landroidx/media3/exoplayer/T;->k:Z

    iget-object p0, p0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    invoke-virtual {p0, v3}, LK0/x;->d(I)Z

    return-void
.end method

.method public final x()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Landroidx/media3/exoplayer/F;->B(ZZZZ)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/F;->y()V

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->r:Landroidx/media3/exoplayer/h;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/h;->b(Z)V

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/F;->V(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->u:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    monitor-enter p0

    :try_start_1
    iput-boolean v1, p0, Landroidx/media3/exoplayer/F;->K:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    iget-object v2, p0, Landroidx/media3/exoplayer/F;->u:Landroid/os/HandlerThread;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    :cond_1
    monitor-enter p0

    :try_start_2
    iput-boolean v1, p0, Landroidx/media3/exoplayer/F;->K:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public final y()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/F;->o:[Landroidx/media3/exoplayer/d;

    aget-object v2, v2, v1

    iget-object v3, v2, Landroidx/media3/exoplayer/d;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Landroidx/media3/exoplayer/d;->C:LZ0/p;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Landroidx/media3/exoplayer/F;->c:[Landroidx/media3/exoplayer/d;

    aget-object v2, v2, v1

    iget v3, v2, Landroidx/media3/exoplayer/d;->t:I

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    invoke-static {v3}, LK0/b;->i(Z)V

    invoke-virtual {v2}, Landroidx/media3/exoplayer/d;->r()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final z(IILX0/a0;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->J:Landroidx/media3/exoplayer/C;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/C;->a(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->E:Landroidx/media3/exoplayer/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, Landroidx/media3/exoplayer/T;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, LK0/b;->e(Z)V

    iput-object p3, v0, Landroidx/media3/exoplayer/T;->j:LX0/a0;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/T;->g(II)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/T;->b()Landroidx/media3/common/T;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroidx/media3/exoplayer/F;->l(Landroidx/media3/common/T;Z)V

    return-void
.end method
