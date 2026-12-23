.class public final LI1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/m;


# instance fields
.field public final a:LK0/z;

.field public final b:Landroid/util/SparseArray;

.field public final c:LK0/t;

.field public final d:LI1/x;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:LI1/w;

.field public j:Ld1/o;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, LK0/z;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LK0/z;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LI1/z;->a:LK0/z;

    new-instance v0, LK0/t;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, LK0/t;-><init>(I)V

    iput-object v0, p0, LI1/z;->c:LK0/t;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LI1/z;->b:Landroid/util/SparseArray;

    new-instance v0, LI1/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI1/x;-><init>(I)V

    iput-object v0, p0, LI1/z;->d:LI1/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(JJ)V
    .locals 7

    iget-object p1, p0, LI1/z;->b:Landroid/util/SparseArray;

    iget-object p2, p0, LI1/z;->a:LK0/z;

    monitor-enter p2

    :try_start_0
    iget-wide v0, p2, LK0/z;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p2}, LK0/z;->d()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-eqz v0, :cond_1

    cmp-long v0, v5, p3

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p2, p3, p4}, LK0/z;->e(J)V

    :cond_3
    iget-object p0, p0, LI1/z;->i:LI1/w;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p3, p4}, LI1/w;->d(J)V

    :cond_4
    move p0, v4

    :goto_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p0, p2, :cond_5

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LI1/y;

    iput-boolean v4, p2, LI1/y;->f:Z

    iget-object p2, p2, LI1/y;->a:LI1/h;

    invoke-interface {p2}, LI1/h;->a()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LI1/z;->j:Ld1/o;

    invoke-static {v3}, LK0/b;->j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ld1/n;->e()J

    move-result-wide v13

    const-wide/16 v18, -0x1

    cmp-long v3, v13, v18

    const/4 v4, 0x3

    const/16 v7, 0x1ba

    iget-object v8, v0, LI1/z;->d:LI1/x;

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_a

    iget-boolean v12, v8, LI1/x;->d:Z

    if-nez v12, :cond_a

    iget-object v0, v8, LI1/x;->b:LK0/z;

    iget-object v3, v8, LI1/x;->c:LK0/t;

    iget-boolean v12, v8, LI1/x;->f:Z

    const-wide/16 v13, 0x4e20

    if-nez v12, :cond_3

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v1}, Ld1/n;->e()J

    move-result-wide v5

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v0, v12

    int-to-long v12, v0

    sub-long/2addr v5, v12

    invoke-interface {v1}, Ld1/n;->getPosition()J

    move-result-wide v12

    cmp-long v4, v12, v5

    if-eqz v4, :cond_0

    iput-wide v5, v2, Landroidx/compose/foundation/lazy/layout/a;->c:J

    return v10

    :cond_0
    invoke-virtual {v3, v0}, LK0/t;->C(I)V

    invoke-interface {v1}, Ld1/n;->h()V

    iget-object v2, v3, LK0/t;->a:[B

    invoke-interface {v1, v2, v11, v0}, Ld1/n;->q([BII)V

    iget v0, v3, LK0/t;->b:I

    iget v1, v3, LK0/t;->c:I

    sub-int/2addr v1, v9

    :goto_0
    if-lt v1, v0, :cond_2

    iget-object v2, v3, LK0/t;->a:[B

    invoke-static {v2, v1}, LI1/x;->b([BI)I

    move-result v2

    if-ne v2, v7, :cond_1

    add-int/lit8 v2, v1, 0x4

    invoke-virtual {v3, v2}, LK0/t;->F(I)V

    invoke-static {v3}, LI1/x;->c(LK0/t;)J

    move-result-wide v4

    cmp-long v2, v4, v15

    if-eqz v2, :cond_1

    move-wide v5, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    move-wide v5, v15

    :goto_1
    iput-wide v5, v8, LI1/x;->h:J

    iput-boolean v10, v8, LI1/x;->f:Z

    return v11

    :cond_3
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, v8, LI1/x;->h:J

    cmp-long v5, v5, v15

    if-nez v5, :cond_4

    invoke-virtual {v8, v1}, LI1/x;->a(Ld1/n;)V

    return v11

    :cond_4
    iget-boolean v5, v8, LI1/x;->e:Z

    if-nez v5, :cond_8

    invoke-interface {v1}, Ld1/n;->e()J

    move-result-wide v5

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-interface {v1}, Ld1/n;->getPosition()J

    move-result-wide v5

    int-to-long v12, v11

    cmp-long v5, v5, v12

    if-eqz v5, :cond_5

    iput-wide v12, v2, Landroidx/compose/foundation/lazy/layout/a;->c:J

    return v10

    :cond_5
    invoke-virtual {v3, v0}, LK0/t;->C(I)V

    invoke-interface {v1}, Ld1/n;->h()V

    iget-object v2, v3, LK0/t;->a:[B

    invoke-interface {v1, v2, v11, v0}, Ld1/n;->q([BII)V

    iget v0, v3, LK0/t;->b:I

    iget v1, v3, LK0/t;->c:I

    :goto_2
    add-int/lit8 v2, v1, -0x3

    if-ge v0, v2, :cond_7

    iget-object v2, v3, LK0/t;->a:[B

    invoke-static {v2, v0}, LI1/x;->b([BI)I

    move-result v2

    if-ne v2, v7, :cond_6

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {v3, v2}, LK0/t;->F(I)V

    invoke-static {v3}, LI1/x;->c(LK0/t;)J

    move-result-wide v5

    cmp-long v2, v5, v15

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    move-wide v5, v15

    :goto_3
    iput-wide v5, v8, LI1/x;->g:J

    iput-boolean v10, v8, LI1/x;->e:Z

    return v11

    :cond_8
    iget-wide v2, v8, LI1/x;->g:J

    cmp-long v4, v2, v15

    if-nez v4, :cond_9

    invoke-virtual {v8, v1}, LI1/x;->a(Ld1/n;)V

    return v11

    :cond_9
    invoke-virtual {v0, v2, v3}, LK0/z;->b(J)J

    move-result-wide v2

    iget-wide v4, v8, LI1/x;->h:J

    invoke-virtual {v0, v4, v5}, LK0/z;->c(J)J

    move-result-wide v4

    sub-long/2addr v4, v2

    iput-wide v4, v8, LI1/x;->i:J

    invoke-virtual {v8, v1}, LI1/x;->a(Ld1/n;)V

    return v11

    :cond_a
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v5, v0, LI1/z;->k:Z

    if-nez v5, :cond_c

    iput-boolean v10, v0, LI1/z;->k:Z

    iget-wide v5, v8, LI1/x;->i:J

    cmp-long v12, v5, v15

    if-eqz v12, :cond_b

    move v12, v4

    new-instance v4, LI1/w;

    iget-object v8, v8, LI1/x;->b:LK0/z;

    move-wide v15, v5

    new-instance v5, LI3/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LA3/a;

    invoke-direct {v6, v8}, LA3/a;-><init>(LK0/z;)V

    const-wide/16 v20, 0x1

    add-long v20, v15, v20

    move/from16 v17, v7

    move-wide v7, v15

    const-wide/16 v15, 0xbc

    move/from16 v22, v17

    const/16 v17, 0x3e8

    move/from16 v24, v11

    move/from16 v23, v12

    const-wide/16 v11, 0x0

    move/from16 v25, v3

    move v3, v9

    move-wide/from16 v9, v20

    invoke-direct/range {v4 .. v17}, LI1/w;-><init>(Ld1/f;Ld1/h;JJJJJI)V

    iput-object v4, v0, LI1/z;->i:LI1/w;

    iget-object v5, v0, LI1/z;->j:Ld1/o;

    iget-object v4, v4, LI1/w;->a:Ld1/d;

    invoke-interface {v5, v4}, Ld1/o;->k(Ld1/y;)V

    goto :goto_4

    :cond_b
    move/from16 v25, v3

    move-wide v7, v5

    move v3, v9

    iget-object v4, v0, LI1/z;->j:Ld1/o;

    new-instance v5, Ld1/q;

    invoke-direct {v5, v7, v8}, Ld1/q;-><init>(J)V

    invoke-interface {v4, v5}, Ld1/o;->k(Ld1/y;)V

    goto :goto_4

    :cond_c
    move/from16 v25, v3

    move v3, v9

    :goto_4
    iget-object v4, v0, LI1/z;->i:LI1/w;

    if-eqz v4, :cond_d

    iget-object v5, v4, LI1/w;->c:Ld1/e;

    if-eqz v5, :cond_d

    invoke-virtual {v4, v1, v2}, LI1/w;->b(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I

    move-result v0

    return v0

    :cond_d
    invoke-interface {v1}, Ld1/n;->h()V

    if-eqz v25, :cond_e

    invoke-interface {v1}, Ld1/n;->o()J

    move-result-wide v4

    sub-long/2addr v13, v4

    goto :goto_5

    :cond_e
    move-wide/from16 v13, v18

    :goto_5
    cmp-long v2, v13, v18

    if-eqz v2, :cond_f

    const-wide/16 v4, 0x4

    cmp-long v2, v13, v4

    if-gez v2, :cond_f

    goto :goto_6

    :cond_f
    iget-object v2, v0, LI1/z;->c:LK0/t;

    iget-object v4, v2, LK0/t;->a:[B

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-interface {v1, v4, v6, v3, v5}, Ld1/n;->n([BIIZ)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v2, v6}, LK0/t;->F(I)V

    invoke-virtual {v2}, LK0/t;->g()I

    move-result v4

    const/16 v7, 0x1b9

    if-ne v4, v7, :cond_11

    :goto_6
    const/4 v0, -0x1

    return v0

    :cond_11
    const/16 v7, 0x1ba

    if-ne v4, v7, :cond_12

    iget-object v0, v2, LK0/t;->a:[B

    const/16 v3, 0xa

    invoke-interface {v1, v0, v6, v3}, Ld1/n;->q([BII)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, LK0/t;->F(I)V

    invoke-virtual {v2}, LK0/t;->t()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0xe

    invoke-interface {v1, v0}, Ld1/n;->i(I)V

    return v6

    :cond_12
    const/16 v7, 0x1bb

    const/4 v8, 0x2

    const/4 v9, 0x6

    if-ne v4, v7, :cond_13

    iget-object v0, v2, LK0/t;->a:[B

    invoke-interface {v1, v0, v6, v8}, Ld1/n;->q([BII)V

    invoke-virtual {v2, v6}, LK0/t;->F(I)V

    invoke-virtual {v2}, LK0/t;->z()I

    move-result v0

    add-int/2addr v0, v9

    invoke-interface {v1, v0}, Ld1/n;->i(I)V

    return v6

    :cond_13
    and-int/lit16 v7, v4, -0x100

    const/16 v10, 0x8

    shr-int/2addr v7, v10

    if-eq v7, v5, :cond_14

    invoke-interface {v1, v5}, Ld1/n;->i(I)V

    return v6

    :cond_14
    and-int/lit16 v7, v4, 0xff

    iget-object v11, v0, LI1/z;->b:Landroid/util/SparseArray;

    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LI1/y;

    iget-boolean v13, v0, LI1/z;->e:Z

    if-nez v13, :cond_1a

    if-nez v12, :cond_18

    const/16 v13, 0xbd

    if-ne v7, v13, :cond_15

    new-instance v4, LI1/b;

    invoke-direct {v4}, LI1/b;-><init>()V

    iput-boolean v5, v0, LI1/z;->f:Z

    invoke-interface {v1}, Ld1/n;->getPosition()J

    move-result-wide v13

    iput-wide v13, v0, LI1/z;->h:J

    goto :goto_7

    :cond_15
    and-int/lit16 v13, v4, 0xe0

    const/16 v14, 0xc0

    const/4 v15, 0x0

    if-ne v13, v14, :cond_16

    new-instance v4, LI1/t;

    invoke-direct {v4, v15, v6}, LI1/t;-><init>(Ljava/lang/String;I)V

    iput-boolean v5, v0, LI1/z;->f:Z

    invoke-interface {v1}, Ld1/n;->getPosition()J

    move-result-wide v13

    iput-wide v13, v0, LI1/z;->h:J

    goto :goto_7

    :cond_16
    and-int/lit16 v4, v4, 0xf0

    const/16 v13, 0xe0

    if-ne v4, v13, :cond_17

    new-instance v4, LI1/j;

    invoke-direct {v4, v15}, LI1/j;-><init>(LI1/C;)V

    iput-boolean v5, v0, LI1/z;->g:Z

    invoke-interface {v1}, Ld1/n;->getPosition()J

    move-result-wide v13

    iput-wide v13, v0, LI1/z;->h:J

    goto :goto_7

    :cond_17
    move-object v4, v15

    :goto_7
    if-eqz v4, :cond_18

    new-instance v12, LI1/F;

    const/16 v13, 0x100

    invoke-direct {v12, v7, v13}, LI1/F;-><init>(II)V

    iget-object v13, v0, LI1/z;->j:Ld1/o;

    invoke-interface {v4, v13, v12}, LI1/h;->f(Ld1/o;LI1/F;)V

    new-instance v12, LI1/y;

    iget-object v13, v0, LI1/z;->a:LK0/z;

    invoke-direct {v12, v4, v13}, LI1/y;-><init>(LI1/h;LK0/z;)V

    invoke-virtual {v11, v7, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_18
    iget-boolean v4, v0, LI1/z;->f:Z

    if-eqz v4, :cond_19

    iget-boolean v4, v0, LI1/z;->g:Z

    if-eqz v4, :cond_19

    iget-wide v13, v0, LI1/z;->h:J

    const-wide/16 v15, 0x2000

    add-long/2addr v13, v15

    goto :goto_8

    :cond_19
    const-wide/32 v13, 0x100000

    :goto_8
    invoke-interface {v1}, Ld1/n;->getPosition()J

    move-result-wide v15

    cmp-long v4, v15, v13

    if-lez v4, :cond_1a

    iput-boolean v5, v0, LI1/z;->e:Z

    iget-object v0, v0, LI1/z;->j:Ld1/o;

    invoke-interface {v0}, Ld1/o;->c()V

    :cond_1a
    iget-object v0, v2, LK0/t;->a:[B

    invoke-interface {v1, v0, v6, v8}, Ld1/n;->q([BII)V

    invoke-virtual {v2, v6}, LK0/t;->F(I)V

    invoke-virtual {v2}, LK0/t;->z()I

    move-result v0

    add-int/2addr v0, v9

    if-nez v12, :cond_1b

    invoke-interface {v1, v0}, Ld1/n;->i(I)V

    return v6

    :cond_1b
    invoke-virtual {v2, v0}, LK0/t;->C(I)V

    iget-object v4, v2, LK0/t;->a:[B

    invoke-interface {v1, v4, v6, v0}, Ld1/n;->readFully([BII)V

    invoke-virtual {v2, v9}, LK0/t;->F(I)V

    iget-object v0, v12, LI1/y;->a:LI1/h;

    iget-object v1, v12, LI1/y;->c:LA1/g;

    iget-object v4, v1, LA1/g;->b:[B

    const/4 v7, 0x3

    invoke-virtual {v2, v4, v6, v7}, LK0/t;->e([BII)V

    invoke-virtual {v1, v6}, LA1/g;->p(I)V

    invoke-virtual {v1, v10}, LA1/g;->s(I)V

    invoke-virtual {v1}, LA1/g;->h()Z

    move-result v4

    iput-boolean v4, v12, LI1/y;->d:Z

    invoke-virtual {v1}, LA1/g;->h()Z

    move-result v4

    iput-boolean v4, v12, LI1/y;->e:Z

    invoke-virtual {v1, v9}, LA1/g;->s(I)V

    invoke-virtual {v1, v10}, LA1/g;->i(I)I

    move-result v4

    iget-object v7, v1, LA1/g;->b:[B

    invoke-virtual {v2, v7, v6, v4}, LK0/t;->e([BII)V

    invoke-virtual {v1, v6}, LA1/g;->p(I)V

    iget-object v4, v12, LI1/y;->b:LK0/z;

    const-wide/16 v7, 0x0

    iput-wide v7, v12, LI1/y;->g:J

    iget-boolean v7, v12, LI1/y;->d:Z

    if-eqz v7, :cond_1d

    invoke-virtual {v1, v3}, LA1/g;->s(I)V

    const/4 v7, 0x3

    invoke-virtual {v1, v7}, LA1/g;->i(I)I

    move-result v8

    int-to-long v7, v8

    const/16 v9, 0x1e

    shl-long/2addr v7, v9

    invoke-virtual {v1, v5}, LA1/g;->s(I)V

    const/16 v10, 0xf

    invoke-virtual {v1, v10}, LA1/g;->i(I)I

    move-result v11

    shl-int/2addr v11, v10

    int-to-long v13, v11

    or-long/2addr v7, v13

    invoke-virtual {v1, v5}, LA1/g;->s(I)V

    invoke-virtual {v1, v10}, LA1/g;->i(I)I

    move-result v11

    int-to-long v13, v11

    or-long/2addr v7, v13

    invoke-virtual {v1, v5}, LA1/g;->s(I)V

    iget-boolean v11, v12, LI1/y;->f:Z

    if-nez v11, :cond_1c

    iget-boolean v11, v12, LI1/y;->e:Z

    if-eqz v11, :cond_1c

    invoke-virtual {v1, v3}, LA1/g;->s(I)V

    const/4 v11, 0x3

    invoke-virtual {v1, v11}, LA1/g;->i(I)I

    move-result v11

    int-to-long v13, v11

    shl-long/2addr v13, v9

    invoke-virtual {v1, v5}, LA1/g;->s(I)V

    invoke-virtual {v1, v10}, LA1/g;->i(I)I

    move-result v9

    shl-int/2addr v9, v10

    move/from16 v24, v6

    move-wide/from16 p0, v7

    int-to-long v6, v9

    or-long/2addr v6, v13

    invoke-virtual {v1, v5}, LA1/g;->s(I)V

    invoke-virtual {v1, v10}, LA1/g;->i(I)I

    move-result v8

    int-to-long v8, v8

    or-long/2addr v6, v8

    invoke-virtual {v1, v5}, LA1/g;->s(I)V

    invoke-virtual {v4, v6, v7}, LK0/z;->b(J)J

    iput-boolean v5, v12, LI1/y;->f:Z

    move-wide/from16 v5, p0

    goto :goto_9

    :cond_1c
    move/from16 v24, v6

    move-wide v5, v7

    :goto_9
    invoke-virtual {v4, v5, v6}, LK0/z;->b(J)J

    move-result-wide v4

    iput-wide v4, v12, LI1/y;->g:J

    goto :goto_a

    :cond_1d
    move/from16 v24, v6

    :goto_a
    iget-wide v4, v12, LI1/y;->g:J

    invoke-interface {v0, v3, v4, v5}, LI1/h;->d(IJ)V

    invoke-interface {v0, v2}, LI1/h;->c(LK0/t;)V

    invoke-interface {v0}, LI1/h;->e()V

    iget-object v0, v2, LK0/t;->a:[B

    array-length v0, v0

    invoke-virtual {v2, v0}, LK0/t;->E(I)V

    return v24
.end method

.method public final e(Ld1/o;)V
    .locals 0

    iput-object p1, p0, LI1/z;->j:Ld1/o;

    return-void
.end method

.method public final g(Ld1/n;)Z
    .locals 8

    const/16 p0, 0xe

    new-array v0, p0, [B

    check-cast p1, Ld1/j;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0, v1}, Ld1/j;->n([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr p0, v3

    const/4 v3, 0x2

    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    or-int/2addr p0, v4

    const/4 v4, 0x3

    aget-byte v6, v0, v4

    and-int/lit16 v6, v6, 0xff

    or-int/2addr p0, v6

    const/16 v6, 0x1ba

    if-eq v6, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    aget-byte v6, v0, p0

    and-int/lit16 v6, v6, 0xc4

    const/16 v7, 0x44

    if-eq v6, v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x6

    aget-byte v6, v0, v6

    and-int/2addr v6, p0

    if-eq v6, p0, :cond_2

    goto :goto_0

    :cond_2
    aget-byte v6, v0, v5

    and-int/2addr v6, p0

    if-eq v6, p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 p0, 0x9

    aget-byte p0, v0, p0

    and-int/2addr p0, v2

    if-eq p0, v2, :cond_4

    goto :goto_0

    :cond_4
    const/16 p0, 0xc

    aget-byte p0, v0, p0

    and-int/2addr p0, v4

    if-eq p0, v4, :cond_5

    goto :goto_0

    :cond_5
    const/16 p0, 0xd

    aget-byte p0, v0, p0

    and-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0, v1}, Ld1/j;->c(IZ)Z

    invoke-virtual {p1, v0, v1, v4, v1}, Ld1/j;->n([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    aget-byte p1, v0, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v5

    or-int/2addr p0, p1

    aget-byte p1, v0, v3

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    if-ne v2, p0, :cond_6

    return v2

    :cond_6
    :goto_0
    return v1
.end method
