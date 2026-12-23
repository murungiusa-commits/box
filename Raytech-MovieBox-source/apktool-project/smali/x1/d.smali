.class public final Lx1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/m;


# instance fields
.field public a:Ld1/o;

.field public b:Lx1/i;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ld1/n;)Z
    .locals 8

    new-instance v0, Lx1/f;

    invoke-direct {v0}, Lx1/f;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lx1/f;->a(Ld1/n;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lx1/f;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_2

    :cond_0
    iget v0, v0, Lx1/f;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, LK0/t;

    invoke-direct {v2, v0}, LK0/t;-><init>(I)V

    iget-object v4, v2, LK0/t;->a:[B

    invoke-interface {p1, v4, v3, v0}, Ld1/n;->q([BII)V

    invoke-virtual {v2, v3}, LK0/t;->F(I)V

    invoke-virtual {v2}, LK0/t;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, LK0/t;->t()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, LK0/t;->v()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    new-instance p1, Lx1/c;

    invoke-direct {p1}, Lx1/i;-><init>()V

    iput-object p1, p0, Lx1/d;->b:Lx1/i;

    return v1

    :cond_1
    invoke-virtual {v2, v3}, LK0/t;->F(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, Ld1/b;->t(ILK0/t;Z)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/I; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    new-instance p1, Lx1/j;

    invoke-direct {p1}, Lx1/i;-><init>()V

    iput-object p1, p0, Lx1/d;->b:Lx1/i;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, LK0/t;->F(I)V

    sget-object p1, Lx1/h;->o:[B

    invoke-static {v2, p1}, Lx1/h;->e(LK0/t;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lx1/h;

    invoke-direct {p1}, Lx1/i;-><init>()V

    iput-object p1, p0, Lx1/d;->b:Lx1/i;

    :goto_1
    return v1

    :cond_3
    :goto_2
    return v3
.end method

.method public final c(JJ)V
    .locals 5

    iget-object p0, p0, Lx1/d;->b:Lx1/i;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lx1/i;->a:Lx1/e;

    iget-object v1, v0, Lx1/e;->a:Lx1/f;

    const/4 v2, 0x0

    iput v2, v1, Lx1/f;->a:I

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lx1/f;->b:J

    iput v2, v1, Lx1/f;->c:I

    iput v2, v1, Lx1/f;->d:I

    iput v2, v1, Lx1/f;->e:I

    iget-object v1, v0, Lx1/e;->b:LK0/t;

    invoke-virtual {v1, v2}, LK0/t;->C(I)V

    const/4 v1, -0x1

    iput v1, v0, Lx1/e;->c:I

    iput-boolean v2, v0, Lx1/e;->e:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lx1/i;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lx1/i;->d(Z)V

    return-void

    :cond_0
    iget p1, p0, Lx1/i;->h:I

    if-eqz p1, :cond_1

    iget p1, p0, Lx1/i;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, Lx1/i;->e:J

    iget-object p3, p0, Lx1/i;->d:Lx1/g;

    sget p4, LK0/B;->a:I

    invoke-interface {p3, p1, p2}, Lx1/g;->h(J)V

    const/4 p1, 0x2

    iput p1, p0, Lx1/i;->h:I

    :cond_1
    return-void
.end method

.method public final d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lx1/d;->a:Ld1/o;

    invoke-static {v2}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v2, v0, Lx1/d;->b:Lx1/i;

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p1}, Lx1/d;->b(Ld1/n;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ld1/n;->h()V

    goto :goto_0

    :cond_0
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/I;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/I;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-boolean v2, v0, Lx1/d;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object v2, v0, Lx1/d;->a:Ld1/o;

    invoke-interface {v2, v3, v4}, Ld1/o;->m(II)Ld1/D;

    move-result-object v2

    iget-object v5, v0, Lx1/d;->a:Ld1/o;

    invoke-interface {v5}, Ld1/o;->c()V

    iget-object v5, v0, Lx1/d;->b:Lx1/i;

    iget-object v6, v0, Lx1/d;->a:Ld1/o;

    iput-object v6, v5, Lx1/i;->c:Ld1/o;

    iput-object v2, v5, Lx1/i;->b:Ld1/D;

    invoke-virtual {v5, v4}, Lx1/i;->d(Z)V

    iput-boolean v4, v0, Lx1/d;->c:Z

    :cond_2
    iget-object v8, v0, Lx1/d;->b:Lx1/i;

    iget-object v0, v8, Lx1/i;->a:Lx1/e;

    iget-object v2, v8, Lx1/i;->b:Ld1/D;

    invoke-static {v2}, LK0/b;->j(Ljava/lang/Object;)V

    sget v2, LK0/B;->a:I

    iget v2, v8, Lx1/i;->h:I

    const-wide/16 v5, -0x1

    const/4 v7, -0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v2, :cond_c

    if-eq v2, v4, :cond_b

    if-eq v2, v10, :cond_4

    if-ne v2, v9, :cond_3

    return v7

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_4
    iget-object v2, v8, Lx1/i;->d:Lx1/g;

    invoke-interface {v2, v1}, Lx1/g;->a(Ld1/n;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v2, v10, v12

    if-ltz v2, :cond_5

    move-object/from16 v2, p2

    iput-wide v10, v2, Landroidx/compose/foundation/lazy/layout/a;->c:J

    return v4

    :cond_5
    cmp-long v2, v10, v5

    if-gez v2, :cond_6

    const-wide/16 v14, 0x2

    add-long/2addr v10, v14

    neg-long v10, v10

    invoke-virtual {v8, v10, v11}, Lx1/i;->a(J)V

    :cond_6
    iget-boolean v2, v8, Lx1/i;->l:Z

    if-nez v2, :cond_7

    iget-object v2, v8, Lx1/i;->d:Lx1/g;

    invoke-interface {v2}, Lx1/g;->d()Ld1/y;

    move-result-object v2

    invoke-static {v2}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v10, v8, Lx1/i;->c:Ld1/o;

    invoke-interface {v10, v2}, Ld1/o;->k(Ld1/y;)V

    iput-boolean v4, v8, Lx1/i;->l:Z

    :cond_7
    iget-wide v10, v8, Lx1/i;->k:J

    cmp-long v2, v10, v12

    if-gtz v2, :cond_9

    invoke-virtual {v0, v1}, Lx1/e;->b(Ld1/n;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    iput v9, v8, Lx1/i;->h:I

    return v7

    :cond_9
    :goto_1
    iput-wide v12, v8, Lx1/i;->k:J

    iget-object v0, v0, Lx1/e;->b:LK0/t;

    invoke-virtual {v8, v0}, Lx1/i;->b(LK0/t;)J

    move-result-wide v1

    cmp-long v4, v1, v12

    if-ltz v4, :cond_a

    iget-wide v9, v8, Lx1/i;->g:J

    add-long v11, v9, v1

    iget-wide v13, v8, Lx1/i;->e:J

    cmp-long v4, v11, v13

    if-ltz v4, :cond_a

    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    iget v4, v8, Lx1/i;->i:I

    int-to-long v11, v4

    div-long v14, v9, v11

    iget-object v4, v8, Lx1/i;->b:Ld1/D;

    iget v7, v0, LK0/t;->c:I

    invoke-interface {v4, v0, v7, v3}, Ld1/D;->a(LK0/t;II)V

    iget-object v13, v8, Lx1/i;->b:Ld1/D;

    iget v0, v0, LK0/t;->c:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x1

    move/from16 v17, v0

    invoke-interface/range {v13 .. v19}, Ld1/D;->b(JIIILd1/C;)V

    iput-wide v5, v8, Lx1/i;->e:J

    :cond_a
    iget-wide v4, v8, Lx1/i;->g:J

    add-long/2addr v4, v1

    iput-wide v4, v8, Lx1/i;->g:J

    return v3

    :cond_b
    iget-wide v4, v8, Lx1/i;->f:J

    long-to-int v0, v4

    invoke-interface {v1, v0}, Ld1/n;->i(I)V

    iput v10, v8, Lx1/i;->h:I

    return v3

    :cond_c
    :goto_2
    invoke-virtual {v0, v1}, Lx1/e;->b(Ld1/n;)Z

    move-result v2

    iget-object v11, v0, Lx1/e;->b:LK0/t;

    if-nez v2, :cond_d

    iput v9, v8, Lx1/i;->h:I

    return v7

    :cond_d
    invoke-interface {v1}, Ld1/n;->getPosition()J

    move-result-wide v12

    iget-wide v14, v8, Lx1/i;->f:J

    sub-long/2addr v12, v14

    iput-wide v12, v8, Lx1/i;->k:J

    iget-object v2, v8, Lx1/i;->j:Lq3/d;

    invoke-virtual {v8, v11, v14, v15, v2}, Lx1/i;->c(LK0/t;JLq3/d;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ld1/n;->getPosition()J

    move-result-wide v11

    iput-wide v11, v8, Lx1/i;->f:J

    goto :goto_2

    :cond_e
    iget-object v2, v8, Lx1/i;->j:Lq3/d;

    iget-object v2, v2, Lq3/d;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/q;

    iget v7, v2, Landroidx/media3/common/q;->A:I

    iput v7, v8, Lx1/i;->i:I

    iget-boolean v7, v8, Lx1/i;->m:Z

    if-nez v7, :cond_f

    iget-object v7, v8, Lx1/i;->b:Ld1/D;

    invoke-interface {v7, v2}, Ld1/D;->d(Landroidx/media3/common/q;)V

    iput-boolean v4, v8, Lx1/i;->m:Z

    :cond_f
    iget-object v2, v8, Lx1/i;->j:Lq3/d;

    iget-object v2, v2, Lq3/d;->o:Ljava/lang/Object;

    check-cast v2, LX0/U;

    if-eqz v2, :cond_10

    iput-object v2, v8, Lx1/i;->d:Lx1/g;

    :goto_3
    move v2, v10

    move-object v0, v11

    goto :goto_5

    :cond_10
    invoke-interface {v1}, Ld1/n;->e()J

    move-result-wide v12

    cmp-long v2, v12, v5

    if-nez v2, :cond_11

    new-instance v0, Ln2/c;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ln2/c;-><init>(I)V

    iput-object v0, v8, Lx1/i;->d:Lx1/g;

    goto :goto_3

    :cond_11
    iget-object v0, v0, Lx1/e;->a:Lx1/f;

    iget v2, v0, Lx1/f;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_12

    move/from16 v17, v4

    goto :goto_4

    :cond_12
    move/from16 v17, v3

    :goto_4
    new-instance v7, Lx1/b;

    move v2, v10

    iget-wide v9, v8, Lx1/i;->f:J

    invoke-interface {v1}, Ld1/n;->e()J

    move-result-wide v4

    iget v1, v0, Lx1/f;->d:I

    iget v6, v0, Lx1/f;->e:I

    add-int/2addr v1, v6

    int-to-long v13, v1

    iget-wide v0, v0, Lx1/f;->b:J

    move-wide v15, v0

    move-object v0, v11

    move-wide v11, v4

    invoke-direct/range {v7 .. v17}, Lx1/b;-><init>(Lx1/i;JJJJZ)V

    iput-object v7, v8, Lx1/i;->d:Lx1/g;

    :goto_5
    iput v2, v8, Lx1/i;->h:I

    iget-object v1, v0, LK0/t;->a:[B

    array-length v2, v1

    const v4, 0xfe01

    if-ne v2, v4, :cond_13

    return v3

    :cond_13
    iget v2, v0, LK0/t;->c:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v2, v0, LK0/t;->c:I

    invoke-virtual {v0, v1, v2}, LK0/t;->D([BI)V

    return v3
.end method

.method public final e(Ld1/o;)V
    .locals 0

    iput-object p1, p0, Lx1/d;->a:Ld1/o;

    return-void
.end method

.method public final g(Ld1/n;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Lx1/d;->b(Ld1/n;)Z

    move-result p0
    :try_end_0
    .catch Landroidx/media3/common/I; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method
