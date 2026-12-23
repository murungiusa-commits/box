.class public final LI1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/h;


# instance fields
.field public final a:LI1/C;

.field public b:Ljava/lang/String;

.field public c:Ld1/D;

.field public d:LI1/q;

.field public e:Z

.field public final f:[Z

.field public final g:LI1/u;

.field public final h:LI1/u;

.field public final i:LI1/u;

.field public final j:LI1/u;

.field public final k:LI1/u;

.field public l:J

.field public m:J

.field public final n:LK0/t;


# direct methods
.method public constructor <init>(LI1/C;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/r;->a:LI1/C;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LI1/r;->f:[Z

    new-instance p1, LI1/u;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, LI1/u;-><init>(I)V

    iput-object p1, p0, LI1/r;->g:LI1/u;

    new-instance p1, LI1/u;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, LI1/u;-><init>(I)V

    iput-object p1, p0, LI1/r;->h:LI1/u;

    new-instance p1, LI1/u;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, LI1/u;-><init>(I)V

    iput-object p1, p0, LI1/r;->i:LI1/u;

    new-instance p1, LI1/u;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, LI1/u;-><init>(I)V

    iput-object p1, p0, LI1/r;->j:LI1/u;

    new-instance p1, LI1/u;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, LI1/u;-><init>(I)V

    iput-object p1, p0, LI1/r;->k:LI1/u;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI1/r;->m:J

    new-instance p1, LK0/t;

    invoke-direct {p1}, LK0/t;-><init>()V

    iput-object p1, p0, LI1/r;->n:LK0/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LI1/r;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI1/r;->m:J

    iget-object v0, p0, LI1/r;->f:[Z

    invoke-static {v0}, LL0/g;->a([Z)V

    iget-object v0, p0, LI1/r;->g:LI1/u;

    invoke-virtual {v0}, LI1/u;->c()V

    iget-object v0, p0, LI1/r;->h:LI1/u;

    invoke-virtual {v0}, LI1/u;->c()V

    iget-object v0, p0, LI1/r;->i:LI1/u;

    invoke-virtual {v0}, LI1/u;->c()V

    iget-object v0, p0, LI1/r;->j:LI1/u;

    invoke-virtual {v0}, LI1/u;->c()V

    iget-object v0, p0, LI1/r;->k:LI1/u;

    invoke-virtual {v0}, LI1/u;->c()V

    iget-object p0, p0, LI1/r;->d:LI1/q;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LI1/q;->f:Z

    iput-boolean v0, p0, LI1/q;->g:Z

    iput-boolean v0, p0, LI1/q;->h:Z

    iput-boolean v0, p0, LI1/q;->i:Z

    iput-boolean v0, p0, LI1/q;->j:Z

    :cond_0
    return-void
.end method

.method public final b([BII)V
    .locals 3

    iget-object v0, p0, LI1/r;->d:LI1/q;

    iget-boolean v1, v0, LI1/q;->f:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p2, 0x2

    iget v2, v0, LI1/q;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, LI1/q;->g:Z

    iput-boolean v2, v0, LI1/q;->f:Z

    goto :goto_1

    :cond_1
    sub-int v1, p3, p2

    add-int/2addr v1, v2

    iput v1, v0, LI1/q;->d:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, LI1/r;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LI1/r;->g:LI1/u;

    invoke-virtual {v0, p1, p2, p3}, LI1/u;->a([BII)V

    iget-object v0, p0, LI1/r;->h:LI1/u;

    invoke-virtual {v0, p1, p2, p3}, LI1/u;->a([BII)V

    iget-object v0, p0, LI1/r;->i:LI1/u;

    invoke-virtual {v0, p1, p2, p3}, LI1/u;->a([BII)V

    :cond_3
    iget-object v0, p0, LI1/r;->j:LI1/u;

    invoke-virtual {v0, p1, p2, p3}, LI1/u;->a([BII)V

    iget-object p0, p0, LI1/r;->k:LI1/u;

    invoke-virtual {p0, p1, p2, p3}, LI1/u;->a([BII)V

    return-void
.end method

.method public final c(LK0/t;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LI1/r;->c:Ld1/D;

    invoke-static {v2}, LK0/b;->j(Ljava/lang/Object;)V

    sget v2, LK0/B;->a:I

    :goto_0
    invoke-virtual {v1}, LK0/t;->a()I

    move-result v2

    if-lez v2, :cond_18

    iget v2, v1, LK0/t;->b:I

    iget v3, v1, LK0/t;->c:I

    iget-object v4, v1, LK0/t;->a:[B

    iget-wide v5, v0, LI1/r;->l:J

    invoke-virtual {v1}, LK0/t;->a()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, LI1/r;->l:J

    iget-object v5, v0, LI1/r;->c:Ld1/D;

    invoke-virtual {v1}, LK0/t;->a()I

    move-result v6

    const/4 v7, 0x0

    invoke-interface {v5, v1, v6, v7}, Ld1/D;->a(LK0/t;II)V

    :goto_1
    if-ge v2, v3, :cond_17

    iget-object v5, v0, LI1/r;->f:[Z

    invoke-static {v4, v2, v3, v5}, LL0/g;->b([BII[Z)I

    move-result v5

    if-ne v5, v3, :cond_0

    invoke-virtual {v0, v4, v2, v3}, LI1/r;->b([BII)V

    return-void

    :cond_0
    add-int/lit8 v6, v5, 0x3

    aget-byte v8, v4, v6

    and-int/lit8 v8, v8, 0x7e

    const/4 v9, 0x1

    shr-int/2addr v8, v9

    sub-int v10, v5, v2

    if-lez v10, :cond_1

    invoke-virtual {v0, v4, v2, v5}, LI1/r;->b([BII)V

    :cond_1
    sub-int v2, v3, v5

    iget-wide v11, v0, LI1/r;->l:J

    int-to-long v13, v2

    sub-long/2addr v11, v13

    if-gez v10, :cond_2

    neg-int v5, v10

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    iget-wide v13, v0, LI1/r;->m:J

    iget-object v10, v0, LI1/r;->a:LI1/C;

    iget-object v10, v10, LI1/C;->c:[Ld1/D;

    iget-object v15, v0, LI1/r;->d:LI1/q;

    iget-boolean v9, v0, LI1/r;->e:Z

    iget-boolean v7, v15, LI1/q;->j:Z

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v7, :cond_4

    iget-boolean v7, v15, LI1/q;->g:Z

    if-eqz v7, :cond_4

    iget-boolean v7, v15, LI1/q;->c:Z

    iput-boolean v7, v15, LI1/q;->m:Z

    const/4 v7, 0x0

    iput-boolean v7, v15, LI1/q;->j:Z

    :cond_3
    move v7, v2

    goto :goto_4

    :cond_4
    iget-boolean v7, v15, LI1/q;->h:Z

    if-nez v7, :cond_5

    iget-boolean v7, v15, LI1/q;->g:Z

    if-eqz v7, :cond_3

    :cond_5
    if-eqz v9, :cond_7

    iget-boolean v7, v15, LI1/q;->i:Z

    if-eqz v7, :cond_7

    move v7, v2

    iget-wide v1, v15, LI1/q;->b:J

    move-wide/from16 v18, v1

    sub-long v1, v11, v18

    long-to-int v1, v1

    add-int v25, v7, v1

    iget-wide v1, v15, LI1/q;->l:J

    cmp-long v9, v1, v16

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v9, v15, LI1/q;->m:Z

    move-wide/from16 v21, v1

    iget-wide v1, v15, LI1/q;->k:J

    sub-long v1, v18, v1

    long-to-int v1, v1

    iget-object v2, v15, LI1/q;->a:Ld1/D;

    const/16 v26, 0x0

    move/from16 v24, v1

    move-object/from16 v20, v2

    move/from16 v23, v9

    invoke-interface/range {v20 .. v26}, Ld1/D;->b(JIIILd1/C;)V

    goto :goto_3

    :cond_7
    move v7, v2

    :goto_3
    iget-wide v1, v15, LI1/q;->b:J

    iput-wide v1, v15, LI1/q;->k:J

    iget-wide v1, v15, LI1/q;->e:J

    iput-wide v1, v15, LI1/q;->l:J

    iget-boolean v1, v15, LI1/q;->c:Z

    iput-boolean v1, v15, LI1/q;->m:Z

    const/4 v1, 0x1

    iput-boolean v1, v15, LI1/q;->i:Z

    :goto_4
    iget-boolean v1, v0, LI1/r;->e:Z

    iget-object v2, v0, LI1/r;->g:LI1/u;

    iget-object v9, v0, LI1/r;->h:LI1/u;

    iget-object v15, v0, LI1/r;->i:LI1/u;

    if-nez v1, :cond_8

    invoke-virtual {v2, v5}, LI1/u;->b(I)Z

    invoke-virtual {v9, v5}, LI1/u;->b(I)Z

    invoke-virtual {v15, v5}, LI1/u;->b(I)Z

    iget-boolean v1, v2, LI1/u;->c:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v9, LI1/u;->c:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v15, LI1/u;->c:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, LI1/r;->c:Ld1/D;

    move/from16 v18, v3

    iget-object v3, v0, LI1/r;->b:Ljava/lang/String;

    move-object/from16 v19, v4

    iget v4, v2, LI1/u;->e:I

    move/from16 v20, v6

    iget v6, v9, LI1/u;->e:I

    add-int/2addr v6, v4

    move/from16 v21, v6

    iget v6, v15, LI1/u;->e:I

    add-int v6, v21, v6

    new-array v6, v6, [B

    move/from16 v21, v7

    iget-object v7, v2, LI1/u;->d:[B

    move/from16 v22, v8

    const/4 v8, 0x0

    invoke-static {v7, v8, v6, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v9, LI1/u;->d:[B

    iget v7, v2, LI1/u;->e:I

    move-wide/from16 v23, v11

    iget v11, v9, LI1/u;->e:I

    invoke-static {v4, v8, v6, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v15, LI1/u;->d:[B

    iget v7, v2, LI1/u;->e:I

    iget v11, v9, LI1/u;->e:I

    add-int/2addr v7, v11

    iget v11, v15, LI1/u;->e:I

    invoke-static {v4, v8, v6, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v9, LI1/u;->d:[B

    iget v7, v9, LI1/u;->e:I

    const/4 v8, 0x3

    invoke-static {v4, v8, v7}, LL0/g;->c([BII)LL0/d;

    move-result-object v4

    iget v7, v4, LL0/d;->a:I

    iget-boolean v8, v4, LL0/d;->b:Z

    iget v11, v4, LL0/d;->c:I

    iget v12, v4, LL0/d;->d:I

    move-object/from16 v31, v6

    iget-object v6, v4, LL0/d;->g:[I

    move-object/from16 v29, v6

    iget v6, v4, LL0/d;->h:I

    move/from16 v30, v6

    move/from16 v25, v7

    move/from16 v26, v8

    move/from16 v27, v11

    move/from16 v28, v12

    invoke-static/range {v25 .. v30}, LK0/b;->c(IZII[II)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroidx/media3/common/p;

    invoke-direct {v7}, Landroidx/media3/common/p;-><init>()V

    iput-object v3, v7, Landroidx/media3/common/p;->a:Ljava/lang/String;

    const-string v3, "video/hevc"

    invoke-static {v3}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Landroidx/media3/common/p;->l:Ljava/lang/String;

    iput-object v6, v7, Landroidx/media3/common/p;->i:Ljava/lang/String;

    iget v3, v4, LL0/d;->i:I

    iput v3, v7, Landroidx/media3/common/p;->q:I

    iget v3, v4, LL0/d;->j:I

    iput v3, v7, Landroidx/media3/common/p;->r:I

    iget v3, v4, LL0/d;->l:I

    iget v6, v4, LL0/d;->m:I

    iget v8, v4, LL0/d;->n:I

    iget v11, v4, LL0/d;->e:I

    add-int/lit8 v36, v11, 0x8

    iget v11, v4, LL0/d;->f:I

    add-int/lit8 v37, v11, 0x8

    new-instance v32, Landroidx/media3/common/i;

    const/16 v38, 0x0

    move/from16 v33, v3

    move/from16 v34, v6

    move/from16 v35, v8

    invoke-direct/range {v32 .. v38}, Landroidx/media3/common/i;-><init>(IIIII[B)V

    move-object/from16 v3, v32

    iput-object v3, v7, Landroidx/media3/common/p;->x:Landroidx/media3/common/i;

    iget v3, v4, LL0/d;->k:F

    iput v3, v7, Landroidx/media3/common/p;->u:F

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v7, Landroidx/media3/common/p;->n:Ljava/util/List;

    new-instance v3, Landroidx/media3/common/q;

    invoke-direct {v3, v7}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    invoke-interface {v1, v3}, Ld1/D;->d(Landroidx/media3/common/q;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LI1/r;->e:Z

    goto :goto_5

    :cond_8
    move/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v8

    move-wide/from16 v23, v11

    :goto_5
    iget-object v1, v0, LI1/r;->j:LI1/u;

    invoke-virtual {v1, v5}, LI1/u;->b(I)Z

    move-result v3

    const/4 v4, 0x5

    iget-object v6, v0, LI1/r;->n:LK0/t;

    if-eqz v3, :cond_9

    iget-object v3, v1, LI1/u;->d:[B

    iget v7, v1, LI1/u;->e:I

    invoke-static {v3, v7}, LL0/g;->e([BI)I

    move-result v3

    iget-object v7, v1, LI1/u;->d:[B

    invoke-virtual {v6, v7, v3}, LK0/t;->D([BI)V

    invoke-virtual {v6, v4}, LK0/t;->G(I)V

    invoke-static {v13, v14, v6, v10}, Ld1/b;->d(JLK0/t;[Ld1/D;)V

    :cond_9
    iget-object v3, v0, LI1/r;->k:LI1/u;

    invoke-virtual {v3, v5}, LI1/u;->b(I)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v3, LI1/u;->d:[B

    iget v7, v3, LI1/u;->e:I

    invoke-static {v5, v7}, LL0/g;->e([BI)I

    move-result v5

    iget-object v7, v3, LI1/u;->d:[B

    invoke-virtual {v6, v7, v5}, LK0/t;->D([BI)V

    invoke-virtual {v6, v4}, LK0/t;->G(I)V

    invoke-static {v13, v14, v6, v10}, Ld1/b;->d(JLK0/t;[Ld1/D;)V

    :cond_a
    iget-wide v4, v0, LI1/r;->m:J

    iget-object v6, v0, LI1/r;->d:LI1/q;

    iget-boolean v7, v0, LI1/r;->e:Z

    const/4 v8, 0x0

    iput-boolean v8, v6, LI1/q;->g:Z

    iput-boolean v8, v6, LI1/q;->h:Z

    iput-wide v4, v6, LI1/q;->e:J

    iput v8, v6, LI1/q;->d:I

    move-wide/from16 v11, v23

    iput-wide v11, v6, LI1/q;->b:J

    const/16 v4, 0x20

    move/from16 v5, v22

    if-lt v5, v4, :cond_b

    const/16 v8, 0x28

    if-ne v5, v8, :cond_c

    :cond_b
    move-object v7, v15

    const/4 v8, 0x0

    goto :goto_a

    :cond_c
    iget-boolean v8, v6, LI1/q;->i:Z

    if-eqz v8, :cond_f

    iget-boolean v8, v6, LI1/q;->j:Z

    if-nez v8, :cond_f

    if-eqz v7, :cond_e

    move-wide/from16 v23, v11

    iget-wide v12, v6, LI1/q;->l:J

    cmp-long v7, v12, v16

    if-nez v7, :cond_d

    goto :goto_7

    :cond_d
    iget-boolean v14, v6, LI1/q;->m:Z

    iget-wide v7, v6, LI1/q;->k:J

    sub-long v7, v23, v7

    long-to-int v7, v7

    iget-object v11, v6, LI1/q;->a:Ld1/D;

    const/16 v17, 0x0

    move-object/from16 v16, v15

    move v15, v7

    move-object/from16 v7, v16

    move/from16 v16, v21

    invoke-interface/range {v11 .. v17}, Ld1/D;->b(JIIILd1/C;)V

    :goto_6
    const/4 v8, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    move-object v7, v15

    goto :goto_6

    :goto_8
    iput-boolean v8, v6, LI1/q;->i:Z

    goto :goto_9

    :cond_f
    move-object v7, v15

    const/4 v8, 0x0

    :goto_9
    if-gt v4, v5, :cond_10

    const/16 v4, 0x23

    if-le v5, v4, :cond_11

    :cond_10
    const/16 v4, 0x27

    if-ne v5, v4, :cond_12

    :cond_11
    iget-boolean v4, v6, LI1/q;->j:Z

    const/4 v10, 0x1

    xor-int/2addr v4, v10

    iput-boolean v4, v6, LI1/q;->h:Z

    iput-boolean v10, v6, LI1/q;->j:Z

    goto :goto_b

    :cond_12
    :goto_a
    const/4 v10, 0x1

    :goto_b
    const/16 v4, 0x10

    if-lt v5, v4, :cond_13

    const/16 v4, 0x15

    if-gt v5, v4, :cond_13

    move v4, v10

    goto :goto_c

    :cond_13
    move v4, v8

    :goto_c
    iput-boolean v4, v6, LI1/q;->c:Z

    if-nez v4, :cond_15

    const/16 v4, 0x9

    if-gt v5, v4, :cond_14

    goto :goto_d

    :cond_14
    move v10, v8

    :cond_15
    :goto_d
    iput-boolean v10, v6, LI1/q;->f:Z

    iget-boolean v4, v0, LI1/r;->e:Z

    if-nez v4, :cond_16

    invoke-virtual {v2, v5}, LI1/u;->d(I)V

    invoke-virtual {v9, v5}, LI1/u;->d(I)V

    invoke-virtual {v7, v5}, LI1/u;->d(I)V

    :cond_16
    invoke-virtual {v1, v5}, LI1/u;->d(I)V

    invoke-virtual {v3, v5}, LI1/u;->d(I)V

    move-object/from16 v1, p1

    move v7, v8

    move/from16 v3, v18

    move-object/from16 v4, v19

    move/from16 v2, v20

    goto/16 :goto_1

    :cond_17
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_18
    return-void
.end method

.method public final d(IJ)V
    .locals 0

    iput-wide p2, p0, LI1/r;->m:J

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Ld1/o;LI1/F;)V
    .locals 2

    invoke-virtual {p2}, LI1/F;->a()V

    invoke-virtual {p2}, LI1/F;->c()V

    iget-object v0, p2, LI1/F;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LI1/r;->b:Ljava/lang/String;

    invoke-virtual {p2}, LI1/F;->c()V

    iget v0, p2, LI1/F;->c:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Ld1/o;->m(II)Ld1/D;

    move-result-object v0

    iput-object v0, p0, LI1/r;->c:Ld1/D;

    new-instance v1, LI1/q;

    invoke-direct {v1, v0}, LI1/q;-><init>(Ld1/D;)V

    iput-object v1, p0, LI1/r;->d:LI1/q;

    iget-object p0, p0, LI1/r;->a:LI1/C;

    invoke-virtual {p0, p1, p2}, LI1/C;->b(Ld1/o;LI1/F;)V

    return-void
.end method
