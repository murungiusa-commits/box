.class public abstract LV0/r;
.super Landroidx/media3/exoplayer/d;
.source "SourceFile"


# static fields
.field public static final Q0:[B


# instance fields
.field public A0:I

.field public B0:I

.field public C0:Z

.field public final D:LV0/i;

.field public D0:Z

.field public final E:LV0/s;

.field public E0:Z

.field public final F:Z

.field public F0:J

.field public final G:F

.field public G0:J

.field public final H:LQ0/g;

.field public H0:Z

.field public final I:LQ0/g;

.field public I0:Z

.field public final J:LQ0/g;

.field public J0:Z

.field public final K:LV0/g;

.field public K0:Z

.field public final L:Landroid/media/MediaCodec$BufferInfo;

.field public L0:Landroidx/media3/exoplayer/j;

.field public final M:Ljava/util/ArrayDeque;

.field public M0:Landroidx/media3/exoplayer/e;

.field public final N:LS0/M;

.field public N0:LV0/q;

.field public O:Landroidx/media3/common/q;

.field public O0:J

.field public P:Landroidx/media3/common/q;

.field public P0:Z

.field public Q:LU3/c;

.field public R:LU3/c;

.field public S:Landroid/media/MediaCrypto;

.field public T:Z

.field public final U:J

.field public V:F

.field public W:LV0/j;

.field public X:Landroidx/media3/common/q;

.field public Y:Landroid/media/MediaFormat;

.field public Z:Z

.field public a0:F

.field public b0:Ljava/util/ArrayDeque;

.field public c0:LV0/p;

.field public d0:LV0/m;

.field public e0:I

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:J

.field public q0:I

.field public r0:I

.field public s0:Ljava/nio/ByteBuffer;

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LV0/r;->Q0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILV0/i;ZF)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/d;-><init>(I)V

    iput-object p2, p0, LV0/r;->D:LV0/i;

    sget-object p1, LV0/s;->n:LV0/s;

    iput-object p1, p0, LV0/r;->E:LV0/s;

    iput-boolean p3, p0, LV0/r;->F:Z

    iput p4, p0, LV0/r;->G:F

    new-instance p1, LQ0/g;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LQ0/g;-><init>(I)V

    iput-object p1, p0, LV0/r;->H:LQ0/g;

    new-instance p1, LQ0/g;

    invoke-direct {p1, p2}, LQ0/g;-><init>(I)V

    iput-object p1, p0, LV0/r;->I:LQ0/g;

    new-instance p1, LQ0/g;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, LQ0/g;-><init>(I)V

    iput-object p1, p0, LV0/r;->J:LQ0/g;

    new-instance p1, LV0/g;

    invoke-direct {p1, p3}, LQ0/g;-><init>(I)V

    const/16 p4, 0x20

    iput p4, p1, LV0/g;->x:I

    iput-object p1, p0, LV0/r;->K:LV0/g;

    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p4, p0, LV0/r;->L:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p4, 0x3f800000    # 1.0f

    iput p4, p0, LV0/r;->V:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LV0/r;->U:J

    new-instance p4, Ljava/util/ArrayDeque;

    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p4, p0, LV0/r;->M:Ljava/util/ArrayDeque;

    sget-object p4, LV0/q;->e:LV0/q;

    iput-object p4, p0, LV0/r;->N0:LV0/q;

    invoke-virtual {p1, p2}, LQ0/g;->w(I)V

    iget-object p1, p1, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, LS0/M;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p4, LI0/d;->a:Ljava/nio/ByteBuffer;

    iput-object p4, p1, LS0/M;->a:Ljava/nio/ByteBuffer;

    iput p2, p1, LS0/M;->c:I

    iput p3, p1, LS0/M;->b:I

    iput-object p1, p0, LV0/r;->N:LS0/M;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LV0/r;->a0:F

    iput p2, p0, LV0/r;->e0:I

    iput p2, p0, LV0/r;->z0:I

    const/4 p1, -0x1

    iput p1, p0, LV0/r;->q0:I

    iput p1, p0, LV0/r;->r0:I

    iput-wide v0, p0, LV0/r;->p0:J

    iput-wide v0, p0, LV0/r;->F0:J

    iput-wide v0, p0, LV0/r;->G0:J

    iput-wide v0, p0, LV0/r;->O0:J

    iput p2, p0, LV0/r;->A0:I

    iput p2, p0, LV0/r;->B0:I

    new-instance p1, Landroidx/media3/exoplayer/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/r;->M0:Landroidx/media3/exoplayer/e;

    return-void
.end method


# virtual methods
.method public A(FF)V
    .locals 0

    iput p2, p0, LV0/r;->V:F

    iget-object p1, p0, LV0/r;->X:Landroidx/media3/common/q;

    invoke-virtual {p0, p1}, LV0/r;->t0(Landroidx/media3/common/q;)Z

    return-void
.end method

.method public final B(Landroidx/media3/common/q;)I
    .locals 3

    :try_start_0
    iget-object v0, p0, LV0/r;->E:LV0/s;

    invoke-virtual {p0, v0, p1}, LV0/r;->s0(LV0/s;Landroidx/media3/common/q;)I

    move-result p0
    :try_end_0
    .catch LV0/w; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const/16 v1, 0xfa2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Landroidx/media3/exoplayer/d;->g(Ljava/lang/Exception;Landroidx/media3/common/q;ZI)Landroidx/media3/exoplayer/j;

    move-result-object p0

    throw p0
.end method

