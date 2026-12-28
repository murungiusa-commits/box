.class public final LX0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/y;
.implements La1/h;


# instance fields
.field public final c:LN0/k;

.field public final n:LN0/g;

.field public final o:LN0/D;

.field public final p:LD2/g;

.field public final q:LT0/g;

.field public final r:LX0/j0;

.field public final s:Ljava/util/ArrayList;

.field public final t:J

.field public final u:La1/m;

.field public final v:Landroidx/media3/common/q;

.field public final w:Z

.field public x:Z

.field public y:[B

.field public z:I


# direct methods
.method public constructor <init>(LN0/k;LN0/g;LN0/D;Landroidx/media3/common/q;JLD2/g;LT0/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/e0;->c:LN0/k;

    iput-object p2, p0, LX0/e0;->n:LN0/g;

    iput-object p3, p0, LX0/e0;->o:LN0/D;

    iput-object p4, p0, LX0/e0;->v:Landroidx/media3/common/q;

    iput-wide p5, p0, LX0/e0;->t:J

    iput-object p7, p0, LX0/e0;->p:LD2/g;

    iput-object p8, p0, LX0/e0;->q:LT0/g;

    iput-boolean p9, p0, LX0/e0;->w:Z

    new-instance p1, LX0/j0;

    new-instance p2, Landroidx/media3/common/U;

    filled-new-array {p4}, [Landroidx/media3/common/q;

    move-result-object p3

    const-string p4, ""

    invoke-direct {p2, p4, p3}, Landroidx/media3/common/U;-><init>(Ljava/lang/String;[Landroidx/media3/common/q;)V

    filled-new-array {p2}, [Landroidx/media3/common/U;

    move-result-object p2

    invoke-direct {p1, p2}, LX0/j0;-><init>([Landroidx/media3/common/U;)V

    iput-object p1, p0, LX0/e0;->r:LX0/j0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LX0/e0;->s:Ljava/util/ArrayList;

    new-instance p1, La1/m;

    const-string p2, "SingleSampleMediaPeriod"

    invoke-direct {p1, p2}, La1/m;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX0/e0;->u:La1/m;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LX0/e0;->u:La1/m;

    invoke-virtual {p0}, La1/m;->a()Z

    move-result p0

    return p0
.end method

.method public final b(La1/j;Z)V
    .locals 7

    check-cast p1, LX0/d0;

    iget-object p1, p1, LX0/d0;->b:LN0/B;

    new-instance p2, LX0/r;

    iget-object p1, p1, LN0/B;->o:Landroid/net/Uri;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, LX0/e0;->p:LD2/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX0/w;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LK0/B;->K(J)J

    move-result-wide v3

    iget-wide v1, p0, LX0/e0;->t:J

    invoke-static {v1, v2}, LK0/B;->K(J)J

    move-result-wide v5

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, LX0/w;-><init>(ILandroidx/media3/common/q;JJ)V

    iget-object p0, p0, LX0/e0;->q:LT0/g;

    invoke-virtual {p0, p2, v0}, LT0/g;->b(LX0/r;LX0/w;)V

    return-void
.end method

.method public final d([LZ0/r;[Z[LX0/Y;[ZJ)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p3, v0

    iget-object v2, p0, LX0/e0;->s:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    aget-object v3, p1, v0

    if-eqz v3, :cond_0

    aget-boolean v3, p2, v0

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    aput-object v1, p3, v0

    :cond_1
    aget-object v1, p3, v0

    if-nez v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_2

    new-instance v1, LX0/c0;

    invoke-direct {v1, p0}, LX0/c0;-><init>(LX0/e0;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public final e(Landroidx/media3/exoplayer/I;)Z
    .locals 17

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX0/e0;->x:Z

    const/4 v8, 0x0

    if-nez v0, :cond_3

    iget-object v1, v4, LX0/e0;->u:La1/m;

    invoke-virtual {v1}, La1/m;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, La1/m;->c:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX0/e0;->n:LN0/g;

    invoke-interface {v0}, LN0/g;->n()LN0/h;

    move-result-object v0

    iget-object v2, v4, LX0/e0;->o:LN0/D;

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, LN0/h;->d(LN0/D;)V

    :cond_1
    new-instance v3, LX0/d0;

    iget-object v9, v4, LX0/e0;->c:LN0/k;

    invoke-direct {v3, v9, v0}, LX0/d0;-><init>(LN0/k;LN0/h;)V

    iget-object v0, v4, LX0/e0;->p:LD2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LK0/b;->j(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iput-object v10, v1, La1/m;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v0, La1/i;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v7}, La1/i;-><init>(La1/m;Landroid/os/Looper;La1/j;La1/h;IJ)V

    iget-object v2, v1, La1/m;->b:La1/i;

    const/4 v3, 0x1

    if-nez v2, :cond_2

    move v8, v3

    :cond_2
    invoke-static {v8}, LK0/b;->i(Z)V

    iput-object v0, v1, La1/m;->b:La1/i;

    iput-object v10, v0, La1/i;->p:Ljava/io/IOException;

    iget-object v1, v1, La1/m;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, LX0/r;

    invoke-direct {v0, v9}, LX0/r;-><init>(LN0/k;)V

    new-instance v10, LX0/w;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LK0/B;->K(J)J

    move-result-wide v13

    iget-wide v1, v4, LX0/e0;->t:J

    invoke-static {v1, v2}, LK0/B;->K(J)J

    move-result-wide v15

    const/4 v11, -0x1

    iget-object v12, v4, LX0/e0;->v:Landroidx/media3/common/q;

    invoke-direct/range {v10 .. v16}, LX0/w;-><init>(ILandroidx/media3/common/q;JJ)V

    iget-object v1, v4, LX0/e0;->q:LT0/g;

    invoke-virtual {v1, v0, v10}, LT0/g;->e(LX0/r;LX0/w;)V

    return v3

    :cond_3
    :goto_0
    return v8
.end method

.method public final f(La1/j;Ljava/io/IOException;I)LJ1/f;
    .locals 8

    check-cast p1, LX0/d0;

    iget-object p1, p1, LX0/d0;->b:LN0/B;

    new-instance v0, LX0/r;

    iget-object p1, p1, LN0/B;->o:Landroid/net/Uri;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget p1, LK0/B;->a:I

    iget-object p1, p0, LX0/e0;->p:LD2/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p2, Landroidx/media3/common/I;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p1, :cond_1

    instance-of p1, p2, Ljava/io/FileNotFoundException;

    if-nez p1, :cond_1

    instance-of p1, p2, LN0/t;

    if-nez p1, :cond_1

    instance-of p1, p2, La1/l;

    if-nez p1, :cond_1

    invoke-static {p2}, LN0/i;->isCausedByPositionOutOfRange(Ljava/io/IOException;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p3, -0x1

    mul-int/lit16 p1, p1, 0x3e8

    const/16 v3, 0x1388

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v3, p1

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v3, v1

    :goto_1
    cmp-long p1, v3, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const/4 v5, 0x3

    if-lt p3, v5, :cond_2

    goto :goto_2

    :cond_2
    move p3, v2

    goto :goto_3

    :cond_3
    :goto_2
    move p3, v1

    :goto_3
    iget-boolean v5, p0, LX0/e0;->w:Z

    if-eqz v5, :cond_4

    if-eqz p3, :cond_4

    const-string p1, "SingleSampleMediaPeriod"

    const-string p3, "Loading failed, treating as end-of-stream."

    invoke-static {p1, p3, p2}, LK0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v1, p0, LX0/e0;->x:Z

    sget-object p1, La1/m;->d:LJ1/f;

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    new-instance p1, LJ1/f;

    invoke-direct {p1, v2, v3, v4}, LJ1/f;-><init>(IJ)V

    goto :goto_4

    :cond_5
    sget-object p1, La1/m;->e:LJ1/f;

    :goto_4
    iget p3, p1, LJ1/f;->a:I

    if-eqz p3, :cond_6

    if-ne p3, v1, :cond_7

    :cond_6
    move v2, v1

    :cond_7
    xor-int/lit8 p3, v2, 0x1

    new-instance v1, LX0/w;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LK0/B;->K(J)J

    move-result-wide v4

    iget-wide v2, p0, LX0/e0;->t:J

    invoke-static {v2, v3}, LK0/B;->K(J)J

    move-result-wide v6

    const/4 v2, -0x1

    iget-object v3, p0, LX0/e0;->v:Landroidx/media3/common/q;

    invoke-direct/range {v1 .. v7}, LX0/w;-><init>(ILandroidx/media3/common/q;JJ)V

    iget-object p0, p0, LX0/e0;->q:LT0/g;

    invoke-virtual {p0, v0, v1, p2, p3}, LT0/g;->d(LX0/r;LX0/w;Ljava/io/IOException;Z)V

    return-object p1
.end method

.method public final g(La1/j;)V
    .locals 8

    check-cast p1, LX0/d0;

    iget-object v0, p1, LX0/d0;->b:LN0/B;

    iget-wide v0, v0, LN0/B;->n:J

    long-to-int v0, v0

    iput v0, p0, LX0/e0;->z:I

    iget-object v0, p1, LX0/d0;->c:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX0/e0;->y:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, LX0/e0;->x:Z

    iget-object p1, p1, LX0/d0;->b:LN0/B;

    new-instance v0, LX0/r;

    iget-object p1, p1, LN0/B;->o:Landroid/net/Uri;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, LX0/e0;->p:LD2/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX0/w;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LK0/B;->K(J)J

    move-result-wide v4

    iget-wide v2, p0, LX0/e0;->t:J

    invoke-static {v2, v3}, LK0/B;->K(J)J

    move-result-wide v6

    const/4 v2, -0x1

    iget-object v3, p0, LX0/e0;->v:Landroidx/media3/common/q;

    invoke-direct/range {v1 .. v7}, LX0/w;-><init>(ILandroidx/media3/common/q;JJ)V

    iget-object p0, p0, LX0/e0;->q:LT0/g;

    invoke-virtual {p0, v0, v1}, LT0/g;->c(LX0/r;LX0/w;)V

    return-void
.end method

.method public final h()J
    .locals 2

    iget-boolean v0, p0, LX0/e0;->x:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LX0/e0;->u:La1/m;

    invoke-virtual {p0}, La1/m;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final i()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final j()LX0/j0;
    .locals 0

    iget-object p0, p0, LX0/e0;->r:LX0/j0;

    return-object p0
.end method

.method public final l(LX0/x;J)V
    .locals 0

    invoke-interface {p1, p0}, LX0/x;->c(LX0/y;)V

    return-void
.end method

.method public final n()J
    .locals 2

    iget-boolean p0, p0, LX0/e0;->x:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(JLandroidx/media3/exoplayer/Z;)J
    .locals 0

    return-wide p1
.end method

.method public final q(J)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LX0/e0;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/c0;

    iget v2, v1, LX0/c0;->c:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    iput v2, v1, LX0/c0;->c:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final r(J)V
    .locals 0

    return-void
.end method

.method public final s(J)V
    .locals 0

    return-void
.end method
