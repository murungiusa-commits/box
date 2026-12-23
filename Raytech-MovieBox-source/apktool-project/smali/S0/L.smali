.class public final LS0/L;
.super LV0/r;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/J;


# instance fields
.field public final R0:Landroid/content/Context;

.field public final S0:LS0/n;

.field public final T0:LS0/I;

.field public U0:I

.field public V0:Z

.field public W0:Z

.field public X0:Landroidx/media3/common/q;

.field public Y0:Landroidx/media3/common/q;

.field public Z0:J

.field public a1:Z

.field public b1:Z

.field public c1:Landroidx/media3/exoplayer/A;

.field public d1:Z


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/player/PlayerActivity;LV0/i;ZLandroid/os/Handler;Landroidx/media3/exoplayer/w;LS0/I;)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x472c4400    # 44100.0f

    invoke-direct {p0, v0, p2, p3, v1}, LV0/r;-><init>(ILV0/i;ZF)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LS0/L;->R0:Landroid/content/Context;

    iput-object p6, p0, LS0/L;->T0:LS0/I;

    new-instance p1, LS0/n;

    invoke-direct {p1, p4, p5}, LS0/n;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/w;)V

    iput-object p1, p0, LS0/L;->S0:LS0/n;

    new-instance p1, LU3/c;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, LU3/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p6, LS0/I;->s:LU3/c;

    return-void
.end method


