.class public final LI1/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/m;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:LK0/t;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:LA1/m;

.field public final f:Lz1/g;

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:LI1/x;

.field public k:LI1/w;

.field public l:Ld1/o;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILz1/g;LK0/z;LA1/m;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LI1/D;->e:LA1/m;

    iput p1, p0, LI1/D;->a:I

    iput-object p2, p0, LI1/D;->f:Lz1/g;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LI1/D;->b:Ljava/util/List;

    new-instance p1, LK0/t;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LK0/t;-><init>([BI)V

    iput-object p1, p0, LI1/D;->c:LK0/t;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, LI1/D;->h:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, LI1/D;->i:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, LI1/D;->g:Landroid/util/SparseArray;

    new-instance p4, Landroid/util/SparseIntArray;

    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p4, p0, LI1/D;->d:Landroid/util/SparseIntArray;

    new-instance p4, LI1/x;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, LI1/x;-><init>(I)V

    iput-object p4, p0, LI1/D;->j:LI1/x;

    sget-object p4, Ld1/o;->h:LI3/f;

    iput-object p4, p0, LI1/D;->l:Ld1/o;

    const/4 p4, -0x1

    iput p4, p0, LI1/D;->q:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p4

    move v0, p3

    :goto_0
    if-ge v0, p4, :cond_0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI1/G;

    invoke-virtual {p2, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, LI1/B;

    new-instance p4, LA3/a;

    invoke-direct {p4, p0}, LA3/a;-><init>(LI1/D;)V

    invoke-direct {p1, p4}, LI1/B;-><init>(LI1/A;)V

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(JJ)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    iget-object v3, v0, LI1/D;->g:Landroid/util/SparseArray;

    iget-object v4, v0, LI1/D;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const-wide/16 v8, 0x0

    if-ge v7, v5, :cond_4

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LK0/z;

    monitor-enter v10

    :try_start_0
    iget-wide v11, v10, LK0/z;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v11, v13

    const/4 v12, 0x1

    if-nez v11, :cond_0

    move v11, v12

    goto :goto_1

    :cond_0
    move v11, v6

    :goto_1
    if-nez v11, :cond_2

    invoke-virtual {v10}, LK0/z;->d()J

    move-result-wide v15

    cmp-long v11, v15, v13

    if-eqz v11, :cond_1

    cmp-long v8, v15, v8

    if-eqz v8, :cond_1

    cmp-long v8, v15, v1

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    move v12, v6

    :goto_2
    move v11, v12

    :cond_2
    if-eqz v11, :cond_3

    invoke-virtual {v10, v1, v2}, LK0/z;->e(J)V

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    cmp-long v4, v1, v8

    if-eqz v4, :cond_5

    iget-object v4, v0, LI1/D;->k:LI1/w;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v1, v2}, LI1/w;->d(J)V

    :cond_5
    iget-object v1, v0, LI1/D;->c:LK0/t;

    invoke-virtual {v1, v6}, LK0/t;->C(I)V

    iget-object v0, v0, LI1/D;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    :goto_3
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v6, v0, :cond_6

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/G;

    invoke-interface {v0}, LI1/G;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface {v1}, Ld1/n;->e()J

    move-result-wide v12

    iget-boolean v3, v0, LI1/D;->n:Z

    const/16 v4, 0x47

    const-wide/16 v17, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_14

    cmp-long v3, v12, v17

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v9, v0, LI1/D;->j:LI1/x;

    if-eqz v3, :cond_f

    iget-boolean v3, v9, LI1/x;->d:Z

    if-nez v3, :cond_f

    iget v0, v0, LI1/D;->q:I

    iget-object v3, v9, LI1/x;->b:LK0/z;

    iget-object v10, v9, LI1/x;->c:LK0/t;

    if-gtz v0, :cond_0

    invoke-virtual {v9, v1}, LI1/x;->a(Ld1/n;)V

    return v6

    :cond_0
    iget-boolean v11, v9, LI1/x;->f:Z

    const v12, 0x1b8a0

    if-nez v11, :cond_7

    invoke-interface {v1}, Ld1/n;->e()J

    move-result-wide v13

    int-to-long v11, v12

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v3, v11

    int-to-long v11, v3

    sub-long/2addr v13, v11

    invoke-interface {v1}, Ld1/n;->getPosition()J

    move-result-wide v11

    cmp-long v11, v11, v13

    if-eqz v11, :cond_1

    iput-wide v13, v2, Landroidx/compose/foundation/lazy/layout/a;->c:J

    return v5

    :cond_1
    invoke-virtual {v10, v3}, LK0/t;->C(I)V

    invoke-interface {v1}, Ld1/n;->h()V

    iget-object v2, v10, LK0/t;->a:[B

    invoke-interface {v1, v2, v6, v3}, Ld1/n;->q([BII)V

    iget v1, v10, LK0/t;->b:I

    iget v2, v10, LK0/t;->c:I

    add-int/lit16 v3, v2, -0xbc

    :goto_0
    if-lt v3, v1, :cond_6

    iget-object v11, v10, LK0/t;->a:[B

    const/4 v12, -0x4

    move v13, v6

    :goto_1
    const/4 v14, 0x4

    if-gt v12, v14, :cond_5

    mul-int/lit16 v14, v12, 0xbc

    add-int/2addr v14, v3

    if-lt v14, v1, :cond_3

    if-ge v14, v2, :cond_3

    aget-byte v14, v11, v14

    if-eq v14, v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v13, v5

    const/4 v14, 0x5

    if-ne v13, v14, :cond_4

    invoke-static {v10, v3, v0}, Le3/b;->N(LK0/t;II)J

    move-result-wide v11

    cmp-long v13, v11, v7

    if-eqz v13, :cond_5

    move-wide v7, v11

    goto :goto_3

    :cond_3
    :goto_2
    move v13, v6

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    iput-wide v7, v9, LI1/x;->h:J

    iput-boolean v5, v9, LI1/x;->f:Z

    return v6

    :cond_7
    iget-wide v13, v9, LI1/x;->h:J

    cmp-long v11, v13, v7

    if-nez v11, :cond_8

    invoke-virtual {v9, v1}, LI1/x;->a(Ld1/n;)V

    return v6

    :cond_8
    iget-boolean v11, v9, LI1/x;->e:Z

    if-nez v11, :cond_d

    int-to-long v11, v12

    invoke-interface {v1}, Ld1/n;->e()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v3, v11

    invoke-interface {v1}, Ld1/n;->getPosition()J

    move-result-wide v11

    int-to-long v13, v6

    cmp-long v11, v11, v13

    if-eqz v11, :cond_9

    iput-wide v13, v2, Landroidx/compose/foundation/lazy/layout/a;->c:J

    return v5

    :cond_9
    invoke-virtual {v10, v3}, LK0/t;->C(I)V

    invoke-interface {v1}, Ld1/n;->h()V

    iget-object v2, v10, LK0/t;->a:[B

    invoke-interface {v1, v2, v6, v3}, Ld1/n;->q([BII)V

    iget v1, v10, LK0/t;->b:I

    iget v2, v10, LK0/t;->c:I

    :goto_4
    if-ge v1, v2, :cond_c

    iget-object v3, v10, LK0/t;->a:[B

    aget-byte v3, v3, v1

    if-eq v3, v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v10, v1, v0}, Le3/b;->N(LK0/t;II)J

    move-result-wide v11

    cmp-long v3, v11, v7

    if-eqz v3, :cond_b

    move-wide v7, v11

    goto :goto_6

    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    :goto_6
    iput-wide v7, v9, LI1/x;->g:J

    iput-boolean v5, v9, LI1/x;->e:Z

    return v6

    :cond_d
    iget-wide v4, v9, LI1/x;->g:J

    cmp-long v0, v4, v7

    if-nez v0, :cond_e

    invoke-virtual {v9, v1}, LI1/x;->a(Ld1/n;)V

    return v6

    :cond_e
    invoke-virtual {v3, v4, v5}, LK0/z;->b(J)J

    move-result-wide v4

    iget-wide v7, v9, LI1/x;->h:J

    invoke-virtual {v3, v7, v8}, LK0/z;->c(J)J

    move-result-wide v2

    sub-long/2addr v2, v4

    iput-wide v2, v9, LI1/x;->i:J

    invoke-virtual {v9, v1}, LI1/x;->a(Ld1/n;)V

    return v6

    :cond_f
    iget-boolean v3, v0, LI1/D;->o:Z

    if-nez v3, :cond_11

    iput-boolean v5, v0, LI1/D;->o:Z

    move v3, v6

    move-wide v10, v7

    iget-wide v6, v9, LI1/x;->i:J

    cmp-long v8, v6, v10

    if-eqz v8, :cond_10

    move v8, v3

    new-instance v3, LI1/w;

    iget-object v9, v9, LI1/x;->b:LK0/z;

    iget v10, v0, LI1/D;->q:I

    move v11, v4

    new-instance v4, LI3/f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v14, v5

    new-instance v5, LA4/i;

    invoke-direct {v5, v10, v9}, LA4/i;-><init>(ILK0/z;)V

    const-wide/16 v9, 0x1

    add-long/2addr v9, v6

    move/from16 v16, v14

    const-wide/16 v14, 0xbc

    move/from16 v19, v16

    const/16 v16, 0x3ac

    move/from16 v21, v8

    move-wide v8, v9

    move/from16 v20, v11

    const-wide/16 v10, 0x0

    move/from16 v1, v21

    invoke-direct/range {v3 .. v16}, LI1/w;-><init>(Ld1/f;Ld1/h;JJJJJI)V

    iput-object v3, v0, LI1/D;->k:LI1/w;

    iget-object v4, v0, LI1/D;->l:Ld1/o;

    iget-object v3, v3, LI1/w;->a:Ld1/d;

    invoke-interface {v4, v3}, Ld1/o;->k(Ld1/y;)V

    goto :goto_7

    :cond_10
    move v1, v3

    move/from16 v19, v5

    iget-object v3, v0, LI1/D;->l:Ld1/o;

    new-instance v4, Ld1/q;

    invoke-direct {v4, v6, v7}, Ld1/q;-><init>(J)V

    invoke-interface {v3, v4}, Ld1/o;->k(Ld1/y;)V

    goto :goto_7

    :cond_11
    move/from16 v19, v5

    move v1, v6

    :goto_7
    iget-boolean v3, v0, LI1/D;->p:Z

    if-eqz v3, :cond_12

    iput-boolean v1, v0, LI1/D;->p:Z

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v3, v4}, LI1/D;->c(JJ)V

    invoke-interface/range {p1 .. p1}, Ld1/n;->getPosition()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-eqz v5, :cond_12

    iput-wide v3, v2, Landroidx/compose/foundation/lazy/layout/a;->c:J

    return v19

    :cond_12
    iget-object v3, v0, LI1/D;->k:LI1/w;

    if-eqz v3, :cond_13

    iget-object v4, v3, LI1/w;->c:Ld1/e;

    if-eqz v4, :cond_13

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v2}, LI1/w;->b(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I

    move-result v0

    return v0

    :cond_13
    move-object/from16 v4, p1

    goto :goto_8

    :cond_14
    move-object v4, v1

    move/from16 v19, v5

    move v1, v6

    :goto_8
    iget-object v2, v0, LI1/D;->c:LK0/t;

    iget-object v3, v2, LK0/t;->a:[B

    iget v5, v2, LK0/t;->b:I

    rsub-int v5, v5, 0x24b8

    const/16 v6, 0xbc

    if-ge v5, v6, :cond_16

    invoke-virtual {v2}, LK0/t;->a()I

    move-result v5

    if-lez v5, :cond_15

    iget v7, v2, LK0/t;->b:I

    invoke-static {v3, v7, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_15
    invoke-virtual {v2, v3, v5}, LK0/t;->D([BI)V

    :cond_16
    :goto_9
    invoke-virtual {v2}, LK0/t;->a()I

    move-result v5

    if-ge v5, v6, :cond_18

    iget v5, v2, LK0/t;->c:I

    rsub-int v7, v5, 0x24b8

    invoke-interface {v4, v3, v5, v7}, Landroidx/media3/common/j;->read([BII)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_17

    return v8

    :cond_17
    add-int/2addr v5, v7

    invoke-virtual {v2, v5}, LK0/t;->E(I)V

    goto :goto_9

    :cond_18
    iget v3, v2, LK0/t;->b:I

    iget v4, v2, LK0/t;->c:I

    iget-object v5, v2, LK0/t;->a:[B

    :goto_a
    if-ge v3, v4, :cond_19

    aget-byte v7, v5, v3

    const/16 v11, 0x47

    if-eq v7, v11, :cond_19

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_19
    invoke-virtual {v2, v3}, LK0/t;->F(I)V

    add-int/2addr v3, v6

    iget v4, v2, LK0/t;->c:I

    if-le v3, v4, :cond_1a

    return v1

    :cond_1a
    invoke-virtual {v2}, LK0/t;->g()I

    move-result v5

    const/high16 v6, 0x800000

    and-int/2addr v6, v5

    if-eqz v6, :cond_1b

    invoke-virtual {v2, v3}, LK0/t;->F(I)V

    return v1

    :cond_1b
    const/high16 v6, 0x400000

    and-int/2addr v6, v5

    if-eqz v6, :cond_1c

    move/from16 v6, v19

    goto :goto_b

    :cond_1c
    move v6, v1

    :goto_b
    const v7, 0x1fff00

    and-int/2addr v7, v5

    shr-int/lit8 v7, v7, 0x8

    and-int/lit8 v8, v5, 0x20

    if-eqz v8, :cond_1d

    move/from16 v8, v19

    goto :goto_c

    :cond_1d
    move v8, v1

    :goto_c
    and-int/lit8 v9, v5, 0x10

    if-eqz v9, :cond_1e

    iget-object v9, v0, LI1/D;->g:Landroid/util/SparseArray;

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LI1/G;

    goto :goto_d

    :cond_1e
    const/4 v9, 0x0

    :goto_d
    if-nez v9, :cond_1f

    invoke-virtual {v2, v3}, LK0/t;->F(I)V

    return v1

    :cond_1f
    and-int/lit8 v5, v5, 0xf

    add-int/lit8 v10, v5, -0x1

    iget-object v11, v0, LI1/D;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v7, v10}, Landroid/util/SparseIntArray;->get(II)I

    move-result v10

    invoke-virtual {v11, v7, v5}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v10, v5, :cond_20

    invoke-virtual {v2, v3}, LK0/t;->F(I)V

    return v1

    :cond_20
    add-int/lit8 v10, v10, 0x1

    and-int/lit8 v10, v10, 0xf

    if-eq v5, v10, :cond_21

    invoke-interface {v9}, LI1/G;->a()V

    :cond_21
    if-eqz v8, :cond_23

    invoke-virtual {v2}, LK0/t;->t()I

    move-result v5

    invoke-virtual {v2}, LK0/t;->t()I

    move-result v8

    and-int/lit8 v8, v8, 0x40

    if-eqz v8, :cond_22

    const/4 v8, 0x2

    goto :goto_e

    :cond_22
    move v8, v1

    :goto_e
    or-int/2addr v6, v8

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, LK0/t;->G(I)V

    :cond_23
    iget-boolean v5, v0, LI1/D;->n:Z

    if-nez v5, :cond_24

    iget-object v8, v0, LI1/D;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v7, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v7

    if-nez v7, :cond_25

    :cond_24
    invoke-virtual {v2, v3}, LK0/t;->E(I)V

    invoke-interface {v9, v6, v2}, LI1/G;->b(ILK0/t;)V

    invoke-virtual {v2, v4}, LK0/t;->E(I)V

    :cond_25
    if-nez v5, :cond_26

    iget-boolean v4, v0, LI1/D;->n:Z

    if-eqz v4, :cond_26

    cmp-long v4, v12, v17

    if-eqz v4, :cond_26

    move/from16 v14, v19

    iput-boolean v14, v0, LI1/D;->p:Z

    :cond_26
    invoke-virtual {v2, v3}, LK0/t;->F(I)V

    return v1
.end method

.method public final e(Ld1/o;)V
    .locals 2

    iget v0, p0, LI1/D;->a:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Li2/i;

    iget-object v1, p0, LI1/D;->f:Lz1/g;

    invoke-direct {v0, p1, v1}, Li2/i;-><init>(Ld1/o;Lz1/g;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LI1/D;->l:Ld1/o;

    return-void
.end method

.method public final g(Ld1/n;)Z
    .locals 5

    iget-object p0, p0, LI1/D;->c:LK0/t;

    iget-object p0, p0, LK0/t;->a:[B

    check-cast p1, Ld1/j;

    const/4 v0, 0x0

    const/16 v1, 0x3ac

    invoke-virtual {p1, p0, v0, v1, v0}, Ld1/j;->n([BIIZ)Z

    move v1, v0

    :goto_0
    const/16 v2, 0xbc

    if-ge v1, v2, :cond_2

    move v2, v0

    :goto_1
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    mul-int/lit16 v3, v2, 0xbc

    add-int/2addr v3, v1

    aget-byte v3, p0, v3

    const/16 v4, 0x47

    if-eq v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Ld1/j;->i(I)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method
