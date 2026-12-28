.class public final Landroidx/media3/exoplayer/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/media3/common/Q;

.field public final b:Landroidx/media3/common/S;

.field public final c:LR0/h;

.field public final d:LK0/x;

.field public final e:LA1/i;

.field public f:J

.field public g:I

.field public h:Z

.field public i:Landroidx/media3/exoplayer/K;

.field public j:Landroidx/media3/exoplayer/K;

.field public k:Landroidx/media3/exoplayer/K;

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:J


# direct methods
.method public constructor <init>(LR0/h;LK0/x;LA1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/M;->c:LR0/h;

    iput-object p2, p0, Landroidx/media3/exoplayer/M;->d:LK0/x;

    iput-object p3, p0, Landroidx/media3/exoplayer/M;->e:LA1/i;

    new-instance p1, Landroidx/media3/common/Q;

    invoke-direct {p1}, Landroidx/media3/common/Q;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/M;->a:Landroidx/media3/common/Q;

    new-instance p1, Landroidx/media3/common/S;

    invoke-direct {p1}, Landroidx/media3/common/S;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/M;->b:Landroidx/media3/common/S;

    return-void
.end method

.method public static l(Landroidx/media3/common/T;Ljava/lang/Object;JJLandroidx/media3/common/S;Landroidx/media3/common/Q;)LX0/A;
    .locals 8

    invoke-virtual {p0, p1, p7}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    iget v5, p7, Landroidx/media3/common/Q;->c:I

    invoke-virtual {p0, v5, p6}, Landroidx/media3/common/T;->n(ILandroidx/media3/common/S;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    iget-object v5, p7, Landroidx/media3/common/Q;->g:Landroidx/media3/common/b;

    iget v5, v5, Landroidx/media3/common/b;->a:I

    if-eqz v5, :cond_1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v5, v6, :cond_0

    invoke-virtual {p7, v7}, Landroidx/media3/common/Q;->f(I)Z

    :cond_0
    iget-object v5, p7, Landroidx/media3/common/Q;->g:Landroidx/media3/common/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7, v7}, Landroidx/media3/common/Q;->g(I)Z

    :cond_1
    invoke-virtual {p0, p1, p7}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    invoke-virtual {p7, p2, p3}, Landroidx/media3/common/Q;->c(J)I

    move-result v0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_2

    invoke-virtual {p7, p2, p3}, Landroidx/media3/common/Q;->b(J)I

    move-result v0

    new-instance v2, LX0/A;

    invoke-direct {v2, v0, p4, p5, p1}, LX0/A;-><init>(IJLjava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-virtual {p7, v0}, Landroidx/media3/common/Q;->e(I)I

    move-result v3

    move v2, v0

    new-instance v0, LX0/A;

    const/4 v6, -0x1

    move-object v1, p1

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, LX0/A;-><init>(Ljava/lang/Object;IIJI)V

    return-object v0
.end method


# virtual methods
.method public final a()Landroidx/media3/exoplayer/K;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    iput-object v2, p0, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/K;->g()V

    iget v0, p0, Landroidx/media3/exoplayer/M;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/media3/exoplayer/M;->l:I

    if-nez v0, :cond_2

    iput-object v1, p0, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    iget-object v0, p0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    iget-object v1, v0, Landroidx/media3/exoplayer/K;->b:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/media3/exoplayer/M;->m:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v0, v0, Landroidx/media3/exoplayer/L;->a:LX0/A;

    iget-wide v0, v0, LX0/A;->d:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/M;->n:J

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    iget-object v0, v0, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    iput-object v0, p0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/M;->j()V

    iget-object p0, p0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/M;->l:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    invoke-static {v0}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/media3/exoplayer/K;->b:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/media3/exoplayer/M;->m:Ljava/lang/Object;

    iget-object v1, v0, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v1, v1, Landroidx/media3/exoplayer/L;->a:LX0/A;

    iget-wide v1, v1, LX0/A;->d:J

    iput-wide v1, p0, Landroidx/media3/exoplayer/M;->n:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/K;->g()V

    iget-object v0, v0, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    iput-object v0, p0, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    iput-object v0, p0, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/M;->l:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/M;->j()V

    return-void
.end method

.method public final c(Landroidx/media3/common/T;Landroidx/media3/exoplayer/K;J)Landroidx/media3/exoplayer/L;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v8, v9, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-wide v2, v9, Landroidx/media3/exoplayer/K;->o:J

    iget-wide v4, v8, Landroidx/media3/exoplayer/L;->e:J

    add-long/2addr v2, v4

    sub-long v10, v2, p3

    iget-boolean v2, v8, Landroidx/media3/exoplayer/L;->g:Z

    if-eqz v2, :cond_5

    iget-object v2, v9, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v12, v2, Landroidx/media3/exoplayer/L;->a:LX0/A;

    iget-wide v13, v2, Landroidx/media3/exoplayer/L;->c:J

    iget-object v2, v12, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result v2

    iget v5, v0, Landroidx/media3/exoplayer/M;->g:I

    iget-boolean v6, v0, Landroidx/media3/exoplayer/M;->h:Z

    iget-object v3, v0, Landroidx/media3/exoplayer/M;->a:Landroidx/media3/common/Q;

    iget-object v4, v0, Landroidx/media3/exoplayer/M;->b:Landroidx/media3/common/S;

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/common/T;->d(ILandroidx/media3/common/Q;Landroidx/media3/common/S;IZ)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v15, v0, Landroidx/media3/exoplayer/M;->a:Landroidx/media3/common/Q;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v15, v3}, Landroidx/media3/common/T;->f(ILandroidx/media3/common/Q;Z)Landroidx/media3/common/Q;

    move-result-object v3

    iget v4, v3, Landroidx/media3/common/Q;->c:I

    iget-object v3, v15, Landroidx/media3/common/Q;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v12, LX0/A;->d:J

    iget-object v7, v0, Landroidx/media3/exoplayer/M;->b:Landroidx/media3/common/S;

    move-wide/from16 p3, v5

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v4, v7, v5, v6}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object v7

    iget v7, v7, Landroidx/media3/common/S;->n:I

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v7, v2, :cond_3

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    move-wide v5, v2

    iget-object v2, v0, Landroidx/media3/exoplayer/M;->b:Landroidx/media3/common/S;

    iget-object v3, v0, Landroidx/media3/exoplayer/M;->a:Landroidx/media3/common/Q;

    invoke-virtual/range {v1 .. v8}, Landroidx/media3/common/T;->j(Landroidx/media3/common/S;Landroidx/media3/common/Q;IJJ)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v9, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    if-eqz v1, :cond_2

    iget-object v2, v1, Landroidx/media3/exoplayer/K;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v1, v1, Landroidx/media3/exoplayer/L;->a:LX0/A;

    iget-wide v1, v1, LX0/A;->d:J

    :goto_1
    move-wide v9, v1

    move-object v2, v3

    move-wide v3, v5

    move-wide v5, v9

    move-wide/from16 v9, v16

    goto :goto_2

    :cond_2
    iget-wide v1, v0, Landroidx/media3/exoplayer/M;->f:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v1

    iput-wide v7, v0, Landroidx/media3/exoplayer/M;->f:J

    goto :goto_1

    :cond_3
    move-object v2, v3

    move-wide v3, v5

    move-wide v9, v3

    move-wide/from16 v5, p3

    :goto_2
    iget-object v7, v0, Landroidx/media3/exoplayer/M;->b:Landroidx/media3/common/S;

    iget-object v8, v0, Landroidx/media3/exoplayer/M;->a:Landroidx/media3/common/Q;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Landroidx/media3/exoplayer/M;->l(Landroidx/media3/common/T;Ljava/lang/Object;JJLandroidx/media3/common/S;Landroidx/media3/common/Q;)LX0/A;

    move-result-object v2

    cmp-long v5, v9, v16

    if-eqz v5, :cond_4

    cmp-long v5, v13, v16

    if-eqz v5, :cond_4

    iget-object v5, v12, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v1, v5, v15}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v5

    iget-object v5, v5, Landroidx/media3/common/Q;->g:Landroidx/media3/common/b;

    iget v5, v5, Landroidx/media3/common/b;->a:I

    iget-object v6, v15, Landroidx/media3/common/Q;->g:Landroidx/media3/common/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v5, :cond_4

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Landroidx/media3/common/Q;->g(I)Z

    :cond_4
    move-wide v5, v3

    move-wide v3, v9

    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/M;->d(Landroidx/media3/common/T;LX0/A;JJ)Landroidx/media3/exoplayer/L;

    move-result-object v0

    :goto_3
    return-object v0

    :cond_5
    iget-object v9, v8, Landroidx/media3/exoplayer/L;->a:LX0/A;

    iget-object v12, v9, LX0/A;->a:Ljava/lang/Object;

    iget v2, v9, LX0/A;->e:I

    move v3, v2

    iget-object v2, v0, Landroidx/media3/exoplayer/M;->a:Landroidx/media3/common/Q;

    invoke-virtual {v1, v12, v2}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    invoke-virtual {v9}, LX0/A;->b()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_a

    iget v3, v9, LX0/A;->b:I

    iget-object v4, v2, Landroidx/media3/common/Q;->g:Landroidx/media3/common/b;

    invoke-virtual {v4, v3}, Landroidx/media3/common/b;->a(I)Landroidx/media3/common/a;

    move-result-object v4

    iget v4, v4, Landroidx/media3/common/a;->a:I

    if-ne v4, v5, :cond_6

    goto :goto_4

    :cond_6
    iget v5, v9, LX0/A;->c:I

    iget-object v6, v2, Landroidx/media3/common/Q;->g:Landroidx/media3/common/b;

    invoke-virtual {v6, v3}, Landroidx/media3/common/b;->a(I)Landroidx/media3/common/a;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroidx/media3/common/a;->a(I)I

    move-result v5

    if-ge v5, v4, :cond_7

    iget-object v2, v9, LX0/A;->a:Ljava/lang/Object;

    move v4, v5

    iget-wide v5, v8, Landroidx/media3/exoplayer/L;->c:J

    iget-wide v7, v9, LX0/A;->d:J

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/M;->e(Landroidx/media3/common/T;Ljava/lang/Object;IIJJ)Landroidx/media3/exoplayer/L;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v13, v0

    iget-wide v0, v8, Landroidx/media3/exoplayer/L;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v0, v3

    const-wide/16 v14, 0x0

    if-nez v3, :cond_9

    iget v3, v2, Landroidx/media3/common/Q;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v13, Landroidx/media3/exoplayer/M;->b:Landroidx/media3/common/S;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroidx/media3/common/T;->j(Landroidx/media3/common/S;Landroidx/media3/common/Q;IJJ)Landroid/util/Pair;

    move-result-object v1

    move-object v4, v2

    move-object v2, v0

    if-nez v1, :cond_8

    :goto_4
    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_9
    move-object v4, v2

    move-object/from16 v2, p1

    :goto_5
    iget v3, v9, LX0/A;->b:I

    invoke-virtual {v2, v12, v4}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    invoke-virtual {v4, v3}, Landroidx/media3/common/Q;->d(I)J

    iget-object v4, v4, Landroidx/media3/common/Q;->g:Landroidx/media3/common/b;

    invoke-virtual {v4, v3}, Landroidx/media3/common/b;->a(I)Landroidx/media3/common/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, LX0/A;->a:Ljava/lang/Object;

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v8, Landroidx/media3/exoplayer/L;->c:J

    iget-wide v7, v9, LX0/A;->d:J

    move-object/from16 v1, p1

    move-object v0, v13

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/M;->f(Landroidx/media3/common/T;Ljava/lang/Object;JJJ)Landroidx/media3/exoplayer/L;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v4, v2

    if-eq v3, v5, :cond_b

    invoke-virtual {v4, v3}, Landroidx/media3/common/Q;->f(I)Z

    :cond_b
    invoke-virtual {v4, v3}, Landroidx/media3/common/Q;->e(I)I

    move-result v0

    invoke-virtual {v4, v3}, Landroidx/media3/common/Q;->g(I)Z

    iget-object v1, v4, Landroidx/media3/common/Q;->g:Landroidx/media3/common/b;

    invoke-virtual {v1, v3}, Landroidx/media3/common/b;->a(I)Landroidx/media3/common/a;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/a;->a:I

    if-eq v0, v1, :cond_c

    iget-object v2, v9, LX0/A;->a:Ljava/lang/Object;

    iget v3, v9, LX0/A;->e:I

    iget-wide v5, v8, Landroidx/media3/exoplayer/L;->e:J

    iget-wide v7, v9, LX0/A;->d:J

    move-object/from16 v1, p1

    move v4, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/M;->e(Landroidx/media3/common/T;Ljava/lang/Object;IIJJ)Landroidx/media3/exoplayer/L;

    move-result-object v0

    return-object v0

    :cond_c
    move-object/from16 v1, p1

    invoke-virtual {v1, v12, v4}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    invoke-virtual {v4, v3}, Landroidx/media3/common/Q;->d(I)J

    iget-object v0, v4, Landroidx/media3/common/Q;->g:Landroidx/media3/common/b;

    invoke-virtual {v0, v3}, Landroidx/media3/common/b;->a(I)Landroidx/media3/common/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, LX0/A;->a:Ljava/lang/Object;

    iget-wide v5, v8, Landroidx/media3/exoplayer/L;->e:J

    iget-wide v7, v9, LX0/A;->d:J

    const-wide/16 v3, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/M;->f(Landroidx/media3/common/T;Ljava/lang/Object;JJJ)Landroidx/media3/exoplayer/L;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroidx/media3/common/T;LX0/A;JJ)Landroidx/media3/exoplayer/L;
    .locals 10

    iget-object v0, p2, LX0/A;->a:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/media3/exoplayer/M;->a:Landroidx/media3/common/Q;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    invoke-virtual {p2}, LX0/A;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p2, LX0/A;->a:Ljava/lang/Object;

    iget v4, p2, LX0/A;->b:I

    iget v5, p2, LX0/A;->c:I

    iget-wide v8, p2, LX0/A;->d:J

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v9}, Landroidx/media3/exoplayer/M;->e(Landroidx/media3/common/T;Ljava/lang/Object;IIJJ)Landroidx/media3/exoplayer/L;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p2, LX0/A;->a:Ljava/lang/Object;

    iget-wide v7, p2, LX0/A;->d:J

    move-object v0, p0

    move-object v1, p1

    move-wide v5, p3

    move-wide v3, p5

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/M;->f(Landroidx/media3/common/T;Ljava/lang/Object;JJJ)Landroidx/media3/exoplayer/L;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroidx/media3/common/T;Ljava/lang/Object;IIJJ)Landroidx/media3/exoplayer/L;
    .locals 14

    new-instance v0, LX0/A;

    const/4 v6, -0x1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, LX0/A;-><init>(Ljava/lang/Object;IIJI)V

    iget-object p0, p0, Landroidx/media3/exoplayer/M;->a:Landroidx/media3/common/Q;

    invoke-virtual {p1, v1, p0}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroidx/media3/common/Q;->a(II)J

    move-result-wide v8

    invoke-virtual {p0, v2}, Landroidx/media3/common/Q;->e(I)I

    move-result p1

    if-ne v3, p1, :cond_0

    iget-object p1, p0, Landroidx/media3/common/Q;->g:Landroidx/media3/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/media3/common/Q;->g(I)Z

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v8, p0

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_1

    cmp-long p0, v1, v8

    if-ltz p0, :cond_1

    const-wide/16 p0, 0x1

    sub-long p0, v8, p0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    move-wide v2, v1

    move-object v1, v0

    new-instance v0, Landroidx/media3/exoplayer/L;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v13}, Landroidx/media3/exoplayer/L;-><init>(LX0/A;JJJJZZZZ)V

    return-object v0