# virtual methods
.method public final E(LV0/m;Landroidx/media3/common/q;Landroidx/media3/common/q;)Landroidx/media3/exoplayer/f;
    .locals 8

    invoke-virtual {p1, p2, p3}, LV0/m;->b(Landroidx/media3/common/q;Landroidx/media3/common/q;)Landroidx/media3/exoplayer/f;

    move-result-object v0

    iget v1, v0, Landroidx/media3/exoplayer/f;->e:I

    iget-object v2, p0, LV0/r;->R:LU3/c;

    if-nez v2, :cond_0

    invoke-virtual {p0, p3}, LS0/L;->r0(Landroidx/media3/common/q;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x8000

    or-int/2addr v1, v2

    :cond_0
    invoke-virtual {p0, p1, p3}, LS0/L;->x0(LV0/m;Landroidx/media3/common/q;)I

    move-result v2

    iget p0, p0, LS0/L;->U0:I

    if-le v2, p0, :cond_1

    or-int/lit8 v1, v1, 0x40

    :cond_1
    move v7, v1

    new-instance v2, Landroidx/media3/exoplayer/f;

    iget-object v3, p1, LV0/m;->a:Ljava/lang/String;

    if-eqz v7, :cond_2

    const/4 p0, 0x0

    :goto_0
    move v6, p0

    move-object v4, p2

    move-object v5, p3

    goto :goto_1

    :cond_2
    iget p0, v0, Landroidx/media3/exoplayer/f;->d:I

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/f;-><init>(Ljava/lang/String;Landroidx/media3/common/q;Landroidx/media3/common/q;II)V

    return-object v2
.end method

.method public final P(F[Landroidx/media3/common/q;)F
    .locals 4

    array-length p0, p2

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v3, p2, v1

    iget v3, v3, Landroidx/media3/common/q;->A:I

    if-eq v3, v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_2
    int-to-float p0, v2

    mul-float/2addr p0, p1

    return p0
.end method

.method public final Q(LV0/s;Landroidx/media3/common/q;Z)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p2, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, LS0/L;->T0:LS0/I;

    invoke-virtual {p0, p2}, LS0/I;->f(Landroidx/media3/common/q;)I

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "audio/raw"

    invoke-static {p0, v1, v1}, LV0/z;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV0/m;

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/google/common/collect/c0;->of(Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, p3, v1}, LV0/z;->g(LV0/s;Landroidx/media3/common/q;ZZ)Lcom/google/common/collect/c0;

    move-result-object p0

    :goto_1
    sget-object p1, LV0/z;->a:Ljava/util/regex/Pattern;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, LA1/i;

    const/16 p3, 0x9

    invoke-direct {p0, p2, p3}, LA1/i;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LV0/t;

    invoke-direct {p2, p0, v1}, LV0/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method

.method public final R(LV0/m;Landroidx/media3/common/q;Landroid/media/MediaCrypto;F)LV0/h;
    .locals 13

    move/from16 v0, p4

    iget-object v1, p0, Landroidx/media3/exoplayer/d;->v:[Landroidx/media3/common/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p2}, LS0/L;->x0(LV0/m;Landroidx/media3/common/q;)I

    move-result v2

    iget-object v3, p1, LV0/m;->a:Ljava/lang/String;

    array-length v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    goto :goto_1

    :cond_0
    array-length v4, v1

    move v7, v5

    :goto_0
    if-ge v7, v4, :cond_2

    aget-object v8, v1, v7

    invoke-virtual {p1, p2, v8}, LV0/m;->b(Landroidx/media3/common/q;Landroidx/media3/common/q;)Landroidx/media3/exoplayer/f;

    move-result-object v9

    iget v9, v9, Landroidx/media3/exoplayer/f;->d:I

    if-eqz v9, :cond_1

    invoke-virtual {p0, p1, v8}, LS0/L;->x0(LV0/m;Landroidx/media3/common/q;)I

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v2, p0, LS0/L;->U0:I

    sget v1, LK0/B;->a:I

    const/16 v2, 0x18

    if-ge v1, v2, :cond_4

    const-string v4, "OMX.SEC.aac.dec"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "samsung"

    sget-object v7, LK0/B;->c:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, LK0/B;->b:Ljava/lang/String;

    const-string v7, "zeroflte"

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "herolte"

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "heroqlte"

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move v4, v6

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    iput-boolean v4, p0, LS0/L;->V0:Z

    const-string v4, "OMX.google.opus.decoder"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "c2.android.opus.decoder"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "OMX.google.vorbis.decoder"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "c2.android.vorbis.decoder"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v5

    goto :goto_4

    :cond_6
    :goto_3
    move v3, v6

    :goto_4
    iput-boolean v3, p0, LS0/L;->W0:Z

    iget-object v3, p1, LV0/m;->c:Ljava/lang/String;

    iget v4, p0, LS0/L;->U0:I

    new-instance v9, Landroid/media/MediaFormat;

    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    const-string v7, "mime"

    invoke-virtual {v9, v7, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p2, Landroidx/media3/common/q;->z:I

    iget-object v7, p2, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const-string v8, "channel-count"

    invoke-virtual {v9, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v3, p2, Landroidx/media3/common/q;->A:I

    const-string v8, "sample-rate"

    invoke-virtual {v9, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v8, p2, Landroidx/media3/common/q;->o:Ljava/util/List;

    invoke-static {v9, v8}, LK0/b;->u(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v8, "max-input-size"

    invoke-static {v9, v8, v4}, LK0/b;->t(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v4, 0x17

    if-lt v1, v4, :cond_8

    const-string v8, "priority"

    invoke-virtual {v9, v8, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v0, v5

    if-eqz v5, :cond_8

    if-ne v1, v4, :cond_7

    sget-object v4, LK0/B;->d:Ljava/lang/String;

    const-string v5, "ZTE B2017G"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "AXON 7 mini"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    const-string v4, "operating-rate"

    invoke-virtual {v9, v4, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_8
    :goto_5
    const/16 v0, 0x1c

    if-gt v1, v0, :cond_9

    const-string v0, "audio/ac4"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "ac4-is-sync"

    invoke-virtual {v9, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    const-string v0, "audio/raw"

    if-lt v1, v2, :cond_a

    iget v2, p2, Landroidx/media3/common/q;->z:I

    new-instance v4, Landroidx/media3/common/p;

    invoke-direct {v4}, Landroidx/media3/common/p;-><init>()V

    invoke-static {v0}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Landroidx/media3/common/p;->l:Ljava/lang/String;

    iput v2, v4, Landroidx/media3/common/p;->y:I

    iput v3, v4, Landroidx/media3/common/p;->z:I

    const/4 v2, 0x4

    iput v2, v4, Landroidx/media3/common/p;->A:I

    new-instance v3, Landroidx/media3/common/q;

    invoke-direct {v3, v4}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    iget-object v4, p0, LS0/L;->T0:LS0/I;

    invoke-virtual {v4, v3}, LS0/I;->f(Landroidx/media3/common/q;)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_a

    const-string v3, "pcm-encoding"

    invoke-virtual {v9, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    const/16 v2, 0x20

    if-lt v1, v2, :cond_b

    const-string v1, "max-output-channel-count"

    const/16 v2, 0x63

    invoke-virtual {v9, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_b
    iget-object v1, p1, LV0/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v0, p2

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_6
    iput-object v0, p0, LS0/L;->Y0:Landroidx/media3/common/q;

    new-instance v7, LV0/h;

    const/4 v11, 0x0

    move-object v8, p1

    move-object v10, p2

    move-object/from16 v12, p3

    invoke-direct/range {v7 .. v12}, LV0/h;-><init>(LV0/m;Landroid/media/MediaFormat;Landroidx/media3/common/q;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object v7
.end method

.method public final S(LQ0/g;)V
    .locals 4

    sget v0, LK0/B;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, LQ0/g;->o:Landroidx/media3/common/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LV0/r;->v0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LQ0/g;->t:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LQ0/g;->o:Landroidx/media3/common/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroidx/media3/common/q;->C:I

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/32 v2, 0xbb80

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, LS0/L;->T0:LS0/I;

    iget-object v1, p0, LS0/I;->w:Landroid/media/AudioTrack;

    if-eqz v1, :cond_0

    invoke-static {v1}, LS0/I;->m(Landroid/media/AudioTrack;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LS0/I;->u:LS0/C;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LS0/C;->k:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_0
    return-void
.end method

.method public final X(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, LK0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, LS0/L;->S0:LS0/n;

    iget-object v0, p0, LS0/n;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LS0/l;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, LS0/l;-><init>(LS0/n;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Y(JJLjava/lang/String;)V
    .locals 7

    iget-object v1, p0, LS0/L;->S0:LS0/n;

    iget-object p0, v1, LS0/n;->a:Landroid/os/Handler;

    if-eqz p0, :cond_0

    new-instance v0, LS0/l;

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, LS0/l;-><init>(LS0/n;Ljava/lang/String;JJ)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, LS0/L;->S0:LS0/n;

    iget-object v0, p0, LS0/n;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LS0/l;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, LS0/l;-><init>(LS0/n;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 2

    iget-boolean v0, p0, LS0/L;->d1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LS0/L;->d1:Z

    return v0
.end method

.method public final a0(Landroidx/compose/foundation/text/c1;)Landroidx/media3/exoplayer/f;
    .locals 3

    iget-object v0, p1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LS0/L;->X0:Landroidx/media3/common/q;

    invoke-super {p0, p1}, LV0/r;->a0(Landroidx/compose/foundation/text/c1;)Landroidx/media3/exoplayer/f;

    move-result-object p1

    iget-object p0, p0, LS0/L;->S0:LS0/n;

    iget-object v1, p0, LS0/n;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LS0/l;

    invoke-direct {v2, p0, v0, p1}, LS0/l;-><init>(LS0/n;Landroidx/media3/common/q;Landroidx/media3/exoplayer/f;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, LS0/L;->T0:LS0/I;

    if-eq p1, v0, :cond_a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    sget p0, LK0/B;->a:I

    const/16 p1, 0x17

    if-lt p0, p1, :cond_d

    invoke-static {v1, p2}, LS0/K;->a(LS0/s;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p2, Landroidx/media3/exoplayer/A;

    iput-object p2, p0, LS0/L;->c1:Landroidx/media3/exoplayer/A;

    return-void

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget p1, v1, LS0/I;->Z:I

    if-eq p1, p0, :cond_d

    iput p0, v1, LS0/I;->Z:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, v1, LS0/I;->Y:Z

    invoke-virtual {v1}, LS0/I;->d()V

    return-void

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v1, LS0/I;->E:Z

    invoke-virtual {v1}, LS0/I;->t()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Landroidx/media3/common/K;->d:Landroidx/media3/common/K;

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_1
    iget-object p0, v1, LS0/I;->D:Landroidx/media3/common/K;

    goto :goto_1

    :goto_2
    new-instance v2, LS0/D;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v7}, LS0/D;-><init>(Landroidx/media3/common/K;JJ)V

    invoke-virtual {v1}, LS0/I;->l()Z

    move-result p0

    if-eqz p0, :cond_2

    iput-object v2, v1, LS0/I;->B:LS0/D;

    return-void

    :cond_2
    iput-object v2, v1, LS0/I;->C:LS0/D;

    return-void

    :cond_3
    check-cast p2, Landroidx/media3/common/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, LS0/I;->a0:Landroidx/media3/common/f;

    invoke-virtual {p0, p2}, Landroidx/media3/common/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    iget-object p0, v1, LS0/I;->w:Landroid/media/AudioTrack;

    if-eqz p0, :cond_5

    iget-object p0, v1, LS0/I;->a0:Landroidx/media3/common/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iput-object p2, v1, LS0/I;->a0:Landroidx/media3/common/f;

    return-void

    :cond_6
    check-cast p2, Landroidx/media3/common/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, LS0/I;->A:Landroidx/media3/common/e;

    invoke-virtual {p0, p2}, Landroidx/media3/common/e;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    iput-object p2, v1, LS0/I;->A:Landroidx/media3/common/e;

    iget-boolean p0, v1, LS0/I;->c0:Z

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    iget-object p0, v1, LS0/I;->y:LS0/i;

    if-eqz p0, :cond_9

    iput-object p2, p0, LS0/i;->i:Landroidx/media3/common/e;

    iget-object p1, p0, LS0/i;->a:Landroid/content/Context;

    iget-object v0, p0, LS0/i;->h:LS0/j;

    invoke-static {p1, p2, v0}, LS0/e;->c(Landroid/content/Context;Landroidx/media3/common/e;LS0/j;)LS0/e;

    move-result-object p1

    invoke-virtual {p0, p1}, LS0/i;->a(LS0/e;)V

    :cond_9
    invoke-virtual {v1}, LS0/I;->d()V

    return-void

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget p1, v1, LS0/I;->P:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_d

    iput p0, v1, LS0/I;->P:F

    invoke-virtual {v1}, LS0/I;->l()Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_3

    :cond_b
    sget p0, LK0/B;->a:I

    const/16 p1, 0x15

    if-lt p0, p1, :cond_c

    iget-object p0, v1, LS0/I;->w:Landroid/media/AudioTrack;

    iget p1, v1, LS0/I;->P:F

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void

    :cond_c
    iget-object p0, v1, LS0/I;->w:Landroid/media/AudioTrack;

    iget p1, v1, LS0/I;->P:F

    invoke-virtual {p0, p1, p1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :cond_d
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(Landroidx/media3/common/q;Landroid/media/MediaFormat;)V
    .locals 8

    iget-object v0, p0, LS0/L;->Y0:Landroidx/media3/common/q;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, LV0/r;->W:LV0/j;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    iget v4, p1, Landroidx/media3/common/q;->z:I

    const-string v5, "audio/raw"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    iget v0, p1, Landroidx/media3/common/q;->B:I

    goto :goto_0

    :cond_2
    sget v0, LK0/B;->a:I

    const/16 v7, 0x18

    if-lt v0, v7, :cond_3

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LK0/B;->s(I)I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v6

    :goto_0
    new-instance v7, Landroidx/media3/common/p;

    invoke-direct {v7}, Landroidx/media3/common/p;-><init>()V

    invoke-static {v5}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Landroidx/media3/common/p;->l:Ljava/lang/String;

    iput v0, v7, Landroidx/media3/common/p;->A:I

    iget v0, p1, Landroidx/media3/common/q;->C:I

    iput v0, v7, Landroidx/media3/common/p;->B:I

    iget v0, p1, Landroidx/media3/common/q;->D:I

    iput v0, v7, Landroidx/media3/common/p;->C:I

    iget-object v0, p1, Landroidx/media3/common/q;->k:Landroidx/media3/common/G;

    iput-object v0, v7, Landroidx/media3/common/p;->j:Landroidx/media3/common/G;

    iget-object v0, p1, Landroidx/media3/common/q;->a:Ljava/lang/String;

    iput-object v0, v7, Landroidx/media3/common/p;->a:Ljava/lang/String;

    iget-object v0, p1, Landroidx/media3/common/q;->b:Ljava/lang/String;

    iput-object v0, v7, Landroidx/media3/common/p;->b:Ljava/lang/String;

    iget-object v0, p1, Landroidx/media3/common/q;->c:Lcom/google/common/collect/c0;

    invoke-static {v0}, Lcom/google/common/collect/c0;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/c0;

    move-result-object v0

    iput-object v0, v7, Landroidx/media3/common/p;->c:Lcom/google/common/collect/c0;

    iget-object v0, p1, Landroidx/media3/common/q;->d:Ljava/lang/String;

    iput-object v0, v7, Landroidx/media3/common/p;->d:Ljava/lang/String;

    iget v0, p1, Landroidx/media3/common/q;->e:I

    iput v0, v7, Landroidx/media3/common/p;->e:I

    iget p1, p1, Landroidx/media3/common/q;->f:I

    iput p1, v7, Landroidx/media3/common/p;->f:I

    const-string p1, "channel-count"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v7, Landroidx/media3/common/p;->y:I

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v7, Landroidx/media3/common/p;->z:I

    new-instance p1, Landroidx/media3/common/q;

    invoke-direct {p1, v7}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    iget-boolean p2, p0, LS0/L;->V0:Z

    const/4 v0, 0x6

    iget v5, p1, Landroidx/media3/common/q;->z:I

    if-eqz p2, :cond_5

    if-ne v5, v0, :cond_5

    if-ge v4, v0, :cond_5

    new-array v3, v4, [I

    move p2, v2

    :goto_1
    if-ge p2, v4, :cond_b

    aput p2, v3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    iget-boolean p2, p0, LS0/L;->W0:Z

    if-eqz p2, :cond_b

    const/4 p2, 0x3

    if-eq v5, p2, :cond_a

    const/4 v4, 0x5

    if-eq v5, v4, :cond_9

    if-eq v5, v0, :cond_8

    const/4 p2, 0x7

    if-eq v5, p2, :cond_7

    const/16 p2, 0x8

    if-eq v5, p2, :cond_6

    goto :goto_2

    :cond_6
    new-array v3, p2, [I

    fill-array-data v3, :array_0

    goto :goto_2

    :cond_7
    new-array v3, p2, [I

    fill-array-data v3, :array_1

    goto :goto_2

    :cond_8
    new-array v3, v0, [I

    fill-array-data v3, :array_2

    goto :goto_2

    :cond_9
    const/4 v0, 0x4

    filled-new-array {v2, v6, v1, p2, v0}, [I

    move-result-object v3

    goto :goto_2

    :cond_a
    filled-new-array {v2, v6, v1}, [I

    move-result-object v3

    :cond_b
    :goto_2
    :try_start_0
    sget p2, LK0/B;->a:I
    :try_end_0
    .catch LS0/o; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1d

    iget-object v4, p0, LS0/L;->T0:LS0/I;

    if-lt p2, v0, :cond_f

    :try_start_1
    iget-boolean v5, p0, LV0/r;->v0:Z

    if-eqz v5, :cond_d

    iget-object v5, p0, Landroidx/media3/exoplayer/d;->p:Landroidx/media3/exoplayer/Y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Landroidx/media3/exoplayer/Y;->a:I

    if-eqz v5, :cond_d

    iget-object v5, p0, Landroidx/media3/exoplayer/d;->p:Landroidx/media3/exoplayer/Y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Landroidx/media3/exoplayer/Y;->a:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt p2, v0, :cond_c

    goto :goto_3

    :cond_c
    move v1, v2

    :goto_3
    invoke-static {v1}, LK0/b;->i(Z)V

    iput v5, v4, LS0/I;->l:I

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt p2, v0, :cond_e

    goto :goto_4

    :cond_e
    move v1, v2

    :goto_4
    invoke-static {v1}, LK0/b;->i(Z)V

    iput v2, v4, LS0/I;->l:I

    :cond_f
    :goto_5
    invoke-virtual {v4, p1, v3}, LS0/I;->b(Landroidx/media3/common/q;[I)V
    :try_end_1
    .catch LS0/o; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_6
    iget-object p2, p1, LS0/o;->format:Landroidx/media3/common/q;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v2, v0}, Landroidx/media3/exoplayer/d;->g(Ljava/lang/Exception;Landroidx/media3/common/q;ZI)Landroidx/media3/exoplayer/j;

    move-result-object p0

    throw p0

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final c(Landroidx/media3/common/K;)V
    .locals 7

    iget-object p0, p0, LS0/L;->T0:LS0/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/media3/common/K;

    iget v1, p1, Landroidx/media3/common/K;->a:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, LK0/B;->g(FFF)F

    move-result v1

    iget v4, p1, Landroidx/media3/common/K;->b:F

    invoke-static {v4, v2, v3}, LK0/B;->g(FFF)F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroidx/media3/common/K;-><init>(FF)V

    iput-object v0, p0, LS0/I;->D:Landroidx/media3/common/K;

    invoke-virtual {p0}, LS0/I;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LS0/I;->s()V

    return-void

    :cond_0
    new-instance v1, LS0/D;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LS0/D;-><init>(Landroidx/media3/common/K;JJ)V

    invoke-virtual {p0}, LS0/I;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v1, p0, LS0/I;->B:LS0/D;

    return-void

    :cond_1
    iput-object v1, p0, LS0/I;->C:LS0/D;

    return-void
.end method

.method public final c0()V
    .locals 0

    iget-object p0, p0, LS0/L;->T0:LS0/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d()Landroidx/media3/common/K;
    .locals 0

    iget-object p0, p0, LS0/L;->T0:LS0/I;

    iget-object p0, p0, LS0/I;->D:Landroidx/media3/common/K;

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/d;->t:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LS0/L;->y0()V

    :cond_0
    iget-wide v0, p0, LS0/L;->Z0:J

    return-wide v0
.end method

.method public final e0()V
    .locals 1

    iget-object p0, p0, LS0/L;->T0:LS0/I;

    const/4 v0, 0x1

    iput-boolean v0, p0, LS0/I;->M:Z

    return-void
.end method

.method public final i()Landroidx/media3/exoplayer/J;
    .locals 0

    return-object p0
.end method

.method public final i0(JJLV0/j;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/q;)Z
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LS0/L;->Y0:Landroidx/media3/common/q;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7, p3}, LV0/j;->j(IZ)V

    return p2

    :cond_0
    iget-object p1, p0, LS0/L;->T0:LS0/I;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7, p3}, LV0/j;->j(IZ)V

    :cond_1
    iget-object p0, p0, LV0/r;->M0:Landroidx/media3/exoplayer/e;

    iget p3, p0, Landroidx/media3/exoplayer/e;->f:I

    add-int/2addr p3, p9

    iput p3, p0, Landroidx/media3/exoplayer/e;->f:I

    iput-boolean p2, p1, LS0/I;->M:Z

    return p2

    :cond_2
    :try_start_0
    invoke-virtual {p1, p6, p10, p11, p9}, LS0/I;->i(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch LS0/p; {:try_start_0 .. :try_end_0} :catch_1
    .catch LS0/r; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7, p3}, LV0/j;->j(IZ)V

    :cond_3
    iget-object p0, p0, LV0/r;->M0:Landroidx/media3/exoplayer/e;

    iget p1, p0, Landroidx/media3/exoplayer/e;->e:I

    add-int/2addr p1, p9

    iput p1, p0, Landroidx/media3/exoplayer/e;->e:I

    return p2

    :cond_4
    return p3

    :catch_0
    move-exception p1

    iget-boolean p2, p1, LS0/r;->isRecoverable:Z

    iget-boolean p3, p0, LV0/r;->v0:Z

    if-eqz p3, :cond_5

    iget-object p3, p0, Landroidx/media3/exoplayer/d;->p:Landroidx/media3/exoplayer/Y;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p3, Landroidx/media3/exoplayer/Y;->a:I

    if-eqz p3, :cond_5

    const/16 p3, 0x138b

    goto :goto_0

    :cond_5
    const/16 p3, 0x138a

    :goto_0
    invoke-virtual {p0, p1, p14, p2, p3}, Landroidx/media3/exoplayer/d;->g(Ljava/lang/Exception;Landroidx/media3/common/q;ZI)Landroidx/media3/exoplayer/j;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p1

    iget-object p2, p0, LS0/L;->X0:Landroidx/media3/common/q;

    iget-boolean p3, p1, LS0/p;->isRecoverable:Z

    iget-boolean p4, p0, LV0/r;->v0:Z

    if-eqz p4, :cond_6

    iget-object p4, p0, Landroidx/media3/exoplayer/d;->p:Landroidx/media3/exoplayer/Y;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p4, Landroidx/media3/exoplayer/Y;->a:I

    if-eqz p4, :cond_6

    const/16 p4, 0x138c

    goto :goto_1

    :cond_6
    const/16 p4, 0x1389

    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/d;->g(Ljava/lang/Exception;Landroidx/media3/common/q;ZI)Landroidx/media3/exoplayer/j;

    move-result-object p0

    throw p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, LV0/r;->I0:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LS0/L;->T0:LS0/I;

    invoke-virtual {p0}, LS0/I;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LS0/I;->V:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LS0/I;->j()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l0()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LS0/L;->T0:LS0/I;

    iget-boolean v1, v0, LS0/I;->V:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LS0/I;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LS0/I;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LS0/I;->p()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LS0/I;->V:Z
    :try_end_0
    .catch LS0/r; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    iget-object v1, v0, LS0/r;->format:Landroidx/media3/common/q;

    iget-boolean v2, v0, LS0/r;->isRecoverable:Z

    iget-boolean v3, p0, LV0/r;->v0:Z

    if-eqz v3, :cond_1

    const/16 v3, 0x138b

    goto :goto_0

    :cond_1
    const/16 v3, 0x138a

    :goto_0
    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/media3/exoplayer/d;->g(Ljava/lang/Exception;Landroidx/media3/common/q;ZI)Landroidx/media3/exoplayer/j;

    move-result-object p0

    throw p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LS0/L;->T0:LS0/I;

    invoke-virtual {v0}, LS0/I;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, LV0/r;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, LS0/L;->S0:LS0/n;

    const/4 v1, 0x1

    iput-boolean v1, p0, LS0/L;->b1:Z

    const/4 v1, 0x0

    iput-object v1, p0, LS0/L;->X0:Landroidx/media3/common/q;

    :try_start_0
    iget-object v1, p0, LS0/L;->T0:LS0/I;

    invoke-virtual {v1}, LS0/I;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, LV0/r;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, LV0/r;->M0:Landroidx/media3/exoplayer/e;

    invoke-virtual {v0, p0}, LS0/n;->a(Landroidx/media3/exoplayer/e;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object p0, p0, LV0/r;->M0:Landroidx/media3/exoplayer/e;

    invoke-virtual {v0, p0}, LS0/n;->a(Landroidx/media3/exoplayer/e;)V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-super {p0}, LV0/r;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object p0, p0, LV0/r;->M0:Landroidx/media3/exoplayer/e;

    invoke-virtual {v0, p0}, LS0/n;->a(Landroidx/media3/exoplayer/e;)V

    throw v1

    :catchall_2
    move-exception v1

    iget-object p0, p0, LV0/r;->M0:Landroidx/media3/exoplayer/e;

    invoke-virtual {v0, p0}, LS0/n;->a(Landroidx/media3/exoplayer/e;)V

    throw v1
.end method

.method public final o(ZZ)V
    .locals 3

    new-instance p1, Landroidx/media3/exoplayer/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/r;->M0:Landroidx/media3/exoplayer/e;

    iget-object p2, p0, LS0/L;->S0:LS0/n;

    iget-object v0, p2, LS0/n;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LS0/l;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, LS0/l;-><init>(LS0/n;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/d;->p:Landroidx/media3/exoplayer/Y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Landroidx/media3/exoplayer/Y;->b:Z

    const/4 p2, 0x0

    iget-object v0, p0, LS0/L;->T0:LS0/I;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LK0/B;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt p1, v1, :cond_1

    move p2, v2

    :cond_1
    invoke-static {p2}, LK0/b;->i(Z)V

    iget-boolean p1, v0, LS0/I;->Y:Z

    invoke-static {p1}, LK0/b;->i(Z)V

    iget-boolean p1, v0, LS0/I;->c0:Z

    if-nez p1, :cond_3

    iput-boolean v2, v0, LS0/I;->c0:Z

    invoke-virtual {v0}, LS0/I;->d()V

    goto :goto_0

    :cond_2
    iget-boolean p1, v0, LS0/I;->c0:Z

    if-eqz p1, :cond_3

    iput-boolean p2, v0, LS0/I;->c0:Z

    invoke-virtual {v0}, LS0/I;->d()V

    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/d;->r:LR0/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, LS0/I;->r:LR0/p;

    iget-object p0, p0, Landroidx/media3/exoplayer/d;->s:LK0/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, LS0/I;->i:LS0/v;

    iput-object p0, p1, LS0/v;->J:LK0/v;

    return-void
.end method

.method public final q(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LV0/r;->q(JZ)V

    iget-object p3, p0, LS0/L;->T0:LS0/I;

    invoke-virtual {p3}, LS0/I;->d()V

    iput-wide p1, p0, LS0/L;->Z0:J

    const/4 p1, 0x0

    iput-boolean p1, p0, LS0/L;->d1:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LS0/L;->a1:Z

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object p0, p0, LS0/L;->T0:LS0/I;

    iget-object p0, p0, LS0/I;->y:LS0/i;

    if-eqz p0, :cond_4

    iget-object v0, p0, LS0/i;->a:Landroid/content/Context;

    iget-boolean v1, p0, LS0/i;->j:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LS0/i;->g:LS0/e;

    sget v1, LK0/B;->a:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    iget-object v1, p0, LS0/i;->d:LS0/g;

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, LS0/f;->b(Landroid/content/Context;Landroid/media/AudioDeviceCallback;)V

    :cond_1
    iget-object v1, p0, LS0/i;->e:LK0/r;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    iget-object v0, p0, LS0/i;->f:LS0/h;

    if-eqz v0, :cond_3

    iget-object v1, v0, LS0/h;->a:Landroid/content/ContentResolver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LS0/i;->j:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final r0(Landroidx/media3/common/q;)Z
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/d;->p:Landroidx/media3/exoplayer/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroidx/media3/exoplayer/Y;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LS0/L;->w0(Landroidx/media3/common/q;)I

    move-result v0

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/d;->p:Landroidx/media3/exoplayer/Y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Landroidx/media3/exoplayer/Y;->a:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p1, Landroidx/media3/common/q;->C:I

    if-nez v0, :cond_1

    iget v0, p1, Landroidx/media3/common/q;->D:I

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, LS0/L;->T0:LS0/I;

    invoke-virtual {p0, p1}, LS0/I;->f(Landroidx/media3/common/q;)I

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, LS0/L;->T0:LS0/I;

    const/4 v1, 0x0

    iput-boolean v1, p0, LS0/L;->d1:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LV0/r;->G()V

    invoke-virtual {p0}, LV0/r;->k0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LV0/r;->R:LU3/c;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, LU3/c;->y(LT0/g;)V

    :goto_0
    iput-object v2, p0, LV0/r;->R:LU3/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, LS0/L;->b1:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, LS0/L;->b1:Z

    invoke-virtual {v0}, LS0/I;->r()V

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_2
    iget-object v4, p0, LV0/r;->R:LU3/c;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, LU3/c;->y(LT0/g;)V

    :cond_2
    iput-object v2, p0, LV0/r;->R:LU3/c;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-boolean v3, p0, LS0/L;->b1:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, LS0/L;->b1:Z

    invoke-virtual {v0}, LS0/I;->r()V

    :cond_3
    throw v2
.end method

.method public final s0(LV0/s;Landroidx/media3/common/q;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, Landroidx/media3/exoplayer/d;->f(IIII)I

    move-result v4

    iget-object v5, v1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    iget-object v6, v1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const-string v7, "audio"

    invoke-static {v5}, Landroidx/media3/common/H;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v3, v3, v3, v3}, Landroidx/media3/exoplayer/d;->f(IIII)I

    move-result v0

    return v0

    :cond_0
    sget v5, LK0/B;->a:I

    const/16 v7, 0x15

    if-lt v5, v7, :cond_1

    const/16 v5, 0x20

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    iget v7, v1, Landroidx/media3/common/q;->I:I

    if-eqz v7, :cond_2

    move v8, v2

    goto :goto_1

    :cond_2
    move v8, v3

    :goto_1
    const/4 v9, 0x2

    if-eqz v7, :cond_4

    if-ne v7, v9, :cond_3

    goto :goto_2

    :cond_3
    move v7, v3

    goto :goto_3

    :cond_4
    :goto_2
    move v7, v2

    :goto_3
    const-string v11, "audio/raw"

    const/16 v12, 0x8

    const/4 v13, 0x4

    iget-object v14, v0, LS0/L;->T0:LS0/I;

    if-eqz v7, :cond_7

    if-eqz v8, :cond_6

    invoke-static {v11, v3, v3}, LV0/z;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_5

    const/4 v8, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LV0/m;

    :goto_4
    if-eqz v8, :cond_7

    :cond_6
    invoke-virtual {v0, v1}, LS0/L;->w0(Landroidx/media3/common/q;)I

    move-result v0

    invoke-virtual {v14, v1}, LS0/I;->f(Landroidx/media3/common/q;)I

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v13, v12, v5, v0}, Landroidx/media3/exoplayer/d;->f(IIII)I

    move-result v0

    return v0

    :cond_7
    move v0, v3

    :cond_8
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v14, v1}, LS0/I;->f(Landroidx/media3/common/q;)I

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    return v4

    :cond_a
    :goto_5
    iget v8, v1, Landroidx/media3/common/q;->z:I

    iget v15, v1, Landroidx/media3/common/q;->A:I

    new-instance v2, Landroidx/media3/common/p;

    invoke-direct {v2}, Landroidx/media3/common/p;-><init>()V

    invoke-static {v11}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Landroidx/media3/common/p;->l:Ljava/lang/String;

    iput v8, v2, Landroidx/media3/common/p;->y:I

    iput v15, v2, Landroidx/media3/common/p;->z:I

    iput v9, v2, Landroidx/media3/common/p;->A:I

    new-instance v8, Landroidx/media3/common/q;

    invoke-direct {v8, v2}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    invoke-virtual {v14, v8}, LS0/I;->f(Landroidx/media3/common/q;)I

    move-result v2

    if-eqz v2, :cond_16

    if-nez v6, :cond_b

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v2

    goto :goto_7

    :cond_b
    invoke-virtual {v14, v1}, LS0/I;->f(Landroidx/media3/common/q;)I

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v11, v3, v3}, LV0/z;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v10, 0x0

    goto :goto_6

    :cond_c
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LV0/m;

    :goto_6
    if-eqz v10, :cond_d

    invoke-static {v10}, Lcom/google/common/collect/c0;->of(Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object v2

    goto :goto_7

    :cond_d
    move-object/from16 v2, p1

    invoke-static {v2, v1, v3, v3}, LV0/z;->g(LV0/s;Landroidx/media3/common/q;ZZ)Lcom/google/common/collect/c0;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    return v4

    :cond_e
    if-nez v7, :cond_f

    invoke-static {v9, v3, v3, v3}, Landroidx/media3/exoplayer/d;->f(IIII)I

    move-result v0

    return v0

    :cond_f
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV0/m;

    invoke-virtual {v4, v1}, LV0/m;->d(Landroidx/media3/common/q;)Z

    move-result v6

    if-nez v6, :cond_11

    const/4 v7, 0x1

    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_11

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LV0/m;

    invoke-virtual {v8, v1}, LV0/m;->d(Landroidx/media3/common/q;)Z

    move-result v9

    if-eqz v9, :cond_10

    move/from16 v16, v3

    move-object v4, v8

    const/4 v2, 0x1

    goto :goto_9

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_11
    move v2, v6

    const/16 v16, 0x1

    :goto_9
    if-eqz v2, :cond_12

    goto :goto_a

    :cond_12
    const/4 v13, 0x3

    :goto_a
    if-eqz v2, :cond_13

    invoke-virtual {v4, v1}, LV0/m;->e(Landroidx/media3/common/q;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v12, 0x10

    :cond_13
    iget-boolean v1, v4, LV0/m;->g:Z

    if-eqz v1, :cond_14

    const/16 v1, 0x40

    goto :goto_b

    :cond_14
    move v1, v3

    :goto_b
    if-eqz v16, :cond_15

    const/16 v3, 0x80

    :cond_15
    or-int v2, v13, v12

    or-int/2addr v2, v5

    or-int/2addr v1, v2

    or-int/2addr v1, v3

    or-int/2addr v0, v1

    return v0

    :cond_16
    return v4
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, LS0/L;->T0:LS0/I;

    invoke-virtual {p0}, LS0/I;->o()V

    return-void
.end method

.method public final u()V
    .locals 5

    invoke-virtual {p0}, LS0/L;->y0()V

    const/4 v0, 0x0

    iget-object p0, p0, LS0/L;->T0:LS0/I;

    iput-boolean v0, p0, LS0/I;->X:Z

    invoke-virtual {p0}, LS0/I;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LS0/I;->i:LS0/v;

    invoke-virtual {v0}, LS0/v;->d()V

    iget-wide v1, v0, LS0/v;->y:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, LS0/v;->f:LS0/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LS0/u;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LS0/v;->b()J

    move-result-wide v1

    iput-wide v1, v0, LS0/v;->A:J

    iget-object v0, p0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, LS0/I;->m(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object p0, p0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    return-void
.end method

.method public final w0(Landroidx/media3/common/q;)I
    .locals 0

    iget-object p0, p0, LS0/L;->T0:LS0/I;

    invoke-virtual {p0, p1}, LS0/I;->e(Landroidx/media3/common/q;)LS0/k;

    move-result-object p0

    iget-boolean p1, p0, LS0/k;->a:Z

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p1, p0, LS0/k;->b:Z

    if-eqz p1, :cond_1

    const/16 p1, 0x600

    goto :goto_0

    :cond_1
    const/16 p1, 0x200

    :goto_0
    iget-boolean p0, p0, LS0/k;->c:Z

    if-eqz p0, :cond_2

    or-int/lit16 p0, p1, 0x800

    return p0

    :cond_2
    return p1
.end method

.method public final x0(LV0/m;Landroidx/media3/common/q;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p1, p1, LV0/m;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, LK0/B;->a:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LS0/L;->R0:Landroid/content/Context;

    invoke-static {p0}, LK0/B;->A(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    iget p0, p2, Landroidx/media3/common/q;->n:I

    return p0
.end method

.method public final y0()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, LS0/L;->l()Z

    move-result v1

    iget-object v2, v0, LS0/L;->T0:LS0/I;

    iget-object v3, v2, LS0/I;->b:Landroid/support/v4/media/session/n;

    invoke-virtual {v2}, LS0/I;->l()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v2, LS0/I;->N:Z

    if-eqz v4, :cond_1

    :cond_0
    const-wide/high16 v18, -0x8000000000000000L

    goto/16 :goto_3

    :cond_1
    iget-object v4, v2, LS0/I;->i:LS0/v;

    invoke-virtual {v4, v1}, LS0/v;->a(Z)J

    move-result-wide v7

    iget-object v1, v2, LS0/I;->u:LS0/C;

    invoke-virtual {v2}, LS0/I;->h()J

    move-result-wide v9

    iget v1, v1, LS0/C;->e:I

    invoke-static {v1, v9, v10}, LK0/B;->F(IJ)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget-object v1, v2, LS0/I;->j:Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS0/D;

    iget-wide v9, v4, LS0/D;->c:J

    cmp-long v4, v7, v9

    if-ltz v4, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS0/D;

    iput-object v4, v2, LS0/I;->C:LS0/D;

    goto :goto_0

    :cond_2
    iget-object v4, v2, LS0/I;->C:LS0/D;

    iget-wide v9, v4, LS0/D;->c:J

    sub-long v11, v7, v9

    iget-object v4, v4, LS0/D;->a:Landroidx/media3/common/K;

    sget-object v9, Landroidx/media3/common/K;->d:Landroidx/media3/common/K;

    invoke-virtual {v4, v9}, Landroidx/media3/common/K;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v1, v2, LS0/I;->C:LS0/D;

    iget-wide v7, v1, LS0/D;->b:J

    add-long/2addr v7, v11

    const-wide/high16 v18, -0x8000000000000000L

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v1, v3, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v1, LI0/g;

    iget-wide v7, v1, LI0/g;->o:J

    const-wide/16 v9, 0x400

    cmp-long v4, v7, v9

    if-ltz v4, :cond_5

    iget-wide v7, v1, LI0/g;->n:J

    iget-object v4, v1, LI0/g;->j:LI0/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v4, LI0/f;->k:I

    iget v4, v4, LI0/f;->b:I

    mul-int/2addr v9, v4

    mul-int/lit8 v9, v9, 0x2

    int-to-long v9, v9

    sub-long v13, v7, v9

    iget-object v4, v1, LI0/g;->h:LI0/b;

    iget v4, v4, LI0/b;->a:I

    iget-object v7, v1, LI0/g;->g:LI0/b;

    iget v7, v7, LI0/b;->a:I

    if-ne v4, v7, :cond_4

    iget-wide v7, v1, LI0/g;->o:J

    sget-object v17, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide v15, v7

    invoke-static/range {v11 .. v17}, LK0/B;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    const-wide/high16 v18, -0x8000000000000000L

    goto :goto_1

    :cond_4
    int-to-long v8, v4

    mul-long/2addr v13, v8

    iget-wide v8, v1, LI0/g;->o:J

    const-wide/high16 v18, -0x8000000000000000L

    int-to-long v5, v7

    mul-long v15, v8, v5

    sget-object v17, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v11 .. v17}, LK0/B;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    goto :goto_1

    :cond_5
    const-wide/high16 v18, -0x8000000000000000L

    iget v1, v1, LI0/g;->c:F

    float-to-double v4, v1

    long-to-double v6, v11

    mul-double/2addr v4, v6

    double-to-long v7, v4

    :goto_1
    iget-object v1, v2, LS0/I;->C:LS0/D;

    iget-wide v4, v1, LS0/D;->b:J

    add-long/2addr v7, v4

    goto :goto_2

    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS0/D;

    iget-wide v4, v1, LS0/D;->c:J

    sub-long/2addr v4, v7

    iget-object v6, v2, LS0/I;->C:LS0/D;

    iget-object v6, v6, LS0/D;->a:Landroidx/media3/common/K;

    iget v6, v6, Landroidx/media3/common/K;->a:F

    invoke-static {v4, v5, v6}, LK0/B;->r(JF)J

    move-result-wide v4

    iget-wide v6, v1, LS0/D;->b:J

    sub-long v7, v6, v4

    :goto_2
    iget-object v1, v3, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v1, LS0/N;

    iget-wide v3, v1, LS0/N;->r:J

    iget-object v1, v2, LS0/I;->u:LS0/C;

    iget v1, v1, LS0/C;->e:I

    invoke-static {v1, v3, v4}, LK0/B;->F(IJ)J

    move-result-wide v5

    add-long/2addr v5, v7

    iget-wide v7, v2, LS0/I;->i0:J

    cmp-long v1, v3, v7

    if-lez v1, :cond_8

    iget-object v1, v2, LS0/I;->u:LS0/C;

    sub-long v7, v3, v7

    iget v1, v1, LS0/C;->e:I

    invoke-static {v1, v7, v8}, LK0/B;->F(IJ)J

    move-result-wide v7

    iput-wide v3, v2, LS0/I;->i0:J

    iget-wide v3, v2, LS0/I;->j0:J

    add-long/2addr v3, v7

    iput-wide v3, v2, LS0/I;->j0:J

    iget-object v1, v2, LS0/I;->k0:Landroid/os/Handler;

    if-nez v1, :cond_7

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, LS0/I;->k0:Landroid/os/Handler;

    :cond_7
    iget-object v1, v2, LS0/I;->k0:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, LS0/I;->k0:Landroid/os/Handler;

    new-instance v3, LL1/a;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, LL1/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v7, 0x64

    invoke-virtual {v1, v3, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :goto_3
    move-wide/from16 v5, v18

    :cond_8
    :goto_4
    cmp-long v1, v5, v18

    if-eqz v1, :cond_a

    iget-boolean v1, v0, LS0/L;->a1:Z

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    iget-wide v1, v0, LS0/L;->Z0:J

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_5
    iput-wide v5, v0, LS0/L;->Z0:J

    const/4 v1, 0x0

    iput-boolean v1, v0, LS0/L;->a1:Z

    :cond_a
    return-void
.end method
