.class public final LI1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/h;


# static fields
.field public static final l:[F


# instance fields
.field public final a:LI1/C;

.field public final b:LK0/t;

.field public final c:[Z

.field public final d:LI1/k;

.field public final e:LI1/u;

.field public f:LI1/l;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ld1/D;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LI1/m;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LI1/C;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/m;->a:LI1/C;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, LI1/m;->c:[Z

    new-instance p1, LI1/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, LI1/k;->e:[B

    iput-object p1, p0, LI1/m;->d:LI1/k;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI1/m;->k:J

    new-instance p1, LI1/u;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, LI1/u;-><init>(I)V

    iput-object p1, p0, LI1/m;->e:LI1/u;

    new-instance p1, LK0/t;

    invoke-direct {p1}, LK0/t;-><init>()V

    iput-object p1, p0, LI1/m;->b:LK0/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LI1/m;->c:[Z

    invoke-static {v0}, LL0/g;->a([Z)V

    iget-object v0, p0, LI1/m;->d:LI1/k;

    const/4 v1, 0x0

    iput-boolean v1, v0, LI1/k;->a:Z

    iput v1, v0, LI1/k;->c:I

    iput v1, v0, LI1/k;->b:I

    iget-object v0, p0, LI1/m;->f:LI1/l;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LI1/l;->b:Z

    iput-boolean v1, v0, LI1/l;->c:Z

    iput-boolean v1, v0, LI1/l;->d:Z

    const/4 v1, -0x1

    iput v1, v0, LI1/l;->e:I

    :cond_0
    iget-object v0, p0, LI1/m;->e:LI1/u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LI1/u;->c()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LI1/m;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI1/m;->k:J

    return-void
.end method

.method public final c(LK0/t;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LI1/m;->f:LI1/l;

    invoke-static {v2}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v2, v0, LI1/m;->i:Ld1/D;

    invoke-static {v2}, LK0/b;->j(Ljava/lang/Object;)V

    iget v2, v1, LK0/t;->b:I

    iget v3, v1, LK0/t;->c:I

    iget-object v4, v1, LK0/t;->a:[B

    iget-wide v5, v0, LI1/m;->g:J

    invoke-virtual {v1}, LK0/t;->a()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, LI1/m;->g:J

    iget-object v5, v0, LI1/m;->i:Ld1/D;

    invoke-virtual {v1}, LK0/t;->a()I

    move-result v6

    const/4 v7, 0x0

    invoke-interface {v5, v1, v6, v7}, Ld1/D;->a(LK0/t;II)V

    :goto_0
    iget-object v5, v0, LI1/m;->c:[Z

    invoke-static {v4, v2, v3, v5}, LL0/g;->b([BII[Z)I

    move-result v5

    iget-object v6, v0, LI1/m;->d:LI1/k;

    iget-object v8, v0, LI1/m;->e:LI1/u;

    if-ne v5, v3, :cond_2

    iget-boolean v1, v0, LI1/m;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v6, v4, v2, v3}, LI1/k;->a([BII)V

    :cond_0
    iget-object v0, v0, LI1/m;->f:LI1/l;

    invoke-virtual {v0, v4, v2, v3}, LI1/l;->a([BII)V

    if-eqz v8, :cond_1

    invoke-virtual {v8, v4, v2, v3}, LI1/u;->a([BII)V

    :cond_1
    return-void

    :cond_2
    iget-object v9, v1, LK0/t;->a:[B

    add-int/lit8 v10, v5, 0x3

    aget-byte v9, v9, v10

    and-int/lit16 v11, v9, 0xff

    sub-int v12, v5, v2

    iget-boolean v13, v0, LI1/m;->j:Z

    if-nez v13, :cond_19

    if-lez v12, :cond_3

    invoke-virtual {v6, v4, v2, v5}, LI1/k;->a([BII)V

    :cond_3
    if-gez v12, :cond_4

    neg-int v13, v12

    goto :goto_1

    :cond_4
    move v13, v7

    :goto_1
    iget v7, v6, LI1/k;->b:I

    if-eqz v7, :cond_17

    const-string v14, "H263Reader"

    const-string v15, "Unexpected start code value"

    move/from16 v16, v3

    const/4 v3, 0x1

    if-eq v7, v3, :cond_15

    const/4 v3, 0x2

    if-eq v7, v3, :cond_13

    const/4 v3, 0x4

    move/from16 v17, v10

    const/4 v10, 0x3

    if-eq v7, v10, :cond_11

    if-ne v7, v3, :cond_10

    const/16 v7, 0xb3

    if-eq v11, v7, :cond_6

    const/16 v7, 0xb5

    if-ne v11, v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_6
    :goto_2
    iget v7, v6, LI1/k;->c:I

    sub-int/2addr v7, v13

    iput v7, v6, LI1/k;->c:I

    const/4 v7, 0x0

    iput-boolean v7, v6, LI1/k;->a:Z

    iget-object v7, v0, LI1/m;->i:Ld1/D;

    iget v9, v6, LI1/k;->d:I

    iget-object v10, v0, LI1/m;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v6, LI1/k;->e:[B

    iget v6, v6, LI1/k;->c:I

    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    new-instance v13, LA1/g;

    array-length v15, v6

    invoke-direct {v13, v6, v15}, LA1/g;-><init>([BI)V

    invoke-virtual {v13, v9}, LA1/g;->t(I)V

    invoke-virtual {v13, v3}, LA1/g;->t(I)V

    invoke-virtual {v13}, LA1/g;->r()V

    const/16 v9, 0x8

    invoke-virtual {v13, v9}, LA1/g;->s(I)V

    invoke-virtual {v13}, LA1/g;->h()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v13, v3}, LA1/g;->s(I)V

    const/4 v15, 0x3

    invoke-virtual {v13, v15}, LA1/g;->s(I)V

    :cond_7
    invoke-virtual {v13, v3}, LA1/g;->i(I)I

    move-result v3

    const-string v15, "Invalid aspect ratio"

    move-object/from16 v18, v6

    const/16 v6, 0xf

    if-ne v3, v6, :cond_9

    invoke-virtual {v13, v9}, LA1/g;->i(I)I

    move-result v3

    invoke-virtual {v13, v9}, LA1/g;->i(I)I

    move-result v9

    if-nez v9, :cond_8

    invoke-static {v14, v15}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    int-to-float v3, v3

    int-to-float v9, v9

    div-float v15, v3, v9

    goto :goto_4

    :cond_9
    const/4 v9, 0x7

    if-ge v3, v9, :cond_a

    sget-object v9, LI1/m;->l:[F

    aget v15, v9, v3

    goto :goto_4

    :cond_a
    invoke-static {v14, v15}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v13}, LA1/g;->h()Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x2

    invoke-virtual {v13, v3}, LA1/g;->s(I)V

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, LA1/g;->s(I)V

    invoke-virtual {v13}, LA1/g;->h()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v13, v6}, LA1/g;->s(I)V

    invoke-virtual {v13}, LA1/g;->r()V

    invoke-virtual {v13, v6}, LA1/g;->s(I)V

    invoke-virtual {v13}, LA1/g;->r()V

    invoke-virtual {v13, v6}, LA1/g;->s(I)V

    invoke-virtual {v13}, LA1/g;->r()V

    const/4 v3, 0x3

    invoke-virtual {v13, v3}, LA1/g;->s(I)V

    const/16 v3, 0xb

    invoke-virtual {v13, v3}, LA1/g;->s(I)V

    invoke-virtual {v13}, LA1/g;->r()V

    invoke-virtual {v13, v6}, LA1/g;->s(I)V

    invoke-virtual {v13}, LA1/g;->r()V

    :cond_b
    const/4 v3, 0x2

    invoke-virtual {v13, v3}, LA1/g;->i(I)I

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "Unhandled video object layer shape"

    invoke-static {v14, v3}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v13}, LA1/g;->r()V

    const/16 v3, 0x10

    invoke-virtual {v13, v3}, LA1/g;->i(I)I

    move-result v3

    invoke-virtual {v13}, LA1/g;->r()V

    invoke-virtual {v13}, LA1/g;->h()Z

    move-result v6

    if-eqz v6, :cond_f

    if-nez v3, :cond_d

    const-string v3, "Invalid vop_increment_time_resolution"

    invoke-static {v14, v3}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    add-int/lit8 v3, v3, -0x1

    const/4 v6, 0x0

    :goto_5
    if-lez v3, :cond_e

    add-int/lit8 v6, v6, 0x1

    shr-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v13, v6}, LA1/g;->s(I)V

    :cond_f
    :goto_6
    invoke-virtual {v13}, LA1/g;->r()V

    const/16 v3, 0xd

    invoke-virtual {v13, v3}, LA1/g;->i(I)I

    move-result v6

    invoke-virtual {v13}, LA1/g;->r()V

    invoke-virtual {v13, v3}, LA1/g;->i(I)I

    move-result v3

    invoke-virtual {v13}, LA1/g;->r()V

    invoke-virtual {v13}, LA1/g;->r()V

    new-instance v9, Landroidx/media3/common/p;

    invoke-direct {v9}, Landroidx/media3/common/p;-><init>()V

    iput-object v10, v9, Landroidx/media3/common/p;->a:Ljava/lang/String;

    const-string v10, "video/mp4v-es"

    invoke-static {v10}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Landroidx/media3/common/p;->l:Ljava/lang/String;

    iput v6, v9, Landroidx/media3/common/p;->q:I

    iput v3, v9, Landroidx/media3/common/p;->r:I

    iput v15, v9, Landroidx/media3/common/p;->u:F

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v9, Landroidx/media3/common/p;->n:Ljava/util/List;

    new-instance v3, Landroidx/media3/common/q;

    invoke-direct {v3, v9}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    invoke-interface {v7, v3}, Ld1/D;->d(Landroidx/media3/common/q;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, LI1/m;->j:Z

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_11
    and-int/lit16 v7, v9, 0xf0

    const/16 v9, 0x20

    if-eq v7, v9, :cond_12

    invoke-static {v14, v15}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    iput-boolean v7, v6, LI1/k;->a:Z

    iput v7, v6, LI1/k;->c:I

    iput v7, v6, LI1/k;->b:I

    goto :goto_7

    :cond_12
    const/4 v7, 0x0

    iget v9, v6, LI1/k;->c:I

    iput v9, v6, LI1/k;->d:I

    iput v3, v6, LI1/k;->b:I

    goto :goto_7

    :cond_13
    move/from16 v17, v10

    const/4 v7, 0x0

    const/16 v3, 0x1f

    if-le v11, v3, :cond_14

    invoke-static {v14, v15}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v6, LI1/k;->a:Z

    iput v7, v6, LI1/k;->c:I

    iput v7, v6, LI1/k;->b:I

    goto :goto_7

    :cond_14
    const/4 v15, 0x3

    iput v15, v6, LI1/k;->b:I

    goto :goto_7

    :cond_15
    move/from16 v17, v10

    const/16 v3, 0xb5

    const/4 v7, 0x0

    if-eq v11, v3, :cond_16

    invoke-static {v14, v15}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v6, LI1/k;->a:Z

    iput v7, v6, LI1/k;->c:I

    iput v7, v6, LI1/k;->b:I

    goto :goto_7

    :cond_16
    const/4 v3, 0x2

    iput v3, v6, LI1/k;->b:I

    goto :goto_7

    :cond_17
    move/from16 v16, v3

    move/from16 v17, v10

    const/4 v7, 0x0

    const/16 v3, 0xb0

    if-ne v11, v3, :cond_18

    const/4 v3, 0x1

    iput v3, v6, LI1/k;->b:I

    iput-boolean v3, v6, LI1/k;->a:Z

    :cond_18
    :goto_7
    sget-object v3, LI1/k;->f:[B

    const/4 v15, 0x3

    invoke-virtual {v6, v3, v7, v15}, LI1/k;->a([BII)V

    goto :goto_8

    :cond_19
    move/from16 v16, v3

    move/from16 v17, v10

    :goto_8
    iget-object v3, v0, LI1/m;->f:LI1/l;

    invoke-virtual {v3, v4, v2, v5}, LI1/l;->a([BII)V

    if-eqz v8, :cond_1c

    if-lez v12, :cond_1a

    invoke-virtual {v8, v4, v2, v5}, LI1/u;->a([BII)V

    const/4 v2, 0x0

    goto :goto_9

    :cond_1a
    neg-int v2, v12

    :goto_9
    invoke-virtual {v8, v2}, LI1/u;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v8, LI1/u;->d:[B

    iget v3, v8, LI1/u;->e:I

    invoke-static {v2, v3}, LL0/g;->e([BI)I

    move-result v2

    sget v3, LK0/B;->a:I

    iget-object v3, v8, LI1/u;->d:[B

    iget-object v6, v0, LI1/m;->b:LK0/t;

    invoke-virtual {v6, v3, v2}, LK0/t;->D([BI)V

    iget-object v2, v0, LI1/m;->a:LI1/C;

    iget-wide v9, v0, LI1/m;->k:J

    invoke-virtual {v2, v9, v10, v6}, LI1/C;->a(JLK0/t;)V

    :cond_1b
    const/16 v2, 0xb2

    if-ne v11, v2, :cond_1c

    iget-object v2, v1, LK0/t;->a:[B

    add-int/lit8 v3, v5, 0x2

    aget-byte v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1d

    invoke-virtual {v8, v11}, LI1/u;->d(I)V

    goto :goto_a

    :cond_1c
    const/4 v3, 0x1

    :cond_1d
    :goto_a
    sub-int v2, v16, v5

    iget-wide v5, v0, LI1/m;->g:J

    int-to-long v7, v2

    sub-long/2addr v5, v7

    iget-object v7, v0, LI1/m;->f:LI1/l;

    iget-boolean v8, v0, LI1/m;->j:Z

    iget-wide v9, v7, LI1/l;->h:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v9, v12

    if-eqz v9, :cond_1e

    move v9, v3

    goto :goto_b

    :cond_1e
    const/4 v9, 0x0

    :goto_b
    invoke-static {v9}, LK0/b;->i(Z)V

    iget v9, v7, LI1/l;->e:I

    const/16 v10, 0xb6

    if-ne v9, v10, :cond_1f

    if-eqz v8, :cond_1f

    iget-boolean v8, v7, LI1/l;->b:Z

    if-eqz v8, :cond_1f

    iget-wide v8, v7, LI1/l;->g:J

    sub-long v8, v5, v8

    long-to-int v8, v8

    iget-boolean v9, v7, LI1/l;->d:Z

    iget-object v12, v7, LI1/l;->a:Ld1/D;

    iget-wide v13, v7, LI1/l;->h:J

    const/16 v24, 0x0

    move/from16 v23, v2

    move/from16 v22, v8

    move/from16 v21, v9

    move-object/from16 v18, v12

    move-wide/from16 v19, v13

    invoke-interface/range {v18 .. v24}, Ld1/D;->b(JIIILd1/C;)V

    :cond_1f
    iget v2, v7, LI1/l;->e:I

    const/16 v8, 0xb3

    if-eq v2, v8, :cond_20

    iput-wide v5, v7, LI1/l;->g:J

    :cond_20
    iget-object v2, v0, LI1/m;->f:LI1/l;

    iget-wide v5, v0, LI1/m;->k:J

    iput v11, v2, LI1/l;->e:I

    const/4 v7, 0x0

    iput-boolean v7, v2, LI1/l;->d:Z

    if-eq v11, v10, :cond_22

    if-ne v11, v8, :cond_21

    goto :goto_c

    :cond_21
    const/4 v7, 0x0

    goto :goto_d

    :cond_22
    :goto_c
    move v7, v3

    :goto_d
    iput-boolean v7, v2, LI1/l;->b:Z

    if-ne v11, v10, :cond_23

    move v15, v3

    goto :goto_e

    :cond_23
    const/4 v15, 0x0

    :goto_e
    iput-boolean v15, v2, LI1/l;->c:Z

    const/4 v7, 0x0

    iput v7, v2, LI1/l;->f:I

    iput-wide v5, v2, LI1/l;->h:J

    move/from16 v3, v16

    move/from16 v2, v17

    goto/16 :goto_0
.end method

.method public final d(IJ)V
    .locals 0

    iput-wide p2, p0, LI1/m;->k:J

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

    iput-object v0, p0, LI1/m;->h:Ljava/lang/String;

    invoke-virtual {p2}, LI1/F;->c()V

    iget v0, p2, LI1/F;->c:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Ld1/o;->m(II)Ld1/D;

    move-result-object v0

    iput-object v0, p0, LI1/m;->i:Ld1/D;

    new-instance v1, LI1/l;

    invoke-direct {v1, v0}, LI1/l;-><init>(Ld1/D;)V

    iput-object v1, p0, LI1/m;->f:LI1/l;

    iget-object p0, p0, LI1/m;->a:LI1/C;

    invoke-virtual {p0, p1, p2}, LI1/C;->b(Ld1/o;LI1/F;)V

    return-void
.end method
