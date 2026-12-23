.class public final Lh1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/h;


# instance fields
.field public final c:Ld1/r;

.field public final n:I

.field public final o:Landroidx/compose/foundation/lazy/layout/a;


# direct methods
.method public constructor <init>(Ld1/r;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/a;->c:Ld1/r;

    iput p2, p0, Lh1/a;->n:I

    new-instance p1, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/a;->o:Landroidx/compose/foundation/lazy/layout/a;

    return-void
.end method


# virtual methods
.method public final a(Ld1/n;)J
    .locals 14

    :goto_0
    invoke-interface {p1}, Ld1/n;->o()J

    move-result-wide v0

    invoke-interface {p1}, Ld1/n;->e()J

    move-result-wide v2

    const-wide/16 v4, 0x6

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    iget-object v1, p0, Lh1/a;->o:Landroidx/compose/foundation/lazy/layout/a;

    iget-object v2, p0, Lh1/a;->c:Ld1/r;

    if-gez v0, :cond_3

    invoke-interface {p1}, Ld1/n;->o()J

    move-result-wide v6

    const/4 v0, 0x2

    new-array v3, v0, [B

    const/4 v8, 0x0

    invoke-interface {p1, v3, v8, v0}, Ld1/n;->q([BII)V

    aget-byte v9, v3, v8

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    const/4 v10, 0x1

    aget-byte v11, v3, v10

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v9, v11

    iget v11, p0, Lh1/a;->n:I

    if-eq v9, v11, :cond_0

    invoke-interface {p1}, Ld1/n;->h()V

    invoke-interface {p1}, Ld1/n;->getPosition()J

    move-result-wide v11

    sub-long/2addr v6, v11

    long-to-int v0, v6

    invoke-interface {p1, v0}, Ld1/n;->r(I)V

    goto :goto_3

    :cond_0
    new-instance v9, LK0/t;

    const/16 v12, 0x10

    invoke-direct {v9, v12}, LK0/t;-><init>(I)V

    iget-object v12, v9, LK0/t;->a:[B

    invoke-static {v3, v8, v12, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v9, LK0/t;->a:[B

    :goto_1
    const/16 v12, 0xe

    if-ge v8, v12, :cond_2

    add-int v12, v0, v8

    rsub-int/lit8 v13, v8, 0xe

    invoke-interface {p1, v3, v12, v13}, Ld1/n;->f([BII)I

    move-result v12

    const/4 v13, -0x1

    if-ne v12, v13, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v8, v12

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v9, v8}, LK0/t;->E(I)V

    invoke-interface {p1}, Ld1/n;->h()V

    invoke-interface {p1}, Ld1/n;->getPosition()J

    move-result-wide v12

    sub-long/2addr v6, v12

    long-to-int v0, v6

    invoke-interface {p1, v0}, Ld1/n;->r(I)V

    invoke-static {v9, v2, v11, v1}, Ld1/b;->b(LK0/t;Ld1/r;ILandroidx/compose/foundation/lazy/layout/a;)Z

    move-result v8

    :goto_3
    if-nez v8, :cond_3

    invoke-interface {p1, v10}, Ld1/n;->r(I)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ld1/n;->o()J

    move-result-wide v6

    invoke-interface {p1}, Ld1/n;->e()J

    move-result-wide v8

    sub-long/2addr v8, v4

    cmp-long p0, v6, v8

    if-ltz p0, :cond_4

    invoke-interface {p1}, Ld1/n;->e()J

    move-result-wide v0

    invoke-interface {p1}, Ld1/n;->o()J

    move-result-wide v3

    sub-long/2addr v0, v3

    long-to-int p0, v0

    invoke-interface {p1, p0}, Ld1/n;->r(I)V

    iget-wide p0, v2, Ld1/r;->j:J

    return-wide p0

    :cond_4
    iget-wide p0, v1, Landroidx/compose/foundation/lazy/layout/a;->c:J

    return-wide p0
.end method

.method public final d(Ld1/n;J)Ld1/g;
    .locals 16

    invoke-interface/range {p1 .. p1}, Ld1/n;->getPosition()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p1}, Lh1/a;->a(Ld1/n;)J

    move-result-wide v1

    invoke-interface/range {p1 .. p1}, Ld1/n;->o()J

    move-result-wide v8

    move-object/from16 v0, p0

    iget-object v5, v0, Lh1/a;->c:Ld1/r;

    iget v5, v5, Ld1/r;->c:I

    const/4 v6, 0x6

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object/from16 v6, p1

    invoke-interface {v6, v5}, Ld1/n;->r(I)V

    invoke-virtual/range {p0 .. p1}, Lh1/a;->a(Ld1/n;)J

    move-result-wide v11

    invoke-interface {v6}, Ld1/n;->o()J

    move-result-wide v13

    cmp-long v0, v1, p2

    if-gtz v0, :cond_0

    cmp-long v0, v11, p2

    if-lez v0, :cond_0

    new-instance v5, Ld1/g;

    const/4 v10, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v5 .. v10}, Ld1/g;-><init>(JJI)V

    return-object v5

    :cond_0
    cmp-long v0, v11, p2

    if-gtz v0, :cond_1

    new-instance v10, Ld1/g;

    const/4 v15, -0x2

    invoke-direct/range {v10 .. v15}, Ld1/g;-><init>(JJI)V

    return-object v10

    :cond_1
    new-instance v0, Ld1/g;

    const/4 v5, -0x1

    invoke-direct/range {v0 .. v5}, Ld1/g;-><init>(JJI)V

    return-object v0
.end method