.end method

.method public final f(Landroidx/media3/common/T;Ljava/lang/Object;JJJ)Landroidx/media3/exoplayer/L;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Landroidx/media3/exoplayer/M;->a:Landroidx/media3/common/Q;

    invoke-virtual {v1, v2, v5}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    invoke-virtual {v5, v3, v4}, Landroidx/media3/common/Q;->b(J)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    invoke-virtual {v5, v6}, Landroidx/media3/common/Q;->f(I)Z

    :cond_0
    const/4 v8, 0x0

    if-ne v6, v7, :cond_1

    iget-object v9, v5, Landroidx/media3/common/Q;->g:Landroidx/media3/common/b;

    iget v9, v9, Landroidx/media3/common/b;->a:I

    if-lez v9, :cond_2

    invoke-virtual {v5, v8}, Landroidx/media3/common/Q;->g(I)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v6}, Landroidx/media3/common/Q;->g(I)Z

    :cond_2
    :goto_0
    new-instance v11, LX0/A;

    move-wide/from16 v9, p7

    invoke-direct {v11, v6, v9, v10, v2}, LX0/A;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v11}, LX0/A;->b()Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_3

    if-ne v6, v7, :cond_3

    move v8, v9

    :cond_3
    invoke-virtual {v0, v1, v11}, Landroidx/media3/exoplayer/M;->i(Landroidx/media3/common/T;LX0/A;)Z

    move-result v22

    invoke-virtual {v0, v1, v11, v8}, Landroidx/media3/exoplayer/M;->h(Landroidx/media3/common/T;LX0/A;Z)Z

    move-result v23

    if-eq v6, v7, :cond_4

    invoke-virtual {v5, v6}, Landroidx/media3/common/Q;->g(I)Z

    :cond_4
    const-wide/16 v0, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v7, :cond_5

    invoke-virtual {v5, v6}, Landroidx/media3/common/Q;->d(I)J

    move-wide/from16 v16, v0

    goto :goto_1

    :cond_5
    move-wide/from16 v16, v12

    :goto_1
    cmp-long v2, v16, v12

    if-eqz v2, :cond_7

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v16, v6

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-wide/from16 v18, v16

    goto :goto_3

    :cond_7
    :goto_2
    iget-wide v5, v5, Landroidx/media3/common/Q;->d:J

    move-wide/from16 v18, v5

    :goto_3
    cmp-long v2, v18, v12

    if-eqz v2, :cond_8

    cmp-long v2, v3, v18

    if-ltz v2, :cond_8

    int-to-long v2, v9

    sub-long v2, v18, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v12, v0

    goto :goto_4

    :cond_8
    move-wide v12, v3

    :goto_4
    new-instance v10, Landroidx/media3/exoplayer/L;

    const/16 v20, 0x0

    move-wide/from16 v14, p5

    move/from16 v21, v8

    invoke-direct/range {v10 .. v23}, Landroidx/media3/exoplayer/L;-><init>(LX0/A;JJJJZZZZ)V

    return-object v10
