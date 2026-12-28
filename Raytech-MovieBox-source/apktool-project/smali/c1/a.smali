.class public final Lc1/a;
.super Landroidx/media3/exoplayer/d;
.source "SourceFile"


# instance fields
.field public final D:LQ0/g;

.field public final E:LK0/t;

.field public F:Landroidx/media3/exoplayer/x;

.field public G:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/d;-><init>(I)V

    new-instance v0, LQ0/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQ0/g;-><init>(I)V

    iput-object v0, p0, Lc1/a;->D:LQ0/g;

    new-instance v0, LK0/t;

    invoke-direct {v0}, LK0/t;-><init>()V

    iput-object v0, p0, Lc1/a;->E:LK0/t;

    return-void
.end method


# virtual methods
.method public final B(Landroidx/media3/common/q;)I
    .locals 0

    const-string p0, "application/x-camera-motion"

    iget-object p1, p1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    invoke-static {p0, p1, p1, p1}, Landroidx/media3/exoplayer/d;->f(IIII)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p1, p1, p1}, Landroidx/media3/exoplayer/d;->f(IIII)I

    move-result p0

    return p0
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    check-cast p2, Landroidx/media3/exoplayer/x;

    iput-object p2, p0, Lc1/a;->F:Landroidx/media3/exoplayer/x;

    :cond_0
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "CameraMotionRenderer"

    return-object p0
.end method

.method public final l()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->k()Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lc1/a;->F:Landroidx/media3/exoplayer/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/x;->c()V

    :cond_0
    return-void
.end method

.method public final q(JZ)V
    .locals 0

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lc1/a;->G:J

    iget-object p0, p0, Lc1/a;->F:Landroidx/media3/exoplayer/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/x;->c()V

    :cond_0
    return-void
.end method

.method public final v([Landroidx/media3/common/q;JJ)V
    .locals 0

    return-void
.end method

.method public final x(JJ)V
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->k()Z

    move-result p3

    if-nez p3, :cond_7

    iget-wide p3, p0, Lc1/a;->G:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v0, p1

    cmp-long p3, p3, v0

    if-gez p3, :cond_7

    iget-object p3, p0, Lc1/a;->D:LQ0/g;

    invoke-virtual {p3}, LQ0/g;->j()V

    iget-object p4, p0, Landroidx/media3/exoplayer/d;->o:Landroidx/compose/foundation/text/c1;

    invoke-virtual {p4}, Landroidx/compose/foundation/text/c1;->k()V

    const/4 v0, 0x0

    invoke-virtual {p0, p4, p3, v0}, Landroidx/media3/exoplayer/d;->w(Landroidx/compose/foundation/text/c1;LQ0/g;I)I

    move-result p4

    const/4 v1, -0x4

    if-ne p4, v1, :cond_7

    const/4 p4, 0x4

    invoke-virtual {p3, p4}, LQ0/a;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_1
    iget-wide v1, p3, LQ0/g;->s:J

    iput-wide v1, p0, Lc1/a;->G:J

    iget-wide v3, p0, Landroidx/media3/exoplayer/d;->x:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iget-object v2, p0, Lc1/a;->F:Landroidx/media3/exoplayer/x;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, LQ0/g;->x()V

    iget-object p3, p3, LQ0/g;->q:Ljava/nio/ByteBuffer;

    sget v1, LK0/B;->a:I

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_4

    const/4 p3, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, p0, Lc1/a;->E:LK0/t;

    invoke-virtual {v3, v1, v2}, LK0/t;->D([BI)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p3

    add-int/2addr p3, p4

    invoke-virtual {v3, p3}, LK0/t;->F(I)V

    const/4 p3, 0x3

    new-array p4, p3, [F

    :goto_2
    if-ge v0, p3, :cond_5

    invoke-virtual {v3}, LK0/t;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    move-object p3, p4

    :goto_3
    if-nez p3, :cond_6

    goto :goto_0

    :cond_6
    iget-object p3, p0, Lc1/a;->F:Landroidx/media3/exoplayer/x;

    invoke-virtual {p3}, Landroidx/media3/exoplayer/x;->a()V

    goto :goto_0

    :cond_7
    :goto_4
    return-void
.end method
