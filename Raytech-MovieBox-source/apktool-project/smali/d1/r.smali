.class public final Ld1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Landroidx/compose/foundation/text/c1;

.field public final l:Landroidx/media3/common/G;


# direct methods
.method public constructor <init>(IIIIIIIJLandroidx/compose/foundation/text/c1;Landroidx/media3/common/G;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Ld1/r;->a:I

    .line 20
    iput p2, p0, Ld1/r;->b:I

    .line 21
    iput p3, p0, Ld1/r;->c:I

    .line 22
    iput p4, p0, Ld1/r;->d:I

    .line 23
    iput p5, p0, Ld1/r;->e:I

    .line 24
    invoke-static {p5}, Ld1/r;->d(I)I

    move-result p1

    iput p1, p0, Ld1/r;->f:I

    .line 25
    iput p6, p0, Ld1/r;->g:I

    .line 26
    iput p7, p0, Ld1/r;->h:I

    .line 27
    invoke-static {p7}, Ld1/r;->a(I)I

    move-result p1

    iput p1, p0, Ld1/r;->i:I

    .line 28
    iput-wide p8, p0, Ld1/r;->j:J

    .line 29
    iput-object p10, p0, Ld1/r;->k:Landroidx/compose/foundation/text/c1;

    .line 30
    iput-object p11, p0, Ld1/r;->l:Landroidx/media3/common/G;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LA1/g;

    .line 3
    array-length v1, p1

    invoke-direct {v0, p1, v1}, LA1/g;-><init>([BI)V

    mul-int/lit8 p2, p2, 0x8

    .line 4
    invoke-virtual {v0, p2}, LA1/g;->p(I)V

    const/16 p1, 0x10

    .line 5
    invoke-virtual {v0, p1}, LA1/g;->i(I)I

    move-result p2

    iput p2, p0, Ld1/r;->a:I

    .line 6
    invoke-virtual {v0, p1}, LA1/g;->i(I)I

    move-result p1

    iput p1, p0, Ld1/r;->b:I

    const/16 p1, 0x18

    .line 7
    invoke-virtual {v0, p1}, LA1/g;->i(I)I

    move-result p2

    iput p2, p0, Ld1/r;->c:I

    .line 8
    invoke-virtual {v0, p1}, LA1/g;->i(I)I

    move-result p1

    iput p1, p0, Ld1/r;->d:I

    const/16 p1, 0x14

    .line 9
    invoke-virtual {v0, p1}, LA1/g;->i(I)I

    move-result p1

    iput p1, p0, Ld1/r;->e:I

    .line 10
    invoke-static {p1}, Ld1/r;->d(I)I

    move-result p1

    iput p1, p0, Ld1/r;->f:I

    const/4 p1, 0x3

    .line 11
    invoke-virtual {v0, p1}, LA1/g;->i(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ld1/r;->g:I

    const/4 p1, 0x5

    .line 12
    invoke-virtual {v0, p1}, LA1/g;->i(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ld1/r;->h:I

    .line 13
    invoke-static {p1}, Ld1/r;->a(I)I

    move-result p1

    iput p1, p0, Ld1/r;->i:I

    const/4 p1, 0x4

    .line 14
    invoke-virtual {v0, p1}, LA1/g;->i(I)I

    move-result p1

    const/16 p2, 0x20

    invoke-virtual {v0, p2}, LA1/g;->i(I)I

    move-result v0

    sget v1, LK0/B;->a:I

    int-to-long v1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    shl-long p1, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v3

    or-long/2addr p1, v0

    .line 15
    iput-wide p1, p0, Ld1/r;->j:J

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Ld1/r;->k:Landroidx/compose/foundation/text/c1;

    .line 17
    iput-object p1, p0, Ld1/r;->l:Landroidx/media3/common/G;

    return-void
.end method

.method public static a(I)I
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_4

    const/16 v0, 0xc

    if-eq p0, v0, :cond_3

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0

    :cond_1
    const/4 p0, 0x5

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x2

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static d(I)I
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, -0x1

    return p0

    :sswitch_0
    const/4 p0, 0x3

    return p0

    :sswitch_1
    const/4 p0, 0x2

    return p0

    :sswitch_2
    const/16 p0, 0xb

    return p0

    :sswitch_3
    const/4 p0, 0x1

    return p0

    :sswitch_4
    const/16 p0, 0xa

    return p0

    :sswitch_5
    const/16 p0, 0x9

    return p0

    :sswitch_6
    const/16 p0, 0x8

    return p0

    :sswitch_7
    const/4 p0, 0x7

    return p0

    :sswitch_8
    const/4 p0, 0x6

    return p0

    :sswitch_9
    const/4 p0, 0x5

    return p0

    :sswitch_a
    const/4 p0, 0x4

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b()J
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Ld1/r;->j:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget p0, p0, Ld1/r;->e:I

    int-to-long v0, p0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final c([BLandroidx/media3/common/G;)Landroidx/media3/common/q;
    .locals 3

    const/4 v0, 0x4

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    iget v0, p0, Ld1/r;->d:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Ld1/r;->l:Landroidx/media3/common/G;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p2}, Landroidx/media3/common/G;->d(Landroidx/media3/common/G;)Landroidx/media3/common/G;

    move-result-object p2

    :goto_1
    new-instance v1, Landroidx/media3/common/p;

    invoke-direct {v1}, Landroidx/media3/common/p;-><init>()V

    const-string v2, "audio/flac"

    invoke-static {v2}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/common/p;->l:Ljava/lang/String;

    iput v0, v1, Landroidx/media3/common/p;->m:I

    iget v0, p0, Ld1/r;->g:I

    iput v0, v1, Landroidx/media3/common/p;->y:I

    iget v0, p0, Ld1/r;->e:I

    iput v0, v1, Landroidx/media3/common/p;->z:I

    iget p0, p0, Ld1/r;->h:I

    invoke-static {p0}, LK0/B;->s(I)I

    move-result p0

    iput p0, v1, Landroidx/media3/common/p;->A:I

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Landroidx/media3/common/p;->n:Ljava/util/List;

    iput-object p2, v1, Landroidx/media3/common/p;->j:Landroidx/media3/common/G;

    new-instance p0, Landroidx/media3/common/q;

    invoke-direct {p0, v1}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    return-object p0
.end method
