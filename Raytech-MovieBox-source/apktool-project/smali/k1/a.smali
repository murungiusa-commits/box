.class public final Lk1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/m;


# instance fields
.field public final a:LK0/t;

.field public b:Ld1/o;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lr1/a;

.field public h:Ld1/n;

.field public i:LB4/a;

.field public j:Lw1/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LK0/t;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LK0/t;-><init>(I)V

    iput-object v0, p0, Lk1/a;->a:LK0/t;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lk1/a;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lk1/a;->j:Lw1/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lk1/a;->b:Ld1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ld1/o;->c()V

    iget-object v0, p0, Lk1/a;->b:Ld1/o;

    new-instance v1, Ld1/q;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Ld1/q;-><init>(J)V

    invoke-interface {v0, v1}, Ld1/o;->k(Ld1/y;)V

    const/4 v0, 0x6

    iput v0, p0, Lk1/a;->c:I

    return-void
.end method

.method public final c(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lk1/a;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lk1/a;->j:Lw1/l;

    return-void

    :cond_0
    iget v0, p0, Lk1/a;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lk1/a;->j:Lw1/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lw1/l;->c(JJ)V

    :cond_1
    return-void
.end method

.method public final d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lk1/a;->c:I

    const-wide/16 v4, -0x1

    iget-object v6, v0, Lk1/a;->a:LK0/t;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_17

    if-eq v3, v9, :cond_16

    if-eq v3, v8, :cond_a

    const/4 v4, 0x6

    const/4 v5, 0x5

    if-eq v3, v7, :cond_5

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    iget-object v3, v0, Lk1/a;->i:LB4/a;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lk1/a;->h:Ld1/n;

    if-eq v1, v3, :cond_3

    :cond_2
    iput-object v1, v0, Lk1/a;->h:Ld1/n;

    new-instance v3, LB4/a;

    iget-wide v4, v0, Lk1/a;->f:J

    invoke-direct {v3, v1, v4, v5}, LB4/a;-><init>(Ld1/n;J)V

    iput-object v3, v0, Lk1/a;->i:LB4/a;

    :cond_3
    iget-object v1, v0, Lk1/a;->j:Lw1/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lk1/a;->i:LB4/a;

    invoke-virtual {v1, v3, v2}, Lw1/l;->d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I

    move-result v1

    if-ne v1, v9, :cond_4

    iget-wide v3, v2, Landroidx/compose/foundation/lazy/layout/a;->c:J

    iget-wide v5, v0, Lk1/a;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Landroidx/compose/foundation/lazy/layout/a;->c:J

    :cond_4
    return v1

    :cond_5
    invoke-interface {v1}, Ld1/n;->getPosition()J

    move-result-wide v11

    iget-wide v13, v0, Lk1/a;->f:J

    cmp-long v3, v11, v13

    if-eqz v3, :cond_6

    iput-wide v13, v2, Landroidx/compose/foundation/lazy/layout/a;->c:J

    return v9

    :cond_6
    iget-object v2, v6, LK0/t;->a:[B

    invoke-interface {v1, v2, v10, v9, v9}, Ld1/n;->n([BIIZ)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lk1/a;->b()V

    return v10

    :cond_7
    invoke-interface {v1}, Ld1/n;->h()V

    iget-object v2, v0, Lk1/a;->j:Lw1/l;

    if-nez v2, :cond_8

    new-instance v2, Lw1/l;

    sget-object v3, Lz1/g;->m:Ln2/c;

    const/16 v6, 0x8

    invoke-direct {v2, v3, v6}, Lw1/l;-><init>(Lz1/g;I)V

    iput-object v2, v0, Lk1/a;->j:Lw1/l;

    :cond_8
    new-instance v2, LB4/a;

    iget-wide v11, v0, Lk1/a;->f:J

    invoke-direct {v2, v1, v11, v12}, LB4/a;-><init>(Ld1/n;J)V

    iput-object v2, v0, Lk1/a;->i:LB4/a;

    iget-object v1, v0, Lk1/a;->j:Lw1/l;

    invoke-virtual {v1, v2}, Lw1/l;->g(Ld1/n;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lk1/a;->j:Lw1/l;

    new-instance v2, LB4/a;

    iget-wide v11, v0, Lk1/a;->f:J

    iget-object v3, v0, Lk1/a;->b:Ld1/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v4, v11, v12, v3}, LB4/a;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lw1/l;->e(Ld1/o;)V

    iget-object v1, v0, Lk1/a;->g:Lr1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lk1/a;->b:Ld1/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {v2, v3, v7}, Ld1/o;->m(II)Ld1/D;

    move-result-object v2

    new-instance v3, Landroidx/media3/common/p;

    invoke-direct {v3}, Landroidx/media3/common/p;-><init>()V

    const-string v4, "image/jpeg"

    invoke-static {v4}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Landroidx/media3/common/p;->k:Ljava/lang/String;

    new-instance v4, Landroidx/media3/common/G;

    new-array v6, v9, [Landroidx/media3/common/F;

    aput-object v1, v6, v10

    invoke-direct {v4, v6}, Landroidx/media3/common/G;-><init>([Landroidx/media3/common/F;)V

    iput-object v4, v3, Landroidx/media3/common/p;->j:Landroidx/media3/common/G;

    new-instance v1, Landroidx/media3/common/q;

    invoke-direct {v1, v3}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    invoke-interface {v2, v1}, Ld1/D;->d(Landroidx/media3/common/q;)V

    iput v5, v0, Lk1/a;->c:I

    return v10

    :cond_9
    invoke-virtual {v0}, Lk1/a;->b()V

    return v10

    :cond_a
    iget v2, v0, Lk1/a;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_14

    new-instance v2, LK0/t;

    iget v3, v0, Lk1/a;->e:I

    invoke-direct {v2, v3}, LK0/t;-><init>(I)V

    iget-object v3, v2, LK0/t;->a:[B

    iget v6, v0, Lk1/a;->e:I

    invoke-interface {v1, v3, v10, v6}, Ld1/n;->readFully([BII)V

    iget-object v3, v0, Lk1/a;->g:Lr1/a;

    if-nez v3, :cond_15

    const-string v3, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v2}, LK0/t;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, LK0/t;->o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ld1/n;->e()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-nez v1, :cond_c

    :cond_b
    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_c
    :try_start_0
    invoke-static {v2}, Lk1/d;->a(Ljava/lang/String;)LB4/a;

    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/I; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v2, v1, LB4/a;->o:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/c0;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-ge v11, v8, :cond_e

    goto :goto_0

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v9

    move-wide v12, v4

    move-wide v14, v12

    move-wide/from16 v18, v14

    move-wide/from16 v20, v18

    move v9, v10

    :goto_2
    if-ltz v8, :cond_12

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk1/b;

    const-string v3, "video/mp4"

    move-wide/from16 v16, v4

    iget-object v4, v11, Lk1/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v9

    if-nez v8, :cond_f

    iget-wide v4, v11, Lk1/b;->c:J

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    :goto_3
    move-wide/from16 v22, v6

    move-wide v6, v4

    move-wide/from16 v4, v22

    goto :goto_4

    :cond_f
    iget-wide v4, v11, Lk1/b;->b:J

    sub-long v4, v6, v4

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_10

    cmp-long v9, v6, v4

    if-eqz v9, :cond_10

    sub-long v20, v4, v6

    move-wide/from16 v18, v6

    move v9, v10

    goto :goto_5

    :cond_10
    move v9, v3

    :goto_5
    if-nez v8, :cond_11

    move-wide v14, v4

    move-wide v12, v6

    :cond_11
    add-int/lit8 v8, v8, -0x1

    move-wide/from16 v4, v16

    goto :goto_2

    :cond_12
    move-wide/from16 v16, v4

    cmp-long v2, v18, v16

    if-eqz v2, :cond_b

    cmp-long v2, v20, v16

    if-eqz v2, :cond_b

    cmp-long v2, v12, v16

    if-eqz v2, :cond_b

    cmp-long v2, v14, v16

    if-nez v2, :cond_13

    goto :goto_0

    :cond_13
    new-instance v11, Lr1/a;

    iget-wide v1, v1, LB4/a;->n:J

    move-wide/from16 v16, v1

    invoke-direct/range {v11 .. v21}, Lr1/a;-><init>(JJJJJ)V

    move-object v3, v11

    :goto_6
    iput-object v3, v0, Lk1/a;->g:Lr1/a;

    if-eqz v3, :cond_15

    iget-wide v1, v3, Lr1/a;->p:J

    iput-wide v1, v0, Lk1/a;->f:J

    goto :goto_7

    :cond_14
    iget v2, v0, Lk1/a;->e:I

    invoke-interface {v1, v2}, Ld1/n;->i(I)V

    :cond_15
    :goto_7
    iput v10, v0, Lk1/a;->c:I

    return v10

    :cond_16
    invoke-virtual {v6, v8}, LK0/t;->C(I)V

    iget-object v2, v6, LK0/t;->a:[B

    invoke-interface {v1, v2, v10, v8}, Ld1/n;->readFully([BII)V

    invoke-virtual {v6}, LK0/t;->z()I

    move-result v1

    sub-int/2addr v1, v8

    iput v1, v0, Lk1/a;->e:I

    iput v8, v0, Lk1/a;->c:I

    return v10

    :cond_17
    move-wide/from16 v16, v4

    invoke-virtual {v6, v8}, LK0/t;->C(I)V

    iget-object v2, v6, LK0/t;->a:[B

    invoke-interface {v1, v2, v10, v8}, Ld1/n;->readFully([BII)V

    invoke-virtual {v6}, LK0/t;->z()I

    move-result v1

    iput v1, v0, Lk1/a;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_19

    iget-wide v1, v0, Lk1/a;->f:J

    cmp-long v1, v1, v16

    if-eqz v1, :cond_18

    iput v7, v0, Lk1/a;->c:I

    return v10

    :cond_18
    invoke-virtual {v0}, Lk1/a;->b()V

    return v10

    :cond_19
    const v2, 0xffd0

    if-lt v1, v2, :cond_1a

    const v2, 0xffd9

    if-le v1, v2, :cond_1b

    :cond_1a
    const v2, 0xff01

    if-eq v1, v2, :cond_1b

    iput v9, v0, Lk1/a;->c:I

    :cond_1b
    return v10
.end method

.method public final e(Ld1/o;)V
    .locals 0

    iput-object p1, p0, Lk1/a;->b:Ld1/o;

    return-void
.end method

.method public final g(Ld1/n;)Z
    .locals 5

    check-cast p1, Ld1/j;

    iget-object v0, p0, Lk1/a;->a:LK0/t;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LK0/t;->C(I)V

    iget-object v2, v0, LK0/t;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Ld1/j;->n([BIIZ)Z

    invoke-virtual {v0}, LK0/t;->z()I

    move-result v2

    const v4, 0xffd8

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LK0/t;->C(I)V

    iget-object v2, v0, LK0/t;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Ld1/j;->n([BIIZ)Z

    invoke-virtual {v0}, LK0/t;->z()I

    move-result v2

    iput v2, p0, Lk1/a;->d:I

    const v4, 0xffe0

    if-ne v2, v4, :cond_1

    invoke-virtual {v0, v1}, LK0/t;->C(I)V

    iget-object v2, v0, LK0/t;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Ld1/j;->n([BIIZ)Z

    invoke-virtual {v0}, LK0/t;->z()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2, v3}, Ld1/j;->c(IZ)Z

    invoke-virtual {v0, v1}, LK0/t;->C(I)V

    iget-object v2, v0, LK0/t;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Ld1/j;->n([BIIZ)Z

    invoke-virtual {v0}, LK0/t;->z()I

    move-result v2

    iput v2, p0, Lk1/a;->d:I

    :cond_1
    iget p0, p0, Lk1/a;->d:I

    const v2, 0xffe1

    if-eq p0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1, v3}, Ld1/j;->c(IZ)Z

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, LK0/t;->C(I)V

    iget-object v1, v0, LK0/t;->a:[B

    invoke-virtual {p1, v1, v3, p0, v3}, Ld1/j;->n([BIIZ)Z

    invoke-virtual {v0}, LK0/t;->v()J

    move-result-wide p0

    const-wide/32 v1, 0x45786966    # 5.758429993E-315

    cmp-long p0, p0, v1

    if-nez p0, :cond_3

    invoke-virtual {v0}, LK0/t;->z()I

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v3
.end method
