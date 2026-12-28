.class public final Landroidx/media3/exoplayer/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[LX0/Y;

.field public d:Z

.field public e:Z

.field public f:Landroidx/media3/exoplayer/L;

.field public g:Z

.field public final h:[Z

.field public final i:[Landroidx/media3/exoplayer/d;

.field public final j:LZ0/t;

.field public final k:Landroidx/media3/exoplayer/T;

.field public l:Landroidx/media3/exoplayer/K;

.field public m:LX0/j0;

.field public n:LZ0/u;

.field public o:J


# direct methods
.method public constructor <init>([Landroidx/media3/exoplayer/d;JLZ0/t;La1/e;Landroidx/media3/exoplayer/T;Landroidx/media3/exoplayer/L;LZ0/u;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/K;->i:[Landroidx/media3/exoplayer/d;

    iput-wide p2, p0, Landroidx/media3/exoplayer/K;->o:J

    iput-object p4, p0, Landroidx/media3/exoplayer/K;->j:LZ0/t;

    iput-object p6, p0, Landroidx/media3/exoplayer/K;->k:Landroidx/media3/exoplayer/T;

    iget-object p2, p7, Landroidx/media3/exoplayer/L;->a:LX0/A;

    iget-object p3, p2, LX0/A;->a:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/K;->b:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    sget-object p3, LX0/j0;->d:LX0/j0;

    iput-object p3, p0, Landroidx/media3/exoplayer/K;->m:LX0/j0;

    iput-object p8, p0, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    array-length p3, p1

    new-array p3, p3, [LX0/Y;

    iput-object p3, p0, Landroidx/media3/exoplayer/K;->c:[LX0/Y;

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Landroidx/media3/exoplayer/K;->h:[Z

    iget-wide p3, p7, Landroidx/media3/exoplayer/L;->b:J

    iget-wide v5, p7, Landroidx/media3/exoplayer/L;->d:J

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, LX0/A;->a:Ljava/lang/Object;

    sget p7, Landroidx/media3/exoplayer/X;->k:I

    check-cast p1, Landroid/util/Pair;

    iget-object p7, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p2, p1}, LX0/A;->a(Ljava/lang/Object;)LX0/A;

    move-result-object p1

    iget-object p2, p6, Landroidx/media3/exoplayer/T;->d:Ljava/util/HashMap;

    invoke-virtual {p2, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/S;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p7, p6, Landroidx/media3/exoplayer/T;->g:Ljava/util/HashSet;

    invoke-virtual {p7, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p7, p6, Landroidx/media3/exoplayer/T;->f:Ljava/util/HashMap;

    invoke-virtual {p7, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Landroidx/media3/exoplayer/Q;

    if-eqz p7, :cond_0

    iget-object p8, p7, Landroidx/media3/exoplayer/Q;->a:LX0/a;

    iget-object p7, p7, Landroidx/media3/exoplayer/Q;->b:Landroidx/media3/exoplayer/O;

    invoke-virtual {p8, p7}, LX0/a;->d(LX0/B;)V

    :cond_0
    iget-object p7, p2, Landroidx/media3/exoplayer/S;->c:Ljava/util/ArrayList;

    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p7, p2, Landroidx/media3/exoplayer/S;->a:LX0/v;

    invoke-virtual {p7, p1, p5, p3, p4}, LX0/v;->B(LX0/A;La1/e;J)LX0/s;

    move-result-object v1

    iget-object p1, p6, Landroidx/media3/exoplayer/T;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p1, v1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Landroidx/media3/exoplayer/T;->c()V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v5, p1

    if-eqz p1, :cond_1

    new-instance v0, LX0/d;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, LX0/d;-><init>(LX0/y;ZJJ)V

    move-object v1, v0

    :cond_1
    iput-object v1, p0, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LZ0/u;JZ[Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, LZ0/u;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-nez p4, :cond_0

    iget-object v4, v0, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    invoke-virtual {v1, v4, v3}, LZ0/u;->a(LZ0/u;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    iget-object v4, v0, Landroidx/media3/exoplayer/K;->h:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_2
    iget-object v4, v0, Landroidx/media3/exoplayer/K;->i:[Landroidx/media3/exoplayer/d;

    array-length v6, v4

    const/4 v7, -0x2

    iget-object v8, v0, Landroidx/media3/exoplayer/K;->c:[LX0/Y;

    if-ge v3, v6, :cond_3

    aget-object v4, v4, v3

    iget v4, v4, Landroidx/media3/exoplayer/d;->n:I

    if-ne v4, v7, :cond_2

    const/4 v4, 0x0

    aput-object v4, v8, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/K;->b()V

    iput-object v1, v0, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/K;->c()V

    iget-object v10, v1, LZ0/u;->c:[LZ0/r;

    iget-object v11, v0, Landroidx/media3/exoplayer/K;->h:[Z

    iget-object v12, v0, Landroidx/media3/exoplayer/K;->c:[LX0/Y;

    iget-object v9, v0, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    move-wide/from16 v14, p2

    move-object/from16 v13, p5

    invoke-interface/range {v9 .. v15}, LX0/y;->d([LZ0/r;[Z[LX0/Y;[ZJ)J

    move-result-wide v9

    move v3, v2

    :goto_3
    array-length v6, v4

    if-ge v3, v6, :cond_5

    aget-object v6, v4, v3

    iget v6, v6, Landroidx/media3/exoplayer/d;->n:I

    if-ne v6, v7, :cond_4

    iget-object v6, v0, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    invoke-virtual {v6, v3}, LZ0/u;->b(I)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, LI3/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    aput-object v6, v8, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v2, v0, Landroidx/media3/exoplayer/K;->e:Z

    move v3, v2

    :goto_4
    array-length v6, v8

    if-ge v3, v6, :cond_9

    aget-object v6, v8, v3

    if-eqz v6, :cond_6

    invoke-virtual {v1, v3}, LZ0/u;->b(I)Z

    move-result v6

    invoke-static {v6}, LK0/b;->i(Z)V

    aget-object v6, v4, v3

    iget v6, v6, Landroidx/media3/exoplayer/d;->n:I

    if-eq v6, v7, :cond_8

    iput-boolean v5, v0, Landroidx/media3/exoplayer/K;->e:Z

    goto :goto_6

    :cond_6
    iget-object v6, v1, LZ0/u;->c:[LZ0/r;

    aget-object v6, v6, v3

    if-nez v6, :cond_7

    move v6, v5

    goto :goto_5

    :cond_7
    move v6, v2

    :goto_5
    invoke-static {v6}, LK0/b;->i(Z)V

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    iget v2, v1, LZ0/u;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, LZ0/u;->b(I)Z

    move-result v1

    iget-object v2, p0, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    iget-object v2, v2, LZ0/u;->c:[LZ0/r;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LZ0/r;->e()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    iget v2, v1, LZ0/u;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, LZ0/u;->b(I)Z

    move-result v1

    iget-object v2, p0, Landroidx/media3/exoplayer/K;->n:LZ0/u;

    iget-object v2, v2, LZ0/u;->c:[LZ0/r;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LZ0/r;->c()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    iget-boolean v0, p0, Landroidx/media3/exoplayer/K;->d:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-wide v0, p0, Landroidx/media3/exoplayer/L;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/K;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    invoke-interface {v0}, LX0/Z;->n()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object p0, p0, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-wide v0, p0, Landroidx/media3/exoplayer/L;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-wide v0, v0, Landroidx/media3/exoplayer/L;->b:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/K;->o:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()Z
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/K;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/K;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    invoke-interface {p0}, LX0/Z;->n()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/K;->b()V

    iget-object v0, p0, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    :try_start_0
    instance-of v1, v0, LX0/d;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Landroidx/media3/exoplayer/K;->k:Landroidx/media3/exoplayer/T;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, LX0/d;

    iget-object v0, v0, LX0/d;->c:LX0/y;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/T;->f(LX0/y;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/T;->f(LX0/y;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "MediaPeriodHolder"

    const-string v1, "Period release failed."

    invoke-static {v0, v1, p0}, LK0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(FLandroidx/media3/common/T;)LZ0/u;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/K;->j:LZ0/t;

    iget-object v2, v0, Landroidx/media3/exoplayer/K;->i:[Landroidx/media3/exoplayer/d;

    iget-object v0, v0, Landroidx/media3/exoplayer/K;->m:LX0/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-array v3, v3, [I

    array-length v5, v2

    add-int/2addr v5, v4

    new-array v6, v5, [[Landroidx/media3/common/U;

    array-length v7, v2

    add-int/2addr v7, v4

    new-array v12, v7, [[[I

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_0

    iget v9, v0, LX0/j0;->a:I

    new-array v10, v9, [Landroidx/media3/common/U;

    aput-object v10, v6, v8

    new-array v9, v9, [[I

    aput-object v9, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    array-length v5, v2

    new-array v11, v5, [I

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_1

    aget-object v9, v2, v8

    invoke-virtual {v9}, Landroidx/media3/exoplayer/d;->C()I

    move-result v9

    aput v9, v11, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_2
    iget v8, v0, LX0/j0;->a:I

    if-ge v5, v8, :cond_a

    invoke-virtual {v0, v5}, LX0/j0;->a(I)Landroidx/media3/common/U;

    move-result-object v8

    iget v9, v8, Landroidx/media3/common/U;->c:I

    const/4 v10, 0x5

    if-ne v9, v10, :cond_2

    move v9, v4

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    :goto_3
    array-length v10, v2

    move v15, v4

    const/16 p0, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_4
    array-length v7, v2

    if-ge v13, v7, :cond_7

    aget-object v7, v2, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 p2, v4

    move/from16 v0, p0

    move v4, v0

    :goto_5
    iget v1, v8, Landroidx/media3/common/U;->a:I

    if-ge v4, v1, :cond_3

    iget-object v1, v8, Landroidx/media3/common/U;->d:[Landroidx/media3/common/q;

    aget-object v1, v1, v4

    invoke-virtual {v7, v1}, Landroidx/media3/exoplayer/d;->B(Landroidx/media3/common/q;)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_3
    aget v1, v3, v13

    if-nez v1, :cond_4

    move/from16 v1, p2

    goto :goto_6

    :cond_4
    move/from16 v1, p0

    :goto_6
    if-gt v0, v14, :cond_5

    if-ne v0, v14, :cond_6

    if-eqz v9, :cond_6

    if-nez v15, :cond_6

    if-eqz v1, :cond_6

    :cond_5
    move v14, v0

    move v15, v1

    move v10, v13

    :cond_6
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, p2

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    goto :goto_4

    :cond_7
    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 p2, v4

    array-length v0, v2

    if-ne v10, v0, :cond_8

    iget v0, v8, Landroidx/media3/common/U;->a:I

    new-array v0, v0, [I

    goto :goto_8

    :cond_8
    aget-object v0, v2, v10

    iget v1, v8, Landroidx/media3/common/U;->a:I

    new-array v1, v1, [I

    move/from16 v4, p0

    :goto_7
    iget v7, v8, Landroidx/media3/common/U;->a:I

    if-ge v4, v7, :cond_9

    iget-object v7, v8, Landroidx/media3/common/U;->d:[Landroidx/media3/common/q;

    aget-object v7, v7, v4

    invoke-virtual {v0, v7}, Landroidx/media3/exoplayer/d;->B(Landroidx/media3/common/q;)I

    move-result v7

    aput v7, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    move-object v0, v1

    :goto_8
    aget v1, v3, v10

    aget-object v4, v6, v10

    aput-object v8, v4, v1

    aget-object v4, v12, v10

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    aput v1, v3, v10

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, p2

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    goto/16 :goto_2

    :cond_a
    move-object/from16 v17, v1

    move/from16 p2, v4

    const/16 p0, 0x0

    array-length v0, v2

    new-array v10, v0, [LX0/j0;

    array-length v0, v2

    new-array v0, v0, [Ljava/lang/String;

    array-length v1, v2

    new-array v9, v1, [I

    move/from16 v1, p0

    :goto_9
    array-length v4, v2

    if-ge v1, v4, :cond_b

    aget v4, v3, v1

    new-instance v5, LX0/j0;

    aget-object v7, v6, v1

    invoke-static {v4, v7}, LK0/B;->D(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroidx/media3/common/U;

    invoke-direct {v5, v7}, LX0/j0;-><init>([Landroidx/media3/common/U;)V

    aput-object v5, v10, v1

    aget-object v5, v12, v1

    invoke-static {v4, v5}, LK0/B;->D(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    aput-object v4, v12, v1

    aget-object v4, v2, v1

    invoke-virtual {v4}, Landroidx/media3/exoplayer/d;->j()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    aget-object v4, v2, v1

    iget v4, v4, Landroidx/media3/exoplayer/d;->n:I

    aput v4, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_b
    array-length v0, v2

    aget v0, v3, v0

    new-instance v13, LX0/j0;

    array-length v1, v2

    aget-object v1, v6, v1

    invoke-static {v0, v1}, LK0/B;->D(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/common/U;

    invoke-direct {v13, v0}, LX0/j0;-><init>([Landroidx/media3/common/U;)V

    new-instance v8, LZ0/s;

    invoke-direct/range {v8 .. v13}, LZ0/s;-><init>([I[LX0/j0;[I[[[ILX0/j0;)V

    move-object/from16 v1, v17

    check-cast v1, LZ0/p;

    iget-object v2, v1, LZ0/p;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, LZ0/p;->g:LZ0/i;

    iget-boolean v3, v0, LZ0/i;->v:Z

    if-eqz v3, :cond_d

    sget v3, LK0/B;->a:I

    const/16 v4, 0x20

    if-lt v3, v4, :cond_d

    iget-object v3, v1, LZ0/p;->h:LR3/q;

    if-eqz v3, :cond_d

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v4}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v5, v3, LR3/q;->d:Ljava/lang/Object;

    check-cast v5, LZ0/k;

    if-nez v5, :cond_d

    iget-object v5, v3, LR3/q;->c:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    if-eqz v5, :cond_c

    goto :goto_a

    :cond_c
    new-instance v5, LZ0/k;

    invoke-direct {v5, v1}, LZ0/k;-><init>(LZ0/p;)V

    iput-object v5, v3, LR3/q;->d:Ljava/lang/Object;

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, v3, LR3/q;->c:Ljava/lang/Object;

    iget-object v4, v3, LR3/q;->b:Ljava/lang/Object;

    check-cast v4, Landroid/media/Spatializer;

    new-instance v6, LL1/B;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, LL1/B;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v3, LR3/q;->d:Ljava/lang/Object;

    check-cast v3, LZ0/k;

    invoke-static {v4, v6, v3}, LZ0/j;->e(Landroid/media/Spatializer;LL1/B;LZ0/k;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_44

    :cond_d
    :goto_a
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, v8, LZ0/s;->a:I

    new-array v3, v2, [LZ0/q;

    iget-object v4, v0, Landroidx/media3/common/Y;->m:Landroidx/media3/common/W;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LR0/c;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5, v11}, LR0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v5, LA1/d;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, LA1/d;-><init>(I)V

    const/4 v6, 0x2

    invoke-static {v6, v8, v12, v4, v5}, LZ0/p;->g(ILZ0/s;[[[ILZ0/m;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v4

    const/4 v5, 0x4

    if-nez v4, :cond_e

    new-instance v13, LA1/i;

    const/16 v14, 0xb

    invoke-direct {v13, v0, v14}, LA1/i;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LA1/d;

    const/16 v15, 0x8

    invoke-direct {v14, v15}, LA1/d;-><init>(I)V

    invoke-static {v5, v8, v12, v13, v14}, LZ0/p;->g(ILZ0/s;[[[ILZ0/m;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v13

    goto :goto_b

    :cond_e
    const/4 v13, 0x0

    :goto_b
    if-eqz v13, :cond_f

    iget-object v4, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v13, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, LZ0/q;

    aput-object v13, v3, v4

    goto :goto_c

    :cond_f
    if-eqz v4, :cond_10

    iget-object v13, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, LZ0/q;

    aput-object v4, v3, v13

    :cond_10
    :goto_c
    move/from16 v4, p0

    :goto_d
    iget v13, v8, LZ0/s;->a:I

    if-ge v4, v13, :cond_12

    aget v13, v9, v4

    if-ne v6, v13, :cond_11

    aget-object v13, v10, v4

    iget v13, v13, LX0/j0;->a:I

    if-lez v13, :cond_11

    move/from16 v4, p2

    goto :goto_e

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_12
    move/from16 v4, p0

    :goto_e
    new-instance v13, LZ0/d;

    invoke-direct {v13, v1, v0, v4, v11}, LZ0/d;-><init>(LZ0/p;LZ0/i;Z[I)V

    new-instance v4, LA1/d;

    const/16 v11, 0x9

    invoke-direct {v4, v11}, LA1/d;-><init>(I)V

    move/from16 v11, p2

    invoke-static {v11, v8, v12, v13, v4}, LZ0/p;->g(ILZ0/s;[[[ILZ0/m;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v11, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v13, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, LZ0/q;

    aput-object v13, v3, v11

    :cond_13
    if-nez v4, :cond_14

    const/4 v4, 0x0

    goto :goto_f

    :cond_14
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, LZ0/q;

    iget-object v11, v4, LZ0/q;->a:Landroidx/media3/common/U;

    iget-object v4, v4, LZ0/q;->b:[I

    aget v4, v4, p0

    iget-object v11, v11, Landroidx/media3/common/U;->d:[Landroidx/media3/common/q;

    aget-object v4, v11, v4

    iget-object v4, v4, Landroidx/media3/common/q;->d:Ljava/lang/String;

    :goto_f
    new-instance v11, LR0/c;

    const/16 v13, 0x8

    invoke-direct {v11, v0, v13, v4}, LR0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, LA1/d;

    const/16 v13, 0xb

    invoke-direct {v4, v13}, LA1/d;-><init>(I)V

    const/4 v13, 0x3

    invoke-static {v13, v8, v12, v11, v4}, LZ0/p;->g(ILZ0/s;[[[ILZ0/m;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v11, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, LZ0/q;

    aput-object v4, v3, v11

    :cond_15
    move/from16 v4, p0

    :goto_10
    if-ge v4, v2, :cond_1d

    aget v11, v9, v4

    if-eq v11, v6, :cond_1c

    const/4 v14, 0x1

    if-eq v11, v14, :cond_1c

    if-eq v11, v13, :cond_1c

    if-eq v11, v5, :cond_1c

    aget-object v11, v10, v4

    aget-object v14, v12, v4

    const/4 v6, 0x0

    const/16 v18, 0x0

    move/from16 v15, p0

    move/from16 v16, v15

    const/16 v19, 0x0

    :goto_11
    iget v7, v11, LX0/j0;->a:I

    if-ge v15, v7, :cond_1a

    invoke-virtual {v11, v15}, LX0/j0;->a(I)Landroidx/media3/common/U;

    move-result-object v7

    aget-object v20, v14, v15

    move-object/from16 v13, v18

    move/from16 v18, v16

    move-object/from16 v16, v6

    move/from16 v6, p0

    :goto_12
    iget v5, v7, Landroidx/media3/common/U;->a:I

    if-ge v6, v5, :cond_19

    aget v5, v20, v6

    move/from16 v22, v4

    iget-boolean v4, v0, LZ0/i;->w:Z

    invoke-static {v5, v4}, LZ0/p;->d(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v7, Landroidx/media3/common/U;->d:[Landroidx/media3/common/q;

    aget-object v4, v4, v6

    new-instance v5, LZ0/g;

    move/from16 v23, v6

    aget v6, v20, v23

    invoke-direct {v5, v4, v6}, LZ0/g;-><init>(Landroidx/media3/common/q;I)V

    if-eqz v13, :cond_16

    sget-object v4, Lcom/google/common/collect/O;->a:Lcom/google/common/collect/M;

    iget-boolean v6, v5, LZ0/g;->n:Z

    move-object/from16 v24, v7

    iget-boolean v7, v13, LZ0/g;->n:Z

    invoke-virtual {v4, v6, v7}, Lcom/google/common/collect/M;->c(ZZ)Lcom/google/common/collect/O;

    move-result-object v4

    iget-boolean v6, v5, LZ0/g;->c:Z

    iget-boolean v7, v13, LZ0/g;->c:Z

    invoke-virtual {v4, v6, v7}, Lcom/google/common/collect/O;->c(ZZ)Lcom/google/common/collect/O;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/collect/O;->e()I

    move-result v4

    if-lez v4, :cond_18

    goto :goto_13

    :cond_16
    move-object/from16 v24, v7

    :goto_13
    move-object v13, v5

    move/from16 v18, v23

    move-object/from16 v16, v24

    goto :goto_14

    :cond_17
    move/from16 v23, v6

    move-object/from16 v24, v7

    :cond_18
    :goto_14
    add-int/lit8 v6, v23, 0x1

    move/from16 v4, v22

    move-object/from16 v7, v24

    goto :goto_12

    :cond_19
    move/from16 v22, v4

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v16

    move/from16 v16, v18

    const/4 v5, 0x4

    move-object/from16 v18, v13

    const/4 v13, 0x3

    goto :goto_11

    :cond_1a
    move/from16 v22, v4

    if-nez v6, :cond_1b

    move-object/from16 v4, v19

    goto :goto_15

    :cond_1b
    new-instance v4, LZ0/q;

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v5

    move/from16 v7, p0

    invoke-direct {v4, v7, v6, v5}, LZ0/q;-><init>(ILandroidx/media3/common/U;[I)V

    :goto_15
    aput-object v4, v3, v22

    goto :goto_16

    :cond_1c
    move/from16 v22, v4

    const/16 v19, 0x0

    :goto_16
    add-int/lit8 v4, v22, 0x1

    const/16 p0, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v13, 0x3

    goto/16 :goto_10

    :cond_1d
    const/16 v19, 0x0

    iget v4, v8, LZ0/s;->a:I

    iget-object v5, v8, LZ0/s;->c:[LX0/j0;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v4, :cond_1e

    aget-object v9, v5, v7

    invoke-static {v9, v0, v6}, LZ0/p;->a(LX0/j0;LZ0/i;Ljava/util/HashMap;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_1e
    iget-object v7, v8, LZ0/s;->f:LX0/j0;

    invoke-static {v7, v0, v6}, LZ0/p;->a(LX0/j0;LZ0/i;Ljava/util/HashMap;)V

    const/4 v7, 0x0

    :goto_18
    const/4 v9, -0x1

    if-ge v7, v4, :cond_22

    iget-object v10, v8, LZ0/s;->b:[I

    aget v10, v10, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/media3/common/V;

    if-nez v10, :cond_1f

    goto :goto_1b

    :cond_1f
    iget-object v11, v10, Landroidx/media3/common/V;->a:Landroidx/media3/common/U;

    iget-object v10, v10, Landroidx/media3/common/V;->b:Lcom/google/common/collect/c0;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_21

    aget-object v12, v5, v7

    iget-object v12, v12, LX0/j0;->b:Lcom/google/common/collect/c0;

    invoke-virtual {v12, v11}, Lcom/google/common/collect/c0;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_20

    goto :goto_19

    :cond_20
    move v12, v9

    :goto_19
    if-eq v12, v9, :cond_21

    new-instance v9, LZ0/q;

    invoke-static {v10}, Le3/b;->Z(Ljava/util/Collection;)[I

    move-result-object v10

    const/4 v12, 0x0

    invoke-direct {v9, v12, v11, v10}, LZ0/q;-><init>(ILandroidx/media3/common/U;[I)V

    goto :goto_1a

    :cond_21
    move-object/from16 v9, v19

    :goto_1a
    aput-object v9, v3, v7

    :goto_1b
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_22
    iget v4, v8, LZ0/s;->a:I

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v4, :cond_26

    iget-object v5, v8, LZ0/s;->c:[LX0/j0;

    aget-object v5, v5, v7

    iget-object v6, v0, LZ0/i;->y:Landroid/util/SparseArray;

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_25

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    iget-object v6, v0, LZ0/i;->y:Landroid/util/SparseArray;

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_24

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_23

    goto :goto_1d

    :cond_23
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_24
    :goto_1d
    aput-object v19, v3, v7

    :cond_25
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_26
    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v2, :cond_29

    iget-object v4, v8, LZ0/s;->b:[I

    aget v4, v4, v7

    iget-object v5, v0, LZ0/i;->z:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-nez v5, :cond_27

    iget-object v5, v0, Landroidx/media3/common/Y;->q:Lcom/google/common/collect/z0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/google/common/collect/Y;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_27
    aput-object v19, v3, v7

    :cond_28
    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_29
    iget-object v4, v1, LZ0/p;->e:LD2/g;

    iget-object v1, v1, LZ0/t;->b:La1/d;

    invoke-static {v1}, LK0/b;->j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_1f
    array-length v6, v3

    const-wide/16 v10, 0x0

    const/4 v7, 0x1

    if-ge v5, v6, :cond_2b

    aget-object v6, v3, v5

    if-eqz v6, :cond_2a

    iget-object v6, v6, LZ0/q;->b:[I

    array-length v6, v6

    if-le v6, v7, :cond_2a

    invoke-static {}, Lcom/google/common/collect/c0;->builder()Lcom/google/common/collect/a0;

    move-result-object v6

    new-instance v7, LZ0/a;

    invoke-direct {v7, v10, v11, v10, v11}, LZ0/a;-><init>(JJ)V

    invoke-virtual {v6, v7}, Lcom/google/common/collect/X;->D(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2a
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_2b
    array-length v5, v3

    new-array v6, v5, [[J

    move v12, v4

    :goto_21
    array-length v13, v3

    if-ge v12, v13, :cond_2f

    aget-object v13, v3, v12

    if-nez v13, :cond_2c

    new-array v13, v4, [J

    aput-object v13, v6, v12

    move/from16 v16, v4

    goto :goto_23

    :cond_2c
    move/from16 v16, v4

    iget-object v4, v13, LZ0/q;->b:[I

    array-length v10, v4

    new-array v10, v10, [J

    aput-object v10, v6, v12

    move/from16 v10, v16

    :goto_22
    array-length v11, v4

    if-ge v10, v11, :cond_2e

    iget-object v11, v13, LZ0/q;->a:Landroidx/media3/common/U;

    aget v20, v4, v10

    iget-object v11, v11, Landroidx/media3/common/U;->d:[Landroidx/media3/common/q;

    aget-object v11, v11, v20

    iget v11, v11, Landroidx/media3/common/q;->i:I

    const-wide/16 v20, -0x1

    int-to-long v14, v11

    aget-object v11, v6, v12

    cmp-long v22, v14, v20

    if-nez v22, :cond_2d

    const-wide/16 v14, 0x0

    :cond_2d
    aput-wide v14, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    :cond_2e
    aget-object v4, v6, v12

    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    :goto_23
    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v16

    const-wide/16 v10, 0x0

    goto :goto_21

    :cond_2f
    move/from16 v16, v4

    const-wide/16 v20, -0x1

    new-array v4, v5, [I

    new-array v10, v5, [J

    move/from16 v11, v16

    :goto_24
    if-ge v11, v5, :cond_31

    aget-object v12, v6, v11

    array-length v13, v12

    if-nez v13, :cond_30

    const-wide/16 v12, 0x0

    goto :goto_25

    :cond_30
    aget-wide v12, v12, v16

    :goto_25
    aput-wide v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    :cond_31
    invoke-static {v1, v10}, LZ0/b;->m(Ljava/util/ArrayList;[J)V

    invoke-static {}, Lcom/google/common/collect/T1;->natural()Lcom/google/common/collect/T1;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "expectedValuesPerKey"

    const/4 v13, 0x2

    invoke-static {v13, v12}, Lcom/google/common/collect/D;->e(ILjava/lang/String;)V

    new-instance v12, Ljava/util/TreeMap;

    invoke-direct {v12, v11}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v11, Lcom/google/common/collect/C1;

    invoke-direct {v11, v13}, Lcom/google/common/collect/C1;-><init>(I)V

    new-instance v13, Lcom/google/common/collect/D1;

    invoke-direct {v13, v12, v11}, Lcom/google/common/collect/D1;-><init>(Ljava/util/Map;Lcom/google/common/base/w;)V

    move/from16 v11, v16

    :goto_26
    if-ge v11, v5, :cond_37

    aget-object v12, v6, v11

    array-length v14, v12

    if-gt v14, v7, :cond_32

    move-object/from16 v24, v4

    move v9, v5

    move/from16 v17, v7

    goto :goto_2b

    :cond_32
    array-length v12, v12

    new-array v14, v12, [D

    move/from16 v17, v7

    move/from16 v15, v16

    :goto_27
    aget-object v7, v6, v11

    array-length v9, v7

    const-wide/16 v22, 0x0

    if-ge v15, v9, :cond_34

    move-object/from16 v24, v4

    move v9, v5

    aget-wide v4, v7, v15

    cmp-long v7, v4, v20

    if-nez v7, :cond_33

    goto :goto_28

    :cond_33
    long-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v22

    :goto_28
    aput-wide v22, v14, v15

    add-int/lit8 v15, v15, 0x1

    move v5, v9

    move-object/from16 v4, v24

    const/4 v9, -0x1

    goto :goto_27

    :cond_34
    move-object/from16 v24, v4

    move v9, v5

    add-int/lit8 v12, v12, -0x1

    aget-wide v4, v14, v12

    aget-wide v25, v14, v16

    sub-double v4, v4, v25

    move/from16 v7, v16

    :goto_29
    if-ge v7, v12, :cond_36

    aget-wide v25, v14, v7

    add-int/lit8 v7, v7, 0x1

    aget-wide v27, v14, v7

    add-double v25, v25, v27

    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    mul-double v25, v25, v27

    cmpl-double v15, v4, v22

    if-nez v15, :cond_35

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    goto :goto_2a

    :cond_35
    aget-wide v27, v14, v16

    sub-double v25, v25, v27

    div-double v25, v25, v4

    :goto_2a
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-wide/from16 v25, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v13, v15, v4}, Lcom/google/common/collect/B1;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-wide/from16 v4, v25

    goto :goto_29

    :cond_36
    :goto_2b
    add-int/lit8 v11, v11, 0x1

    move v5, v9

    move/from16 v7, v17

    move-object/from16 v4, v24

    const/4 v9, -0x1

    goto :goto_26

    :cond_37
    move-object/from16 v24, v4

    move/from16 v17, v7

    invoke-interface {v13}, Lcom/google/common/collect/B1;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, Lcom/google/common/collect/c0;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/c0;

    move-result-object v4

    move/from16 v5, v16

    :goto_2c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v5, v7, :cond_38

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget v9, v24, v7

    add-int/lit8 v9, v9, 0x1

    aput v9, v24, v7

    aget-object v11, v6, v7

    aget-wide v11, v11, v9

    aput-wide v11, v10, v7

    invoke-static {v1, v10}, LZ0/b;->m(Ljava/util/ArrayList;[J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_38
    move/from16 v4, v16

    :goto_2d
    array-length v5, v3

    if-ge v4, v5, :cond_3a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_39

    aget-wide v5, v10, v4

    const-wide/16 v11, 0x2

    mul-long/2addr v5, v11

    aput-wide v5, v10, v4

    :cond_39
    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_3a
    invoke-static {v1, v10}, LZ0/b;->m(Ljava/util/ArrayList;[J)V

    invoke-static {}, Lcom/google/common/collect/c0;->builder()Lcom/google/common/collect/a0;

    move-result-object v4

    move/from16 v5, v16

    :goto_2e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_3c

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/a0;

    if-nez v6, :cond_3b

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v6

    goto :goto_2f

    :cond_3b
    invoke-virtual {v6}, Lcom/google/common/collect/a0;->G()Lcom/google/common/collect/c0;

    move-result-object v6

    :goto_2f
    invoke-virtual {v4, v6}, Lcom/google/common/collect/X;->D(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_3c
    invoke-virtual {v4}, Lcom/google/common/collect/a0;->G()Lcom/google/common/collect/c0;

    move-result-object v1

    array-length v4, v3

    new-array v4, v4, [LZ0/r;

    const/4 v5, 0x0

    move v6, v5

    :goto_30
    array-length v7, v3

    if-ge v6, v7, :cond_41

    aget-object v7, v3, v6

    if-eqz v7, :cond_40

    iget-object v9, v7, LZ0/q;->a:Landroidx/media3/common/U;

    iget-object v7, v7, LZ0/q;->b:[I

    array-length v10, v7

    if-nez v10, :cond_3d

    goto :goto_32

    :cond_3d
    array-length v10, v7

    const/4 v11, 0x1

    if-ne v10, v11, :cond_3e

    new-instance v10, LZ0/b;

    aget v7, v7, v5

    filled-new-array {v7}, [I

    move-result-object v7

    const/4 v11, 0x1

    invoke-direct {v10, v11, v9, v7}, LZ0/b;-><init>(ILandroidx/media3/common/U;[I)V

    goto :goto_31

    :cond_3e
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/common/collect/c0;

    new-instance v11, LZ0/b;

    const/16 v12, 0x2710

    int-to-long v12, v12

    const/16 v14, 0x61a8

    int-to-long v14, v14

    const/4 v5, 0x0

    invoke-direct {v11, v5, v9, v7}, LZ0/b;-><init>(ILandroidx/media3/common/U;[I)V

    cmp-long v5, v14, v12

    if-gez v5, :cond_3f

    const-string v5, "AdaptiveTrackSelection"

    const-string v7, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {v5, v7}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    invoke-static {v10}, Lcom/google/common/collect/c0;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/c0;

    move-object v10, v11

    :goto_31
    aput-object v10, v4, v6

    :cond_40
    :goto_32
    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x0

    goto :goto_30

    :cond_41
    new-array v1, v2, [Landroidx/media3/exoplayer/Y;

    const/4 v7, 0x0

    :goto_33
    if-ge v7, v2, :cond_45

    iget-object v3, v8, LZ0/s;->b:[I

    aget v3, v3, v7

    iget-object v5, v0, LZ0/i;->z:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-nez v5, :cond_44

    iget-object v5, v0, Landroidx/media3/common/Y;->q:Lcom/google/common/collect/z0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/google/common/collect/Y;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    goto :goto_34

    :cond_42
    iget-object v3, v8, LZ0/s;->b:[I

    aget v3, v3, v7

    const/4 v5, -0x2

    if-eq v3, v5, :cond_43

    aget-object v3, v4, v7

    if-eqz v3, :cond_44

    :cond_43
    sget-object v3, Landroidx/media3/exoplayer/Y;->c:Landroidx/media3/exoplayer/Y;

    goto :goto_35

    :cond_44
    :goto_34
    move-object/from16 v3, v19

    :goto_35
    aput-object v3, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_33

    :cond_45
    iget-object v0, v0, Landroidx/media3/common/Y;->m:Landroidx/media3/common/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [LZ0/r;

    array-length v2, v1

    new-array v2, v2, [Ljava/util/List;

    const/4 v7, 0x0

    :goto_36
    array-length v3, v1

    if-ge v7, v3, :cond_47

    aget-object v3, v1, v7

    if-eqz v3, :cond_46

    invoke-static {v3}, Lcom/google/common/collect/c0;->of(Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object v3

    goto :goto_37

    :cond_46
    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v3

    :goto_37
    aput-object v3, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_36

    :cond_47
    new-instance v1, Lcom/google/common/collect/a0;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lcom/google/common/collect/X;-><init>(I)V

    const/4 v7, 0x0

    :goto_38
    iget v3, v8, LZ0/s;->a:I

    iget-object v4, v8, LZ0/s;->c:[LX0/j0;

    if-ge v7, v3, :cond_53

    aget-object v3, v4, v7

    aget-object v5, v2, v7

    const/4 v6, 0x0

    :goto_39
    iget v9, v3, LX0/j0;->a:I

    if-ge v6, v9, :cond_52

    invoke-virtual {v3, v6}, LX0/j0;->a(I)Landroidx/media3/common/U;

    move-result-object v9

    aget-object v10, v4, v7

    invoke-virtual {v10, v6}, LX0/j0;->a(I)Landroidx/media3/common/U;

    move-result-object v10

    iget v10, v10, Landroidx/media3/common/U;->a:I

    new-array v11, v10, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3a
    if-ge v12, v10, :cond_49

    iget-object v14, v8, LZ0/s;->e:[[[I

    aget-object v14, v14, v7

    aget-object v14, v14, v6

    aget v14, v14, v12

    and-int/lit8 v14, v14, 0x7

    const/4 v15, 0x4

    if-eq v14, v15, :cond_48

    goto :goto_3b

    :cond_48
    add-int/lit8 v14, v13, 0x1

    aput v12, v11, v13

    move v13, v14

    :goto_3b
    add-int/lit8 v12, v12, 0x1

    goto :goto_3a

    :cond_49
    const/4 v15, 0x4

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    const/16 v11, 0x10

    move-object/from16 v16, v2

    move v14, v11

    move-object/from16 v15, v19

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3c
    array-length v2, v10

    if-ge v11, v2, :cond_4b

    aget v2, v10, v11

    move/from16 v17, v2

    aget-object v2, v4, v7

    invoke-virtual {v2, v6}, LX0/j0;->a(I)Landroidx/media3/common/U;

    move-result-object v2

    iget-object v2, v2, Landroidx/media3/common/U;->d:[Landroidx/media3/common/q;

    aget-object v2, v2, v17

    iget-object v2, v2, Landroidx/media3/common/q;->m:Ljava/lang/String;

    add-int/lit8 v17, v13, 0x1

    if-nez v13, :cond_4a

    move-object v15, v2

    const/4 v13, 0x1

    goto :goto_3d

    :cond_4a
    invoke-static {v15, v2}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x1

    xor-int/2addr v2, v13

    or-int/2addr v2, v12

    move v12, v2

    :goto_3d
    iget-object v2, v8, LZ0/s;->e:[[[I

    aget-object v2, v2, v7

    aget-object v2, v2, v6

    aget v2, v2, v11

    and-int/lit8 v2, v2, 0x18

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v14

    add-int/lit8 v11, v11, 0x1

    move/from16 v13, v17

    goto :goto_3c

    :cond_4b
    const/4 v13, 0x1

    if-eqz v12, :cond_4c

    iget-object v2, v8, LZ0/s;->d:[I

    aget v2, v2, v7

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_4c
    if-eqz v14, :cond_4d

    move v11, v13

    goto :goto_3e

    :cond_4d
    const/4 v11, 0x0

    :goto_3e
    iget v2, v9, Landroidx/media3/common/U;->a:I

    new-array v10, v2, [I

    new-array v2, v2, [Z

    const/4 v12, 0x0

    :goto_3f
    iget v14, v9, Landroidx/media3/common/U;->a:I

    if-ge v12, v14, :cond_51

    iget-object v14, v8, LZ0/s;->e:[[[I

    aget-object v14, v14, v7

    aget-object v14, v14, v6

    aget v14, v14, v12

    and-int/lit8 v14, v14, 0x7

    aput v14, v10, v12

    const/4 v14, 0x0

    :goto_40
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_50

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LZ0/r;

    invoke-interface {v15}, LZ0/r;->g()Landroidx/media3/common/U;

    move-result-object v13

    invoke-virtual {v13, v9}, Landroidx/media3/common/U;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4e

    invoke-interface {v15, v12}, LZ0/r;->l(I)I

    move-result v13

    const/4 v15, -0x1

    if-eq v13, v15, :cond_4f

    const/4 v13, 0x1

    goto :goto_41

    :cond_4e
    const/4 v15, -0x1

    :cond_4f
    add-int/lit8 v14, v14, 0x1

    const/4 v13, 0x1

    goto :goto_40

    :cond_50
    const/4 v15, -0x1

    const/4 v13, 0x0

    :goto_41
    aput-boolean v13, v2, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v13, 0x1

    goto :goto_3f

    :cond_51
    const/4 v15, -0x1

    new-instance v12, Landroidx/media3/common/Z;

    invoke-direct {v12, v9, v11, v10, v2}, Landroidx/media3/common/Z;-><init>(Landroidx/media3/common/U;Z[I[Z)V

    invoke-virtual {v1, v12}, Lcom/google/common/collect/X;->D(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v16

    goto/16 :goto_39

    :cond_52
    move-object/from16 v16, v2

    const/4 v15, -0x1

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_38

    :cond_53
    iget-object v2, v8, LZ0/s;->f:LX0/j0;

    const/4 v7, 0x0

    :goto_42
    iget v3, v2, LX0/j0;->a:I

    if-ge v7, v3, :cond_54

    invoke-virtual {v2, v7}, LX0/j0;->a(I)Landroidx/media3/common/U;

    move-result-object v3

    iget v4, v3, Landroidx/media3/common/U;->a:I

    new-array v4, v4, [I

    const/4 v12, 0x0

    invoke-static {v4, v12}, Ljava/util/Arrays;->fill([II)V

    iget v5, v3, Landroidx/media3/common/U;->a:I

    new-array v5, v5, [Z

    new-instance v6, Landroidx/media3/common/Z;

    invoke-direct {v6, v3, v12, v4, v5}, Landroidx/media3/common/Z;-><init>(Landroidx/media3/common/U;Z[I[Z)V

    invoke-virtual {v1, v6}, Lcom/google/common/collect/X;->D(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_42

    :cond_54
    const/4 v12, 0x0

    new-instance v2, Landroidx/media3/common/a0;

    invoke-virtual {v1}, Lcom/google/common/collect/a0;->G()Lcom/google/common/collect/c0;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/media3/common/a0;-><init>(Lcom/google/common/collect/c0;)V

    new-instance v1, LZ0/u;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Landroidx/media3/exoplayer/Y;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [LZ0/r;

    invoke-direct {v1, v3, v0, v2, v8}, LZ0/u;-><init>([Landroidx/media3/exoplayer/Y;[LZ0/r;Landroidx/media3/common/a0;LZ0/s;)V

    iget-object v0, v1, LZ0/u;->c:[LZ0/r;

    array-length v2, v0

    move v7, v12

    :goto_43
    if-ge v7, v2, :cond_56

    aget-object v3, v0, v7

    move/from16 v4, p1

    if-eqz v3, :cond_55

    invoke-interface {v3, v4}, LZ0/r;->i(F)V

    :cond_55
    add-int/lit8 v7, v7, 0x1

    goto :goto_43

    :cond_56
    return-object v1

    :goto_44
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/K;->a:Ljava/lang/Object;

    instance-of v1, v0, LX0/d;

    if-eqz v1, :cond_1

    iget-object p0, p0, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-wide v1, p0, Landroidx/media3/exoplayer/L;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    :cond_0
    check-cast v0, LX0/d;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LX0/d;->q:J

    iput-wide v1, v0, LX0/d;->r:J

    :cond_1
    return-void
.end method