.end method

.method public final g(Landroidx/media3/common/T;Landroidx/media3/exoplayer/L;)Landroidx/media3/exoplayer/L;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Landroidx/media3/exoplayer/L;->a:LX0/A;

    invoke-virtual {v3}, LX0/A;->b()Z

    move-result v4

    iget v5, v3, LX0/A;->e:I

    const/4 v6, -0x1

    if-nez v4, :cond_0

    if-ne v5, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    move v11, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    iget v4, v3, LX0/A;->b:I

    invoke-virtual {v0, v1, v3}, Landroidx/media3/exoplayer/M;->i(Landroidx/media3/common/T;LX0/A;)Z

    move-result v12

    invoke-virtual {v0, v1, v3, v11}, Landroidx/media3/exoplayer/M;->h(Landroidx/media3/common/T;LX0/A;Z)Z

    move-result v13

    iget-object v7, v3, LX0/A;->a:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->a:Landroidx/media3/common/Q;

    invoke-virtual {v1, v7, v0}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    invoke-virtual {v3}, LX0/A;->b()Z

    move-result v1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_2

    if-ne v5, v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v5}, Landroidx/media3/common/Q;->d(I)J

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    move-wide v9, v7

    :goto_3
    invoke-virtual {v3}, LX0/A;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v3, LX0/A;->c:I

    invoke-virtual {v0, v4, v1}, Landroidx/media3/common/Q;->a(II)J

    move-result-wide v7

    goto :goto_5

    :cond_3
    cmp-long v1, v9, v7

    if-eqz v1, :cond_5

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v1, v9, v7

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    move-wide v7, v9

    goto :goto_5

    :cond_5
    :goto_4
    iget-wide v7, v0, Landroidx/media3/common/Q;->d:J

    :goto_5
    invoke-virtual {v3}, LX0/A;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v4}, Landroidx/media3/common/Q;->g(I)Z

    goto :goto_6

    :cond_6
    if-eq v5, v6, :cond_7

    invoke-virtual {v0, v5}, Landroidx/media3/common/Q;->g(I)Z

    :cond_7
    :goto_6
    new-instance v0, Landroidx/media3/exoplayer/L;

    iget-wide v4, v2, Landroidx/media3/exoplayer/L;->b:J

    iget-wide v1, v2, Landroidx/media3/exoplayer/L;->c:J

    move-wide v14, v9

    move-wide v8, v7

    move-wide v6, v14

    const/4 v10, 0x0

    move-wide v14, v1

    move-object v1, v3

    move-wide v2, v4

    move-wide v4, v14

    invoke-direct/range {v0 .. v13}, Landroidx/media3/exoplayer/L;-><init>(LX0/A;JJJJZZZZ)V

    return-object v0
