.class public interface abstract LT/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getDensity()F
.end method

.method public abstract getFontScale()F
.end method

.method public roundToPx--R2X_6o(J)I
    .locals 0

    invoke-interface {p0, p1, p2}, LT/c;->toPx--R2X_6o(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public roundToPx-0680j_4(F)I
    .locals 0

    invoke-interface {p0, p1}, LT/c;->toPx-0680j_4(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public toDp-GaN1DYA(J)F
    .locals 4

    invoke-static {p1, p2}, LT/p;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LT/q;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, LT/j;->b(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LU/b;->a:[F

    invoke-interface {p0}, LT/c;->getFontScale()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    invoke-interface {p0}, LT/c;->getFontScale()F

    move-result v0

    invoke-static {v0}, LU/b;->a(F)LU/a;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LT/p;->c(J)F

    move-result p1

    invoke-interface {p0}, LT/c;->getFontScale()F

    move-result p0

    mul-float/2addr p0, p1

    return p0

    :cond_1
    invoke-static {p1, p2}, LT/p;->c(J)F

    move-result p0

    invoke-interface {v0, p0}, LU/a;->b(F)F

    move-result p0

    return p0

    :cond_2
    invoke-static {p1, p2}, LT/p;->c(J)F

    move-result p1

    invoke-interface {p0}, LT/c;->getFontScale()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public toDp-u2uoSUM(F)F
    .locals 0

    .line 2
    invoke-interface {p0}, LT/c;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public toDp-u2uoSUM(I)F
    .locals 0

    int-to-float p1, p1

    .line 1
    invoke-interface {p0}, LT/c;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public toDpSize-k-rfVVM(J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0, v0}, LT/c;->toDp-u2uoSUM(F)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0, p1}, LT/c;->toDp-u2uoSUM(F)F

    move-result p0

    invoke-static {v0, p0}, Lx2/e;->c(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public toPx--R2X_6o(J)F
    .locals 4

    invoke-static {p1, p2}, LT/p;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LT/q;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, LT/j;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, p1, p2}, LT/c;->toDp-GaN1DYA(J)F

    move-result p1

    invoke-interface {p0, p1}, LT/c;->toPx-0680j_4(F)F

    move-result p0

    return p0
.end method

.method public toPx-0680j_4(F)F
    .locals 0

    invoke-interface {p0}, LT/c;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public toRect(LT/h;)LA/c;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public toSize-XkaWNTQ(J)J
    .locals 4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, LT/i;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, LT/c;->toPx-0680j_4(F)F

    move-result v0

    invoke-static {p1, p2}, LT/i;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, LT/c;->toPx-0680j_4(F)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public toSp-0xMU5do(F)J
    .locals 3

    sget-object v0, LU/b;->a:[F

    invoke-interface {p0}, LT/c;->getFontScale()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    const-wide v1, 0x100000000L

    if-ltz v0, :cond_1

    invoke-interface {p0}, LT/c;->getFontScale()F

    move-result v0

    invoke-static {v0}, LU/b;->a(F)LU/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LU/a;->a(F)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LT/c;->getFontScale()F

    move-result p0

    div-float p0, p1, p0

    :goto_0
    invoke-static {v1, v2, p0}, LF/c;->z(JF)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-interface {p0}, LT/c;->getFontScale()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {v1, v2, p1}, LF/c;->z(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public toSp-kPz2Gy4(F)J
    .locals 0

    .line 2
    invoke-interface {p0, p1}, LT/c;->toDp-u2uoSUM(F)F

    move-result p1

    invoke-interface {p0, p1}, LT/c;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public toSp-kPz2Gy4(I)J
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LT/c;->toDp-u2uoSUM(I)F

    move-result p1

    invoke-interface {p0, p1}, LT/c;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method
