.class public final Li1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/m;


# instance fields
.field public final a:LK0/t;

.field public final b:LK0/t;

.field public final c:LK0/t;

.field public final d:LK0/t;

.field public final e:Li1/c;

.field public f:Ld1/o;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Li1/a;

.field public p:Li1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LK0/t;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LK0/t;-><init>(I)V

    iput-object v0, p0, Li1/b;->a:LK0/t;

    new-instance v0, LK0/t;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LK0/t;-><init>(I)V

    iput-object v0, p0, Li1/b;->b:LK0/t;

    new-instance v0, LK0/t;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LK0/t;-><init>(I)V

    iput-object v0, p0, Li1/b;->c:LK0/t;

    new-instance v0, LK0/t;

    invoke-direct {v0}, LK0/t;-><init>()V

    iput-object v0, p0, Li1/b;->d:LK0/t;

    new-instance v0, Li1/c;

    new-instance v1, Ld1/l;

    invoke-direct {v1}, Ld1/l;-><init>()V

    invoke-direct {v0, v1}, LP1/m;-><init>(Ljava/lang/Object;)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Li1/c;->b:J

    const/4 v1, 0x0

    new-array v2, v1, [J

    iput-object v2, v0, Li1/c;->c:[J

    new-array v1, v1, [J

    iput-object v1, v0, Li1/c;->d:[J

    iput-object v0, p0, Li1/b;->e:Li1/c;

    const/4 v0, 0x1

    iput v0, p0, Li1/b;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ld1/n;)LK0/t;
    .locals 5

    iget v0, p0, Li1/b;->l:I

    iget-object v1, p0, Li1/b;->d:LK0/t;

    iget-object v2, v1, LK0/t;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_0

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0, v4}, LK0/t;->D([BI)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, LK0/t;->F(I)V

    :goto_0
    iget v0, p0, Li1/b;->l:I

    invoke-virtual {v1, v0}, LK0/t;->E(I)V

    iget-object v0, v1, LK0/t;->a:[B

    iget p0, p0, Li1/b;->l:I

    invoke-interface {p1, v0, v4, p0}, Ld1/n;->readFully([BII)V

    return-object v1
.end method

.method public final c(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Li1/b;->g:I

    iput-boolean p2, p0, Li1/b;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Li1/b;->g:I

    :goto_0
    iput p2, p0, Li1/b;->j:I

    return-void
.end method

.method public final d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Li1/b;->f:Ld1/o;

    invoke-static {v2}, LK0/b;->j(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v0, Li1/b;->g:I

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-eq v2, v7, :cond_29

    const/4 v9, 0x3

    if-eq v2, v5, :cond_28

    if-eq v2, v9, :cond_26

    if-ne v2, v6, :cond_25

    iget-boolean v2, v0, Li1/b;->h:Z

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v13, v0, Li1/b;->e:Li1/c;

    if-eqz v2, :cond_1

    iget-wide v14, v0, Li1/b;->i:J

    iget-wide v11, v0, Li1/b;->m:J

    add-long/2addr v14, v11

    :goto_1
    move-wide/from16 v17, v14

    goto :goto_2

    :cond_1
    iget-wide v11, v13, Li1/c;->b:J

    cmp-long v2, v11, v9

    if-nez v2, :cond_2

    const-wide/16 v17, 0x0

    goto :goto_2

    :cond_2
    iget-wide v14, v0, Li1/b;->m:J

    goto :goto_1

    :goto_2
    iget v2, v0, Li1/b;->k:I

    if-ne v2, v4, :cond_e

    iget-object v4, v0, Li1/b;->o:Li1/a;

    if-eqz v4, :cond_e

    iget-boolean v2, v0, Li1/b;->n:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Li1/b;->f:Ld1/o;

    new-instance v3, Ld1/q;

    invoke-direct {v3, v9, v10}, Ld1/q;-><init>(J)V

    invoke-interface {v2, v3}, Ld1/o;->k(Ld1/y;)V

    iput-boolean v7, v0, Li1/b;->n:Z

    :cond_3
    iget-object v2, v0, Li1/b;->o:Li1/a;

    invoke-virtual/range {p0 .. p1}, Li1/b;->b(Ld1/n;)LK0/t;

    move-result-object v3

    iget-object v4, v2, LP1/m;->a:Ljava/lang/Object;

    check-cast v4, Ld1/D;

    iget-boolean v11, v2, Li1/a;->b:Z

    const/4 v12, 0x1

    if-nez v11, :cond_9

    invoke-virtual {v3}, LK0/t;->t()I

    move-result v11

    shr-int/lit8 v14, v11, 0x4

    and-int/lit8 v14, v14, 0xf

    iput v14, v2, Li1/a;->d:I

    const/4 v15, 0x2

    if-ne v14, v15, :cond_4

    shr-int/lit8 v11, v11, 0x2

    and-int/lit8 v11, v11, 0x3

    sget-object v14, Li1/a;->e:[I

    aget v11, v14, v11

    new-instance v14, Landroidx/media3/common/p;

    invoke-direct {v14}, Landroidx/media3/common/p;-><init>()V

    const-string v15, "audio/mpeg"

    invoke-static {v15}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Landroidx/media3/common/p;->l:Ljava/lang/String;

    iput v12, v14, Landroidx/media3/common/p;->y:I

    iput v11, v14, Landroidx/media3/common/p;->z:I

    new-instance v11, Landroidx/media3/common/q;

    invoke-direct {v11, v14}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    invoke-interface {v4, v11}, Ld1/D;->d(Landroidx/media3/common/q;)V

    iput-boolean v12, v2, Li1/a;->c:Z

    goto :goto_5

    :cond_4
    const/4 v11, 0x7

    if-eq v14, v11, :cond_7

    const/16 v15, 0x8

    if-ne v14, v15, :cond_5

    goto :goto_3

    :cond_5
    const/16 v4, 0xa

    if-ne v14, v4, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, Li1/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Audio format not supported: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v2, Li1/a;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Li1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    if-ne v14, v11, :cond_8

    const-string v11, "audio/g711-alaw"

    goto :goto_4

    :cond_8
    const-string v11, "audio/g711-mlaw"

    :goto_4
    new-instance v14, Landroidx/media3/common/p;

    invoke-direct {v14}, Landroidx/media3/common/p;-><init>()V

    invoke-static {v11}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v14, Landroidx/media3/common/p;->l:Ljava/lang/String;

    iput v12, v14, Landroidx/media3/common/p;->y:I

    const/16 v11, 0x1f40

    iput v11, v14, Landroidx/media3/common/p;->z:I

    new-instance v11, Landroidx/media3/common/q;

    invoke-direct {v11, v14}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    invoke-interface {v4, v11}, Ld1/D;->d(Landroidx/media3/common/q;)V

    iput-boolean v12, v2, Li1/a;->c:Z

    :goto_5
    iput-boolean v12, v2, Li1/a;->b:Z

    goto :goto_6

    :cond_9
    invoke-virtual {v3, v12}, LK0/t;->G(I)V

    :goto_6
    iget-object v4, v2, LP1/m;->a:Ljava/lang/Object;

    check-cast v4, Ld1/D;

    iget v11, v2, Li1/a;->d:I

    const/4 v12, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-ne v11, v12, :cond_a

    invoke-virtual {v3}, LK0/t;->a()I

    move-result v11

    invoke-interface {v4, v3, v11, v15}, Ld1/D;->a(LK0/t;II)V

    iget-object v2, v2, LP1/m;->a:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ld1/D;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v11

    invoke-interface/range {v16 .. v22}, Ld1/D;->b(JIIILd1/C;)V

    const/16 p2, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, LK0/t;->t()I

    move-result v11

    if-nez v11, :cond_c

    iget-boolean v12, v2, Li1/a;->c:Z

    if-nez v12, :cond_c

    invoke-virtual {v3}, LK0/t;->a()I

    move-result v11

    new-array v12, v11, [B

    invoke-virtual {v3, v12, v15, v11}, LK0/t;->e([BII)V

    new-instance v3, LA1/g;

    invoke-direct {v3, v12, v11}, LA1/g;-><init>([BI)V

    invoke-static {v3, v15}, Ld1/b;->m(LA1/g;Z)Ld1/a;

    move-result-object v3

    new-instance v11, Landroidx/media3/common/p;

    invoke-direct {v11}, Landroidx/media3/common/p;-><init>()V

    const-string v16, "audio/mp4a-latm"

    const/16 p2, 0x0

    invoke-static/range {v16 .. v16}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v11, Landroidx/media3/common/p;->l:Ljava/lang/String;

    iget-object v8, v3, Ld1/a;->a:Ljava/lang/String;

    iput-object v8, v11, Landroidx/media3/common/p;->i:Ljava/lang/String;

    iget v8, v3, Ld1/a;->c:I

    iput v8, v11, Landroidx/media3/common/p;->y:I

    iget v3, v3, Ld1/a;->b:I

    iput v3, v11, Landroidx/media3/common/p;->z:I

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v11, Landroidx/media3/common/p;->n:Ljava/util/List;

    new-instance v3, Landroidx/media3/common/q;

    invoke-direct {v3, v11}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    invoke-interface {v4, v3}, Ld1/D;->d(Landroidx/media3/common/q;)V

    iput-boolean v14, v2, Li1/a;->c:Z

    :cond_b
    move v14, v15

    goto :goto_7

    :cond_c
    const/16 p2, 0x0

    iget v8, v2, Li1/a;->d:I

    const/16 v12, 0xa

    if-ne v8, v12, :cond_d

    if-ne v11, v14, :cond_b

    :cond_d
    invoke-virtual {v3}, LK0/t;->a()I

    move-result v8

    invoke-interface {v4, v3, v8, v15}, Ld1/D;->a(LK0/t;II)V

    iget-object v2, v2, LP1/m;->a:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ld1/D;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v8

    invoke-interface/range {v16 .. v22}, Ld1/D;->b(JIIILd1/C;)V

    :goto_7
    move v2, v7

    move-wide/from16 v19, v9

    goto/16 :goto_10

    :cond_e
    const/16 p2, 0x0

    if-ne v2, v3, :cond_19

    iget-object v3, v0, Li1/b;->p:Li1/e;

    if-eqz v3, :cond_19

    iget-boolean v2, v0, Li1/b;->n:Z

    if-nez v2, :cond_f

    iget-object v2, v0, Li1/b;->f:Ld1/o;

    new-instance v3, Ld1/q;

    invoke-direct {v3, v9, v10}, Ld1/q;-><init>(J)V

    invoke-interface {v2, v3}, Ld1/o;->k(Ld1/y;)V

    iput-boolean v7, v0, Li1/b;->n:Z

    :cond_f
    iget-object v2, v0, Li1/b;->p:Li1/e;

    invoke-virtual/range {p0 .. p1}, Li1/b;->b(Ld1/n;)LK0/t;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LK0/t;->t()I

    move-result v4

    shr-int/lit8 v8, v4, 0x4

    and-int/lit8 v8, v8, 0xf

    and-int/lit8 v4, v4, 0xf

    const/4 v11, 0x7

    if-ne v4, v11, :cond_18

    iput v8, v2, Li1/e;->g:I

    const/4 v4, 0x5

    if-eq v8, v4, :cond_10

    const/4 v4, 0x1

    goto :goto_8

    :cond_10
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_16

    iget-object v4, v2, Li1/e;->b:LK0/t;

    iget-object v8, v2, LP1/m;->a:Ljava/lang/Object;

    check-cast v8, Ld1/D;

    iget-object v11, v2, Li1/e;->c:LK0/t;

    invoke-virtual {v3}, LK0/t;->t()I

    move-result v12

    iget-object v14, v3, LK0/t;->a:[B

    iget v15, v3, LK0/t;->b:I

    move-wide/from16 v19, v9

    add-int/lit8 v9, v15, 0x1

    iput v9, v3, LK0/t;->b:I

    aget-byte v10, v14, v15

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x18

    shr-int/lit8 v10, v10, 0x8

    add-int/lit8 v5, v15, 0x2

    iput v5, v3, LK0/t;->b:I

    aget-byte v9, v14, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v9, v10

    add-int/lit8 v15, v15, 0x3

    iput v15, v3, LK0/t;->b:I

    aget-byte v5, v14, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v9

    int-to-long v9, v5

    const-wide/16 v14, 0x3e8

    mul-long/2addr v9, v14

    add-long v22, v9, v17

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-nez v12, :cond_11

    iget-boolean v10, v2, Li1/e;->e:Z

    if-nez v10, :cond_11

    new-instance v4, LK0/t;

    invoke-virtual {v3}, LK0/t;->a()I

    move-result v10

    new-array v10, v10, [B

    invoke-direct {v4, v10}, LK0/t;-><init>([B)V

    invoke-virtual {v3}, LK0/t;->a()I

    move-result v11

    invoke-virtual {v3, v10, v5, v11}, LK0/t;->e([BII)V

    invoke-static {v4}, Ld1/c;->a(LK0/t;)Ld1/c;

    move-result-object v3

    iget v4, v3, Ld1/c;->b:I

    iput v4, v2, Li1/e;->d:I

    new-instance v4, Landroidx/media3/common/p;

    invoke-direct {v4}, Landroidx/media3/common/p;-><init>()V

    const-string v10, "video/avc"

    invoke-static {v10}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v4, Landroidx/media3/common/p;->l:Ljava/lang/String;

    iget-object v10, v3, Ld1/c;->k:Ljava/lang/String;

    iput-object v10, v4, Landroidx/media3/common/p;->i:Ljava/lang/String;

    iget v10, v3, Ld1/c;->c:I

    iput v10, v4, Landroidx/media3/common/p;->q:I

    iget v10, v3, Ld1/c;->d:I

    iput v10, v4, Landroidx/media3/common/p;->r:I

    iget v10, v3, Ld1/c;->j:F

    iput v10, v4, Landroidx/media3/common/p;->u:F

    iget-object v3, v3, Ld1/c;->a:Ljava/util/ArrayList;

    iput-object v3, v4, Landroidx/media3/common/p;->n:Ljava/util/List;

    new-instance v3, Landroidx/media3/common/q;

    invoke-direct {v3, v4}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    invoke-interface {v8, v3}, Ld1/D;->d(Landroidx/media3/common/q;)V

    iput-boolean v9, v2, Li1/e;->e:Z

    goto :goto_b

    :cond_11
    if-ne v12, v9, :cond_15

    iget-boolean v10, v2, Li1/e;->e:Z

    if-eqz v10, :cond_15

    iget v10, v2, Li1/e;->g:I

    if-ne v10, v9, :cond_12

    move/from16 v24, v9

    goto :goto_9

    :cond_12
    move/from16 v24, v5

    :goto_9
    iget-boolean v10, v2, Li1/e;->f:Z

    if-nez v10, :cond_13

    if-nez v24, :cond_13

    goto :goto_b

    :cond_13
    iget-object v10, v11, LK0/t;->a:[B

    aput-byte v5, v10, v5

    aput-byte v5, v10, v9

    const/4 v12, 0x2

    aput-byte v5, v10, v12

    iget v10, v2, Li1/e;->d:I

    const/4 v12, 0x4

    rsub-int/lit8 v10, v10, 0x4

    move/from16 v25, v5

    :goto_a
    invoke-virtual {v3}, LK0/t;->a()I

    move-result v14

    if-lez v14, :cond_14

    iget-object v14, v11, LK0/t;->a:[B

    iget v15, v2, Li1/e;->d:I

    invoke-virtual {v3, v14, v10, v15}, LK0/t;->e([BII)V

    invoke-virtual {v11, v5}, LK0/t;->F(I)V

    invoke-virtual {v11}, LK0/t;->x()I

    move-result v14

    invoke-virtual {v4, v5}, LK0/t;->F(I)V

    invoke-interface {v8, v4, v12, v5}, Ld1/D;->a(LK0/t;II)V

    add-int/lit8 v25, v25, 0x4

    invoke-interface {v8, v3, v14, v5}, Ld1/D;->a(LK0/t;II)V

    add-int v25, v25, v14

    goto :goto_a

    :cond_14
    iget-object v3, v2, LP1/m;->a:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Ld1/D;

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-interface/range {v21 .. v27}, Ld1/D;->b(JIIILd1/C;)V

    iput-boolean v9, v2, Li1/e;->f:Z

    move v5, v9

    :cond_15
    :goto_b
    if-eqz v5, :cond_17

    move v2, v7

    goto :goto_c

    :cond_16
    move-wide/from16 v19, v9

    :cond_17
    move/from16 v2, p2

    :goto_c
    move v14, v2

    :goto_d
    move v2, v7

    goto/16 :goto_10

    :cond_18
    new-instance v0, Li1/d;

    const-string v1, "Video format not supported: "

    invoke-static {v4, v1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Li1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move-wide/from16 v19, v9

    const/16 v3, 0x12

    if-ne v2, v3, :cond_22

    iget-boolean v2, v0, Li1/b;->n:Z

    if-nez v2, :cond_22

    invoke-virtual/range {p0 .. p1}, Li1/b;->b(Ld1/n;)LK0/t;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LK0/t;->t()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1a

    goto/16 :goto_f

    :cond_1a
    invoke-static {v2}, Li1/c;->n(LK0/t;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onMetaData"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_f

    :cond_1b
    invoke-virtual {v2}, LK0/t;->a()I

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_f

    :cond_1c
    invoke-virtual {v2}, LK0/t;->t()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1d

    goto/16 :goto_f

    :cond_1d
    invoke-static {v2}, Li1/c;->m(LK0/t;)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "duration"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Double;

    const-wide v8, 0x412e848000000000L    # 1000000.0

    if-eqz v4, :cond_1e

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v10, 0x0

    cmpl-double v5, v3, v10

    if-lez v5, :cond_1e

    mul-double/2addr v3, v8

    double-to-long v3, v3

    iput-wide v3, v13, Li1/c;->b:J

    :cond_1e
    const-string v3, "keyframes"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_20

    check-cast v2, Ljava/util/Map;

    const-string v3, "filepositions"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "times"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_20

    instance-of v4, v2, Ljava/util/List;

    if-eqz v4, :cond_20

    check-cast v3, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [J

    iput-object v5, v13, Li1/c;->c:[J

    new-array v5, v4, [J

    iput-object v5, v13, Li1/c;->d:[J

    const/4 v5, 0x0

    move v10, v5

    :goto_e
    if-ge v10, v4, :cond_20

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, Ljava/lang/Double;

    if-eqz v14, :cond_1f

    instance-of v14, v11, Ljava/lang/Double;

    if-eqz v14, :cond_1f

    iget-object v14, v13, Li1/c;->c:[J

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    move-wide/from16 v21, v8

    mul-double v8, v17, v21

    double-to-long v8, v8

    aput-wide v8, v14, v10

    iget-object v8, v13, Li1/c;->d:[J

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->longValue()J

    move-result-wide v11

    aput-wide v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v8, v21

    goto :goto_e

    :cond_1f
    new-array v2, v5, [J

    iput-object v2, v13, Li1/c;->c:[J

    new-array v2, v5, [J

    iput-object v2, v13, Li1/c;->d:[J

    :cond_20
    :goto_f
    iget-wide v2, v13, Li1/c;->b:J

    cmp-long v4, v2, v19

    if-eqz v4, :cond_21

    iget-object v4, v0, Li1/b;->f:Ld1/o;

    new-instance v5, Ld1/v;

    iget-object v8, v13, Li1/c;->d:[J

    iget-object v9, v13, Li1/c;->c:[J

    invoke-direct {v5, v2, v3, v8, v9}, Ld1/v;-><init>(J[J[J)V

    invoke-interface {v4, v5}, Ld1/o;->k(Ld1/y;)V

    iput-boolean v7, v0, Li1/b;->n:Z

    :cond_21
    move/from16 v14, p2

    goto/16 :goto_d

    :cond_22
    iget v2, v0, Li1/b;->l:I

    invoke-interface {v1, v2}, Ld1/n;->i(I)V

    move/from16 v2, p2

    move v14, v2

    :goto_10
    iget-boolean v3, v0, Li1/b;->h:Z

    if-nez v3, :cond_24

    if-eqz v14, :cond_24

    iput-boolean v7, v0, Li1/b;->h:Z

    iget-wide v3, v13, Li1/c;->b:J

    cmp-long v3, v3, v19

    if-nez v3, :cond_23

    iget-wide v3, v0, Li1/b;->m:J

    neg-long v11, v3

    goto :goto_11

    :cond_23
    const-wide/16 v11, 0x0

    :goto_11
    iput-wide v11, v0, Li1/b;->i:J

    :cond_24
    iput v6, v0, Li1/b;->j:I

    const/4 v3, 0x2

    iput v3, v0, Li1/b;->g:I

    if-eqz v2, :cond_0

    return p2

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_26
    const/16 p2, 0x0

    iget-object v2, v0, Li1/b;->c:LK0/t;

    iget-object v3, v2, LK0/t;->a:[B

    const/16 v4, 0xb

    move/from16 v5, p2

    invoke-interface {v1, v3, v5, v4, v7}, Ld1/n;->b([BIIZ)Z

    move-result v3

    if-nez v3, :cond_27

    goto :goto_12

    :cond_27
    invoke-virtual {v2, v5}, LK0/t;->F(I)V

    invoke-virtual {v2}, LK0/t;->t()I

    move-result v3

    iput v3, v0, Li1/b;->k:I

    invoke-virtual {v2}, LK0/t;->w()I

    move-result v3

    iput v3, v0, Li1/b;->l:I

    invoke-virtual {v2}, LK0/t;->w()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Li1/b;->m:J

    invoke-virtual {v2}, LK0/t;->t()I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    int-to-long v3, v3

    iget-wide v7, v0, Li1/b;->m:J

    or-long/2addr v3, v7

    const-wide/16 v7, 0x3e8

    mul-long/2addr v3, v7

    iput-wide v3, v0, Li1/b;->m:J

    invoke-virtual {v2, v9}, LK0/t;->G(I)V

    iput v6, v0, Li1/b;->g:I

    goto/16 :goto_0

    :cond_28
    iget v2, v0, Li1/b;->j:I

    invoke-interface {v1, v2}, Ld1/n;->i(I)V

    const/4 v5, 0x0

    iput v5, v0, Li1/b;->j:I

    iput v9, v0, Li1/b;->g:I

    goto/16 :goto_0

    :cond_29
    const/4 v5, 0x0

    iget-object v2, v0, Li1/b;->b:LK0/t;

    iget-object v8, v2, LK0/t;->a:[B

    invoke-interface {v1, v8, v5, v3, v7}, Ld1/n;->b([BIIZ)Z

    move-result v8

    if-nez v8, :cond_2a

    :goto_12
    const/4 v0, -0x1

    return v0

    :cond_2a
    invoke-virtual {v2, v5}, LK0/t;->F(I)V

    invoke-virtual {v2, v6}, LK0/t;->G(I)V

    invoke-virtual {v2}, LK0/t;->t()I

    move-result v6

    and-int/lit8 v8, v6, 0x4

    if-eqz v8, :cond_2b

    move v8, v7

    goto :goto_13

    :cond_2b
    move v8, v5

    :goto_13
    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2c

    move v5, v7

    :cond_2c
    if-eqz v8, :cond_2d

    iget-object v6, v0, Li1/b;->o:Li1/a;

    if-nez v6, :cond_2d

    new-instance v6, Li1/a;

    iget-object v8, v0, Li1/b;->f:Ld1/o;

    invoke-interface {v8, v4, v7}, Ld1/o;->m(II)Ld1/D;

    move-result-object v4

    invoke-direct {v6, v4}, LP1/m;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Li1/b;->o:Li1/a;

    :cond_2d
    if-eqz v5, :cond_2e

    iget-object v4, v0, Li1/b;->p:Li1/e;

    if-nez v4, :cond_2e

    new-instance v4, Li1/e;

    iget-object v5, v0, Li1/b;->f:Ld1/o;

    const/4 v6, 0x2

    invoke-interface {v5, v3, v6}, Ld1/o;->m(II)Ld1/D;

    move-result-object v3

    invoke-direct {v4, v3}, Li1/e;-><init>(Ld1/D;)V

    iput-object v4, v0, Li1/b;->p:Li1/e;

    :cond_2e
    iget-object v3, v0, Li1/b;->f:Ld1/o;

    invoke-interface {v3}, Ld1/o;->c()V

    invoke-virtual {v2}, LK0/t;->g()I

    move-result v2

    add-int/lit8 v2, v2, -0x5

    iput v2, v0, Li1/b;->j:I

    const/4 v3, 0x2

    iput v3, v0, Li1/b;->g:I

    goto/16 :goto_0
.end method

.method public final e(Ld1/o;)V
    .locals 0

    iput-object p1, p0, Li1/b;->f:Ld1/o;

    return-void
.end method

.method public final g(Ld1/n;)Z
    .locals 3

    iget-object p0, p0, Li1/b;->a:LK0/t;

    iget-object v0, p0, LK0/t;->a:[B

    check-cast p1, Ld1/j;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1, v2, v1}, Ld1/j;->n([BIIZ)Z

    invoke-virtual {p0, v1}, LK0/t;->F(I)V

    invoke-virtual {p0}, LK0/t;->w()I

    move-result v0

    const v2, 0x464c56

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LK0/t;->a:[B

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2, v1}, Ld1/j;->n([BIIZ)Z

    invoke-virtual {p0, v1}, LK0/t;->F(I)V

    invoke-virtual {p0}, LK0/t;->z()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LK0/t;->a:[B

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v1, v2, v1}, Ld1/j;->n([BIIZ)Z

    invoke-virtual {p0, v1}, LK0/t;->F(I)V

    invoke-virtual {p0}, LK0/t;->g()I

    move-result v0

    iput v1, p1, Ld1/j;->r:I

    invoke-virtual {p1, v0, v1}, Ld1/j;->c(IZ)Z

    iget-object v0, p0, LK0/t;->a:[B

    invoke-virtual {p1, v0, v1, v2, v1}, Ld1/j;->n([BIIZ)Z

    invoke-virtual {p0, v1}, LK0/t;->F(I)V

    invoke-virtual {p0}, LK0/t;->g()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method