.end method

.method public final h(Landroidx/media3/common/T;LX0/A;Z)Z
    .locals 7

    iget-object p2, p2, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Landroidx/media3/exoplayer/M;->a:Landroidx/media3/common/Q;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, Landroidx/media3/common/T;->f(ILandroidx/media3/common/Q;Z)Landroidx/media3/common/Q;

    move-result-object p2

    iget p2, p2, Landroidx/media3/common/Q;->c:I

    iget-object v0, p0, Landroidx/media3/exoplayer/M;->b:Landroidx/media3/common/S;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, v0, v2, v3}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object p2

    iget-boolean p2, p2, Landroidx/media3/common/S;->h:Z

    if-nez p2, :cond_0

    iget v4, p0, Landroidx/media3/exoplayer/M;->g:I

    iget-boolean v5, p0, Landroidx/media3/exoplayer/M;->h:Z

    iget-object v2, p0, Landroidx/media3/exoplayer/M;->a:Landroidx/media3/common/Q;

    iget-object v3, p0, Landroidx/media3/exoplayer/M;->b:Landroidx/media3/common/S;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/T;->d(ILandroidx/media3/common/Q;Landroidx/media3/common/S;IZ)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v6
.end method

.method public final i(Landroidx/media3/common/T;LX0/A;)Z
    .locals 5

    invoke-virtual {p2}, LX0/A;->b()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p2, LX0/A;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p2, p2, LX0/A;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/M;->a:Landroidx/media3/common/Q;

    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/Q;->c:I

    invoke-virtual {p1, p2}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result p2

    iget-object p0, p0, Landroidx/media3/exoplayer/M;->b:Landroidx/media3/common/S;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v0, p0, v3, v4}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object p0

    iget p0, p0, Landroidx/media3/common/S;->o:I

    if-ne p0, p2, :cond_2

    return v1

    :cond_2
    :goto_1
    return v2