.method public final C()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final D(JJ)Z
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, LV0/r;->I0:Z

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, LK0/b;->i(Z)V

    iget-object v1, v0, LV0/r;->K:LV0/g;

    invoke-virtual {v1}, LV0/g;->A()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    iget-object v6, v1, LQ0/g;->q:Ljava/nio/ByteBuffer;

    iget v7, v0, LV0/r;->r0:I

    iget v9, v1, LV0/g;->w:I

    iget-wide v10, v1, LQ0/g;->s:J

    iget-wide v12, v0, Landroidx/media3/exoplayer/d;->x:J

    iget-wide v4, v1, LV0/g;->v:J

    invoke-virtual {v0, v12, v13, v4, v5}, LV0/r;->U(JJ)Z

    move-result v12

    invoke-virtual {v1, v3}, LQ0/a;->d(I)Z

    move-result v13

    iget-object v14, v0, LV0/r;->P:Landroidx/media3/common/q;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    move-object v15, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, LV0/r;->i0(JJLV0/j;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/q;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, v15, LV0/g;->v:J

    invoke-virtual {v0, v1, v2}, LV0/r;->d0(J)V

    invoke-virtual {v15}, LV0/g;->j()V

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_14

    :cond_1
    move-object v15, v1

    :goto_0
    iget-boolean v1, v0, LV0/r;->H0:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, LV0/r;->I0:Z

    const/4 v2, 0x0

    return v2

    :cond_2
    const/4 v2, 0x0

    iget-boolean v1, v0, LV0/r;->w0:Z

    iget-object v3, v0, LV0/r;->J:LQ0/g;

    if-eqz v1, :cond_3

    invoke-virtual {v15, v3}, LV0/g;->y(LQ0/g;)Z

    move-result v1

    invoke-static {v1}, LK0/b;->i(Z)V

    iput-boolean v2, v0, LV0/r;->w0:Z

    :cond_3
    iget-boolean v1, v0, LV0/r;->x0:Z

    if-eqz v1, :cond_6

    invoke-virtual {v15}, LV0/g;->A()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_1
    const/16 v17, 0x1

    goto/16 :goto_15

    :cond_5
    invoke-virtual {v0}, LV0/r;->G()V

    iput-boolean v2, v0, LV0/r;->x0:Z

    invoke-virtual {v0}, LV0/r;->V()V

    iget-boolean v1, v0, LV0/r;->v0:Z

    if-nez v1, :cond_6

    move/from16 v16, v2

    goto/16 :goto_14

    :cond_6
    iget-boolean v1, v0, LV0/r;->H0:Z

    const/16 v17, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LK0/b;->i(Z)V

    iget-object v1, v0, Landroidx/media3/exoplayer/d;->o:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/c1;->k()V

    invoke-virtual {v3}, LQ0/g;->j()V

    :goto_2
    invoke-virtual {v3}, LQ0/g;->j()V

    invoke-virtual {v0, v1, v3, v2}, Landroidx/media3/exoplayer/d;->w(Landroidx/compose/foundation/text/c1;LQ0/g;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_1f

    const/4 v5, -0x4

    if-eq v4, v5, :cond_8

    const/4 v1, -0x3

    if-ne v4, v1, :cond_7

    goto/16 :goto_13

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_8
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, LQ0/a;->d(I)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x1

    iput-boolean v5, v0, LV0/r;->H0:Z

    goto/16 :goto_13

    :cond_9
    iget-boolean v5, v0, LV0/r;->J0:Z

    const/16 v6, 0x8

    const/16 v7, 0xff

    const/4 v8, 0x0

    const-string v9, "audio/opus"

    if-eqz v5, :cond_b

    iget-object v5, v0, LV0/r;->O:Landroidx/media3/common/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, LV0/r;->P:Landroidx/media3/common/q;

    iget-object v5, v5, Landroidx/media3/common/q;->m:Ljava/lang/String;

    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v0, LV0/r;->P:Landroidx/media3/common/q;

    iget-object v5, v5, Landroidx/media3/common/q;->o:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v0, LV0/r;->P:Landroidx/media3/common/q;

    iget-object v5, v5, Landroidx/media3/common/q;->o:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const/16 v10, 0xb

    aget-byte v10, v5, v10

    and-int/2addr v10, v7

    shl-int/2addr v10, v6

    const/16 v11, 0xa

    aget-byte v5, v5, v11

    and-int/2addr v5, v7

    or-int/2addr v5, v10

    iget-object v10, v0, LV0/r;->P:Landroidx/media3/common/q;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroidx/media3/common/q;->a()Landroidx/media3/common/p;

    move-result-object v10

    iput v5, v10, Landroidx/media3/common/p;->B:I

    new-instance v5, Landroidx/media3/common/q;

    invoke-direct {v5, v10}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    iput-object v5, v0, LV0/r;->P:Landroidx/media3/common/q;

    :cond_a
    iget-object v5, v0, LV0/r;->P:Landroidx/media3/common/q;

    invoke-virtual {v0, v5, v8}, LV0/r;->b0(Landroidx/media3/common/q;Landroid/media/MediaFormat;)V

    iput-boolean v2, v0, LV0/r;->J0:Z

    :cond_b
    invoke-virtual {v3}, LQ0/g;->x()V

    iget-object v5, v0, LV0/r;->P:Landroidx/media3/common/q;

    if-eqz v5, :cond_1b

    iget-object v5, v5, Landroidx/media3/common/q;->m:Ljava/lang/String;

    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/high16 v5, 0x10000000

    invoke-virtual {v3, v5}, LQ0/a;->d(I)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v0, LV0/r;->P:Landroidx/media3/common/q;

    iput-object v5, v3, LQ0/g;->o:Landroidx/media3/common/q;

    invoke-virtual {v0, v3}, LV0/r;->S(LQ0/g;)V

    :cond_c
    iget-wide v9, v0, Landroidx/media3/exoplayer/d;->x:J

    iget-wide v11, v3, LQ0/g;->s:J

    sub-long/2addr v9, v11

    const-wide/32 v11, 0x13880

    cmp-long v5, v9, v11

    if-gtz v5, :cond_1b

    iget-object v5, v0, LV0/r;->P:Landroidx/media3/common/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Landroidx/media3/common/q;->o:Ljava/util/List;

    iget-object v9, v0, LV0/r;->N:LS0/M;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    move-result v10

    iget-object v11, v3, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v11

    sub-int/2addr v10, v11

    if-nez v10, :cond_d

    goto/16 :goto_10

    :cond_d
    iget v10, v9, LS0/M;->b:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x1

    if-eq v10, v12, :cond_e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x3

    if-ne v10, v12, :cond_f

    :cond_e
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, [B

    :cond_f
    iget-object v5, v3, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v10

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v12

    sub-int v13, v12, v10

    add-int/lit16 v14, v13, 0xff

    div-int/2addr v14, v7

    add-int/lit8 v16, v14, 0x1b

    add-int v16, v16, v13

    iget v4, v9, LS0/M;->b:I

    if-ne v4, v11, :cond_11

    if-eqz v8, :cond_10

    array-length v4, v8

    add-int/lit8 v4, v4, 0x1c

    goto :goto_3

    :cond_10
    const/16 v4, 0x2f

    :goto_3
    add-int/lit8 v18, v4, 0x2c

    add-int v16, v18, v16

    :goto_4
    move/from16 p1, v6

    move/from16 v6, v16

    goto :goto_5

    :cond_11
    move v4, v2

    goto :goto_4

    :goto_5
    iget-object v7, v9, LS0/M;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    if-ge v7, v6, :cond_12

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, v9, LS0/M;->a:Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_12
    iget-object v6, v9, LS0/M;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_6
    iget-object v6, v9, LS0/M;->a:Ljava/nio/ByteBuffer;

    iget v7, v9, LS0/M;->b:I

    if-ne v7, v11, :cond_15

    if-eqz v8, :cond_14

    const/16 v22, 0x1

    const/16 v23, 0x1

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v23}, LS0/M;->a(Ljava/nio/ByteBuffer;JIIZ)V

    array-length v7, v8

    move/from16 p4, v12

    int-to-long v11, v7

    shr-long v18, v11, p1

    const-wide/16 v20, 0x0

    cmp-long v7, v18, v20

    if-nez v7, :cond_13

    const/4 v7, 0x1

    goto :goto_7

    :cond_13
    const/4 v7, 0x0

    :goto_7
    const-string v2, "out of range: %s"

    invoke-static {v7, v2, v11, v12}, La/a;->p(ZLjava/lang/String;J)V

    long-to-int v2, v11

    int-to-byte v2, v2

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v7

    array-length v11, v8

    add-int/lit8 v11, v11, 0x1c

    const/4 v12, 0x0

    invoke-static {v7, v2, v11, v12}, LK0/B;->j(I[BII)I

    move-result v2

    const/16 v7, 0x16

    invoke-virtual {v6, v7, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    array-length v2, v8

    add-int/lit8 v2, v2, 0x1c

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_8

    :cond_14
    move/from16 p4, v12

    sget-object v2, LS0/M;->d:[B

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_8
    sget-object v2, LS0/M;->e:[B

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_9
    const/4 v2, 0x0

    goto :goto_a

    :cond_15
    move/from16 p4, v12

    goto :goto_9

    :goto_a
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const/4 v12, 0x1

    if-le v2, v12, :cond_16

    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    goto :goto_b

    :cond_16
    const/4 v2, 0x0

    :goto_b
    invoke-static {v7, v2}, Ld1/b;->j(BB)J

    move-result-wide v7

    const-wide/32 v11, 0xbb80

    mul-long/2addr v7, v11

    const-wide/32 v11, 0xf4240

    div-long/2addr v7, v11

    long-to-int v2, v7

    iget v7, v9, LS0/M;->c:I

    add-int/2addr v7, v2

    iput v7, v9, LS0/M;->c:I

    int-to-long v7, v7

    iget v2, v9, LS0/M;->b:I

    const/16 v23, 0x0

    move/from16 v21, v2

    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    move/from16 v22, v14

    invoke-static/range {v18 .. v23}, LS0/M;->a(Ljava/nio/ByteBuffer;JIIZ)V

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v14, :cond_18

    const/16 v7, 0xff

    if-lt v13, v7, :cond_17

    const/4 v8, -0x1

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v8, v13, -0xff

    move v13, v8

    goto :goto_d

    :cond_17
    int-to-byte v8, v13

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v13, 0x0

    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_18
    move/from16 v2, p4

    :goto_e
    if-ge v10, v2, :cond_19

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_19
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v2, v9, LS0/M;->b:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_1a

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    add-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x2c

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v8

    sub-int/2addr v7, v8

    const/4 v12, 0x0

    invoke-static {v5, v2, v7, v12}, LK0/B;->j(I[BII)I

    move-result v2

    add-int/lit8 v4, v4, 0x42

    invoke-virtual {v6, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_f

    :cond_1a
    const/4 v12, 0x0

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-static {v4, v2, v5, v12}, LK0/B;->j(I[BII)I

    move-result v2

    const/16 v7, 0x16

    invoke-virtual {v6, v7, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_f
    iget v2, v9, LS0/M;->b:I

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v9, LS0/M;->b:I

    iput-object v6, v9, LS0/M;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, LQ0/g;->j()V

    iget-object v2, v9, LS0/M;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v3, v2}, LQ0/g;->w(I)V

    iget-object v2, v3, LQ0/g;->q:Ljava/nio/ByteBuffer;

    iget-object v4, v9, LS0/M;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, LQ0/g;->x()V

    :cond_1b
    :goto_10
    invoke-virtual {v15}, LV0/g;->A()Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_11

    :cond_1c
    iget-wide v4, v0, Landroidx/media3/exoplayer/d;->x:J

    iget-wide v6, v15, LV0/g;->v:J

    invoke-virtual {v0, v4, v5, v6, v7}, LV0/r;->U(JJ)Z

    move-result v2

    iget-wide v6, v3, LQ0/g;->s:J

    invoke-virtual {v0, v4, v5, v6, v7}, LV0/r;->U(JJ)Z

    move-result v4

    if-ne v2, v4, :cond_1d

    :goto_11
    invoke-virtual {v15, v3}, LV0/g;->y(LQ0/g;)Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1d
    const/4 v12, 0x1

    goto :goto_12

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_12
    iput-boolean v12, v0, LV0/r;->w0:Z

    goto :goto_13

    :cond_1f
    invoke-virtual {v0, v1}, LV0/r;->a0(Landroidx/compose/foundation/text/c1;)Landroidx/media3/exoplayer/f;

    :goto_13
    invoke-virtual {v15}, LV0/g;->A()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v15}, LQ0/g;->x()V

    :cond_20
    invoke-virtual {v15}, LV0/g;->A()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, v0, LV0/r;->H0:Z

    if-nez v1, :cond_4

    iget-boolean v0, v0, LV0/r;->x0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :goto_14
    return v16

    :goto_15
    return v17
.end method

.method public abstract E(LV0/m;Landroidx/media3/common/q;Landroidx/media3/common/q;)Landroidx/media3/exoplayer/f;
.end method

.method public F(Ljava/lang/IllegalStateException;LV0/m;)LV0/l;
    .locals 0

    new-instance p0, LV0/l;

    invoke-direct {p0, p1, p2}, LV0/l;-><init>(Ljava/lang/Throwable;LV0/m;)V

    return-object p0
.end method

.method public final G()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LV0/r;->x0:Z

    iget-object v1, p0, LV0/r;->K:LV0/g;

    invoke-virtual {v1}, LV0/g;->j()V

    iget-object v1, p0, LV0/r;->J:LQ0/g;

    invoke-virtual {v1}, LQ0/g;->j()V

    iput-boolean v0, p0, LV0/r;->w0:Z

    iput-boolean v0, p0, LV0/r;->v0:Z

    iget-object p0, p0, LV0/r;->N:LS0/M;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI0/d;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LS0/M;->a:Ljava/nio/ByteBuffer;

    iput v0, p0, LS0/M;->c:I

    const/4 v0, 0x2

    iput v0, p0, LS0/M;->b:I

    return-void
.end method

.method public final H()Z
    .locals 2

    iget-boolean v0, p0, LV0/r;->C0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput v1, p0, LV0/r;->A0:I

    iget-boolean v0, p0, LV0/r;->g0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LV0/r;->i0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, LV0/r;->B0:I

    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    iput v0, p0, LV0/r;->B0:I

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, LV0/r;->u0()V

    return v1
.end method

.method public final I(JJ)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, LV0/r;->W:LV0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LV0/r;->r0:I

    const/4 v15, 0x1

    const/4 v2, 0x0

    iget-object v3, v0, LV0/r;->L:Landroid/media/MediaCodec$BufferInfo;

    if-ltz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v1, v0, LV0/r;->j0:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LV0/r;->D0:Z

    if-eqz v1, :cond_2

    :try_start_0
    invoke-interface {v5, v3}, LV0/j;->f(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, LV0/r;->h0()V

    iget-boolean v1, v0, LV0/r;->I0:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LV0/r;->k0()V

    :cond_1
    move/from16 v16, v2

    goto/16 :goto_6

    :cond_2
    invoke-interface {v5, v3}, LV0/j;->f(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    :goto_0
    if-gez v1, :cond_7

    const/4 v3, -0x2

    if-ne v1, v3, :cond_5

    iput-boolean v15, v0, LV0/r;->E0:Z

    iget-object v1, v0, LV0/r;->W:LV0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LV0/j;->u()Landroid/media/MediaFormat;

    move-result-object v1

    iget v2, v0, LV0/r;->e0:I

    if-eqz v2, :cond_3

    const-string v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_3

    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_3

    iput-boolean v15, v0, LV0/r;->n0:Z

    return v15

    :cond_3
    iget-boolean v2, v0, LV0/r;->l0:Z

    if-eqz v2, :cond_4

    const-string v2, "channel-count"

    invoke-virtual {v1, v2, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    iput-object v1, v0, LV0/r;->Y:Landroid/media/MediaFormat;

    iput-boolean v15, v0, LV0/r;->Z:Z

    return v15

    :cond_5
    iget-boolean v1, v0, LV0/r;->o0:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LV0/r;->H0:Z

    if-nez v1, :cond_6

    iget v1, v0, LV0/r;->A0:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    :cond_6
    invoke-virtual {v0}, LV0/r;->h0()V

    return v2

    :cond_7
    iget-boolean v4, v0, LV0/r;->n0:Z

    if-eqz v4, :cond_8

    iput-boolean v2, v0, LV0/r;->n0:Z

    invoke-interface {v5, v1, v2}, LV0/j;->j(IZ)V

    return v15

    :cond_8
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v4, :cond_9

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, LV0/r;->h0()V

    return v2

    :cond_9
    iput v1, v0, LV0/r;->r0:I

    invoke-interface {v5, v1}, LV0/j;->y(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, LV0/r;->s0:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_a

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, LV0/r;->s0:Ljava/nio/ByteBuffer;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v6

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_a
    iget-boolean v1, v0, LV0/r;->k0:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_b

    iget-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-nez v1, :cond_b

    iget v1, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_b

    iget-wide v8, v0, LV0/r;->F0:J

    cmp-long v1, v8, v6

    if-eqz v1, :cond_b

    iget-wide v8, v0, LV0/r;->G0:J

    iput-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_b
    iget-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v10, v0, Landroidx/media3/exoplayer/d;->x:J

    cmp-long v1, v8, v10

    if-gez v1, :cond_c

    move v1, v15

    goto :goto_1

    :cond_c
    move v1, v2

    :goto_1
    iput-boolean v1, v0, LV0/r;->t0:Z

    iget-wide v10, v0, LV0/r;->G0:J

    cmp-long v1, v10, v6

    if-eqz v1, :cond_d

    cmp-long v1, v10, v8

    if-gtz v1, :cond_d

    move v1, v15

    goto :goto_2

    :cond_d
    move v1, v2

    :goto_2
    iput-boolean v1, v0, LV0/r;->u0:Z

    invoke-virtual {v0, v8, v9}, LV0/r;->v0(J)V

    :goto_3
    iget-boolean v1, v0, LV0/r;->j0:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v0, LV0/r;->D0:Z

    if-eqz v1, :cond_e

    :try_start_1
    iget-object v6, v0, LV0/r;->s0:Ljava/nio/ByteBuffer;

    iget v7, v0, LV0/r;->r0:I

    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, LV0/r;->t0:Z

    iget-boolean v13, v0, LV0/r;->u0:Z

    iget-object v14, v0, LV0/r;->P:Landroidx/media3/common/q;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v9, 0x1

    move/from16 v16, v2

    move/from16 v17, v15

    move-wide/from16 v1, p1

    move-object v15, v3

    move-wide/from16 v3, p3

    :try_start_2
    invoke-virtual/range {v0 .. v14}, LV0/r;->i0(JJLV0/j;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/q;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_1
    move/from16 v16, v2

    :catch_2
    invoke-virtual {v0}, LV0/r;->h0()V

    iget-boolean v1, v0, LV0/r;->I0:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0}, LV0/r;->k0()V

    goto :goto_6

    :cond_e
    move/from16 v16, v2

    move/from16 v17, v15

    move-object v15, v3

    iget-object v6, v0, LV0/r;->s0:Ljava/nio/ByteBuffer;

    iget v7, v0, LV0/r;->r0:I

    iget v8, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, LV0/r;->t0:Z

    iget-boolean v13, v0, LV0/r;->u0:Z

    iget-object v14, v0, LV0/r;->P:Landroidx/media3/common/q;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v14}, LV0/r;->i0(JJLV0/j;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/q;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_11

    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, LV0/r;->d0(J)V

    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_f

    move/from16 v2, v17

    goto :goto_5

    :cond_f
    move/from16 v2, v16

    :goto_5
    const/4 v1, -0x1

    iput v1, v0, LV0/r;->r0:I

    const/4 v1, 0x0

    iput-object v1, v0, LV0/r;->s0:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_10

    return v17

    :cond_10
    invoke-virtual {v0}, LV0/r;->h0()V

    :cond_11
    :goto_6
    return v16
.end method

.method public final J()Z
    .locals 19

    move-object/from16 v1, p0

    iget-object v2, v1, LV0/r;->W:LV0/j;

    const/4 v8, 0x0

    if-eqz v2, :cond_20

    iget v0, v1, LV0/r;->A0:I

    const/4 v9, 0x2

    if-eq v0, v9, :cond_20

    iget-boolean v0, v1, LV0/r;->H0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v0, v1, LV0/r;->q0:I

    iget-object v10, v1, LV0/r;->I:LQ0/g;

    if-gez v0, :cond_2

    invoke-interface {v2}, LV0/j;->B()I

    move-result v0

    iput v0, v1, LV0/r;->q0:I

    if-gez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-interface {v2, v0}, LV0/j;->v(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v10, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, LQ0/g;->j()V

    :cond_2
    iget v0, v1, LV0/r;->A0:I

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-ne v0, v13, :cond_4

    iget-boolean v0, v1, LV0/r;->o0:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v13, v1, LV0/r;->D0:Z

    iget v3, v1, LV0/r;->q0:I

    const-wide/16 v6, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, LV0/j;->b(IIIJ)V

    iput v12, v1, LV0/r;->q0:I

    iput-object v11, v10, LQ0/g;->q:Ljava/nio/ByteBuffer;

    :goto_0
    iput v9, v1, LV0/r;->A0:I

    return v8

    :cond_4
    iget-boolean v0, v1, LV0/r;->m0:Z

    if-eqz v0, :cond_5

    iput-boolean v8, v1, LV0/r;->m0:Z

    iget-object v0, v10, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LV0/r;->Q0:[B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v3, v1, LV0/r;->q0:I

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    const/16 v4, 0x26

    invoke-interface/range {v2 .. v7}, LV0/j;->b(IIIJ)V

    iput v12, v1, LV0/r;->q0:I

    iput-object v11, v10, LQ0/g;->q:Ljava/nio/ByteBuffer;

    iput-boolean v13, v1, LV0/r;->C0:Z

    return v13

    :cond_5
    iget v0, v1, LV0/r;->z0:I

    if-ne v0, v13, :cond_7

    move v0, v8

    :goto_1
    iget-object v3, v1, LV0/r;->X:Landroidx/media3/common/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Landroidx/media3/common/q;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_6

    iget-object v3, v1, LV0/r;->X:Landroidx/media3/common/q;

    iget-object v3, v3, Landroidx/media3/common/q;->o:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iget-object v4, v10, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iput v9, v1, LV0/r;->z0:I

    :cond_7
    iget-object v0, v10, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v3, v1, Landroidx/media3/exoplayer/d;->o:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/c1;->k()V

    :try_start_0
    invoke-virtual {v1, v3, v10, v8}, Landroidx/media3/exoplayer/d;->w(Landroidx/compose/foundation/text/c1;LQ0/g;I)I

    move-result v4
    :try_end_0
    .catch LQ0/f; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v5, -0x3

    if-ne v4, v5, :cond_8

    invoke-virtual {v1}, Landroidx/media3/exoplayer/d;->k()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-wide v2, v1, LV0/r;->F0:J

    iput-wide v2, v1, LV0/r;->G0:J

    return v8

    :cond_8
    const/4 v5, -0x5

    if-ne v4, v5, :cond_a

    iget v0, v1, LV0/r;->z0:I

    if-ne v0, v9, :cond_9

    invoke-virtual {v10}, LQ0/g;->j()V

    iput v13, v1, LV0/r;->z0:I

    :cond_9
    invoke-virtual {v1, v3}, LV0/r;->a0(Landroidx/compose/foundation/text/c1;)Landroidx/media3/exoplayer/f;

    return v13

    :cond_a
    const/4 v3, 0x4

    invoke-virtual {v10, v3}, LQ0/a;->d(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-wide v3, v1, LV0/r;->F0:J

    iput-wide v3, v1, LV0/r;->G0:J

    iget v0, v1, LV0/r;->z0:I

    if-ne v0, v9, :cond_b

    invoke-virtual {v10}, LQ0/g;->j()V

    iput v13, v1, LV0/r;->z0:I

    :cond_b
    iput-boolean v13, v1, LV0/r;->H0:Z

    iget-boolean v0, v1, LV0/r;->C0:Z

    if-nez v0, :cond_c

    invoke-virtual {v1}, LV0/r;->h0()V

    return v8

    :cond_c
    :try_start_1
    iget-boolean v0, v1, LV0/r;->o0:Z

    if-eqz v0, :cond_d

    goto/16 :goto_8

    :cond_d
    iput-boolean v13, v1, LV0/r;->D0:Z

    iget v3, v1, LV0/r;->q0:I

    const-wide/16 v6, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, LV0/j;->b(IIIJ)V

    iput v12, v1, LV0/r;->q0:I

    iput-object v11, v10, LQ0/g;->q:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    return v8

    :catch_0
    move-exception v0

    iget-object v2, v1, LV0/r;->O:Landroidx/media3/common/q;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, LK0/B;->p(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v8, v3}, Landroidx/media3/exoplayer/d;->g(Ljava/lang/Exception;Landroidx/media3/common/q;ZI)Landroidx/media3/exoplayer/j;

    move-result-object v0

    throw v0

    :cond_e
    iget-boolean v3, v1, LV0/r;->C0:Z

    if-nez v3, :cond_f

    invoke-virtual {v10, v13}, LQ0/a;->d(I)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v10}, LQ0/g;->j()V

    iget v0, v1, LV0/r;->z0:I

    if-ne v0, v9, :cond_17

    iput v13, v1, LV0/r;->z0:I

    return v13

    :cond_f
    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v10, v3}, LQ0/a;->d(I)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v4, v10, LQ0/g;->p:LQ0/c;

    if-nez v0, :cond_10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_10
    iget-object v5, v4, LQ0/c;->d:[I

    if-nez v5, :cond_11

    new-array v5, v13, [I

    iput-object v5, v4, LQ0/c;->d:[I

    iget-object v6, v4, LQ0/c;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v5, v6, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_11
    iget-object v4, v4, LQ0/c;->d:[I

    aget v5, v4, v8

    add-int/2addr v5, v0

    aput v5, v4, v8

    :cond_12
    :goto_2
    iget-boolean v0, v1, LV0/r;->f0:Z

    if-eqz v0, :cond_19

    if-nez v3, :cond_19

    iget-object v0, v10, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v4

    move v5, v8

    move v6, v5

    :goto_3
    add-int/lit8 v7, v5, 0x1

    if-ge v7, v4, :cond_16

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    const/4 v14, 0x3

    if-ne v6, v14, :cond_13

    if-ne v9, v13, :cond_14

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v15

    and-int/lit8 v15, v15, 0x1f

    move/from16 v16, v14

    const/4 v14, 0x7

    if-ne v15, v14, :cond_14

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v6

    add-int/lit8 v5, v5, -0x3

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_13
    if-nez v9, :cond_14

    add-int/lit8 v6, v6, 0x1

    :cond_14
    if-eqz v9, :cond_15

    move v6, v8

    :cond_15
    move v5, v7

    goto :goto_3

    :cond_16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_4
    iget-object v0, v10, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    return v13

    :cond_18
    iput-boolean v8, v1, LV0/r;->f0:Z

    :cond_19
    iget-wide v5, v10, LQ0/g;->s:J

    iget-boolean v0, v1, LV0/r;->J0:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, LV0/r;->M:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/q;

    iget-object v0, v0, LV0/q;->d:LK0/y;

    iget-object v4, v1, LV0/r;->O:Landroidx/media3/common/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6, v4}, LK0/y;->a(JLjava/lang/Object;)V

    goto :goto_5

    :cond_1a
    iget-object v0, v1, LV0/r;->N0:LV0/q;

    iget-object v0, v0, LV0/q;->d:LK0/y;

    iget-object v4, v1, LV0/r;->O:Landroidx/media3/common/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6, v4}, LK0/y;->a(JLjava/lang/Object;)V

    :goto_5
    iput-boolean v8, v1, LV0/r;->J0:Z

    :cond_1b
    iget-wide v14, v1, LV0/r;->F0:J

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v1, LV0/r;->F0:J

    invoke-virtual {v1}, Landroidx/media3/exoplayer/d;->k()Z

    move-result v0

    if-nez v0, :cond_1c

    const/high16 v0, 0x20000000

    invoke-virtual {v10, v0}, LQ0/a;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    iget-wide v14, v1, LV0/r;->F0:J

    iput-wide v14, v1, LV0/r;->G0:J

    :cond_1d
    invoke-virtual {v10}, LQ0/g;->x()V

    const/high16 v0, 0x10000000

    invoke-virtual {v10, v0}, LQ0/a;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v10}, LV0/r;->S(LQ0/g;)V

    :cond_1e
    invoke-virtual {v1, v10}, LV0/r;->f0(LQ0/g;)V

    invoke-virtual {v1, v10}, LV0/r;->N(LQ0/g;)I

    move-result v7

    if-eqz v3, :cond_1f

    :try_start_2
    iget v3, v1, LV0/r;->q0:I

    iget-object v4, v10, LQ0/g;->p:LQ0/c;

    invoke-interface/range {v2 .. v7}, LV0/j;->d(ILQ0/c;JI)V

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_1f
    iget v3, v1, LV0/r;->q0:I

    iget-object v0, v10, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    move-wide/from16 v17, v5

    move v5, v7

    move-wide/from16 v6, v17

    invoke-interface/range {v2 .. v7}, LV0/j;->b(IIIJ)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_6
    iput v12, v1, LV0/r;->q0:I

    iput-object v11, v10, LQ0/g;->q:Ljava/nio/ByteBuffer;

    iput-boolean v13, v1, LV0/r;->C0:Z

    iput v8, v1, LV0/r;->z0:I

    iget-object v0, v1, LV0/r;->M0:Landroidx/media3/exoplayer/e;

    iget v1, v0, Landroidx/media3/exoplayer/e;->c:I

    add-int/2addr v1, v13

    iput v1, v0, Landroidx/media3/exoplayer/e;->c:I

    return v13

    :goto_7
    iget-object v2, v1, LV0/r;->O:Landroidx/media3/common/q;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, LK0/B;->p(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v8, v3}, Landroidx/media3/exoplayer/d;->g(Ljava/lang/Exception;Landroidx/media3/common/q;ZI)Landroidx/media3/exoplayer/j;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v1, v0}, LV0/r;->X(Ljava/lang/Exception;)V

    invoke-virtual {v1, v8}, LV0/r;->j0(I)Z

    invoke-virtual {v1}, LV0/r;->K()V

    return v13

    :cond_20
    :goto_8
    return v8
.end method

.method public final K()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LV0/r;->W:LV0/j;

    invoke-static {v0}, LK0/b;->j(Ljava/lang/Object;)V

    invoke-interface {v0}, LV0/j;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LV0/r;->m0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LV0/r;->m0()V

    throw v0
.end method

.method public final L()Z
    .locals 5

    iget-object v0, p0, LV0/r;->W:LV0/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LV0/r;->B0:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    iget-boolean v2, p0, LV0/r;->g0:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, LV0/r;->h0:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, LV0/r;->E0:Z

    if-eqz v2, :cond_5

    :cond_1
    iget-boolean v2, p0, LV0/r;->i0:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, LV0/r;->D0:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget v0, LK0/B;->a:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    invoke-static {v4}, LK0/b;->i(Z)V

    if-lt v0, v2, :cond_4

    :try_start_0
    invoke-virtual {p0}, LV0/r;->u0()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v2, v0}, LK0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LV0/r;->k0()V

    return v3

    :cond_4
    :goto_1
    invoke-virtual {p0}, LV0/r;->K()V

    return v1

    :cond_5
    :goto_2
    invoke-virtual {p0}, LV0/r;->k0()V

    return v3
.end method

.method public final M(Z)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LV0/r;->O:Landroidx/media3/common/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LV0/r;->E:LV0/s;

    invoke-virtual {p0, v1, v0, p1}, LV0/r;->Q(LV0/s;Landroidx/media3/common/q;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, LV0/r;->Q(LV0/s;Landroidx/media3/common/q;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/media3/common/q;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p1}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    return-object v2
.end method

.method public N(LQ0/g;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public O()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract P(F[Landroidx/media3/common/q;)F
.end method

.method public abstract Q(LV0/s;Landroidx/media3/common/q;Z)Ljava/util/ArrayList;
.end method

.method public abstract R(LV0/m;Landroidx/media3/common/q;Landroid/media/MediaCrypto;F)LV0/h;
.end method

.method public abstract S(LQ0/g;)V
.end method

.method public final T(LV0/m;Landroid/media/MediaCrypto;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "createCodec:"

    iget-object v3, v0, LV0/r;->O:Landroidx/media3/common/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, LV0/m;->a:Ljava/lang/String;

    sget v4, LK0/B;->a:I

    const/16 v7, 0x17

    if-ge v4, v7, :cond_0

    const/high16 v8, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    iget v8, v0, LV0/r;->V:F

    iget-object v9, v0, Landroidx/media3/exoplayer/d;->v:[Landroidx/media3/common/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v9}, LV0/r;->P(F[Landroidx/media3/common/q;)F

    move-result v8

    :goto_0
    iget v9, v0, LV0/r;->G:F

    cmpg-float v9, v8, v9

    if-gtz v9, :cond_1

    const/high16 v8, -0x40800000    # -1.0f

    :cond_1
    invoke-virtual {v0, v3}, LV0/r;->g0(Landroidx/media3/common/q;)V

    iget-object v9, v0, Landroidx/media3/exoplayer/d;->s:LK0/v;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    move-object/from16 v11, p2

    invoke-virtual {v0, v1, v3, v11, v8}, LV0/r;->R(LV0/m;Landroidx/media3/common/q;Landroid/media/MediaCrypto;F)LV0/h;

    move-result-object v11

    const/16 v12, 0x1f

    if-lt v4, v12, :cond_2

    iget-object v4, v0, Landroidx/media3/exoplayer/d;->r:LR0/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, LV0/o;->a(LV0/h;LR0/p;)V

    :cond_2
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LK0/b;->b(Ljava/lang/String;)V

    iget-object v2, v0, LV0/r;->D:LV0/i;

    invoke-interface {v2, v11}, LV0/i;->j(LV0/h;)LV0/j;

    move-result-object v2

    iput-object v2, v0, LV0/r;->W:LV0/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LK0/b;->o()V

    iget-object v2, v0, Landroidx/media3/exoplayer/d;->s:LK0/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v1, v3}, LV0/m;->d(Landroidx/media3/common/q;)Z

    move-result v2

    if-nez v2, :cond_32

    iget v2, v3, Landroidx/media3/common/q;->f:I

    iget v15, v3, Landroidx/media3/common/q;->e:I

    const/high16 v16, -0x40800000    # -1.0f

    iget-object v6, v3, Landroidx/media3/common/q;->c:Lcom/google/common/collect/c0;

    iget-object v13, v3, Landroidx/media3/common/q;->d:Ljava/lang/String;

    iget v7, v3, Landroidx/media3/common/q;->A:I

    iget v4, v3, Landroidx/media3/common/q;->z:I

    iget v14, v3, Landroidx/media3/common/q;->t:F

    move-wide/from16 v19, v9

    iget-object v9, v3, Landroidx/media3/common/q;->y:Landroidx/media3/common/i;

    iget v10, v3, Landroidx/media3/common/q;->s:I

    move-wide/from16 v21, v11

    iget v11, v3, Landroidx/media3/common/q;->r:I

    iget-object v12, v3, Landroidx/media3/common/q;->p:Landroidx/media3/common/m;

    move/from16 v23, v15

    iget-object v15, v3, Landroidx/media3/common/q;->j:Ljava/lang/String;

    move/from16 v24, v8

    iget v8, v3, Landroidx/media3/common/q;->i:I

    iget-object v0, v3, Landroidx/media3/common/q;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v5

    const-string v5, "id="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Landroidx/media3/common/q;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", mimeType="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Landroidx/media3/common/q;->m:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    const-string v5, ", container="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v0, -0x1

    if-eq v8, v0, :cond_4

    const-string v5, ", bitrate="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz v15, :cond_5

    const-string v5, ", codecs="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-eqz v12, :cond_c

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v15, 0x0

    const/16 v26, 0x2c

    :goto_1
    iget v5, v12, Landroidx/media3/common/m;->p:I

    if-ge v15, v5, :cond_b

    iget-object v5, v12, Landroidx/media3/common/m;->c:[Landroidx/media3/common/l;

    aget-object v5, v5, v15

    iget-object v5, v5, Landroidx/media3/common/l;->n:Ljava/util/UUID;

    sget-object v0, Landroidx/media3/common/h;->b:Ljava/util/UUID;

    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "cenc"

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object/from16 v27, v12

    goto :goto_3

    :cond_6
    sget-object v0, Landroidx/media3/common/h;->c:Ljava/util/UUID;

    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "clearkey"

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v0, Landroidx/media3/common/h;->e:Ljava/util/UUID;

    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "playready"

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v0, Landroidx/media3/common/h;->d:Ljava/util/UUID;

    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "widevine"

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v0, Landroidx/media3/common/h;->a:Ljava/util/UUID;

    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "universal"

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v27, v12

    const-string v12, "unknown ("

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v12, v27

    const/4 v0, -0x1

    goto :goto_1

    :cond_b
    const-string v0, ", drm=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/google/common/base/o;

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v8}, Lcom/google/common/base/o;->b(Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;)V

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    goto :goto_4

    :cond_c
    const/16 v26, 0x2c

    :goto_4
    if-eq v11, v0, :cond_d

    if-eq v10, v0, :cond_d

    const-string v0, ", res="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_d
    if-eqz v9, :cond_18

    iget v0, v9, Landroidx/media3/common/i;->c:I

    iget v5, v9, Landroidx/media3/common/i;->b:I

    iget v8, v9, Landroidx/media3/common/i;->a:I

    iget v10, v9, Landroidx/media3/common/i;->f:I

    iget v9, v9, Landroidx/media3/common/i;->e:I

    const/4 v11, -0x1

    if-eq v9, v11, :cond_e

    if-eq v10, v11, :cond_e

    goto :goto_5

    :cond_e
    if-eq v8, v11, :cond_18

    if-eq v5, v11, :cond_18

    if-eq v0, v11, :cond_18

    :goto_5
    const-string v12, ", color="

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    if-eq v8, v11, :cond_16

    if-eq v5, v11, :cond_16

    if-eq v0, v11, :cond_16

    if-eq v8, v11, :cond_12

    const/4 v11, 0x6

    if-eq v8, v11, :cond_11

    const/4 v11, 0x1

    if-eq v8, v11, :cond_10

    const/4 v11, 0x2

    if-eq v8, v11, :cond_f

    const-string v8, "Undefined color space"

    :goto_6
    const/4 v11, -0x1

    goto :goto_7

    :cond_f
    const-string v8, "BT601"

    goto :goto_6

    :cond_10
    const-string v8, "BT709"

    goto :goto_6

    :cond_11
    const-string v8, "BT2020"

    goto :goto_6

    :cond_12
    const-string v8, "Unset color space"

    goto :goto_6

    :goto_7
    if-eq v5, v11, :cond_15

    const/4 v11, 0x1

    if-eq v5, v11, :cond_14

    const/4 v11, 0x2

    if-eq v5, v11, :cond_13

    const-string v5, "Undefined color range"

    goto :goto_8

    :cond_13
    const-string v5, "Limited range"

    goto :goto_8

    :cond_14
    const-string v5, "Full range"

    goto :goto_8

    :cond_15
    const-string v5, "Unset color range"

    :goto_8
    invoke-static {v0}, Landroidx/media3/common/i;->a(I)Ljava/lang/String;

    move-result-object v0

    sget v11, LK0/B;->a:I

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    const/4 v11, -0x1

    goto :goto_a

    :cond_16
    const-string v0, "NA/NA/NA"

    goto :goto_9

    :goto_a
    if-eq v9, v11, :cond_17

    if-eq v10, v11, :cond_17

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_17
    const-string v5, "NA/NA"

    :goto_b
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    cmpl-float v0, v14, v16

    if-eqz v0, :cond_19

    const-string v0, ", fps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_19
    const/4 v11, -0x1

    if-eq v4, v11, :cond_1a

    const-string v0, ", channels="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1a
    if-eq v7, v11, :cond_1b

    const-string v0, ", sample_rate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1b
    if-eqz v13, :cond_1c

    const-string v0, ", language="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "]"

    if-nez v0, :cond_1d

    const-string v0, ", labels=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/google/common/base/o;

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v6}, Lcom/google/common/base/o;->b(Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    if-eqz v23, :cond_21

    const-string v0, ", selectionFlags=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/google/common/base/o;

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;)V

    sget v5, LK0/B;->a:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v6, v23, 0x4

    if-eqz v6, :cond_1e

    const-string v6, "auto"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    and-int/lit8 v6, v23, 0x1

    if-eqz v6, :cond_1f

    const-string v6, "default"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    const/16 v17, 0x2

    and-int/lit8 v6, v23, 0x2

    if-eqz v6, :cond_20

    const-string v6, "forced"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v0, v1, v5}, Lcom/google/common/base/o;->b(Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    if-eqz v2, :cond_31

    const-string v0, ", roleFlags=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/google/common/base/o;

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;)V

    sget v5, LK0/B;->a:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_22

    const-string v6, "main"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_23

    const-string v6, "alt"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    and-int/lit8 v6, v2, 0x4

    if-eqz v6, :cond_24

    const-string v6, "supplementary"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_25

    const-string v6, "commentary"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit8 v6, v2, 0x10

    if-eqz v6, :cond_26

    const-string v6, "dub"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit8 v6, v2, 0x20

    if-eqz v6, :cond_27

    const-string v6, "emergency"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit8 v6, v2, 0x40

    if-eqz v6, :cond_28

    const-string v6, "caption"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v6, v2, 0x80

    if-eqz v6, :cond_29

    const-string v6, "subtitle"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v6, v2, 0x100

    if-eqz v6, :cond_2a

    const-string v6, "sign"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    and-int/lit16 v6, v2, 0x200

    if-eqz v6, :cond_2b

    const-string v6, "describes-video"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    and-int/lit16 v6, v2, 0x400

    if-eqz v6, :cond_2c

    const-string v6, "describes-music"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_2d

    const-string v6, "enhanced-intelligibility"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_2e

    const-string v6, "transcribes-dialog"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    and-int/lit16 v6, v2, 0x2000

    if-eqz v6, :cond_2f

    const-string v6, "easy-read"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_30

    const-string v2, "trick-play"

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-virtual {v0, v1, v5}, Lcom/google/common/base/o;->b(Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Format exceeds selected codec\'s capabilities ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v25

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecRenderer"

    invoke-static {v1, v0}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_d

    :cond_32
    move/from16 v24, v8

    move-wide/from16 v19, v9

    move-wide/from16 v21, v11

    goto :goto_c

    :goto_d
    iput-object v1, v0, LV0/r;->d0:LV0/m;

    move/from16 v6, v24

    iput v6, v0, LV0/r;->a0:F

    iput-object v3, v0, LV0/r;->X:Landroidx/media3/common/q;

    sget v2, LK0/B;->a:I

    const-string v3, "OMX.Exynos.avc.dec.secure"

    const/16 v4, 0x19

    if-gt v2, v4, :cond_34

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    sget-object v6, LK0/B;->d:Ljava/lang/String;

    const-string v7, "SM-T585"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_33

    const-string v7, "SM-A510"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_33

    const-string v7, "SM-A520"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_33

    const-string v7, "SM-J700"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_34

    :cond_33
    const/4 v6, 0x2

    goto :goto_e

    :cond_34
    const/16 v6, 0x18

    if-ge v2, v6, :cond_37

    const-string v6, "OMX.Nvidia.h264.decode"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35

    const-string v6, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    :cond_35
    sget-object v6, LK0/B;->b:Ljava/lang/String;

    const-string v7, "flounder"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    const-string v7, "flounder_lte"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    const-string v7, "grouper"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    const-string v7, "tilapia"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    :cond_36
    const/4 v6, 0x1

    goto :goto_e

    :cond_37
    const/4 v6, 0x0

    :goto_e
    iput v6, v0, LV0/r;->e0:I

    iget-object v6, v0, LV0/r;->X:Landroidx/media3/common/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x15

    if-ge v2, v7, :cond_38

    iget-object v6, v6, Landroidx/media3/common/q;->o:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_38

    const-string v6, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    const/4 v6, 0x1

    goto :goto_f

    :cond_38
    const/4 v6, 0x0

    :goto_f
    iput-boolean v6, v0, LV0/r;->f0:Z

    const/16 v6, 0x13

    const/16 v8, 0x12

    if-lt v2, v8, :cond_3b

    if-ne v2, v8, :cond_39

    const-string v9, "OMX.SEC.avc.dec"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3b

    const-string v9, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3b

    :cond_39
    if-ne v2, v6, :cond_3a

    sget-object v9, LK0/B;->d:Ljava/lang/String;

    const-string v10, "SM-G800"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3a

    const-string v9, "OMX.Exynos.avc.dec"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3b

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_10

    :cond_3a
    const/4 v3, 0x0

    goto :goto_11

    :cond_3b
    :goto_10
    const/4 v3, 0x1

    :goto_11
    iput-boolean v3, v0, LV0/r;->g0:Z

    const/16 v3, 0x1d

    if-ne v2, v3, :cond_3c

    const-string v9, "c2.android.aac.decoder"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3c

    const/4 v9, 0x1

    goto :goto_12

    :cond_3c
    const/4 v9, 0x0

    :goto_12
    iput-boolean v9, v0, LV0/r;->h0:Z

    const/16 v9, 0x17

    if-gt v2, v9, :cond_3d

    const-string v9, "OMX.google.vorbis.decoder"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3f

    :cond_3d
    if-gt v2, v6, :cond_40

    sget-object v6, LK0/B;->b:Ljava/lang/String;

    const-string v9, "hb2000"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e

    const-string v9, "stvm8"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    :cond_3e
    const-string v6, "OMX.amlogic.avc.decoder.awesome"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f

    const-string v6, "OMX.amlogic.avc.decoder.awesome.secure"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    :cond_3f
    const/4 v6, 0x1

    goto :goto_13

    :cond_40
    const/4 v6, 0x0

    :goto_13
    iput-boolean v6, v0, LV0/r;->i0:Z

    if-ne v2, v7, :cond_41

    const-string v6, "OMX.google.aac.decoder"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    const/4 v6, 0x1

    goto :goto_14

    :cond_41
    const/4 v6, 0x0

    :goto_14
    iput-boolean v6, v0, LV0/r;->j0:Z

    if-ge v2, v7, :cond_43

    const-string v6, "OMX.SEC.mp3.dec"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    const-string v6, "samsung"

    sget-object v7, LK0/B;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    sget-object v6, LK0/B;->b:Ljava/lang/String;

    const-string v7, "baffin"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_42

    const-string v7, "grand"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_42

    const-string v7, "fortuna"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_42

    const-string v7, "gprimelte"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_42

    const-string v7, "j2y18lte"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_42

    const-string v7, "ms01"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_43

    :cond_42
    const/4 v6, 0x1

    goto :goto_15

    :cond_43
    const/4 v6, 0x0

    :goto_15
    iput-boolean v6, v0, LV0/r;->k0:Z

    iget-object v6, v0, LV0/r;->X:Landroidx/media3/common/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v2, v8, :cond_44

    iget v6, v6, Landroidx/media3/common/q;->z:I

    const/4 v11, 0x1

    if-ne v6, v11, :cond_44

    const-string v6, "OMX.MTK.AUDIO.DECODER.MP3"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    const/4 v11, 0x1

    goto :goto_16

    :cond_44
    const/4 v11, 0x0

    :goto_16
    iput-boolean v11, v0, LV0/r;->l0:Z

    iget-object v6, v1, LV0/m;->a:Ljava/lang/String;

    if-gt v2, v4, :cond_45

    const-string v4, "OMX.rk.video_decoder.avc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    :cond_45
    const/16 v4, 0x11

    if-gt v2, v4, :cond_46

    const-string v4, "OMX.allwinner.video.decoder.avc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    :cond_46
    if-gt v2, v3, :cond_47

    const-string v2, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    const-string v2, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    const-string v2, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    const-string v2, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    const-string v2, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    const-string v2, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    :cond_47
    const-string v2, "Amazon"

    sget-object v3, LK0/B;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v2, "AFTS"

    sget-object v3, LK0/B;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-boolean v1, v1, LV0/m;->f:Z

    if-eqz v1, :cond_48

    goto :goto_17

    :cond_48
    invoke-virtual {v0}, LV0/r;->O()Z

    move-result v1

    if-eqz v1, :cond_4a

    :cond_49
    :goto_17
    const/4 v13, 0x1

    goto :goto_18

    :cond_4a
    const/4 v13, 0x0

    :goto_18
    iput-boolean v13, v0, LV0/r;->o0:Z

    iget-object v1, v0, LV0/r;->W:LV0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/media3/exoplayer/d;->t:I

    const/4 v11, 0x2

    if-ne v1, v11, :cond_4b

    iget-object v1, v0, Landroidx/media3/exoplayer/d;->s:LK0/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    add-long/2addr v1, v3

    iput-wide v1, v0, LV0/r;->p0:J

    :cond_4b
    iget-object v1, v0, LV0/r;->M0:Landroidx/media3/exoplayer/e;

    iget v2, v1, Landroidx/media3/exoplayer/e;->a:I

    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Landroidx/media3/exoplayer/e;->a:I

    sub-long v3, v21, v19

    move-wide/from16 v1, v21

    invoke-virtual/range {v0 .. v5}, LV0/r;->Y(JJLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LK0/b;->o()V

    throw v0
.end method

.method public final U(JJ)Z
    .locals 1

    cmp-long v0, p3, p1

    if-gez v0, :cond_1

    iget-object p0, p0, LV0/r;->P:Landroidx/media3/common/q;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const-string v0, "audio/opus"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p0, p1, p3

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final V()V
    .locals 6

    iget-object v0, p0, LV0/r;->W:LV0/j;

    if-nez v0, :cond_9

    iget-boolean v0, p0, LV0/r;->v0:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LV0/r;->O:Landroidx/media3/common/q;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, LV0/r;->R:LU3/c;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, LV0/r;->r0(Landroidx/media3/common/q;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LV0/r;->O:Landroidx/media3/common/q;

    invoke-virtual {p0}, LV0/r;->G()V

    iget-object v0, v0, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LV0/r;->K:LV0/g;

    if-nez v1, :cond_1

    const-string v1, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "audio/opus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v3, LV0/g;->x:I

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    iput v0, v3, LV0/g;->x:I

    :goto_0
    iput-boolean v2, p0, LV0/r;->v0:Z

    return-void

    :cond_2
    iget-object v0, p0, LV0/r;->R:LU3/c;

    invoke-virtual {p0, v0}, LV0/r;->o0(LU3/c;)V

    iget-object v0, p0, LV0/r;->Q:LU3/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LV0/r;->S:Landroid/media/MediaCrypto;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-static {v0}, LK0/b;->i(Z)V

    iget-object v0, p0, LV0/r;->Q:LU3/c;

    iget-object v3, p0, LV0/r;->O:Landroidx/media3/common/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Landroidx/media3/common/q;->m:Ljava/lang/String;

    invoke-virtual {v0}, LU3/c;->p()LQ0/b;

    move-result-object v4

    sget-boolean v5, LT0/l;->a:Z

    if-eqz v5, :cond_5

    instance-of v5, v4, LT0/l;

    if-eqz v5, :cond_5

    invoke-virtual {v0}, LU3/c;->t()I

    move-result v5

    if-eq v5, v2, :cond_4

    const/4 v2, 0x4

    if-eq v5, v2, :cond_5

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LU3/c;->q()LT0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LV0/r;->O:Landroidx/media3/common/q;

    iget v3, v0, LT0/e;->errorCode:I

    invoke-virtual {p0, v0, v2, v1, v3}, Landroidx/media3/exoplayer/d;->g(Ljava/lang/Exception;Landroidx/media3/common/q;ZI)Landroidx/media3/exoplayer/j;

    move-result-object p0

    throw p0

    :cond_5
    if-nez v4, :cond_6

    invoke-virtual {v0}, LU3/c;->q()LT0/e;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_6
    instance-of v0, v4, LT0/l;

    if-eqz v0, :cond_7

    check-cast v4, LT0/l;

    :try_start_0
    new-instance v0, Landroid/media/MediaCrypto;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v0, p0, LV0/r;->S:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, LK0/b;->j(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LV0/r;->T:Z

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v2, p0, LV0/r;->O:Landroidx/media3/common/q;

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v2, v1, v3}, Landroidx/media3/exoplayer/d;->g(Ljava/lang/Exception;Landroidx/media3/common/q;ZI)Landroidx/media3/exoplayer/j;

    move-result-object p0

    throw p0

    :cond_7
    :goto_2
    :try_start_1
    iget-object v0, p0, LV0/r;->S:Landroid/media/MediaCrypto;

    iget-boolean v2, p0, LV0/r;->T:Z

    invoke-virtual {p0, v0, v2}, LV0/r;->W(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch LV0/p; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    :goto_3
    iget-object v0, p0, LV0/r;->S:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_9

    iget-object v2, p0, LV0/r;->W:LV0/j;

    if-nez v2, :cond_9

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LV0/r;->S:Landroid/media/MediaCrypto;

    iput-boolean v1, p0, LV0/r;->T:Z

    return-void

    :catch_1
    move-exception v0

    iget-object v2, p0, LV0/r;->O:Landroidx/media3/common/q;

    const/16 v3, 0xfa1

    invoke-virtual {p0, v0, v2, v1, v3}, Landroidx/media3/exoplayer/d;->g(Ljava/lang/Exception;Landroidx/media3/common/q;ZI)Landroidx/media3/exoplayer/j;

    move-result-object p0

    throw p0

    :cond_9
    :goto_4
    return-void
.end method

.method public final W(Landroid/media/MediaCrypto;Z)V
    .locals 9

    iget-object v0, p0, LV0/r;->O:Landroidx/media3/common/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LV0/r;->b0:Ljava/util/ArrayDeque;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :try_start_0
    invoke-virtual {p0, p2}, LV0/r;->M(Z)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, p0, LV0/r;->b0:Ljava/util/ArrayDeque;

    iget-boolean v4, p0, LV0/r;->F:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, LV0/r;->b0:Ljava/util/ArrayDeque;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV0/m;

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iput-object v2, p0, LV0/r;->c0:LV0/p;
    :try_end_0
    .catch LV0/w; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance p1, LV0/p;

    const v1, -0xc34e

    invoke-direct {p1, v0, p0, p2, v1}, LV0/p;-><init>(Landroidx/media3/common/q;Ljava/lang/Throwable;ZI)V

    throw p1

    :cond_2
    :goto_2
    iget-object v1, p0, LV0/r;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, LV0/r;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV0/m;

    :goto_3
    iget-object v4, p0, LV0/r;->W:LV0/j;

    if-nez v4, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV0/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4}, LV0/r;->q0(LV0/m;)Z

    move-result v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {p0, v4, p1}, LV0/r;->T(LV0/m;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v5

    const-string v6, "MediaCodecRenderer"

    if-ne v4, v3, :cond_4

    :try_start_2
    const-string v5, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    invoke-static {v6, v5}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x32

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {p0, v4, p1}, LV0/r;->T(LV0/m;Landroid/media/MediaCrypto;)V

    goto :goto_3

    :catch_2
    move-exception v5

    goto :goto_4

    :cond_4
    throw v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Failed to initialize decoder: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v5}, LK0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v6, LV0/p;

    invoke-direct {v6, v0, v5, p2, v4}, LV0/p;-><init>(Landroidx/media3/common/q;Ljava/lang/Throwable;ZLV0/m;)V

    invoke-virtual {p0, v6}, LV0/r;->X(Ljava/lang/Exception;)V

    iget-object v4, p0, LV0/r;->c0:LV0/p;

    if-nez v4, :cond_5

    iput-object v6, p0, LV0/r;->c0:LV0/p;

    goto :goto_5

    :cond_5
    invoke-static {v4, v6}, LV0/p;->access$000(LV0/p;LV0/p;)LV0/p;

    move-result-object v4

    iput-object v4, p0, LV0/r;->c0:LV0/p;

    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, p0, LV0/r;->c0:LV0/p;

    throw p0

    :cond_7
    iput-object v2, p0, LV0/r;->b0:Ljava/util/ArrayDeque;

    return-void

    :cond_8
    new-instance p0, LV0/p;

    const p1, -0xc34f

    invoke-direct {p0, v0, v2, p2, p1}, LV0/p;-><init>(Landroidx/media3/common/q;Ljava/lang/Throwable;ZI)V

    throw p0
.end method

.method public abstract X(Ljava/lang/Exception;)V
.end method

.method public abstract Y(JJLjava/lang/String;)V
.end method

.method public abstract Z(Ljava/lang/String;)V
.end method

.method public a0(Landroidx/compose/foundation/text/c1;)Landroidx/media3/exoplayer/f;
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, LV0/r;->J0:Z

    iget-object v1, p1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/media3/common/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    iget-object p1, p1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p1, LU3/c;

    iget-object v1, p0, LV0/r;->R:LU3/c;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    iput-object p1, p0, LV0/r;->R:LU3/c;

    iput-object v5, p0, LV0/r;->O:Landroidx/media3/common/q;

    iget-boolean p1, p0, LV0/r;->v0:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iput-boolean v0, p0, LV0/r;->x0:Z

    return-object v1

    :cond_3
    iget-object p1, p0, LV0/r;->W:LV0/j;

    if-nez p1, :cond_4

    iput-object v1, p0, LV0/r;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, LV0/r;->V()V

    return-object v1

    :cond_4
    iget-object v1, p0, LV0/r;->d0:LV0/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LV0/r;->X:Landroidx/media3/common/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LV0/r;->Q:LU3/c;

    iget-object v6, p0, LV0/r;->R:LU3/c;

    const/16 v7, 0x17

    const/4 v8, 0x3

    if-ne v3, v6, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_20

    if-nez v3, :cond_6

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v6}, LU3/c;->p()LQ0/b;

    move-result-object v9

    if-nez v9, :cond_7

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v3}, LU3/c;->p()LQ0/b;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto/16 :goto_a

    :cond_8
    instance-of v10, v9, LT0/l;

    if-nez v10, :cond_9

    goto :goto_1

    :cond_9
    check-cast v9, LT0/l;

    invoke-virtual {v6}, LU3/c;->r()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v3}, LU3/c;->r()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto/16 :goto_a

    :cond_a
    sget v9, LK0/B;->a:I

    if-ge v9, v7, :cond_b

    goto/16 :goto_a

    :cond_b
    sget-object v9, Landroidx/media3/common/h;->e:Ljava/util/UUID;

    invoke-virtual {v3}, LU3/c;->r()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v6}, LU3/c;->r()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v1, LV0/m;->f:Z

    :goto_1
    iget-object v3, p0, LV0/r;->R:LU3/c;

    iget-object v6, p0, LV0/r;->Q:LU3/c;

    if-eq v3, v6, :cond_d

    move v3, v0

    goto :goto_2

    :cond_d
    move v3, v2

    :goto_2
    if-eqz v3, :cond_f

    sget v6, LK0/B;->a:I

    if-lt v6, v7, :cond_e

    goto :goto_3

    :cond_e
    move v6, v2

    goto :goto_4

    :cond_f
    :goto_3
    move v6, v0

    :goto_4
    invoke-static {v6}, LK0/b;->i(Z)V

    invoke-virtual {p0, v1, v4, v5}, LV0/r;->E(LV0/m;Landroidx/media3/common/q;Landroidx/media3/common/q;)Landroidx/media3/exoplayer/f;

    move-result-object v6

    iget v7, v6, Landroidx/media3/exoplayer/f;->d:I

    if-eqz v7, :cond_1b

    const/16 v9, 0x10

    const/4 v10, 0x2

    if-eq v7, v0, :cond_16

    if-eq v7, v10, :cond_12

    if-ne v7, v8, :cond_11

    invoke-virtual {p0, v5}, LV0/r;->t0(Landroidx/media3/common/q;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_5
    move v2, v9

    goto/16 :goto_9

    :cond_10
    iput-object v5, p0, LV0/r;->X:Landroidx/media3/common/q;

    if-eqz v3, :cond_1d

    invoke-virtual {p0}, LV0/r;->H()Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_6
    move v2, v10

    goto/16 :goto_9

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_12
    invoke-virtual {p0, v5}, LV0/r;->t0(Landroidx/media3/common/q;)Z

    move-result v11

    if-nez v11, :cond_13

    goto :goto_5

    :cond_13
    iput-boolean v0, p0, LV0/r;->y0:Z

    iput v0, p0, LV0/r;->z0:I

    iget v9, p0, LV0/r;->e0:I

    if-eq v9, v10, :cond_15

    if-ne v9, v0, :cond_14

    iget v9, v5, Landroidx/media3/common/q;->r:I

    iget v11, v4, Landroidx/media3/common/q;->r:I

    if-ne v9, v11, :cond_14

    iget v9, v5, Landroidx/media3/common/q;->s:I

    iget v11, v4, Landroidx/media3/common/q;->s:I

    if-ne v9, v11, :cond_14

    goto :goto_7

    :cond_14
    move v0, v2

    :cond_15
    :goto_7
    iput-boolean v0, p0, LV0/r;->m0:Z

    iput-object v5, p0, LV0/r;->X:Landroidx/media3/common/q;

    if-eqz v3, :cond_1d

    invoke-virtual {p0}, LV0/r;->H()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_6

    :cond_16
    invoke-virtual {p0, v5}, LV0/r;->t0(Landroidx/media3/common/q;)Z

    move-result v11

    if-nez v11, :cond_17

    goto :goto_5

    :cond_17
    iput-object v5, p0, LV0/r;->X:Landroidx/media3/common/q;

    if-eqz v3, :cond_18

    invoke-virtual {p0}, LV0/r;->H()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_6

    :cond_18
    iget-boolean v3, p0, LV0/r;->C0:Z

    if-eqz v3, :cond_1d

    iput v0, p0, LV0/r;->A0:I

    iget-boolean v3, p0, LV0/r;->g0:Z

    if-nez v3, :cond_1a

    iget-boolean v3, p0, LV0/r;->i0:Z

    if-eqz v3, :cond_19

    goto :goto_8

    :cond_19
    iput v0, p0, LV0/r;->B0:I

    goto :goto_9

    :cond_1a
    :goto_8
    iput v8, p0, LV0/r;->B0:I

    goto :goto_6

    :cond_1b
    iget-boolean v3, p0, LV0/r;->C0:Z

    if-eqz v3, :cond_1c

    iput v0, p0, LV0/r;->A0:I

    iput v8, p0, LV0/r;->B0:I

    goto :goto_9

    :cond_1c
    invoke-virtual {p0}, LV0/r;->k0()V

    invoke-virtual {p0}, LV0/r;->V()V

    :cond_1d
    :goto_9
    if-eqz v7, :cond_1f

    iget-object v0, p0, LV0/r;->W:LV0/j;

    if-ne v0, p1, :cond_1e

    iget p0, p0, LV0/r;->B0:I

    if-ne p0, v8, :cond_1f

    :cond_1e
    move v7, v2

    new-instance v2, Landroidx/media3/exoplayer/f;

    iget-object v3, v1, LV0/m;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/f;-><init>(Ljava/lang/String;Landroidx/media3/common/q;Landroidx/media3/common/q;II)V

    return-object v2

    :cond_1f
    return-object v6

    :cond_20
    :goto_a
    iget-boolean p1, p0, LV0/r;->C0:Z

    if-eqz p1, :cond_21

    iput v0, p0, LV0/r;->A0:I

    iput v8, p0, LV0/r;->B0:I

    goto :goto_b

    :cond_21
    invoke-virtual {p0}, LV0/r;->k0()V

    invoke-virtual {p0}, LV0/r;->V()V

    :goto_b
    new-instance v2, Landroidx/media3/exoplayer/f;

    iget-object v3, v1, LV0/m;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x80

    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/f;-><init>(Ljava/lang/String;Landroidx/media3/common/q;Landroidx/media3/common/q;II)V

    return-object v2

    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v5, v2, v0}, Landroidx/media3/exoplayer/d;->g(Ljava/lang/Exception;Landroidx/media3/common/q;ZI)Landroidx/media3/exoplayer/j;

    move-result-object p0

    throw p0
.end method

.method public abstract b0(Landroidx/media3/common/q;Landroid/media/MediaFormat;)V
.end method

.method public c0()V
    .locals 0

    return-void
.end method

.method public d0(J)V
    .locals 3

    iput-wide p1, p0, LV0/r;->O0:J

    :goto_0
    iget-object v0, p0, LV0/r;->M:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV0/q;

    iget-wide v1, v1, LV0/q;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV0/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LV0/r;->p0(LV0/q;)V

    invoke-virtual {p0}, LV0/r;->e0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract e0()V
.end method

.method public f0(LQ0/g;)V
    .locals 0

    return-void
.end method

.method public g0(Landroidx/media3/common/q;)V
    .locals 0

    return-void
.end method

.method public final h0()V
    .locals 3

    iget v0, p0, LV0/r;->B0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, LV0/r;->I0:Z

    invoke-virtual {p0}, LV0/r;->l0()V

    return-void

    :cond_0
    invoke-virtual {p0}, LV0/r;->k0()V

    invoke-virtual {p0}, LV0/r;->V()V

    return-void

    :cond_1
    invoke-virtual {p0}, LV0/r;->K()V

    invoke-virtual {p0}, LV0/r;->u0()V

    return-void

    :cond_2
    invoke-virtual {p0}, LV0/r;->K()V

    return-void
.end method

.method public abstract i0(JJLV0/j;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/q;)Z
.end method

.method public final j0(I)Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/d;->o:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/c1;->k()V

    iget-object v1, p0, LV0/r;->H:LQ0/g;

    invoke-virtual {v1}, LQ0/g;->j()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Landroidx/media3/exoplayer/d;->w(Landroidx/compose/foundation/text/c1;LQ0/g;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, LV0/r;->a0(Landroidx/compose/foundation/text/c1;)Landroidx/media3/exoplayer/f;

    return v4

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, LQ0/a;->d(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, LV0/r;->H0:Z

    invoke-virtual {p0}, LV0/r;->h0()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final k0()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LV0/r;->W:LV0/j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LV0/j;->a()V

    iget-object v1, p0, LV0/r;->M0:Landroidx/media3/exoplayer/e;

    iget v2, v1, Landroidx/media3/exoplayer/e;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Landroidx/media3/exoplayer/e;->b:I

    iget-object v1, p0, LV0/r;->d0:LV0/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LV0/m;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, LV0/r;->Z(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    iput-object v0, p0, LV0/r;->W:LV0/j;

    :try_start_1
    iget-object v1, p0, LV0/r;->S:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v0, p0, LV0/r;->S:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, LV0/r;->o0(LU3/c;)V

    invoke-virtual {p0}, LV0/r;->n0()V

    return-void

    :goto_2
    iput-object v0, p0, LV0/r;->S:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, LV0/r;->o0(LU3/c;)V

    invoke-virtual {p0}, LV0/r;->n0()V

    throw v1

    :goto_3
    iput-object v0, p0, LV0/r;->W:LV0/j;

    :try_start_2
    iget-object v2, p0, LV0/r;->S:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_4
    iput-object v0, p0, LV0/r;->S:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, LV0/r;->o0(LU3/c;)V

    invoke-virtual {p0}, LV0/r;->n0()V

    throw v1

    :goto_5
    iput-object v0, p0, LV0/r;->S:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, LV0/r;->o0(LU3/c;)V

    invoke-virtual {p0}, LV0/r;->n0()V

    throw v1
.end method

.method public l0()V
    .locals 0

    return-void
.end method

.method public m()Z
    .locals 7

    iget-object v0, p0, LV0/r;->O:Landroidx/media3/common/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/d;->z:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->u:LX0/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX0/Y;->l()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget v0, p0, LV0/r;->r0:I

    if-ltz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-wide v3, p0, LV0/r;->p0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/d;->s:LK0/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, LV0/r;->p0:J

    cmp-long p0, v3, v5

    if-gez p0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public m0()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, LV0/r;->q0:I

    iget-object v1, p0, LV0/r;->I:LQ0/g;

    const/4 v2, 0x0

    iput-object v2, v1, LQ0/g;->q:Ljava/nio/ByteBuffer;

    iput v0, p0, LV0/r;->r0:I

    iput-object v2, p0, LV0/r;->s0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LV0/r;->p0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LV0/r;->D0:Z

    iput-boolean v2, p0, LV0/r;->C0:Z

    iput-boolean v2, p0, LV0/r;->m0:Z

    iput-boolean v2, p0, LV0/r;->n0:Z

    iput-boolean v2, p0, LV0/r;->t0:Z

    iput-boolean v2, p0, LV0/r;->u0:Z

    iput-wide v0, p0, LV0/r;->F0:J

    iput-wide v0, p0, LV0/r;->G0:J

    iput-wide v0, p0, LV0/r;->O0:J

    iput v2, p0, LV0/r;->A0:I

    iput v2, p0, LV0/r;->B0:I

    iget-boolean v0, p0, LV0/r;->y0:Z

    iput v0, p0, LV0/r;->z0:I

    return-void
.end method

.method public n()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LV0/r;->O:Landroidx/media3/common/q;

    sget-object v0, LV0/q;->e:LV0/q;

    invoke-virtual {p0, v0}, LV0/r;->p0(LV0/q;)V

    iget-object v0, p0, LV0/r;->M:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, LV0/r;->L()Z

    return-void
.end method

.method public final n0()V
    .locals 2

    invoke-virtual {p0}, LV0/r;->m0()V

    const/4 v0, 0x0

    iput-object v0, p0, LV0/r;->L0:Landroidx/media3/exoplayer/j;

    iput-object v0, p0, LV0/r;->b0:Ljava/util/ArrayDeque;

    iput-object v0, p0, LV0/r;->d0:LV0/m;

    iput-object v0, p0, LV0/r;->X:Landroidx/media3/common/q;

    iput-object v0, p0, LV0/r;->Y:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, LV0/r;->Z:Z

    iput-boolean v0, p0, LV0/r;->E0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, LV0/r;->a0:F

    iput v0, p0, LV0/r;->e0:I

    iput-boolean v0, p0, LV0/r;->f0:Z

    iput-boolean v0, p0, LV0/r;->g0:Z

    iput-boolean v0, p0, LV0/r;->h0:Z

    iput-boolean v0, p0, LV0/r;->i0:Z

    iput-boolean v0, p0, LV0/r;->j0:Z

    iput-boolean v0, p0, LV0/r;->k0:Z

    iput-boolean v0, p0, LV0/r;->l0:Z

    iput-boolean v0, p0, LV0/r;->o0:Z

    iput-boolean v0, p0, LV0/r;->y0:Z

    iput v0, p0, LV0/r;->z0:I

    iput-boolean v0, p0, LV0/r;->T:Z

    return-void
.end method

.method public final o0(LU3/c;)V
    .locals 2

    iget-object v0, p0, LV0/r;->Q:LU3/c;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, LU3/c;->k(LT0/g;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LU3/c;->y(LT0/g;)V

    :cond_2
    :goto_0
    iput-object p1, p0, LV0/r;->Q:LU3/c;

    return-void
.end method

.method public final p0(LV0/q;)V
    .locals 4

    iput-object p1, p0, LV0/r;->N0:LV0/q;

    iget-wide v0, p1, LV0/q;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LV0/r;->P0:Z

    invoke-virtual {p0}, LV0/r;->c0()V

    :cond_0
    return-void
.end method

.method public q(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, LV0/r;->H0:Z

    iput-boolean p1, p0, LV0/r;->I0:Z

    iput-boolean p1, p0, LV0/r;->K0:Z

    iget-boolean p2, p0, LV0/r;->v0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, LV0/r;->K:LV0/g;

    invoke-virtual {p2}, LV0/g;->j()V

    iget-object p2, p0, LV0/r;->J:LQ0/g;

    invoke-virtual {p2}, LQ0/g;->j()V

    iput-boolean p1, p0, LV0/r;->w0:Z

    iget-object p2, p0, LV0/r;->N:LS0/M;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LI0/d;->a:Ljava/nio/ByteBuffer;

    iput-object p3, p2, LS0/M;->a:Ljava/nio/ByteBuffer;

    iput p1, p2, LS0/M;->c:I

    const/4 p1, 0x2

    iput p1, p2, LS0/M;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LV0/r;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LV0/r;->V()V

    :cond_1
    :goto_0
    iget-object p1, p0, LV0/r;->N0:LV0/q;

    iget-object p1, p1, LV0/q;->d:LK0/y;

    monitor-enter p1

    :try_start_0
    iget p2, p1, LK0/y;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-lez p2, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, LV0/r;->J0:Z

    :cond_2
    iget-object p1, p0, LV0/r;->N0:LV0/q;

    iget-object p1, p1, LV0/q;->d:LK0/y;

    invoke-virtual {p1}, LK0/y;->d()V

    iget-object p0, p0, LV0/r;->M:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public q0(LV0/m;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public r0(Landroidx/media3/common/q;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract s0(LV0/s;Landroidx/media3/common/q;)I
.end method

.method public final t0(Landroidx/media3/common/q;)Z
    .locals 5

    sget v0, LK0/B;->a:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LV0/r;->W:LV0/j;

    if-eqz v0, :cond_6

    iget v0, p0, LV0/r;->B0:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    iget v0, p0, Landroidx/media3/exoplayer/d;->t:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, LV0/r;->V:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/media3/exoplayer/d;->v:[Landroidx/media3/common/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, LV0/r;->P(F[Landroidx/media3/common/q;)F

    move-result p1

    iget v0, p0, LV0/r;->a0:F

    cmpl-float v3, v0, p1

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_4

    iget-boolean p1, p0, LV0/r;->C0:Z

    if-eqz p1, :cond_3

    iput v2, p0, LV0/r;->A0:I

    iput v1, p0, LV0/r;->B0:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LV0/r;->k0()V

    invoke-virtual {p0}, LV0/r;->V()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    cmpl-float v0, v0, v3

    if-nez v0, :cond_5

    iget v0, p0, LV0/r;->G:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_6

    :cond_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, LV0/r;->W:LV0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LV0/j;->e(Landroid/os/Bundle;)V

    iput p1, p0, LV0/r;->a0:F

    :cond_6
    :goto_1
    return v2
.end method

.method public final u0()V
    .locals 4

    iget-object v0, p0, LV0/r;->R:LU3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LU3/c;->p()LQ0/b;

    move-result-object v0

    instance-of v1, v0, LT0/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, LV0/r;->S:Landroid/media/MediaCrypto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LT0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LV0/r;->O:Landroidx/media3/common/q;

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/media3/exoplayer/d;->g(Ljava/lang/Exception;Landroidx/media3/common/q;ZI)Landroidx/media3/exoplayer/j;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p0, LV0/r;->R:LU3/c;

    invoke-virtual {p0, v0}, LV0/r;->o0(LU3/c;)V

    iput v2, p0, LV0/r;->A0:I

    iput v2, p0, LV0/r;->B0:I

    return-void
.end method

.method public final v([Landroidx/media3/common/q;JJ)V
    .locals 12

    iget-object p1, p0, LV0/r;->N0:LV0/q;

    iget-wide v0, p1, LV0/q;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    new-instance v4, LV0/q;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v4 .. v10}, LV0/q;-><init>(JJJ)V

    invoke-virtual {p0, v4}, LV0/r;->p0(LV0/q;)V

    return-void

    :cond_0
    iget-object p1, p0, LV0/r;->M:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, LV0/r;->F0:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, LV0/r;->O0:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_3

    cmp-long v0, v4, v0

    if-ltz v0, :cond_3

    :cond_1
    new-instance v5, LV0/q;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, LV0/q;-><init>(JJJ)V

    invoke-virtual {p0, v5}, LV0/r;->p0(LV0/q;)V

    iget-object p1, p0, LV0/r;->N0:LV0/q;

    iget-wide p1, p1, LV0/q;->c:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LV0/r;->e0()V

    :cond_2
    return-void

    :cond_3
    new-instance v5, LV0/q;

    iget-wide v6, p0, LV0/r;->F0:J

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, LV0/q;-><init>(JJJ)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v0(J)V
    .locals 6

    iget-object v0, p0, LV0/r;->N0:LV0/q;

    iget-object v0, v0, LV0/q;->d:LK0/y;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget v2, v0, LK0/y;->c:I

    if-lez v2, :cond_1

    iget-object v2, v0, LK0/y;->d:Ljava/lang/Object;

    check-cast v2, [J

    iget v3, v0, LK0/y;->b:I

    aget-wide v2, v2, v3

    sub-long v2, p1, v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LK0/y;->p()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v0

    check-cast v1, Landroidx/media3/common/q;

    if-nez v1, :cond_3

    iget-boolean p1, p0, LV0/r;->P0:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, LV0/r;->Y:Landroid/media/MediaFormat;

    if-eqz p1, :cond_3

    iget-object p1, p0, LV0/r;->N0:LV0/q;

    iget-object p1, p1, LV0/q;->d:LK0/y;

    monitor-enter p1

    :try_start_1
    iget p2, p1, LK0/y;->c:I

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LK0/y;->p()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p1

    move-object v1, p2

    check-cast v1, Landroidx/media3/common/q;

    goto :goto_3

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    :goto_3
    if-eqz v1, :cond_4

    iput-object v1, p0, LV0/r;->P:Landroidx/media3/common/q;

    goto :goto_4

    :cond_4
    iget-boolean p1, p0, LV0/r;->Z:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, LV0/r;->P:Landroidx/media3/common/q;

    if-eqz p1, :cond_5

    :goto_4
    iget-object p1, p0, LV0/r;->P:Landroidx/media3/common/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LV0/r;->Y:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, LV0/r;->b0(Landroidx/media3/common/q;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LV0/r;->Z:Z

    iput-boolean p1, p0, LV0/r;->P0:Z

    :cond_5
    return-void

    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5
.end method

.method public x(JJ)V
    .locals 11

    iget-boolean v0, p0, LV0/r;->K0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LV0/r;->K0:Z

    invoke-virtual {p0}, LV0/r;->h0()V

    :cond_0
    iget-object v0, p0, LV0/r;->L0:Landroidx/media3/exoplayer/j;

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v2, p0, LV0/r;->I0:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LV0/r;->l0()V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    iget-object v2, p0, LV0/r;->O:Landroidx/media3/common/q;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, LV0/r;->j0(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LV0/r;->V()V

    iget-boolean v2, p0, LV0/r;->v0:Z

    if-eqz v2, :cond_4

    const-string v2, "bypassRender"

    invoke-static {v2}, LK0/b;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, LV0/r;->D(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LK0/b;->o()V

    goto/16 :goto_7

    :cond_4
    iget-object v2, p0, LV0/r;->W:LV0/j;

    if-eqz v2, :cond_b

    iget-object v2, p0, Landroidx/media3/exoplayer/d;->s:LK0/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "drainAndFeed"

    invoke-static {v4}, LK0/b;->b(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, LV0/r;->I(JJ)Z

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_7

    iget-wide v7, p0, LV0/r;->U:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_6

    iget-object v4, p0, Landroidx/media3/exoplayer/d;->s:LK0/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v2

    cmp-long v4, v9, v7

    if-gez v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v0

    :goto_3
    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-virtual {p0}, LV0/r;->J()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-wide p1, p0, LV0/r;->U:J

    cmp-long p3, p1, v5

    if-eqz p3, :cond_9

    iget-object p3, p0, Landroidx/media3/exoplayer/d;->s:LK0/v;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p3, v2

    cmp-long p1, p3, p1

    if-gez p1, :cond_8

    goto :goto_5

    :cond_8
    move p1, v1

    goto :goto_6

    :cond_9
    :goto_5
    move p1, v0

    :goto_6
    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, LK0/b;->o()V

    goto :goto_7

    :cond_b
    iget-object p3, p0, LV0/r;->M0:Landroidx/media3/exoplayer/e;

    iget p4, p3, Landroidx/media3/exoplayer/e;->d:I

    iget-object v2, p0, Landroidx/media3/exoplayer/d;->u:LX0/Y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Landroidx/media3/exoplayer/d;->w:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, LX0/Y;->r(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Landroidx/media3/exoplayer/e;->d:I

    invoke-virtual {p0, v0}, LV0/r;->j0(I)Z

    :goto_7
    iget-object p1, p0, LV0/r;->M0:Landroidx/media3/exoplayer/e;

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_8
    sget p2, LK0/B;->a:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_c

    instance-of p4, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p4, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p4

    array-length v2, p4

    if-lez v2, :cond_10

    aget-object p4, p4, v1

    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p4

    const-string v2, "android.media.MediaCodec"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_10

    :goto_9
    invoke-virtual {p0, p1}, LV0/r;->X(Ljava/lang/Exception;)V

    if-lt p2, p3, :cond_e

    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_d

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    goto :goto_a

    :cond_d
    move p2, v1

    :goto_a
    if-eqz p2, :cond_e

    move v1, v0

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {p0}, LV0/r;->k0()V

    :cond_f
    iget-object p2, p0, LV0/r;->d0:LV0/m;

    invoke-virtual {p0, p1, p2}, LV0/r;->F(Ljava/lang/IllegalStateException;LV0/m;)LV0/l;

    move-result-object p1

    iget-object p2, p0, LV0/r;->O:Landroidx/media3/common/q;

    const/16 p3, 0xfa3

    invoke-virtual {p0, p1, p2, v1, p3}, Landroidx/media3/exoplayer/d;->g(Ljava/lang/Exception;Landroidx/media3/common/q;ZI)Landroidx/media3/exoplayer/j;

    move-result-object p0

    throw p0

    :cond_10
    throw p1

    :cond_11
    const/4 p1, 0x0

    iput-object p1, p0, LV0/r;->L0:Landroidx/media3/exoplayer/j;

    throw v0
.end method
