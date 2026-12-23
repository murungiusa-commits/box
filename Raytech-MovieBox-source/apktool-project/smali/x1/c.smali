.class public final Lx1/c;
.super Lx1/i;
.source "SourceFile"


# instance fields
.field public n:Ld1/r;

.field public o:LX0/U;


# virtual methods
.method public final b(LK0/t;)J
    .locals 3

    iget-object p0, p1, LK0/t;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v1, 0x4

    shr-int/2addr p0, v1

    const/4 v2, 0x6

    if-eq p0, v2, :cond_0

    const/4 v2, 0x7

    if-ne p0, v2, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, LK0/t;->G(I)V

    invoke-virtual {p1}, LK0/t;->A()J

    :cond_1
    invoke-static {p0, p1}, Ld1/b;->q(ILK0/t;)I

    move-result p0

    invoke-virtual {p1, v0}, LK0/t;->F(I)V

    int-to-long p0, p0

    return-wide p0

    :cond_2
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final c(LK0/t;JLq3/d;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, LK0/t;->a:[B

    iget-object v4, v0, Lx1/c;->n:Ld1/r;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, Ld1/r;

    const/16 v6, 0x11

    invoke-direct {v4, v3, v6}, Ld1/r;-><init>([BI)V

    iput-object v4, v0, Lx1/c;->n:Ld1/r;

    const/16 v0, 0x9

    iget v1, v1, LK0/t;->c:I

    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Ld1/r;->c([BLandroidx/media3/common/G;)Landroidx/media3/common/q;

    move-result-object v0

    iput-object v0, v2, Lq3/d;->n:Ljava/lang/Object;

    return v5

    :cond_0
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-static {v1}, Ld1/b;->r(LK0/t;)Landroidx/compose/foundation/text/c1;

    move-result-object v19

    new-instance v9, Ld1/r;

    iget v10, v4, Ld1/r;->a:I

    iget v11, v4, Ld1/r;->b:I

    iget v12, v4, Ld1/r;->c:I

    iget v13, v4, Ld1/r;->d:I

    iget v14, v4, Ld1/r;->e:I

    iget v15, v4, Ld1/r;->g:I

    iget v1, v4, Ld1/r;->h:I

    iget-wide v2, v4, Ld1/r;->j:J

    iget-object v4, v4, Ld1/r;->l:Landroidx/media3/common/G;

    move/from16 v16, v1

    move-wide/from16 v17, v2

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v20}, Ld1/r;-><init>(IIIIIIIJLandroidx/compose/foundation/text/c1;Landroidx/media3/common/G;)V

    move-object/from16 v1, v19

    iput-object v9, v0, Lx1/c;->n:Ld1/r;

    new-instance v2, LX0/U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX0/U;->o:Ljava/lang/Object;

    iput-object v1, v2, LX0/U;->p:Ljava/lang/Object;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, LX0/U;->c:J

    iput-wide v3, v2, LX0/U;->n:J

    iput-object v2, v0, Lx1/c;->o:LX0/U;

    return v5

    :cond_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    iget-object v0, v0, Lx1/c;->o:LX0/U;

    if-eqz v0, :cond_2

    move-wide/from16 v3, p2

    iput-wide v3, v0, LX0/U;->c:J

    iput-object v0, v2, Lq3/d;->o:Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_3
    return v5
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, Lx1/i;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lx1/c;->n:Ld1/r;

    iput-object p1, p0, Lx1/c;->o:LX0/U;

    :cond_0
    return-void
.end method