.end method

.method public final j()V
    .locals 4

    invoke-static {}, Lcom/google/common/collect/c0;->builder()Lcom/google/common/collect/a0;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v2, v2, Landroidx/media3/exoplayer/L;->a:LX0/A;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/X;->D(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v1, v1, Landroidx/media3/exoplayer/L;->a:LX0/A;

    :goto_1
    new-instance v2, LR3/g;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3, v0, v1}, LR3/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/media3/exoplayer/M;->d:LK0/x;

    invoke-virtual {p0, v2}, LK0/x;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(Landroidx/media3/exoplayer/K;)Z
    .locals 3

    invoke-static {p1}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    :goto_0
    iget-object p1, p1, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    iput-object v0, p0, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    move v1, v2

    :cond_1
    invoke-virtual {p1}, Landroidx/media3/exoplayer/K;->g()V

    iget v0, p0, Landroidx/media3/exoplayer/M;->l:I

    sub-int/2addr v0, v2

    iput v0, p0, Landroidx/media3/exoplayer/M;->l:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/M;->k:Landroidx/media3/exoplayer/K;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroidx/media3/exoplayer/K;->b()V

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/K;->c()V

    :goto_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/M;->j()V

    return v1
.end method

.method public final m(Landroidx/media3/common/T;Ljava/lang/Object;J)LX0/A;
    .locals 14

    move-object/from16 v1, p2

    iget-object v2, p0, Landroidx/media3/exoplayer/M;->a:Landroidx/media3/common/Q;

    invoke-virtual {p1, v1, v2}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v3

    iget v3, v3, Landroidx/media3/common/Q;->c:I

    iget-object v4, p0, Landroidx/media3/exoplayer/M;->m:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eqz v4, :cond_0

    invoke-virtual {p1, v4}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v6, :cond_0

    invoke-virtual {p1, v4, v2, v5}, Landroidx/media3/common/T;->f(ILandroidx/media3/common/Q;Z)Landroidx/media3/common/Q;

    move-result-object v4

    iget v4, v4, Landroidx/media3/common/Q;->c:I

    if-ne v4, v3, :cond_0

    iget-wide v3, p0, Landroidx/media3/exoplayer/M;->n:J

    goto :goto_2

    :cond_0
    iget-object v4, p0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    :goto_0
    if-eqz v4, :cond_2

    iget-object v7, v4, Landroidx/media3/exoplayer/K;->b:Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v3, v4, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v3, v3, Landroidx/media3/exoplayer/L;->a:LX0/A;

    iget-wide v3, v3, LX0/A;->d:J

    goto :goto_2

    :cond_1
    iget-object v4, v4, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    goto :goto_0

    :cond_2
    iget-object v4, p0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    :goto_1
    if-eqz v4, :cond_4

    iget-object v7, v4, Landroidx/media3/exoplayer/K;->b:Ljava/lang/Object;

    invoke-virtual {p1, v7}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result v7

    if-eq v7, v6, :cond_3

    invoke-virtual {p1, v7, v2, v5}, Landroidx/media3/common/T;->f(ILandroidx/media3/common/Q;Z)Landroidx/media3/common/Q;

    move-result-object v7

    iget v7, v7, Landroidx/media3/common/Q;->c:I

    if-ne v7, v3, :cond_3

    iget-object v3, v4, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-object v3, v3, Landroidx/media3/exoplayer/L;->a:LX0/A;

    iget-wide v3, v3, LX0/A;->d:J

    goto :goto_2

    :cond_3
    iget-object v4, v4, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    goto :goto_1

    :cond_4
    iget-wide v3, p0, Landroidx/media3/exoplayer/M;->f:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v3

    iput-wide v7, p0, Landroidx/media3/exoplayer/M;->f:J

    iget-object v7, p0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    if-nez v7, :cond_5

    iput-object v1, p0, Landroidx/media3/exoplayer/M;->m:Ljava/lang/Object;

    iput-wide v3, p0, Landroidx/media3/exoplayer/M;->n:J

    :cond_5
    :goto_2
    invoke-virtual {p1, v1, v2}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    iget v7, v2, Landroidx/media3/common/Q;->c:I

    iget-object v8, p0, Landroidx/media3/exoplayer/M;->b:Landroidx/media3/common/S;

    invoke-virtual {p1, v7, v8}, Landroidx/media3/common/T;->n(ILandroidx/media3/common/S;)V

    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result v7

    move v9, v5

    :goto_3
    iget v10, v8, Landroidx/media3/common/S;->n:I

    if-lt v7, v10, :cond_9

    const/4 v10, 0x1

    invoke-virtual {p1, v7, v2, v10}, Landroidx/media3/common/T;->f(ILandroidx/media3/common/Q;Z)Landroidx/media3/common/Q;

    iget-object v11, v2, Landroidx/media3/common/Q;->g:Landroidx/media3/common/b;

    iget v11, v11, Landroidx/media3/common/b;->a:I

    if-lez v11, :cond_6

    goto :goto_4

    :cond_6
    move v10, v5

    :goto_4
    or-int/2addr v9, v10

    iget-wide v11, v2, Landroidx/media3/common/Q;->d:J

    invoke-virtual {v2, v11, v12}, Landroidx/media3/common/Q;->c(J)I

    move-result v11

    if-eq v11, v6, :cond_7

    iget-object v1, v2, Landroidx/media3/common/Q;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    if-eqz v9, :cond_8

    if-eqz v10, :cond_9

    iget-wide v10, v2, Landroidx/media3/common/Q;->d:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-eqz v10, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_9
    :goto_5
    iget-object v6, p0, Landroidx/media3/exoplayer/M;->b:Landroidx/media3/common/S;

    iget-object v7, p0, Landroidx/media3/exoplayer/M;->a:Landroidx/media3/common/Q;

    move-object v0, p1

    move-wide v4, v3

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v7}, Landroidx/media3/exoplayer/M;->l(Landroidx/media3/common/T;Ljava/lang/Object;JJLandroidx/media3/common/S;Landroidx/media3/common/Q;)LX0/A;

    move-result-object p0

    return-object p0
