.class public final LI1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/h;


# instance fields
.field public final a:LI1/C;

.field public final b:Z

.field public final c:Z

.field public final d:LI1/u;

.field public final e:LI1/u;

.field public final f:LI1/u;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Ld1/D;

.field public k:LI1/o;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:LK0/t;


# direct methods
.method public constructor <init>(LI1/C;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/p;->a:LI1/C;

    iput-boolean p2, p0, LI1/p;->b:Z

    iput-boolean p3, p0, LI1/p;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LI1/p;->h:[Z

    new-instance p1, LI1/u;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LI1/u;-><init>(I)V

    iput-object p1, p0, LI1/p;->d:LI1/u;

    new-instance p1, LI1/u;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LI1/u;-><init>(I)V

    iput-object p1, p0, LI1/p;->e:LI1/u;

    new-instance p1, LI1/u;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LI1/u;-><init>(I)V

    iput-object p1, p0, LI1/p;->f:LI1/u;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LI1/p;->m:J

    new-instance p1, LK0/t;

    invoke-direct {p1}, LK0/t;-><init>()V

    iput-object p1, p0, LI1/p;->o:LK0/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LI1/p;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LI1/p;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LI1/p;->m:J

    iget-object v1, p0, LI1/p;->h:[Z

    invoke-static {v1}, LL0/g;->a([Z)V

    iget-object v1, p0, LI1/p;->d:LI1/u;

    invoke-virtual {v1}, LI1/u;->c()V

    iget-object v1, p0, LI1/p;->e:LI1/u;

    invoke-virtual {v1}, LI1/u;->c()V

    iget-object v1, p0, LI1/p;->f:LI1/u;

    invoke-virtual {v1}, LI1/u;->c()V

    iget-object p0, p0, LI1/p;->k:LI1/o;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, LI1/o;->k:Z

    iput-boolean v0, p0, LI1/o;->o:Z

    iget-object p0, p0, LI1/o;->n:LI1/n;

    iput-boolean v0, p0, LI1/n;->b:Z

    iput-boolean v0, p0, LI1/n;->a:Z

    :cond_0
    return-void
.end method

.method public final b([BII)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-boolean v4, v0, LI1/p;->l:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, LI1/p;->k:LI1/o;

    iget-boolean v4, v4, LI1/o;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, LI1/p;->d:LI1/u;

    invoke-virtual {v4, v1, v2, v3}, LI1/u;->a([BII)V

    iget-object v4, v0, LI1/p;->e:LI1/u;

    invoke-virtual {v4, v1, v2, v3}, LI1/u;->a([BII)V

    :cond_1
    iget-object v4, v0, LI1/p;->f:LI1/u;

    invoke-virtual {v4, v1, v2, v3}, LI1/u;->a([BII)V

    iget-object v0, v0, LI1/p;->k:LI1/o;

    iget-object v4, v0, LI1/o;->e:Landroid/util/SparseArray;

    iget-object v5, v0, LI1/o;->f:LA1/g;

    iget-boolean v6, v0, LI1/o;->k:Z

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    sub-int/2addr v3, v2

    iget-object v6, v0, LI1/o;->g:[B

    array-length v7, v6

    iget v8, v0, LI1/o;->h:I

    add-int/2addr v8, v3

    const/4 v9, 0x2

    if-ge v7, v8, :cond_3

    mul-int/2addr v8, v9

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    iput-object v6, v0, LI1/o;->g:[B

    :cond_3
    iget-object v6, v0, LI1/o;->g:[B

    iget v7, v0, LI1/o;->h:I

    invoke-static {v1, v2, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, LI1/o;->h:I

    add-int/2addr v1, v3

    iput v1, v0, LI1/o;->h:I

    iget-object v2, v0, LI1/o;->g:[B

    iput-object v2, v5, LA1/g;->b:[B

    const/4 v2, 0x0

    iput v2, v5, LA1/g;->d:I

    iput v1, v5, LA1/g;->c:I

    iput v2, v5, LA1/g;->e:I

    invoke-virtual {v5}, LA1/g;->a()V

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, LA1/g;->d(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v5}, LA1/g;->r()V

    invoke-virtual {v5, v9}, LA1/g;->i(I)I

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {v5, v3}, LA1/g;->s(I)V

    invoke-virtual {v5}, LA1/g;->e()Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v5}, LA1/g;->l()I

    invoke-virtual {v5}, LA1/g;->e()Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v5}, LA1/g;->l()I

    move-result v6

    iget-boolean v7, v0, LI1/o;->c:Z

    const/4 v8, 0x1

    if-nez v7, :cond_7

    iput-boolean v2, v0, LI1/o;->k:Z

    iget-object v0, v0, LI1/o;->n:LI1/n;

    iput v6, v0, LI1/n;->e:I

    iput-boolean v8, v0, LI1/n;->b:Z

    return-void

    :cond_7
    invoke-virtual {v5}, LA1/g;->e()Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v5}, LA1/g;->l()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v10

    if-gez v10, :cond_9

    iput-boolean v2, v0, LI1/o;->k:Z

    return-void

    :cond_9
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/e;

    iget-object v10, v0, LI1/o;->d:Landroid/util/SparseArray;

    iget v11, v4, LL0/e;->a:I

    iget-boolean v4, v4, LL0/e;->b:Z

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LL0/f;

    iget-boolean v11, v10, LL0/f;->j:Z

    iget v12, v10, LL0/f;->n:I

    iget v13, v10, LL0/f;->l:I

    if-eqz v11, :cond_b

    invoke-virtual {v5, v9}, LA1/g;->d(I)Z

    move-result v11

    if-nez v11, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v5, v9}, LA1/g;->s(I)V

    :cond_b
    invoke-virtual {v5, v13}, LA1/g;->d(I)Z

    move-result v9

    if-nez v9, :cond_c

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v5, v13}, LA1/g;->i(I)I

    move-result v9

    iget-boolean v11, v10, LL0/f;->k:Z

    if-nez v11, :cond_10

    invoke-virtual {v5, v8}, LA1/g;->d(I)Z

    move-result v11

    if-nez v11, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v5}, LA1/g;->h()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v5, v8}, LA1/g;->d(I)Z

    move-result v13

    if-nez v13, :cond_e

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v5}, LA1/g;->h()Z

    move-result v13

    move v14, v8

    goto :goto_1

    :cond_f
    move v13, v2

    :goto_0
    move v14, v13

    goto :goto_1

    :cond_10
    move v11, v2

    move v13, v11

    goto :goto_0

    :goto_1
    iget v15, v0, LI1/o;->i:I

    if-ne v15, v3, :cond_11

    move v3, v8

    goto :goto_2

    :cond_11
    move v3, v2

    :goto_2
    if-eqz v3, :cond_13

    invoke-virtual {v5}, LA1/g;->e()Z

    move-result v15

    if-nez v15, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v5}, LA1/g;->l()I

    move-result v15

    goto :goto_3

    :cond_13
    move v15, v2

    :goto_3
    iget v2, v10, LL0/f;->m:I

    if-nez v2, :cond_17

    invoke-virtual {v5, v12}, LA1/g;->d(I)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v5, v12}, LA1/g;->i(I)I

    move-result v2

    if-eqz v4, :cond_16

    if-nez v11, :cond_16

    invoke-virtual {v5}, LA1/g;->e()Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v5}, LA1/g;->m()I

    move-result v4

    move v5, v4

    const/4 v4, 0x0

    :goto_4
    const/4 v12, 0x0

    goto :goto_8

    :cond_16
    :goto_5
    const/4 v4, 0x0

    :goto_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_17
    if-ne v2, v8, :cond_1b

    iget-boolean v2, v10, LL0/f;->o:Z

    if-nez v2, :cond_1b

    invoke-virtual {v5}, LA1/g;->e()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_7

    :cond_18
    invoke-virtual {v5}, LA1/g;->m()I

    move-result v2

    if-eqz v4, :cond_1a

    if-nez v11, :cond_1a

    invoke-virtual {v5}, LA1/g;->e()Z

    move-result v4

    if-nez v4, :cond_19

    :goto_7
    return-void

    :cond_19
    invoke-virtual {v5}, LA1/g;->m()I

    move-result v4

    move v12, v4

    const/4 v5, 0x0

    move v4, v2

    const/4 v2, 0x0

    goto :goto_8

    :cond_1a
    move v4, v2

    const/4 v2, 0x0

    goto :goto_6

    :cond_1b
    const/4 v2, 0x0

    goto :goto_5

    :goto_8
    iget-object v8, v0, LI1/o;->n:LI1/n;

    iput-object v10, v8, LI1/n;->c:LL0/f;

    iput v1, v8, LI1/n;->d:I

    iput v6, v8, LI1/n;->e:I

    iput v9, v8, LI1/n;->f:I

    iput v7, v8, LI1/n;->g:I

    iput-boolean v11, v8, LI1/n;->h:Z

    iput-boolean v14, v8, LI1/n;->i:Z

    iput-boolean v13, v8, LI1/n;->j:Z

    iput-boolean v3, v8, LI1/n;->k:Z

    iput v15, v8, LI1/n;->l:I

    iput v2, v8, LI1/n;->m:I

    iput v5, v8, LI1/n;->n:I

    iput v4, v8, LI1/n;->o:I

    iput v12, v8, LI1/n;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v8, LI1/n;->a:Z

    iput-boolean v1, v8, LI1/n;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, LI1/o;->k:Z

    return-void
.end method

.method public final c(LK0/t;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LI1/p;->j:Ld1/D;

    invoke-static {v2}, LK0/b;->j(Ljava/lang/Object;)V

    sget v2, LK0/B;->a:I

    iget v2, v1, LK0/t;->b:I

    iget v3, v1, LK0/t;->c:I

    iget-object v4, v1, LK0/t;->a:[B

    iget-wide v5, v0, LI1/p;->g:J

    invoke-virtual {v1}, LK0/t;->a()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, LI1/p;->g:J

    iget-object v5, v0, LI1/p;->j:Ld1/D;

    invoke-virtual {v1}, LK0/t;->a()I

    move-result v6

    const/4 v7, 0x0

    invoke-interface {v5, v1, v6, v7}, Ld1/D;->a(LK0/t;II)V

    :goto_0
    iget-object v1, v0, LI1/p;->h:[Z

    invoke-static {v4, v2, v3, v1}, LL0/g;->b([BII[Z)I

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, v4, v2, v3}, LI1/p;->b([BII)V

    return-void

    :cond_0
    add-int/lit8 v5, v1, 0x3

    aget-byte v6, v4, v5

    and-int/lit8 v6, v6, 0x1f

    sub-int v8, v1, v2

    if-lez v8, :cond_1

    invoke-virtual {v0, v4, v2, v1}, LI1/p;->b([BII)V

    :cond_1
    sub-int v1, v3, v1

    iget-wide v9, v0, LI1/p;->g:J

    int-to-long v11, v1

    sub-long/2addr v9, v11

    if-gez v8, :cond_2

    neg-int v2, v8

    goto :goto_1

    :cond_2
    move v2, v7

    :goto_1
    iget-wide v11, v0, LI1/p;->m:J

    iget-boolean v8, v0, LI1/p;->l:Z

    iget-object v14, v0, LI1/p;->d:LI1/u;

    iget-object v15, v0, LI1/p;->e:LI1/u;

    if-eqz v8, :cond_4

    iget-object v8, v0, LI1/p;->k:LI1/o;

    iget-boolean v8, v8, LI1/o;->c:Z

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v18, v1

    move/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v22, v5

    move-wide/from16 v23, v9

    goto/16 :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v14, v2}, LI1/u;->b(I)Z

    invoke-virtual {v15, v2}, LI1/u;->b(I)Z

    iget-boolean v8, v0, LI1/p;->l:Z

    if-nez v8, :cond_5

    iget-boolean v8, v14, LI1/u;->c:Z

    if-eqz v8, :cond_3

    iget-boolean v8, v15, LI1/u;->c:Z

    if-eqz v8, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v14, LI1/u;->d:[B

    iget v7, v14, LI1/u;->e:I

    invoke-static {v13, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v15, LI1/u;->d:[B

    iget v13, v15, LI1/u;->e:I

    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v14, LI1/u;->d:[B

    iget v13, v14, LI1/u;->e:I

    move/from16 v18, v1

    const/4 v1, 0x3

    invoke-static {v7, v1, v13}, LL0/g;->d([BII)LL0/f;

    move-result-object v1

    iget-object v7, v15, LI1/u;->d:[B

    iget v13, v15, LI1/u;->e:I

    move/from16 v19, v3

    new-instance v3, LA1/g;

    move-object/from16 v20, v4

    const/4 v4, 0x4

    invoke-direct {v3, v7, v4, v13}, LA1/g;-><init>([BII)V

    invoke-virtual {v3}, LA1/g;->l()I

    move-result v4

    invoke-virtual {v3}, LA1/g;->l()I

    move-result v7

    invoke-virtual {v3}, LA1/g;->r()V

    invoke-virtual {v3}, LA1/g;->h()Z

    move-result v3

    new-instance v13, LL0/e;

    invoke-direct {v13, v4, v7, v3}, LL0/e;-><init>(IIZ)V

    iget v3, v1, LL0/f;->a:I

    iget v7, v1, LL0/f;->b:I

    move/from16 v17, v3

    iget v3, v1, LL0/f;->c:I

    move/from16 v21, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v22, v5

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v7, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "avc1.%02X%02X%02X"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, LI1/p;->j:Ld1/D;

    new-instance v7, Landroidx/media3/common/p;

    invoke-direct {v7}, Landroidx/media3/common/p;-><init>()V

    move-wide/from16 v23, v9

    iget-object v9, v0, LI1/p;->i:Ljava/lang/String;

    iput-object v9, v7, Landroidx/media3/common/p;->a:Ljava/lang/String;

    const-string v9, "video/avc"

    invoke-static {v9}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Landroidx/media3/common/p;->l:Ljava/lang/String;

    iput-object v3, v7, Landroidx/media3/common/p;->i:Ljava/lang/String;

    iget v3, v1, LL0/f;->e:I

    iput v3, v7, Landroidx/media3/common/p;->q:I

    iget v3, v1, LL0/f;->f:I

    iput v3, v7, Landroidx/media3/common/p;->r:I

    iget v3, v1, LL0/f;->p:I

    iget v9, v1, LL0/f;->q:I

    iget v10, v1, LL0/f;->r:I

    move/from16 v26, v3

    iget v3, v1, LL0/f;->h:I

    add-int/lit8 v29, v3, 0x8

    iget v3, v1, LL0/f;->i:I

    add-int/lit8 v30, v3, 0x8

    new-instance v25, Landroidx/media3/common/i;

    const/16 v31, 0x0

    move/from16 v27, v9

    move/from16 v28, v10

    invoke-direct/range {v25 .. v31}, Landroidx/media3/common/i;-><init>(IIIII[B)V

    move-object/from16 v3, v25

    iput-object v3, v7, Landroidx/media3/common/p;->x:Landroidx/media3/common/i;

    iget v3, v1, LL0/f;->g:F

    iput v3, v7, Landroidx/media3/common/p;->u:F

    iput-object v8, v7, Landroidx/media3/common/p;->n:Ljava/util/List;

    new-instance v3, Landroidx/media3/common/q;

    invoke-direct {v3, v7}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    invoke-interface {v5, v3}, Ld1/D;->d(Landroidx/media3/common/q;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, LI1/p;->l:Z

    iget-object v3, v0, LI1/p;->k:LI1/o;

    iget-object v3, v3, LI1/o;->d:Landroid/util/SparseArray;

    iget v5, v1, LL0/f;->d:I

    invoke-virtual {v3, v5, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, v0, LI1/p;->k:LI1/o;

    iget-object v1, v1, LI1/o;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v4, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v14}, LI1/u;->c()V

    invoke-virtual {v15}, LI1/u;->c()V

    goto :goto_3

    :cond_5
    move/from16 v18, v1

    move/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v22, v5

    move-wide/from16 v23, v9

    iget-boolean v1, v14, LI1/u;->c:Z

    if-eqz v1, :cond_6

    iget-object v1, v14, LI1/u;->d:[B

    iget v3, v14, LI1/u;->e:I

    const/4 v4, 0x3

    invoke-static {v1, v4, v3}, LL0/g;->d([BII)LL0/f;

    move-result-object v1

    iget-object v3, v0, LI1/p;->k:LI1/o;

    iget-object v3, v3, LI1/o;->d:Landroid/util/SparseArray;

    iget v4, v1, LL0/f;->d:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v14}, LI1/u;->c()V

    goto :goto_3

    :cond_6
    iget-boolean v1, v15, LI1/u;->c:Z

    if-eqz v1, :cond_7

    iget-object v1, v15, LI1/u;->d:[B

    iget v3, v15, LI1/u;->e:I

    new-instance v4, LA1/g;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5, v3}, LA1/g;-><init>([BII)V

    invoke-virtual {v4}, LA1/g;->l()I

    move-result v1

    invoke-virtual {v4}, LA1/g;->l()I

    move-result v3

    invoke-virtual {v4}, LA1/g;->r()V

    invoke-virtual {v4}, LA1/g;->h()Z

    move-result v4

    new-instance v5, LL0/e;

    invoke-direct {v5, v1, v3, v4}, LL0/e;-><init>(IIZ)V

    iget-object v3, v0, LI1/p;->k:LI1/o;

    iget-object v3, v3, LI1/o;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v15}, LI1/u;->c()V

    :cond_7
    :goto_3
    iget-object v1, v0, LI1/p;->f:LI1/u;

    invoke-virtual {v1, v2}, LI1/u;->b(I)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, LI1/u;->d:[B

    iget v3, v1, LI1/u;->e:I

    invoke-static {v2, v3}, LL0/g;->e([BI)I

    move-result v2

    iget-object v3, v1, LI1/u;->d:[B

    iget-object v4, v0, LI1/p;->o:LK0/t;

    invoke-virtual {v4, v3, v2}, LK0/t;->D([BI)V

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, LK0/t;->F(I)V

    iget-object v2, v0, LI1/p;->a:LI1/C;

    iget-object v2, v2, LI1/C;->c:[Ld1/D;

    invoke-static {v11, v12, v4, v2}, Ld1/b;->d(JLK0/t;[Ld1/D;)V

    :cond_8
    iget-object v2, v0, LI1/p;->k:LI1/o;

    iget-boolean v3, v0, LI1/p;->l:Z

    iget v4, v2, LI1/o;->i:I

    const/16 v5, 0x9

    if-eq v4, v5, :cond_f

    iget-boolean v4, v2, LI1/o;->c:Z

    if-eqz v4, :cond_12

    iget-object v4, v2, LI1/o;->n:LI1/n;

    iget-object v5, v2, LI1/o;->m:LI1/n;

    iget-boolean v7, v4, LI1/n;->a:Z

    if-nez v7, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-boolean v7, v5, LI1/n;->a:Z

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    iget-object v7, v4, LI1/n;->c:LL0/f;

    invoke-static {v7}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v8, v5, LI1/n;->c:LL0/f;

    invoke-static {v8}, LK0/b;->j(Ljava/lang/Object;)V

    iget v8, v8, LL0/f;->m:I

    iget v9, v4, LI1/n;->f:I

    iget v10, v5, LI1/n;->f:I

    if-ne v9, v10, :cond_f

    iget v9, v4, LI1/n;->g:I

    iget v10, v5, LI1/n;->g:I

    if-ne v9, v10, :cond_f

    iget-boolean v9, v4, LI1/n;->h:Z

    iget-boolean v10, v5, LI1/n;->h:Z

    if-ne v9, v10, :cond_f

    iget-boolean v9, v4, LI1/n;->i:Z

    if-eqz v9, :cond_b

    iget-boolean v9, v5, LI1/n;->i:Z

    if-eqz v9, :cond_b

    iget-boolean v9, v4, LI1/n;->j:Z

    iget-boolean v10, v5, LI1/n;->j:Z

    if-ne v9, v10, :cond_f

    :cond_b
    iget v9, v4, LI1/n;->d:I

    iget v10, v5, LI1/n;->d:I

    if-eq v9, v10, :cond_c

    if-eqz v9, :cond_f

    if-eqz v10, :cond_f

    :cond_c
    iget v7, v7, LL0/f;->m:I

    if-nez v7, :cond_d

    if-nez v8, :cond_d

    iget v9, v4, LI1/n;->m:I

    iget v10, v5, LI1/n;->m:I

    if-ne v9, v10, :cond_f

    iget v9, v4, LI1/n;->n:I

    iget v10, v5, LI1/n;->n:I

    if-ne v9, v10, :cond_f

    :cond_d
    const/4 v9, 0x1

    if-ne v7, v9, :cond_e

    if-ne v8, v9, :cond_e

    iget v7, v4, LI1/n;->o:I

    iget v8, v5, LI1/n;->o:I

    if-ne v7, v8, :cond_f

    iget v7, v4, LI1/n;->p:I

    iget v8, v5, LI1/n;->p:I

    if-ne v7, v8, :cond_f

    :cond_e
    iget-boolean v7, v4, LI1/n;->k:Z

    iget-boolean v8, v5, LI1/n;->k:Z

    if-ne v7, v8, :cond_f

    if-eqz v7, :cond_12

    iget v4, v4, LI1/n;->l:I

    iget v5, v5, LI1/n;->l:I

    if-eq v4, v5, :cond_12

    :cond_f
    :goto_4
    if-eqz v3, :cond_11

    iget-boolean v3, v2, LI1/o;->o:Z

    if-eqz v3, :cond_11

    iget-wide v3, v2, LI1/o;->j:J

    sub-long v9, v23, v3

    long-to-int v5, v9

    add-int v12, v18, v5

    iget-wide v8, v2, LI1/o;->q:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v8, v10

    if-nez v5, :cond_10

    goto :goto_5

    :cond_10
    iget-boolean v10, v2, LI1/o;->r:Z

    move-wide/from16 v16, v3

    iget-wide v3, v2, LI1/o;->p:J

    sub-long v3, v16, v3

    long-to-int v11, v3

    iget-object v7, v2, LI1/o;->a:Ld1/D;

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Ld1/D;->b(JIIILd1/C;)V

    :cond_11
    :goto_5
    iget-wide v3, v2, LI1/o;->j:J

    iput-wide v3, v2, LI1/o;->p:J

    iget-wide v3, v2, LI1/o;->l:J

    iput-wide v3, v2, LI1/o;->q:J

    const/4 v3, 0x0

    iput-boolean v3, v2, LI1/o;->r:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, LI1/o;->o:Z

    :cond_12
    :goto_6
    iget-boolean v3, v2, LI1/o;->b:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_15

    iget-object v3, v2, LI1/o;->n:LI1/n;

    iget-boolean v5, v3, LI1/n;->b:Z

    if-eqz v5, :cond_14

    iget v3, v3, LI1/n;->e:I

    const/4 v5, 0x7

    if-eq v3, v5, :cond_13

    if-ne v3, v4, :cond_14

    :cond_13
    const/4 v3, 0x1

    goto :goto_7

    :cond_14
    const/4 v3, 0x0

    goto :goto_7

    :cond_15
    iget-boolean v3, v2, LI1/o;->s:Z

    :goto_7
    iget-boolean v5, v2, LI1/o;->r:Z

    iget v7, v2, LI1/o;->i:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_17

    if-eqz v3, :cond_16

    const/4 v3, 0x1

    if-ne v7, v3, :cond_16

    goto :goto_8

    :cond_16
    const/4 v3, 0x0

    goto :goto_9

    :cond_17
    :goto_8
    const/4 v3, 0x1

    :goto_9
    or-int/2addr v3, v5

    iput-boolean v3, v2, LI1/o;->r:Z

    if-eqz v3, :cond_18

    const/4 v3, 0x0

    iput-boolean v3, v0, LI1/p;->n:Z

    :cond_18
    iget-wide v2, v0, LI1/p;->m:J

    iget-boolean v5, v0, LI1/p;->l:Z

    if-eqz v5, :cond_19

    iget-object v5, v0, LI1/p;->k:LI1/o;

    iget-boolean v5, v5, LI1/o;->c:Z

    if-eqz v5, :cond_1a

    :cond_19
    invoke-virtual {v14, v6}, LI1/u;->d(I)V

    invoke-virtual {v15, v6}, LI1/u;->d(I)V

    :cond_1a
    invoke-virtual {v1, v6}, LI1/u;->d(I)V

    iget-object v1, v0, LI1/p;->k:LI1/o;

    iget-boolean v5, v0, LI1/p;->n:Z

    iput v6, v1, LI1/o;->i:I

    iput-wide v2, v1, LI1/o;->l:J

    move-wide/from16 v9, v23

    iput-wide v9, v1, LI1/o;->j:J

    iput-boolean v5, v1, LI1/o;->s:Z

    iget-boolean v2, v1, LI1/o;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-eq v6, v3, :cond_1d

    :cond_1b
    iget-boolean v2, v1, LI1/o;->c:Z

    if-eqz v2, :cond_1c

    if-eq v6, v8, :cond_1d

    if-eq v6, v3, :cond_1d

    if-ne v6, v4, :cond_1c

    goto :goto_a

    :cond_1c
    const/4 v3, 0x0

    goto :goto_b

    :cond_1d
    :goto_a
    iget-object v2, v1, LI1/o;->m:LI1/n;

    iget-object v3, v1, LI1/o;->n:LI1/n;

    iput-object v3, v1, LI1/o;->m:LI1/n;

    iput-object v2, v1, LI1/o;->n:LI1/n;

    const/4 v3, 0x0

    iput-boolean v3, v2, LI1/n;->b:Z

    iput-boolean v3, v2, LI1/n;->a:Z

    iput v3, v1, LI1/o;->h:I

    const/4 v9, 0x1

    iput-boolean v9, v1, LI1/o;->k:Z

    :goto_b
    move v7, v3

    move/from16 v3, v19

    move-object/from16 v4, v20

    move/from16 v2, v22

    goto/16 :goto_0
.end method

.method public final d(IJ)V
    .locals 0

    iput-wide p2, p0, LI1/p;->m:J

    iget-boolean p2, p0, LI1/p;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, LI1/p;->n:Z

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Ld1/o;LI1/F;)V
    .locals 4

    invoke-virtual {p2}, LI1/F;->a()V

    invoke-virtual {p2}, LI1/F;->c()V

    iget-object v0, p2, LI1/F;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LI1/p;->i:Ljava/lang/String;

    invoke-virtual {p2}, LI1/F;->c()V

    iget v0, p2, LI1/F;->c:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Ld1/o;->m(II)Ld1/D;

    move-result-object v0

    iput-object v0, p0, LI1/p;->j:Ld1/D;

    new-instance v1, LI1/o;

    iget-boolean v2, p0, LI1/p;->b:Z

    iget-boolean v3, p0, LI1/p;->c:Z

    invoke-direct {v1, v0, v2, v3}, LI1/o;-><init>(Ld1/D;ZZ)V

    iput-object v1, p0, LI1/p;->k:LI1/o;

    iget-object p0, p0, LI1/p;->a:LI1/C;

    invoke-virtual {p0, p1, p2}, LI1/C;->b(Ld1/o;LI1/F;)V

    return-void
.end method
