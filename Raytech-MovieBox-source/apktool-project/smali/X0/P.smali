.class public final LX0/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/y;
.implements Ld1/o;
.implements La1/h;
.implements La1/k;


# static fields
.field public static final Z:Ljava/util/Map;

.field public static final a0:Landroidx/media3/common/q;


# instance fields
.field public final A:LX0/K;

.field public final B:Landroid/os/Handler;

.field public final C:Z

.field public D:LX0/x;

.field public E:Lp1/b;

.field public F:[LX0/X;

.field public G:[LX0/O;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:LR3/A;

.field public L:Ld1/y;

.field public M:J

.field public N:Z

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:I

.field public S:Z

.field public T:J

.field public U:J

.field public V:Z

.field public W:I

.field public X:Z

.field public Y:Z

.field public final c:Landroid/net/Uri;

.field public final n:LN0/h;

.field public final o:LT0/k;

.field public final p:LD2/g;

.field public final q:LT0/g;

.field public final r:LT0/g;

.field public final s:LX0/T;

.field public final t:La1/e;

.field public final u:Ljava/lang/String;

.field public final v:J

.field public final w:La1/m;

.field public final x:Landroid/support/v4/media/session/n;

.field public final y:LK0/d;

.field public final z:LX0/K;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX0/P;->Z:Ljava/util/Map;

    new-instance v0, Landroidx/media3/common/p;

    invoke-direct {v0}, Landroidx/media3/common/p;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Landroidx/media3/common/p;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-static {v1}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/common/p;->l:Ljava/lang/String;

    new-instance v1, Landroidx/media3/common/q;

    invoke-direct {v1, v0}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    sput-object v1, LX0/P;->a0:Landroidx/media3/common/q;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LN0/h;Landroid/support/v4/media/session/n;LT0/k;LT0/g;LD2/g;LT0/g;LX0/T;La1/e;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/P;->c:Landroid/net/Uri;

    iput-object p2, p0, LX0/P;->n:LN0/h;

    iput-object p4, p0, LX0/P;->o:LT0/k;

    iput-object p5, p0, LX0/P;->r:LT0/g;

    iput-object p6, p0, LX0/P;->p:LD2/g;

    iput-object p7, p0, LX0/P;->q:LT0/g;

    iput-object p8, p0, LX0/P;->s:LX0/T;

    iput-object p9, p0, LX0/P;->t:La1/e;

    iput-object p10, p0, LX0/P;->u:Ljava/lang/String;

    int-to-long p1, p11

    iput-wide p1, p0, LX0/P;->v:J

    new-instance p1, La1/m;

    const-string p2, "ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, La1/m;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX0/P;->w:La1/m;

    iput-object p3, p0, LX0/P;->x:Landroid/support/v4/media/session/n;

    iput-wide p12, p0, LX0/P;->M:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p12, p1

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    move p3, p5

    :goto_0
    iput-boolean p3, p0, LX0/P;->C:Z

    new-instance p3, LK0/d;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX0/P;->y:LK0/d;

    new-instance p3, LX0/K;

    const/4 p6, 0x1

    invoke-direct {p3, p0, p6}, LX0/K;-><init>(LX0/P;I)V

    iput-object p3, p0, LX0/P;->z:LX0/K;

    new-instance p3, LX0/K;

    const/4 p6, 0x2

    invoke-direct {p3, p0, p6}, LX0/K;-><init>(LX0/P;I)V

    iput-object p3, p0, LX0/P;->A:LX0/K;

    const/4 p3, 0x0

    invoke-static {p3}, LK0/B;->k(Lb1/i;)Landroid/os/Handler;

    move-result-object p3

    iput-object p3, p0, LX0/P;->B:Landroid/os/Handler;

    new-array p3, p5, [LX0/O;

    iput-object p3, p0, LX0/P;->G:[LX0/O;

    new-array p3, p5, [LX0/X;

    iput-object p3, p0, LX0/P;->F:[LX0/X;

    iput-wide p1, p0, LX0/P;->U:J

    iput p4, p0, LX0/P;->O:I

    return-void
.end method


# virtual methods
.method public final A(LX0/O;)LX0/X;
    .locals 5

    iget-object v0, p0, LX0/P;->F:[LX0/X;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, LX0/P;->G:[LX0/O;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, LX0/O;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, LX0/P;->F:[LX0/X;

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX0/X;

    iget-object v2, p0, LX0/P;->o:LT0/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX0/P;->t:La1/e;

    iget-object v4, p0, LX0/P;->r:LT0/g;

    invoke-direct {v1, v3, v2, v4}, LX0/X;-><init>(La1/e;LT0/k;LT0/g;)V

    iput-object p0, v1, LX0/X;->f:LX0/P;

    iget-object v2, p0, LX0/P;->G:[LX0/O;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX0/O;

    aput-object p1, v2, v0

    sget p1, LK0/B;->a:I

    iput-object v2, p0, LX0/P;->G:[LX0/O;

    iget-object p1, p0, LX0/P;->F:[LX0/X;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LX0/X;

    aput-object v1, p1, v0

    iput-object p1, p0, LX0/P;->F:[LX0/X;

    return-object v1
.end method

.method public final B()V
    .locals 14

    new-instance v0, LX0/M;

    iget-object v4, p0, LX0/P;->x:Landroid/support/v4/media/session/n;

    iget-object v6, p0, LX0/P;->y:LK0/d;

    iget-object v2, p0, LX0/P;->c:Landroid/net/Uri;

    iget-object v3, p0, LX0/P;->n:LN0/h;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX0/M;-><init>(LX0/P;Landroid/net/Uri;LN0/h;Landroid/support/v4/media/session/n;LX0/P;LK0/d;)V

    iget-boolean p0, v1, LX0/P;->I:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {v1}, LX0/P;->w()Z

    move-result p0

    invoke-static {p0}, LK0/b;->i(Z)V

    iget-wide v2, v1, LX0/P;->M:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v4

    if-eqz p0, :cond_0

    iget-wide v6, v1, LX0/P;->U:J

    cmp-long p0, v6, v2

    if-lez p0, :cond_0

    iput-boolean v9, v1, LX0/P;->X:Z

    iput-wide v4, v1, LX0/P;->U:J

    return-void

    :cond_0
    iget-object p0, v1, LX0/P;->L:Ld1/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, LX0/P;->U:J

    invoke-interface {p0, v2, v3}, Ld1/y;->i(J)Ld1/x;

    move-result-object p0

    iget-object p0, p0, Ld1/x;->a:Ld1/z;

    iget-wide v2, p0, Ld1/z;->b:J

    iget-wide v6, v1, LX0/P;->U:J

    iget-object p0, v0, LX0/M;->f:Landroidx/compose/foundation/lazy/layout/a;

    iput-wide v2, p0, Landroidx/compose/foundation/lazy/layout/a;->c:J

    iput-wide v6, v0, LX0/M;->i:J

    iput-boolean v9, v0, LX0/M;->h:Z

    iput-boolean v8, v0, LX0/M;->l:Z

    iget-object p0, v1, LX0/P;->F:[LX0/X;

    array-length v2, p0

    move v3, v8

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v6, p0, v3

    iget-wide v10, v1, LX0/P;->U:J

    iput-wide v10, v6, LX0/X;->t:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-wide v4, v1, LX0/P;->U:J

    :cond_2
    invoke-virtual {v1}, LX0/P;->u()I

    move-result p0

    iput p0, v1, LX0/P;->W:I

    iget-object p0, v1, LX0/P;->p:LD2/g;

    iget v2, v1, LX0/P;->O:I

    invoke-virtual {p0, v2}, LD2/g;->r(I)I

    move-result v5

    move-object v4, v1

    iget-object v1, v4, LX0/P;->w:La1/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LK0/b;->j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    iput-object p0, v1, La1/m;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object v3, v0

    new-instance v0, La1/i;

    invoke-direct/range {v0 .. v7}, La1/i;-><init>(La1/m;Landroid/os/Looper;La1/j;La1/h;IJ)V

    move-object v2, v0

    move-object v0, v3

    move-object v3, v1

    move-object v1, v4

    iget-object v4, v3, La1/m;->b:La1/i;

    if-nez v4, :cond_3

    move v8, v9

    :cond_3
    invoke-static {v8}, LK0/b;->i(Z)V

    iput-object v2, v3, La1/m;->b:La1/i;

    iput-object p0, v2, La1/i;->p:Ljava/io/IOException;

    iget-object p0, v3, La1/m;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, LX0/M;->j:LN0/k;

    new-instance v2, LX0/r;

    invoke-direct {v2, p0}, LX0/r;-><init>(LN0/k;)V

    iget-wide v3, v0, LX0/M;->i:J

    iget-wide v5, v1, LX0/P;->M:J

    new-instance v7, LX0/w;

    invoke-static {v3, v4}, LK0/B;->K(J)J

    move-result-wide v10

    invoke-static {v5, v6}, LK0/B;->K(J)J

    move-result-wide v12

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v13}, LX0/w;-><init>(ILandroidx/media3/common/q;JJ)V

    iget-object p0, v1, LX0/P;->q:LT0/g;

    invoke-virtual {p0, v2, v7}, LT0/g;->e(LX0/r;LX0/w;)V

    return-void
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, LX0/P;->Q:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX0/P;->w()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final a()Z
    .locals 1

    iget-object v0, p0, LX0/P;->w:La1/m;

    invoke-virtual {v0}, La1/m;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX0/P;->y:LK0/d;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LK0/d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(La1/j;Z)V
    .locals 13

    check-cast p1, LX0/M;

    iget-object v0, p1, LX0/M;->b:LN0/B;

    new-instance v1, LX0/r;

    iget-object v0, v0, LN0/B;->o:Landroid/net/Uri;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX0/P;->p:LD2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, LX0/M;->i:J

    iget-wide v4, p0, LX0/P;->M:J

    new-instance v6, LX0/w;

    invoke-static {v2, v3}, LK0/B;->K(J)J

    move-result-wide v9

    invoke-static {v4, v5}, LK0/B;->K(J)J

    move-result-wide v11

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, LX0/w;-><init>(ILandroidx/media3/common/q;JJ)V

    iget-object p1, p0, LX0/P;->q:LT0/g;

    invoke-virtual {p1, v1, v6}, LT0/g;->b(LX0/r;LX0/w;)V

    if-nez p2, :cond_1

    iget-object p1, p0, LX0/P;->F:[LX0/X;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2, v0}, LX0/X;->l(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, LX0/P;->R:I

    if-lez p1, :cond_1

    iget-object p1, p0, LX0/P;->D:LX0/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LX0/x;->b(LX0/Z;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX0/P;->H:Z

    iget-object v0, p0, LX0/P;->B:Landroid/os/Handler;

    iget-object p0, p0, LX0/P;->z:LX0/K;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d([LZ0/r;[Z[LX0/Y;[ZJ)J
    .locals 8

    invoke-virtual {p0}, LX0/P;->t()V

    iget-object v0, p0, LX0/P;->K:LR3/A;

    iget-object v1, v0, LR3/A;->c:Ljava/lang/Object;

    check-cast v1, LX0/j0;

    iget-object v0, v0, LR3/A;->o:Ljava/lang/Object;

    check-cast v0, [Z

    iget v2, p0, LX0/P;->R:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, LX0/N;

    iget v5, v5, LX0/N;->c:I

    aget-boolean v7, v0, v5

    invoke-static {v7}, LK0/b;->i(Z)V

    iget v7, p0, LX0/P;->R:I

    sub-int/2addr v7, v6

    iput v7, p0, LX0/P;->R:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, LX0/P;->C:Z

    if-nez p2, :cond_4

    iget-boolean p2, p0, LX0/P;->P:Z

    if-eqz p2, :cond_3

    if-nez v2, :cond_4

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_4

    :goto_1
    move p2, v6

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    move v2, v3

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_a

    aget-object v4, p3, v2

    if-nez v4, :cond_9

    aget-object v4, p1, v2

    if-eqz v4, :cond_9

    invoke-interface {v4}, LZ0/r;->length()I

    move-result v5

    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-static {v5}, LK0/b;->i(Z)V

    invoke-interface {v4, v3}, LZ0/r;->d(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, LK0/b;->i(Z)V

    invoke-interface {v4}, LZ0/r;->g()Landroidx/media3/common/U;

    move-result-object v4

    iget-object v5, v1, LX0/j0;->b:Lcom/google/common/collect/c0;

    invoke-virtual {v5, v4}, Lcom/google/common/collect/c0;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_7

    goto :goto_6

    :cond_7
    const/4 v4, -0x1

    :goto_6
    aget-boolean v5, v0, v4

    xor-int/2addr v5, v6

    invoke-static {v5}, LK0/b;->i(Z)V

    iget v5, p0, LX0/P;->R:I

    add-int/2addr v5, v6

    iput v5, p0, LX0/P;->R:I

    aput-boolean v6, v0, v4

    new-instance v5, LX0/N;

    invoke-direct {v5, p0, v4}, LX0/N;-><init>(LX0/P;I)V

    aput-object v5, p3, v2

    aput-boolean v6, p4, v2

    if-nez p2, :cond_9

    iget-object p2, p0, LX0/P;->F:[LX0/X;

    aget-object p2, p2, v4

    iget v4, p2, LX0/X;->q:I

    iget v5, p2, LX0/X;->s:I

    add-int/2addr v4, v5

    if-eqz v4, :cond_8

    invoke-virtual {p2, p5, p6, v6}, LX0/X;->m(JZ)Z

    move-result p2

    if-nez p2, :cond_8

    move p2, v6

    goto :goto_7

    :cond_8
    move p2, v3

    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget p1, p0, LX0/P;->R:I

    if-nez p1, :cond_d

    iput-boolean v3, p0, LX0/P;->V:Z

    iput-boolean v3, p0, LX0/P;->Q:Z

    iget-object p1, p0, LX0/P;->w:La1/m;

    invoke-virtual {p1}, La1/m;->a()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, LX0/P;->F:[LX0/X;

    array-length p3, p2

    move p4, v3

    :goto_8
    if-ge p4, p3, :cond_b

    aget-object v0, p2, p4

    invoke-virtual {v0}, LX0/X;->f()V

    add-int/lit8 p4, p4, 0x1

    goto :goto_8

    :cond_b
    iget-object p1, p1, La1/m;->b:La1/i;

    invoke-static {p1}, LK0/b;->j(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, La1/i;->a(Z)V

    goto :goto_b

    :cond_c
    iget-object p1, p0, LX0/P;->F:[LX0/X;

    array-length p2, p1

    move p3, v3

    :goto_9
    if-ge p3, p2, :cond_f

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, LX0/X;->l(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_9

    :cond_d
    if-eqz p2, :cond_f

    invoke-virtual {p0, p5, p6}, LX0/P;->q(J)J

    move-result-wide p5

    :goto_a
    array-length p1, p3

    if-ge v3, p1, :cond_f

    aget-object p1, p3, v3

    if-eqz p1, :cond_e

    aput-boolean v6, p4, v3

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_f
    :goto_b
    iput-boolean v6, p0, LX0/P;->P:Z

    return-wide p5
.end method

.method public final e(Landroidx/media3/exoplayer/I;)Z
    .locals 1

    iget-boolean p1, p0, LX0/P;->X:Z

    if-nez p1, :cond_3

    iget-object p1, p0, LX0/P;->w:La1/m;

    iget-object v0, p1, La1/m;->c:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX0/P;->V:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX0/P;->I:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX0/P;->R:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX0/P;->y:LK0/d;

    invoke-virtual {v0}, LK0/d;->b()Z

    move-result v0

    invoke-virtual {p1}, La1/m;->a()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LX0/P;->B()V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(La1/j;Ljava/io/IOException;I)LJ1/f;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, LX0/M;

    iget-object v3, v2, LX0/M;->b:LN0/B;

    new-instance v4, LX0/r;

    iget-object v3, v3, LN0/B;->o:Landroid/net/Uri;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget v3, LK0/B;->a:I

    iget-object v3, v0, LX0/P;->p:LD2/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Landroidx/media3/common/I;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    if-nez v3, :cond_1

    instance-of v3, v1, Ljava/io/FileNotFoundException;

    if-nez v3, :cond_1

    instance-of v3, v1, LN0/t;

    if-nez v3, :cond_1

    instance-of v3, v1, La1/l;

    if-nez v3, :cond_1

    invoke-static {v1}, LN0/i;->isCausedByPositionOutOfRange(Ljava/io/IOException;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v3, p3, -0x1

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v8, 0x1388

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v8, v3

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v8, v5

    :goto_1
    cmp-long v3, v8, v5

    const/4 v10, 0x0

    if-nez v3, :cond_2

    sget-object v3, La1/m;->e:LJ1/f;

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, LX0/P;->u()I

    move-result v3

    iget v11, v0, LX0/P;->W:I

    if-le v3, v11, :cond_3

    move v11, v7

    goto :goto_2

    :cond_3
    move v11, v10

    :goto_2
    iget-boolean v12, v0, LX0/P;->S:Z

    if-nez v12, :cond_7

    iget-object v12, v0, LX0/P;->L:Ld1/y;

    if-eqz v12, :cond_4

    invoke-interface {v12}, Ld1/y;->k()J

    move-result-wide v12

    cmp-long v5, v12, v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v3, v0, LX0/P;->I:Z

    if-eqz v3, :cond_5

    invoke-virtual {v0}, LX0/P;->C()Z

    move-result v3

    if-nez v3, :cond_5

    iput-boolean v7, v0, LX0/P;->V:Z

    sget-object v3, La1/m;->d:LJ1/f;

    goto :goto_6

    :cond_5
    iget-boolean v3, v0, LX0/P;->I:Z

    iput-boolean v3, v0, LX0/P;->Q:Z

    const-wide/16 v5, 0x0

    iput-wide v5, v0, LX0/P;->T:J

    iput v10, v0, LX0/P;->W:I

    iget-object v3, v0, LX0/P;->F:[LX0/X;

    array-length v12, v3

    move v13, v10

    :goto_3
    if-ge v13, v12, :cond_6

    aget-object v14, v3, v13

    invoke-virtual {v14, v10}, LX0/X;->l(Z)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_6
    iget-object v3, v2, LX0/M;->f:Landroidx/compose/foundation/lazy/layout/a;

    iput-wide v5, v3, Landroidx/compose/foundation/lazy/layout/a;->c:J

    iput-wide v5, v2, LX0/M;->i:J

    iput-boolean v7, v2, LX0/M;->h:Z

    iput-boolean v10, v2, LX0/M;->l:Z

    goto :goto_5

    :cond_7
    :goto_4
    iput v3, v0, LX0/P;->W:I

    :goto_5
    new-instance v3, LJ1/f;

    invoke-direct {v3, v11, v8, v9}, LJ1/f;-><init>(IJ)V

    :goto_6
    iget v5, v3, LJ1/f;->a:I

    if-eqz v5, :cond_8

    if-ne v5, v7, :cond_9

    :cond_8
    move v10, v7

    :cond_9
    xor-int/lit8 v5, v10, 0x1

    iget-wide v6, v2, LX0/M;->i:J

    iget-wide v8, v0, LX0/P;->M:J

    new-instance v10, LX0/w;

    invoke-static {v6, v7}, LK0/B;->K(J)J

    move-result-wide v13

    invoke-static {v8, v9}, LK0/B;->K(J)J

    move-result-wide v15

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, LX0/w;-><init>(ILandroidx/media3/common/q;JJ)V

    iget-object v0, v0, LX0/P;->q:LT0/g;

    invoke-virtual {v0, v4, v10, v1, v5}, LT0/g;->d(LX0/r;LX0/w;Ljava/io/IOException;Z)V

    return-object v3
.end method

.method public final g(La1/j;)V
    .locals 14

    check-cast p1, LX0/M;

    iget-wide v0, p0, LX0/P;->M:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX0/P;->L:Ld1/y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ld1/y;->f()Z

    move-result v0

    invoke-virtual {p0, v1}, LX0/P;->v(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    :goto_0
    iput-wide v2, p0, LX0/P;->M:J

    iget-object v4, p0, LX0/P;->s:LX0/T;

    iget-boolean v5, p0, LX0/P;->N:Z

    invoke-virtual {v4, v2, v3, v0, v5}, LX0/T;->t(JZZ)V

    :cond_1
    iget-object v0, p1, LX0/M;->b:LN0/B;

    new-instance v2, LX0/r;

    iget-object v0, v0, LN0/B;->o:Landroid/net/Uri;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX0/P;->p:LD2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, LX0/M;->i:J

    iget-wide v5, p0, LX0/P;->M:J

    new-instance v7, LX0/w;

    invoke-static {v3, v4}, LK0/B;->K(J)J

    move-result-wide v10

    invoke-static {v5, v6}, LK0/B;->K(J)J

    move-result-wide v12

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v13}, LX0/w;-><init>(ILandroidx/media3/common/q;JJ)V

    iget-object p1, p0, LX0/P;->q:LT0/g;

    invoke-virtual {p1, v2, v7}, LT0/g;->c(LX0/r;LX0/w;)V

    iput-boolean v1, p0, LX0/P;->X:Z

    iget-object p1, p0, LX0/P;->D:LX0/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LX0/x;->b(LX0/Z;)V

    return-void
.end method

.method public final h()J
    .locals 2

    invoke-virtual {p0}, LX0/P;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()J
    .locals 2

    iget-boolean v0, p0, LX0/P;->Q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX0/P;->X:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX0/P;->u()I

    move-result v0

    iget v1, p0, LX0/P;->W:I

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX0/P;->Q:Z

    iget-wide v0, p0, LX0/P;->T:J

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final j()LX0/j0;
    .locals 0

    invoke-virtual {p0}, LX0/P;->t()V

    iget-object p0, p0, LX0/P;->K:LR3/A;

    iget-object p0, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast p0, LX0/j0;

    return-object p0
.end method

.method public final k(Ld1/y;)V
    .locals 2

    new-instance v0, LK0/o;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1, p1}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, LX0/P;->B:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(LX0/x;J)V
    .locals 0

    iput-object p1, p0, LX0/P;->D:LX0/x;

    iget-object p1, p0, LX0/P;->y:LK0/d;

    invoke-virtual {p1}, LK0/d;->b()Z

    invoke-virtual {p0}, LX0/P;->B()V

    return-void
.end method

.method public final m(II)Ld1/D;
    .locals 1

    new-instance p2, LX0/O;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LX0/O;-><init>(IZ)V

    invoke-virtual {p0, p2}, LX0/P;->A(LX0/O;)LX0/X;

    move-result-object p0

    return-object p0
.end method

.method public final n()J
    .locals 12

    invoke-virtual {p0}, LX0/P;->t()V

    iget-boolean v0, p0, LX0/P;->X:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, LX0/P;->R:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, LX0/P;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX0/P;->U:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, LX0/P;->J:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, LX0/P;->F:[LX0/X;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, LX0/P;->K:LR3/A;

    iget-object v10, v9, LR3/A;->n:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, LR3/A;->o:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, LX0/P;->F:[LX0/X;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, LX0/X;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, LX0/P;->F:[LX0/X;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_1
    iget-wide v10, v9, LX0/X;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, LX0/P;->v(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v0, p0, LX0/P;->T:J

    return-wide v0

    :cond_6
    return-wide v7

    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, LX0/P;->p:LD2/g;

    iget v1, p0, LX0/P;->O:I

    invoke-virtual {v0, v1}, LD2/g;->r(I)I

    move-result v0

    iget-object v1, p0, LX0/P;->w:La1/m;

    iget-object v2, v1, La1/m;->c:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, La1/m;->b:La1/i;

    if-eqz v1, :cond_2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, La1/i;->c:I

    :cond_0
    iget-object v2, v1, La1/i;->p:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, La1/i;->q:I

    if-gt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX0/P;->X:Z

    if-eqz v0, :cond_4

    iget-boolean p0, p0, LX0/P;->I:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/media3/common/I;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/I;

    move-result-object p0

    throw p0

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final p(JLandroidx/media3/exoplayer/Z;)J
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v0}, LX0/P;->t()V

    iget-object v4, v0, LX0/P;->L:Ld1/y;

    invoke-interface {v4}, Ld1/y;->f()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    iget-object v0, v0, LX0/P;->L:Ld1/y;

    invoke-interface {v0, v1, v2}, Ld1/y;->i(J)Ld1/x;

    move-result-object v0

    iget-object v4, v0, Ld1/x;->a:Ld1/z;

    iget-wide v7, v4, Ld1/z;->a:J

    iget-object v0, v0, Ld1/x;->b:Ld1/z;

    iget-wide v9, v0, Ld1/z;->a:J

    iget-wide v11, v3, Landroidx/media3/exoplayer/Z;->b:J

    iget-wide v3, v3, Landroidx/media3/exoplayer/Z;->a:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    cmp-long v0, v11, v5

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    sget v0, LK0/B;->a:I

    sub-long v13, v1, v3

    xor-long/2addr v3, v1

    xor-long v15, v1, v13

    and-long/2addr v3, v15

    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    const-wide/high16 v13, -0x8000000000000000L

    :cond_2
    add-long v3, v1, v11

    xor-long v15, v1, v3

    xor-long/2addr v11, v3

    and-long/2addr v11, v15

    cmp-long v0, v11, v5

    if-gez v0, :cond_3

    const-wide v3, 0x7fffffffffffffffL

    :cond_3
    cmp-long v0, v13, v7

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gtz v0, :cond_4

    cmp-long v0, v7, v3

    if-gtz v0, :cond_4

    move v0, v6

    goto :goto_0

    :cond_4
    move v0, v5

    :goto_0
    cmp-long v11, v13, v9

    if-gtz v11, :cond_5

    cmp-long v3, v9, v3

    if-gtz v3, :cond_5

    move v5, v6

    :cond_5
    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    sub-long v3, v7, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long v0, v9, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-gtz v0, :cond_8

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    :goto_1
    return-wide v7

    :cond_7
    if-eqz v5, :cond_9

    :cond_8
    return-wide v9

    :cond_9
    return-wide v13
.end method

.method public final q(J)J
    .locals 10

    invoke-virtual {p0}, LX0/P;->t()V

    iget-object v0, p0, LX0/P;->K:LR3/A;

    iget-object v0, v0, LR3/A;->n:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, LX0/P;->L:Ld1/y;

    invoke-interface {v1}, Ld1/y;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX0/P;->Q:Z

    iput-wide p1, p0, LX0/P;->T:J

    invoke-virtual {p0}, LX0/P;->w()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide p1, p0, LX0/P;->U:J

    return-wide p1

    :cond_1
    iget v2, p0, LX0/P;->O:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_8

    iget-object v2, p0, LX0/P;->F:[LX0/X;

    array-length v2, v2

    move v3, v1

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v2, :cond_7

    iget-object v5, p0, LX0/P;->F:[LX0/X;

    aget-object v5, v5, v3

    iget-boolean v6, p0, LX0/P;->C:Z

    if-eqz v6, :cond_4

    iget v6, v5, LX0/X;->q:I

    monitor-enter v5

    :try_start_0
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput v1, v5, LX0/X;->s:I

    iget-object v7, v5, LX0/X;->a:LX0/V;

    iget-object v8, v7, LX0/V;->d:LX0/U;

    iput-object v8, v7, LX0/V;->e:LX0/U;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5

    iget v7, v5, LX0/X;->q:I

    if-lt v6, v7, :cond_3

    iget v8, v5, LX0/X;->p:I

    add-int/2addr v8, v7

    if-le v6, v8, :cond_2

    goto :goto_2

    :cond_2
    const-wide/high16 v8, -0x8000000000000000L

    iput-wide v8, v5, LX0/X;->t:J

    sub-int/2addr v6, v7

    iput v6, v5, LX0/X;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v5

    move v4, v1

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_3
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_4
    invoke-virtual {v5, p1, p2, v1}, LX0/X;->m(JZ)Z

    move-result v4

    :goto_4
    if-nez v4, :cond_6

    aget-boolean v4, v0, v3

    if-nez v4, :cond_5

    iget-boolean v4, p0, LX0/P;->J:Z

    if-nez v4, :cond_6

    :cond_5
    move v4, v1

    goto :goto_5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    :goto_5
    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    iput-boolean v1, p0, LX0/P;->V:Z

    iput-wide p1, p0, LX0/P;->U:J

    iput-boolean v1, p0, LX0/P;->X:Z

    iget-object v0, p0, LX0/P;->w:La1/m;

    invoke-virtual {v0}, La1/m;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX0/P;->F:[LX0/X;

    array-length v2, v0

    move v3, v1

    :goto_6
    if-ge v3, v2, :cond_9

    aget-object v4, v0, v3

    invoke-virtual {v4}, LX0/X;->f()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    iget-object p0, p0, LX0/P;->w:La1/m;

    iget-object p0, p0, La1/m;->b:La1/i;

    invoke-static {p0}, LK0/b;->j(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, La1/i;->a(Z)V

    return-wide p1

    :cond_a
    iget-object v0, p0, LX0/P;->w:La1/m;

    const/4 v2, 0x0

    iput-object v2, v0, La1/m;->c:Ljava/io/IOException;

    iget-object p0, p0, LX0/P;->F:[LX0/X;

    array-length v0, p0

    move v2, v1

    :goto_7
    if-ge v2, v0, :cond_b

    aget-object v3, p0, v2

    invoke-virtual {v3, v1}, LX0/X;->l(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    :goto_8
    return-wide p1
.end method

.method public final r(J)V
    .locals 13

    iget-boolean v0, p0, LX0/P;->C:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, LX0/P;->t()V

    invoke-virtual {p0}, LX0/P;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_5

    :cond_1
    iget-object v0, p0, LX0/P;->K:LR3/A;

    iget-object v0, v0, LR3/A;->o:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, LX0/P;->F:[LX0/X;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    iget-object v3, p0, LX0/P;->F:[LX0/X;

    aget-object v4, v3, v2

    aget-boolean v3, v0, v2

    iget-object v10, v4, LX0/X;->a:LX0/V;

    monitor-enter v4

    :try_start_0
    iget v5, v4, LX0/X;->p:I

    const-wide/16 v11, -0x1

    if-eqz v5, :cond_2

    iget-object v6, v4, LX0/X;->n:[J

    move v7, v5

    iget v5, v4, LX0/X;->r:I

    aget-wide v8, v6, v5

    cmp-long v6, p1, v8

    if-gez v6, :cond_3

    :cond_2
    move-wide v7, p1

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    iget v3, v4, LX0/X;->s:I

    if-eq v3, v7, :cond_4

    add-int/lit8 v3, v3, 0x1

    move v6, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_4
    move v6, v7

    :goto_1
    const/4 v9, 0x0

    move-wide v7, p1

    invoke-virtual/range {v4 .. v9}, LX0/X;->g(IIJZ)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_5

    monitor-exit v4

    goto :goto_3

    :cond_5
    :try_start_1
    invoke-virtual {v4, p1}, LX0/X;->e(I)J

    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_3

    :goto_2
    monitor-exit v4

    :goto_3
    invoke-virtual {v10, v11, v12}, LX0/V;->a(J)V

    add-int/lit8 v2, v2, 0x1

    move-wide p1, v7

    goto :goto_0

    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_6
    :goto_5
    return-void
.end method

.method public final s(J)V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 1

    iget-boolean v0, p0, LX0/P;->I:Z

    invoke-static {v0}, LK0/b;->i(Z)V

    iget-object v0, p0, LX0/P;->K:LR3/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LX0/P;->L:Ld1/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final u()I
    .locals 5

    iget-object p0, p0, LX0/P;->F:[LX0/X;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    iget v4, v3, LX0/X;->q:I

    iget v3, v3, LX0/X;->p:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final v(Z)J
    .locals 6

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LX0/P;->F:[LX0/X;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, LX0/P;->K:LR3/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LR3/A;->o:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, LX0/P;->F:[LX0/X;

    aget-object v3, v3, v2

    monitor-enter v3

    :try_start_0
    iget-wide v4, v3, LX0/X;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-wide v0
.end method

.method public final w()Z
    .locals 4

    iget-wide v0, p0, LX0/P;->U:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 12

    iget-boolean v0, p0, LX0/P;->Y:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX0/P;->I:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX0/P;->H:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX0/P;->L:Ld1/y;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, LX0/P;->F:[LX0/X;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    monitor-enter v5

    :try_start_0
    iget-boolean v6, v5, LX0/X;->y:Z

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v5, LX0/X;->z:Landroidx/media3/common/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-nez v4, :cond_2

    goto/16 :goto_7

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    iget-object v0, p0, LX0/P;->y:LK0/d;

    invoke-virtual {v0}, LK0/d;->a()V

    iget-object v0, p0, LX0/P;->F:[LX0/X;

    array-length v0, v0

    new-array v1, v0, [Landroidx/media3/common/U;

    new-array v3, v0, [Z

    move v5, v2

    :goto_2
    const/4 v6, 0x1

    if-ge v5, v0, :cond_b

    iget-object v7, p0, LX0/P;->F:[LX0/X;

    aget-object v7, v7, v5

    monitor-enter v7

    :try_start_2
    iget-boolean v8, v7, LX0/X;->y:Z

    if-eqz v8, :cond_4

    move-object v8, v4

    goto :goto_3

    :cond_4
    iget-object v8, v7, LX0/X;->z:Landroidx/media3/common/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    monitor-exit v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v8, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const-string v9, "audio"

    invoke-static {v7}, Landroidx/media3/common/H;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-static {v7}, Landroidx/media3/common/H;->g(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    move v7, v2

    goto :goto_5

    :cond_6
    :goto_4
    move v7, v6

    :goto_5
    aput-boolean v7, v3, v5

    iget-boolean v10, p0, LX0/P;->J:Z

    or-int/2addr v7, v10

    iput-boolean v7, p0, LX0/P;->J:Z

    iget-object v7, p0, LX0/P;->E:Lp1/b;

    if-eqz v7, :cond_a

    iget v10, v7, Lp1/b;->c:I

    if-nez v9, :cond_7

    iget-object v11, p0, LX0/P;->G:[LX0/O;

    aget-object v11, v11, v5

    iget-boolean v11, v11, LX0/O;->b:Z

    if-eqz v11, :cond_9

    :cond_7
    iget-object v11, v8, Landroidx/media3/common/q;->k:Landroidx/media3/common/G;

    if-nez v11, :cond_8

    new-instance v11, Landroidx/media3/common/G;

    new-array v6, v6, [Landroidx/media3/common/F;

    aput-object v7, v6, v2

    invoke-direct {v11, v6}, Landroidx/media3/common/G;-><init>([Landroidx/media3/common/F;)V

    goto :goto_6

    :cond_8
    new-array v6, v6, [Landroidx/media3/common/F;

    aput-object v7, v6, v2

    invoke-virtual {v11, v6}, Landroidx/media3/common/G;->a([Landroidx/media3/common/F;)Landroidx/media3/common/G;

    move-result-object v11

    :goto_6
    invoke-virtual {v8}, Landroidx/media3/common/q;->a()Landroidx/media3/common/p;

    move-result-object v6

    iput-object v11, v6, Landroidx/media3/common/p;->j:Landroidx/media3/common/G;

    new-instance v8, Landroidx/media3/common/q;

    invoke-direct {v8, v6}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    :cond_9
    if-eqz v9, :cond_a

    iget v6, v8, Landroidx/media3/common/q;->g:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_a

    iget v6, v8, Landroidx/media3/common/q;->h:I

    if-ne v6, v7, :cond_a

    if-eq v10, v7, :cond_a

    invoke-virtual {v8}, Landroidx/media3/common/q;->a()Landroidx/media3/common/p;

    move-result-object v6

    iput v10, v6, Landroidx/media3/common/p;->g:I

    new-instance v8, Landroidx/media3/common/q;

    invoke-direct {v8, v6}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    :cond_a
    iget-object v6, p0, LX0/P;->o:LT0/k;

    invoke-interface {v6, v8}, LT0/k;->d(Landroidx/media3/common/q;)I

    move-result v6

    invoke-virtual {v8}, Landroidx/media3/common/q;->a()Landroidx/media3/common/p;

    move-result-object v7

    iput v6, v7, Landroidx/media3/common/p;->H:I

    new-instance v6, Landroidx/media3/common/q;

    invoke-direct {v6, v7}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    new-instance v7, Landroidx/media3/common/U;

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6}, [Landroidx/media3/common/q;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Landroidx/media3/common/U;-><init>(Ljava/lang/String;[Landroidx/media3/common/q;)V

    aput-object v7, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_b
    new-instance v0, LR3/A;

    new-instance v2, LX0/j0;

    invoke-direct {v2, v1}, LX0/j0;-><init>([Landroidx/media3/common/U;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LR3/A;->c:Ljava/lang/Object;

    iput-object v3, v0, LR3/A;->n:Ljava/lang/Object;

    iget v1, v2, LX0/j0;->a:I

    new-array v2, v1, [Z

    iput-object v2, v0, LR3/A;->o:Ljava/lang/Object;

    new-array v1, v1, [Z

    iput-object v1, v0, LR3/A;->p:Ljava/lang/Object;

    iput-object v0, p0, LX0/P;->K:LR3/A;

    iput-boolean v6, p0, LX0/P;->I:Z

    iget-object v0, p0, LX0/P;->D:LX0/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX0/x;->c(LX0/y;)V

    :cond_c
    :goto_7
    return-void
.end method

.method public final y(I)V
    .locals 10

    invoke-virtual {p0}, LX0/P;->t()V

    iget-object v0, p0, LX0/P;->K:LR3/A;

    iget-object v1, v0, LR3/A;->p:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, LR3/A;->c:Ljava/lang/Object;

    check-cast v0, LX0/j0;

    invoke-virtual {v0, p1}, LX0/j0;->a(I)Landroidx/media3/common/U;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, Landroidx/media3/common/U;->d:[Landroidx/media3/common/q;

    aget-object v5, v0, v2

    iget-object v0, v5, Landroidx/media3/common/q;->m:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/H;->e(Ljava/lang/String;)I

    move-result v4

    iget-wide v2, p0, LX0/P;->T:J

    move-wide v6, v2

    new-instance v3, LX0/w;

    invoke-static {v6, v7}, LK0/B;->K(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v9}, LX0/w;-><init>(ILandroidx/media3/common/q;JJ)V

    iget-object p0, p0, LX0/P;->q:LT0/g;

    invoke-virtual {p0, v3}, LT0/g;->a(LX0/w;)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 4

    invoke-virtual {p0}, LX0/P;->t()V

    iget-object v0, p0, LX0/P;->K:LR3/A;

    iget-object v0, v0, LR3/A;->n:Ljava/lang/Object;

    check-cast v0, [Z

    iget-boolean v1, p0, LX0/P;->V:Z

    if-eqz v1, :cond_2

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX0/P;->F:[LX0/X;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX0/X;->i(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX0/P;->U:J

    iput-boolean v0, p0, LX0/P;->V:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LX0/P;->Q:Z

    iput-wide v1, p0, LX0/P;->T:J

    iput v0, p0, LX0/P;->W:I

    iget-object p1, p0, LX0/P;->F:[LX0/X;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, LX0/X;->l(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LX0/P;->D:LX0/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LX0/x;->b(LX0/Z;)V

    :cond_2
    :goto_1
    return-void
.end method