.end method

.method public final n(Landroidx/media3/common/T;)Z
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Landroidx/media3/exoplayer/K;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget v6, p0, Landroidx/media3/exoplayer/M;->g:I

    iget-boolean v7, p0, Landroidx/media3/exoplayer/M;->h:Z

    iget-object v4, p0, Landroidx/media3/exoplayer/M;->a:Landroidx/media3/common/Q;

    iget-object v5, p0, Landroidx/media3/exoplayer/M;->b:Landroidx/media3/common/S;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/T;->d(ILandroidx/media3/common/Q;Landroidx/media3/common/S;IZ)I

    move-result v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    if-eqz p1, :cond_1

    iget-object v4, v0, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-boolean v4, v4, Landroidx/media3/exoplayer/L;->g:Z

    if-nez v4, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, p1, Landroidx/media3/exoplayer/K;->b:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    move-object p1, v2

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/M;->k(Landroidx/media3/exoplayer/K;)Z

    move-result p1

    iget-object v3, v0, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    invoke-virtual {p0, v2, v3}, Landroidx/media3/exoplayer/M;->g(Landroidx/media3/common/T;Landroidx/media3/exoplayer/L;)Landroidx/media3/exoplayer/L;

    move-result-object p0

    iput-object p0, v0, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    xor-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public final o(Landroidx/media3/common/T;JJ)Z
    .locals 14

    iget-object v1, p0, Landroidx/media3/exoplayer/M;->i:Landroidx/media3/exoplayer/K;

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_9

    iget-object v4, v1, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    if-nez v2, :cond_0

    invoke-virtual {p0, p1, v4}, Landroidx/media3/exoplayer/M;->g(Landroidx/media3/common/T;Landroidx/media3/exoplayer/L;)Landroidx/media3/exoplayer/L;

    move-result-object v2

    move-wide/from16 v5, p2

    goto :goto_2

    :cond_0
    move-wide/from16 v5, p2

    invoke-virtual {p0, p1, v2, v5, v6}, Landroidx/media3/exoplayer/M;->c(Landroidx/media3/common/T;Landroidx/media3/exoplayer/K;J)Landroidx/media3/exoplayer/L;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/M;->k(Landroidx/media3/exoplayer/K;)Z

    move-result p0

    :goto_1
    xor-int/2addr p0, v3

    return p0

    :cond_1
    iget-wide v8, v4, Landroidx/media3/exoplayer/L;->b:J

    iget-wide v10, v7, Landroidx/media3/exoplayer/L;->b:J

    cmp-long v8, v8, v10

    if-nez v8, :cond_8

    iget-object v8, v4, Landroidx/media3/exoplayer/L;->a:LX0/A;

    iget-object v9, v7, Landroidx/media3/exoplayer/L;->a:LX0/A;

    invoke-virtual {v8, v9}, LX0/A;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move-object v2, v7

    :goto_2
    iget-wide v7, v2, Landroidx/media3/exoplayer/L;->e:J

    iget-wide v9, v4, Landroidx/media3/exoplayer/L;->c:J

    invoke-virtual {v2, v9, v10}, Landroidx/media3/exoplayer/L;->a(J)Landroidx/media3/exoplayer/L;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-wide v9, v4, Landroidx/media3/exoplayer/L;->e:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v9, v11

    if-eqz v2, :cond_7

    cmp-long v2, v9, v7

    if-nez v2, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v1}, Landroidx/media3/exoplayer/K;->i()V

    cmp-long v0, v7, v11

    if-nez v0, :cond_3

    const-wide v4, 0x7fffffffffffffffL

    goto :goto_3

    :cond_3
    iget-wide v4, v1, Landroidx/media3/exoplayer/K;->o:J

    add-long/2addr v4, v7

    :goto_3
    iget-object v0, p0, Landroidx/media3/exoplayer/M;->j:Landroidx/media3/exoplayer/K;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    iget-object v0, v1, Landroidx/media3/exoplayer/K;->f:Landroidx/media3/exoplayer/L;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/L;->f:Z

    if-nez v0, :cond_5

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, p4, v6

    if-eqz v0, :cond_4

    cmp-long v0, p4, v4

    if-ltz v0, :cond_5

    :cond_4
    move v0, v3

    goto :goto_4

    :cond_5
    move v0, v2

    :goto_4
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/M;->k(Landroidx/media3/exoplayer/K;)Z

    move-result p0

    if-nez p0, :cond_6

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    return v2

    :cond_7
    :goto_5
    iget-object v2, v1, Landroidx/media3/exoplayer/K;->l:Landroidx/media3/exoplayer/K;

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/M;->k(Landroidx/media3/exoplayer/K;)Z

    move-result p0

    goto :goto_1

    :cond_9
    :goto_6
    return v3
.end method
