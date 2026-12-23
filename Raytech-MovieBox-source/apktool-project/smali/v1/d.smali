.class public final Lv1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/m;


# instance fields
.field public final a:LK0/t;

.field public final b:Ld1/w;

.field public final c:Ld1/t;

.field public final d:LH1/a;

.field public final e:Ld1/l;

.field public f:Ld1/o;

.field public g:Ld1/D;

.field public h:Ld1/D;

.field public i:I

.field public j:Landroidx/media3/common/G;

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:Lv1/f;

.field public p:Z

.field public q:Z

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LK0/t;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LK0/t;-><init>(I)V

    iput-object v0, p0, Lv1/d;->a:LK0/t;

    new-instance v0, Ld1/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv1/d;->b:Ld1/w;

    new-instance v0, Ld1/t;

    invoke-direct {v0}, Ld1/t;-><init>()V

    iput-object v0, p0, Lv1/d;->c:Ld1/t;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lv1/d;->k:J

    new-instance v0, LH1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH1/a;-><init>(I)V

    iput-object v0, p0, Lv1/d;->d:LH1/a;

    new-instance v0, Ld1/l;

    invoke-direct {v0}, Ld1/l;-><init>()V

    iput-object v0, p0, Lv1/d;->e:Ld1/l;

    iput-object v0, p0, Lv1/d;->h:Ld1/D;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ld1/n;JZ)Lv1/a;
    .locals 9

    iget-object v0, p0, Lv1/d;->a:LK0/t;

    iget-object v1, v0, LK0/t;->a:[B

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3, v2}, Ld1/n;->q([BII)V

    invoke-virtual {v0, v3}, LK0/t;->F(I)V

    iget-object v1, p0, Lv1/d;->b:Ld1/w;

    invoke-virtual {v0}, LK0/t;->g()I

    move-result v0

    invoke-virtual {v1, v0}, Ld1/w;->a(I)Z

    new-instance v2, Lv1/a;

    invoke-interface {p1}, Ld1/n;->e()J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ld1/n;->e()J

    move-result-wide p2

    :cond_0
    move-wide v3, p2

    invoke-interface {p1}, Ld1/n;->getPosition()J

    move-result-wide v5

    iget-object v7, p0, Lv1/d;->b:Ld1/w;

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lv1/a;-><init>(JJLd1/w;Z)V

    return-object v2
.end method

.method public final c(JJ)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, Lv1/d;->i:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lv1/d;->k:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lv1/d;->l:J

    iput p1, p0, Lv1/d;->n:I

    iput-wide p3, p0, Lv1/d;->r:J

    iget-object p1, p0, Lv1/d;->o:Lv1/f;

    instance-of p2, p1, Lv1/b;

    if-eqz p2, :cond_0

    check-cast p1, Lv1/b;

    invoke-virtual {p1, p3, p4}, Lv1/b;->a(J)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv1/d;->q:Z

    iget-object p1, p0, Lv1/d;->e:Ld1/l;

    iput-object p1, p0, Lv1/d;->h:Ld1/D;

    :cond_0
    return-void
.end method

.method public final d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lv1/d;->g:Ld1/D;

    invoke-static {v2}, LK0/b;->j(Ljava/lang/Object;)V

    sget v2, LK0/B;->a:I

    iget v2, v0, Lv1/d;->i:I

    const/4 v6, 0x0

    iget-object v7, v0, Lv1/d;->b:Ld1/w;

    if-nez v2, :cond_0

    :try_start_0
    invoke-virtual {v0, v1, v6}, Lv1/d;->h(Ld1/n;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v0

    const/4 v6, -0x1

    const/4 v15, -0x1

    const-wide/32 v16, 0xf4240

    goto/16 :goto_21

    :cond_0
    :goto_0
    iget-object v2, v0, Lv1/d;->o:Lv1/f;

    const/4 v10, 0x1

    if-nez v2, :cond_29

    new-instance v2, LK0/t;

    iget v14, v7, Ld1/w;->b:I

    invoke-direct {v2, v14}, LK0/t;-><init>(I)V

    iget-object v14, v2, LK0/t;->a:[B

    iget v15, v7, Ld1/w;->b:I

    invoke-interface {v1, v14, v6, v15}, Ld1/n;->q([BII)V

    iget v14, v7, Ld1/w;->a:I

    and-int/2addr v14, v10

    const/16 v15, 0x24

    const-wide/32 v16, 0xf4240

    const/16 v3, 0x15

    if-eqz v14, :cond_2

    iget v4, v7, Ld1/w;->d:I

    if-eq v4, v10, :cond_1

    move v4, v15

    goto :goto_2

    :cond_1
    :goto_1
    move v4, v3

    goto :goto_2

    :cond_2
    iget v4, v7, Ld1/w;->d:I

    if-eq v4, v10, :cond_3

    goto :goto_1

    :cond_3
    const/16 v4, 0xd

    :goto_2
    iget v14, v2, LK0/t;->c:I

    const/16 p2, 0x0

    add-int/lit8 v11, v4, 0x4

    const-wide/16 v18, 0x0

    const v12, 0x496e666f

    const v13, 0x56425249

    const v8, 0x58696e67

    if-lt v14, v11, :cond_4

    invoke-virtual {v2, v4}, LK0/t;->F(I)V

    invoke-virtual {v2}, LK0/t;->g()I

    move-result v4

    if-eq v4, v8, :cond_6

    if-ne v4, v12, :cond_4

    goto :goto_3

    :cond_4
    iget v4, v2, LK0/t;->c:I

    const/16 v9, 0x28

    if-lt v4, v9, :cond_5

    invoke-virtual {v2, v15}, LK0/t;->F(I)V

    invoke-virtual {v2}, LK0/t;->g()I

    move-result v4

    if-ne v4, v13, :cond_5

    move v4, v13

    goto :goto_3

    :cond_5
    move v4, v6

    :cond_6
    :goto_3
    iget-object v9, v0, Lv1/d;->c:Ld1/t;

    const-string v11, ", "

    if-eq v4, v12, :cond_7

    if-eq v4, v13, :cond_8

    if-eq v4, v8, :cond_7

    invoke-interface {v1}, Ld1/n;->h()V

    move-object/from16 v34, p2

    move-object v2, v0

    move-object v5, v1

    const-wide/16 v31, -0x1

    goto/16 :goto_13

    :cond_7
    move-object v5, v1

    move-object v1, v11

    const-wide/16 v31, -0x1

    goto/16 :goto_9

    :cond_8
    invoke-interface {v1}, Ld1/n;->e()J

    move-result-wide v3

    invoke-interface {v1}, Ld1/n;->getPosition()J

    move-result-wide v12

    const/16 v8, 0xa

    invoke-virtual {v2, v8}, LK0/t;->G(I)V

    invoke-virtual {v2}, LK0/t;->g()I

    move-result v8

    if-gtz v8, :cond_9

    move-object/from16 v34, p2

    const-wide/16 v31, -0x1

    goto/16 :goto_8

    :cond_9
    iget v15, v7, Ld1/w;->c:I

    const-wide/16 v31, -0x1

    int-to-long v5, v8

    const/16 v8, 0x7d00

    if-lt v15, v8, :cond_a

    const/16 v8, 0x480

    :goto_4
    move-object/from16 v33, v11

    goto :goto_5

    :cond_a
    const/16 v8, 0x240

    goto :goto_4

    :goto_5
    int-to-long v10, v8

    mul-long v26, v10, v16

    int-to-long v10, v15

    sget-object v30, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v24, v5

    move-wide/from16 v28, v10

    invoke-static/range {v24 .. v30}, LK0/B;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v37

    invoke-virtual {v2}, LK0/t;->z()I

    move-result v5

    invoke-virtual {v2}, LK0/t;->z()I

    move-result v6

    invoke-virtual {v2}, LK0/t;->z()I

    move-result v8

    const/4 v10, 0x2

    invoke-virtual {v2, v10}, LK0/t;->G(I)V

    iget v11, v7, Ld1/w;->b:I

    int-to-long v14, v11

    add-long/2addr v14, v12

    new-array v11, v5, [J

    new-array v10, v5, [J

    move-object/from16 v36, v10

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v5, :cond_f

    int-to-long v0, v10

    mul-long v0, v0, v37

    move-wide/from16 v26, v0

    int-to-long v0, v5

    div-long v0, v26, v0

    aput-wide v0, v11, v10

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    aput-wide v0, v36, v10

    const/4 v0, 0x1

    if-eq v8, v0, :cond_e

    const/4 v0, 0x2

    if-eq v8, v0, :cond_d

    const/4 v1, 0x3

    if-eq v8, v1, :cond_c

    const/4 v1, 0x4

    if-eq v8, v1, :cond_b

    move-object/from16 v34, p2

    goto :goto_8

    :cond_b
    invoke-virtual {v2}, LK0/t;->x()I

    move-result v1

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, LK0/t;->w()I

    move-result v1

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, LK0/t;->z()I

    move-result v1

    goto :goto_7

    :cond_e
    const/4 v0, 0x2

    invoke-virtual {v2}, LK0/t;->t()I

    move-result v1

    :goto_7
    int-to-long v0, v1

    move-wide/from16 v26, v0

    int-to-long v0, v6

    mul-long v0, v0, v26

    add-long/2addr v12, v0

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_6

    :cond_f
    cmp-long v0, v3, v31

    if-eqz v0, :cond_10

    cmp-long v0, v3, v12

    if-eqz v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VBRI data size mismatch: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VbriSeeker"

    invoke-static {v1, v0}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v34, Lv1/g;

    iget v0, v7, Ld1/w;->e:I

    move/from16 v41, v0

    move-object/from16 v35, v11

    move-wide/from16 v39, v12

    invoke-direct/range {v34 .. v41}, Lv1/g;-><init>([J[JJJI)V

    :goto_8
    iget v0, v7, Ld1/w;->b:I

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, Ld1/n;->i(I)V

    move-object/from16 v2, p0

    goto/16 :goto_13

    :goto_9
    invoke-virtual {v2}, LK0/t;->g()I

    move-result v0

    and-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_11

    invoke-virtual {v2}, LK0/t;->x()I

    move-result v15

    goto :goto_a

    :cond_11
    const/4 v15, -0x1

    :goto_a
    and-int/lit8 v6, v0, 0x2

    if-eqz v6, :cond_12

    invoke-virtual {v2}, LK0/t;->v()J

    move-result-wide v10

    move-wide/from16 v40, v10

    goto :goto_b

    :cond_12
    move-wide/from16 v40, v31

    :goto_b
    and-int/lit8 v6, v0, 0x4

    const/4 v10, 0x4

    if-ne v6, v10, :cond_14

    const/16 v6, 0x64

    new-array v10, v6, [J

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v6, :cond_13

    invoke-virtual {v2}, LK0/t;->t()I

    move-result v12

    int-to-long v12, v12

    aput-wide v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_13
    move-object/from16 v42, v10

    goto :goto_d

    :cond_14
    move-object/from16 v42, p2

    :goto_d
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_15

    const/4 v10, 0x4

    invoke-virtual {v2, v10}, LK0/t;->G(I)V

    :cond_15
    invoke-virtual {v2}, LK0/t;->a()I

    move-result v0

    const/16 v6, 0x18

    if-lt v0, v6, :cond_16

    invoke-virtual {v2, v3}, LK0/t;->G(I)V

    invoke-virtual {v2}, LK0/t;->w()I

    move-result v0

    const v2, 0xfff000

    and-int/2addr v2, v0

    shr-int/lit8 v2, v2, 0xc

    and-int/lit16 v0, v0, 0xfff

    goto :goto_e

    :cond_16
    const/4 v0, -0x1

    const/4 v2, -0x1

    :goto_e
    int-to-long v10, v15

    iget v3, v9, Ld1/t;->a:I

    const/4 v15, -0x1

    if-eq v3, v15, :cond_17

    iget v3, v9, Ld1/t;->b:I

    if-eq v3, v15, :cond_17

    goto :goto_f

    :cond_17
    if-eq v2, v15, :cond_18

    if-eq v0, v15, :cond_18

    iput v2, v9, Ld1/t;->a:I

    iput v0, v9, Ld1/t;->b:I

    :cond_18
    :goto_f
    invoke-interface {v5}, Ld1/n;->getPosition()J

    move-result-wide v44

    iget v0, v7, Ld1/w;->b:I

    invoke-interface {v5, v0}, Ld1/n;->i(I)V

    if-ne v4, v8, :cond_1d

    invoke-interface {v5}, Ld1/n;->e()J

    move-result-wide v2

    cmp-long v0, v10, v31

    if-nez v0, :cond_19

    cmp-long v0, v10, v18

    if-nez v0, :cond_19

    move-object/from16 v2, p0

    move-object/from16 v34, p2

    goto/16 :goto_13

    :cond_19
    iget v0, v7, Ld1/w;->f:I

    int-to-long v12, v0

    mul-long/2addr v10, v12

    const-wide/16 v12, 0x1

    sub-long/2addr v10, v12

    iget v0, v7, Ld1/w;->c:I

    invoke-static {v0, v10, v11}, LK0/B;->F(IJ)J

    move-result-wide v47

    cmp-long v0, v40, v31

    if-eqz v0, :cond_1c

    if-nez v42, :cond_1a

    goto :goto_10

    :cond_1a
    cmp-long v0, v2, v31

    if-eqz v0, :cond_1b

    add-long v10, v44, v40

    cmp-long v0, v2, v10

    if-eqz v0, :cond_1b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "XING data size mismatch: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XingSeeker"

    invoke-static {v1, v0}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    new-instance v33, Lv1/h;

    iget v0, v7, Ld1/w;->b:I

    iget v1, v7, Ld1/w;->e:I

    move/from16 v36, v0

    move/from16 v39, v1

    move-wide/from16 v34, v44

    move-wide/from16 v37, v47

    invoke-direct/range {v33 .. v42}, Lv1/h;-><init>(JIJIJ[J)V

    move-object/from16 v2, p0

    move-object/from16 v34, v33

    goto :goto_13

    :cond_1c
    :goto_10
    new-instance v43, Lv1/h;

    iget v0, v7, Ld1/w;->b:I

    iget v1, v7, Ld1/w;->e:I

    const-wide/16 v50, -0x1

    const/16 v52, 0x0

    move/from16 v46, v0

    move/from16 v49, v1

    invoke-direct/range {v43 .. v52}, Lv1/h;-><init>(JIJIJ[J)V

    move-object/from16 v2, p0

    move-object/from16 v34, v43

    goto :goto_13

    :cond_1d
    cmp-long v0, v40, v31

    if-eqz v0, :cond_1e

    add-long v44, v44, v40

    move-wide/from16 v0, v44

    :goto_11
    const/4 v3, 0x0

    move-object/from16 v2, p0

    goto :goto_12

    :cond_1e
    move-wide/from16 v0, v31

    goto :goto_11

    :goto_12
    invoke-virtual {v2, v5, v0, v1, v3}, Lv1/d;->b(Ld1/n;JZ)Lv1/a;

    move-result-object v34

    :goto_13
    iget-object v0, v2, Lv1/d;->j:Landroidx/media3/common/G;

    invoke-interface {v5}, Ld1/n;->getPosition()J

    move-result-wide v3

    if-eqz v0, :cond_23

    iget-object v1, v0, Landroidx/media3/common/G;->c:[Landroidx/media3/common/F;

    array-length v6, v1

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v6, :cond_23

    aget-object v10, v1, v8

    instance-of v11, v10, Lq1/k;

    if-eqz v11, :cond_22

    check-cast v10, Lq1/k;

    if-eqz v0, :cond_20

    iget-object v0, v0, Landroidx/media3/common/G;->c:[Landroidx/media3/common/F;

    array-length v1, v0

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v1, :cond_20

    aget-object v8, v0, v6

    instance-of v11, v8, Lq1/m;

    if-eqz v11, :cond_1f

    check-cast v8, Lq1/m;

    iget-object v11, v8, Lq1/i;->c:Ljava/lang/String;

    const-string v12, "TLEN"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1f

    iget-object v0, v8, Lq1/m;->o:Lcom/google/common/collect/c0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LK0/B;->B(J)J

    move-result-wide v0

    goto :goto_16

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_16
    iget-object v6, v10, Lq1/k;->q:[I

    array-length v6, v6

    add-int/lit8 v8, v6, 0x1

    new-array v11, v8, [J

    new-array v8, v8, [J

    const/16 v22, 0x0

    aput-wide v3, v11, v22

    aput-wide v18, v8, v22

    move-wide v12, v3

    const/4 v3, 0x1

    :goto_17
    if-gt v3, v6, :cond_21

    iget v4, v10, Lq1/k;->o:I

    iget-object v14, v10, Lq1/k;->q:[I

    add-int/lit8 v23, v3, -0x1

    aget v14, v14, v23

    add-int/2addr v4, v14

    move v14, v3

    int-to-long v3, v4

    add-long/2addr v12, v3

    iget v3, v10, Lq1/k;->p:I

    iget-object v4, v10, Lq1/k;->r:[I

    aget v4, v4, v23

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long v18, v18, v3

    aput-wide v12, v11, v14

    aput-wide v18, v8, v14

    add-int/lit8 v3, v14, 0x1

    goto :goto_17

    :cond_21
    new-instance v3, Lv1/c;

    invoke-direct {v3, v0, v1, v11, v8}, Lv1/c;-><init>(J[J[J)V

    goto :goto_18

    :cond_22
    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_23
    move-object/from16 v3, p2

    :goto_18
    iget-boolean v0, v2, Lv1/d;->p:Z

    if-eqz v0, :cond_24

    new-instance v0, Lv1/e;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v3, v4}, Ld1/q;-><init>(J)V

    goto :goto_1a

    :cond_24
    if-eqz v3, :cond_25

    move-object/from16 v34, v3

    goto :goto_19

    :cond_25
    if-eqz v34, :cond_26

    goto :goto_19

    :cond_26
    move-object/from16 v34, p2

    :goto_19
    if-eqz v34, :cond_27

    invoke-interface/range {v34 .. v34}, Ld1/y;->f()Z

    move-object/from16 v0, v34

    goto :goto_1a

    :cond_27
    move-wide/from16 v3, v31

    const/4 v1, 0x0

    invoke-virtual {v2, v5, v3, v4, v1}, Lv1/d;->b(Ld1/n;JZ)Lv1/a;

    move-result-object v0

    :goto_1a
    iput-object v0, v2, Lv1/d;->o:Lv1/f;

    iget-object v1, v2, Lv1/d;->f:Ld1/o;

    invoke-interface {v1, v0}, Ld1/o;->k(Ld1/y;)V

    new-instance v0, Landroidx/media3/common/p;

    invoke-direct {v0}, Landroidx/media3/common/p;-><init>()V

    iget-object v1, v7, Ld1/w;->g:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/common/p;->l:Ljava/lang/String;

    const/16 v1, 0x1000

    iput v1, v0, Landroidx/media3/common/p;->m:I

    iget v1, v7, Ld1/w;->d:I

    iput v1, v0, Landroidx/media3/common/p;->y:I

    iget v1, v7, Ld1/w;->c:I

    iput v1, v0, Landroidx/media3/common/p;->z:I

    iget v1, v9, Ld1/t;->a:I

    iput v1, v0, Landroidx/media3/common/p;->B:I

    iget v1, v9, Ld1/t;->b:I

    iput v1, v0, Landroidx/media3/common/p;->C:I

    iget-object v1, v2, Lv1/d;->j:Landroidx/media3/common/G;

    iput-object v1, v0, Landroidx/media3/common/p;->j:Landroidx/media3/common/G;

    iget-object v1, v2, Lv1/d;->o:Lv1/f;

    invoke-interface {v1}, Lv1/f;->j()I

    move-result v1

    const v3, -0x7fffffff

    if-eq v1, v3, :cond_28

    iget-object v1, v2, Lv1/d;->o:Lv1/f;

    invoke-interface {v1}, Lv1/f;->j()I

    move-result v1

    iput v1, v0, Landroidx/media3/common/p;->g:I

    :cond_28
    iget-object v1, v2, Lv1/d;->h:Ld1/D;

    new-instance v3, Landroidx/media3/common/q;

    invoke-direct {v3, v0}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    invoke-interface {v1, v3}, Ld1/D;->d(Landroidx/media3/common/q;)V

    invoke-interface {v5}, Ld1/n;->getPosition()J

    move-result-wide v0

    iput-wide v0, v2, Lv1/d;->m:J

    goto :goto_1b

    :cond_29
    move-object v2, v0

    move-object v5, v1

    const/16 p2, 0x0

    const-wide/32 v16, 0xf4240

    const-wide/16 v18, 0x0

    iget-wide v0, v2, Lv1/d;->m:J

    cmp-long v0, v0, v18

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ld1/n;->getPosition()J

    move-result-wide v0

    iget-wide v3, v2, Lv1/d;->m:J

    cmp-long v6, v0, v3

    if-gez v6, :cond_2a

    sub-long/2addr v3, v0

    long-to-int v0, v3

    invoke-interface {v5, v0}, Ld1/n;->i(I)V

    :cond_2a
    :goto_1b
    iget v0, v2, Lv1/d;->n:I

    if-nez v0, :cond_2e

    invoke-interface {v5}, Ld1/n;->h()V

    invoke-virtual/range {p0 .. p1}, Lv1/d;->f(Ld1/n;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_20

    :cond_2b
    iget-object v0, v2, Lv1/d;->a:LK0/t;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LK0/t;->F(I)V

    invoke-virtual {v0}, LK0/t;->g()I

    move-result v0

    iget v1, v2, Lv1/d;->i:I

    int-to-long v3, v1

    const v1, -0x1f400

    and-int/2addr v1, v0

    int-to-long v8, v1

    const-wide/32 v10, -0x1f400

    and-long/2addr v3, v10

    cmp-long v1, v8, v3

    if-nez v1, :cond_30

    invoke-static {v0}, Ld1/b;->h(I)I

    move-result v1

    const/4 v15, -0x1

    if-ne v1, v15, :cond_2c

    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_1c

    :cond_2c
    invoke-virtual {v7, v0}, Ld1/w;->a(I)Z

    iget-wide v0, v2, Lv1/d;->k:J

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v20

    if-nez v0, :cond_2d

    iget-object v0, v2, Lv1/d;->o:Lv1/f;

    invoke-interface {v5}, Ld1/n;->getPosition()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lv1/f;->h(J)J

    move-result-wide v0

    iput-wide v0, v2, Lv1/d;->k:J

    :cond_2d
    iget v0, v7, Ld1/w;->b:I

    iput v0, v2, Lv1/d;->n:I

    iget-object v0, v2, Lv1/d;->o:Lv1/f;

    instance-of v1, v0, Lv1/b;

    if-eqz v1, :cond_2e

    check-cast v0, Lv1/b;

    iget-wide v3, v2, Lv1/d;->l:J

    iget v1, v7, Ld1/w;->f:I

    int-to-long v8, v1

    add-long/2addr v3, v8

    iget-wide v8, v2, Lv1/d;->k:J

    mul-long v3, v3, v16

    iget v1, v7, Ld1/w;->c:I

    int-to-long v10, v1

    div-long/2addr v3, v10

    add-long/2addr v3, v8

    invoke-interface {v5}, Ld1/n;->getPosition()J

    invoke-virtual {v0, v3, v4}, Lv1/b;->a(J)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-boolean v1, v2, Lv1/d;->q:Z

    if-eqz v1, :cond_2e

    iget-wide v3, v2, Lv1/d;->r:J

    invoke-virtual {v0, v3, v4}, Lv1/b;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v1, 0x0

    iput-boolean v1, v2, Lv1/d;->q:Z

    iget-object v0, v2, Lv1/d;->g:Ld1/D;

    iput-object v0, v2, Lv1/d;->h:Ld1/D;

    :cond_2e
    const/4 v0, 0x1

    goto :goto_1f

    :cond_2f
    throw p2

    :cond_30
    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_1c
    invoke-interface {v5, v0}, Ld1/n;->i(I)V

    iput v1, v2, Lv1/d;->i:I

    :goto_1d
    const/4 v6, 0x0

    :goto_1e
    const/4 v15, -0x1

    goto :goto_21

    :goto_1f
    iget-object v1, v2, Lv1/d;->h:Ld1/D;

    iget v3, v2, Lv1/d;->n:I

    invoke-interface {v1, v5, v3, v0}, Ld1/D;->c(Landroidx/media3/common/j;IZ)I

    move-result v0

    const/4 v15, -0x1

    if-ne v0, v15, :cond_31

    :goto_20
    const/4 v6, -0x1

    goto :goto_1e

    :cond_31
    iget v1, v2, Lv1/d;->n:I

    sub-int/2addr v1, v0

    iput v1, v2, Lv1/d;->n:I

    if-lez v1, :cond_32

    goto :goto_1d

    :cond_32
    iget-object v8, v2, Lv1/d;->h:Ld1/D;

    iget-wide v0, v2, Lv1/d;->l:J

    iget-wide v3, v2, Lv1/d;->k:J

    mul-long v0, v0, v16

    iget v5, v7, Ld1/w;->c:I

    int-to-long v5, v5

    div-long/2addr v0, v5

    add-long v9, v0, v3

    iget v12, v7, Ld1/w;->b:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v8 .. v14}, Ld1/D;->b(JIIILd1/C;)V

    iget-wide v0, v2, Lv1/d;->l:J

    iget v3, v7, Ld1/w;->f:I

    int-to-long v3, v3

    add-long/2addr v0, v3

    iput-wide v0, v2, Lv1/d;->l:J

    const/4 v1, 0x0

    iput v1, v2, Lv1/d;->n:I

    move v6, v1

    goto :goto_1e

    :goto_21
    if-ne v6, v15, :cond_33

    iget-object v0, v2, Lv1/d;->o:Lv1/f;

    instance-of v1, v0, Lv1/b;

    if-eqz v1, :cond_33

    iget-wide v3, v2, Lv1/d;->l:J

    iget-wide v8, v2, Lv1/d;->k:J

    mul-long v3, v3, v16

    iget v1, v7, Ld1/w;->c:I

    int-to-long v10, v1

    div-long/2addr v3, v10

    add-long/2addr v3, v8

    invoke-interface {v0}, Ld1/y;->k()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_33

    iget-object v0, v2, Lv1/d;->o:Lv1/f;

    move-object v1, v0

    check-cast v1, Lv1/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lv1/d;->f:Ld1/o;

    invoke-interface {v1, v0}, Ld1/o;->k(Ld1/y;)V

    :cond_33
    return v6
.end method

.method public final e(Ld1/o;)V
    .locals 2

    iput-object p1, p0, Lv1/d;->f:Ld1/o;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ld1/o;->m(II)Ld1/D;

    move-result-object p1

    iput-object p1, p0, Lv1/d;->g:Ld1/D;

    iput-object p1, p0, Lv1/d;->h:Ld1/D;

    iget-object p0, p0, Lv1/d;->f:Ld1/o;

    invoke-interface {p0}, Ld1/o;->c()V

    return-void
.end method

.method public final f(Ld1/n;)Z
    .locals 8

    iget-object v0, p0, Lv1/d;->o:Lv1/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv1/f;->b()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ld1/n;->o()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lv1/d;->a:LK0/t;

    iget-object p0, p0, LK0/t;->a:[B

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-interface {p1, p0, v0, v2, v1}, Ld1/n;->n([BIIZ)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p0, v1

    return p0

    :catch_0
    :goto_0
    return v1
.end method

.method public final g(Ld1/n;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lv1/d;->h(Ld1/n;Z)Z

    move-result p0

    return p0
.end method

.method public final h(Ld1/n;Z)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    const v2, 0x8000

    goto :goto_0

    :cond_0
    const/high16 v2, 0x20000

    :goto_0
    invoke-interface {v1}, Ld1/n;->h()V

    invoke-interface {v1}, Ld1/n;->getPosition()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_5

    iget-object v3, v0, Lv1/d;->d:LH1/a;

    iget-object v3, v3, LH1/a;->c:LK0/t;

    move-object v6, v4

    move v7, v5

    :goto_1
    :try_start_0
    iget-object v8, v3, LK0/t;->a:[B

    const/16 v9, 0xa

    invoke-interface {v1, v8, v5, v9}, Ld1/n;->q([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v5}, LK0/t;->F(I)V

    invoke-virtual {v3}, LK0/t;->w()I

    move-result v8

    const v10, 0x494433

    if-eq v8, v10, :cond_1

    goto :goto_3

    :cond_1
    const/4 v8, 0x3

    invoke-virtual {v3, v8}, LK0/t;->G(I)V

    invoke-virtual {v3}, LK0/t;->s()I

    move-result v8

    add-int/lit8 v10, v8, 0xa

    if-nez v6, :cond_2

    new-array v6, v10, [B

    iget-object v11, v3, LK0/t;->a:[B

    invoke-static {v11, v5, v6, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v1, v6, v9, v8}, Ld1/n;->q([BII)V

    new-instance v8, Lq1/h;

    invoke-direct {v8, v4}, Lq1/h;-><init>(Landroidx/media3/exoplayer/v;)V

    invoke-virtual {v8, v6, v10}, Lq1/h;->j0([BI)Landroidx/media3/common/G;

    move-result-object v6

    goto :goto_2

    :cond_2
    invoke-interface {v1, v8}, Ld1/n;->r(I)V

    :goto_2
    add-int/2addr v7, v10

    goto :goto_1

    :catch_0
    :goto_3
    invoke-interface {v1}, Ld1/n;->h()V

    invoke-interface {v1, v7}, Ld1/n;->r(I)V

    iput-object v6, v0, Lv1/d;->j:Landroidx/media3/common/G;

    if-eqz v6, :cond_3

    iget-object v3, v0, Lv1/d;->c:Ld1/t;

    invoke-virtual {v3, v6}, Ld1/t;->b(Landroidx/media3/common/G;)V

    :cond_3
    invoke-interface {v1}, Ld1/n;->o()J

    move-result-wide v6

    long-to-int v3, v6

    if-nez p2, :cond_4

    invoke-interface {v1, v3}, Ld1/n;->i(I)V

    :cond_4
    move v6, v5

    :goto_4
    move v7, v6

    move v8, v7

    goto :goto_5

    :cond_5
    move v3, v5

    move v6, v3

    goto :goto_4

    :goto_5
    invoke-virtual/range {p0 .. p1}, Lv1/d;->f(Ld1/n;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_7

    if-lez v7, :cond_6

    goto :goto_7

    :cond_6
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_7
    iget-object v9, v0, Lv1/d;->a:LK0/t;

    invoke-virtual {v9, v5}, LK0/t;->F(I)V

    invoke-virtual {v9}, LK0/t;->g()I

    move-result v9

    if-eqz v6, :cond_8

    int-to-long v11, v6

    const v13, -0x1f400

    and-int/2addr v13, v9

    int-to-long v13, v13

    const-wide/32 v15, -0x1f400

    and-long/2addr v11, v15

    cmp-long v11, v13, v11

    if-nez v11, :cond_9

    :cond_8
    invoke-static {v9}, Ld1/b;->h(I)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_d

    :cond_9
    add-int/lit8 v6, v8, 0x1

    if-ne v8, v2, :cond_b

    if-eqz p2, :cond_a

    return v5

    :cond_a
    const-string v0, "Searched too many bytes."

    invoke-static {v0, v4}, Landroidx/media3/common/I;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/I;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz p2, :cond_c

    invoke-interface {v1}, Ld1/n;->h()V

    add-int v7, v3, v6

    invoke-interface {v1, v7}, Ld1/n;->r(I)V

    goto :goto_6

    :cond_c
    invoke-interface {v1, v10}, Ld1/n;->i(I)V

    :goto_6
    move v7, v5

    move v8, v6

    move v6, v7

    goto :goto_5

    :cond_d
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v10, :cond_e

    iget-object v6, v0, Lv1/d;->b:Ld1/w;

    invoke-virtual {v6, v9}, Ld1/w;->a(I)Z

    move v6, v9

    goto :goto_9

    :cond_e
    const/4 v9, 0x4

    if-ne v7, v9, :cond_10

    :goto_7
    if-eqz p2, :cond_f

    add-int/2addr v3, v8

    invoke-interface {v1, v3}, Ld1/n;->i(I)V

    goto :goto_8

    :cond_f
    invoke-interface {v1}, Ld1/n;->h()V

    :goto_8
    iput v6, v0, Lv1/d;->i:I

    return v10

    :cond_10
    :goto_9
    add-int/lit8 v11, v11, -0x4

    invoke-interface {v1, v11}, Ld1/n;->r(I)V

    goto :goto_5
.end method
