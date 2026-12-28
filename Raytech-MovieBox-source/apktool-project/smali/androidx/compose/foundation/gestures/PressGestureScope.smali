.class public interface abstract Landroidx/compose/foundation/gestures/PressGestureScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/gestures/PressGestureScope$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$roundToPx--R2X_6o$jd(Landroidx/compose/foundation/gestures/PressGestureScope;J)I
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/foundation/gestures/PressGestureScope;->roundToPx--R2X_6o(J)I

    move-result p0

    return p0
.end method

.method public static synthetic access$roundToPx-0680j_4$jd(Landroidx/compose/foundation/gestures/PressGestureScope;F)I
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/foundation/gestures/PressGestureScope;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public static synthetic access$toDp-GaN1DYA$jd(Landroidx/compose/foundation/gestures/PressGestureScope;J)F
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/foundation/gestures/PressGestureScope;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public static synthetic access$toDp-u2uoSUM$jd(Landroidx/compose/foundation/gestures/PressGestureScope;F)F
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/compose/foundation/gestures/PressGestureScope;->toDp-u2uoSUM(F)F

    move-result p0

    return p0
.end method

.method public static synthetic access$toDp-u2uoSUM$jd(Landroidx/compose/foundation/gestures/PressGestureScope;I)F
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroidx/compose/foundation/gestures/PressGestureScope;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public static synthetic access$toDpSize-k-rfVVM$jd(Landroidx/compose/foundation/gestures/PressGestureScope;J)J
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/foundation/gestures/PressGestureScope;->toDpSize-k-rfVVM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$toPx--R2X_6o$jd(Landroidx/compose/foundation/gestures/PressGestureScope;J)F
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/foundation/gestures/PressGestureScope;->toPx--R2X_6o(J)F

    move-result p0

    return p0
.end method

.method public static synthetic access$toPx-0680j_4$jd(Landroidx/compose/foundation/gestures/PressGestureScope;F)F
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/foundation/gestures/PressGestureScope;->toPx-0680j_4(F)F

    move-result p0

    return p0
.end method

.method public static synthetic access$toRect$jd(Landroidx/compose/foundation/gestures/PressGestureScope;LT/h;)LA/c;
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/foundation/gestures/PressGestureScope;->toRect(LT/h;)LA/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$toSize-XkaWNTQ$jd(Landroidx/compose/foundation/gestures/PressGestureScope;J)J
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/foundation/gestures/PressGestureScope;->toSize-XkaWNTQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$toSp-0xMU5do$jd(Landroidx/compose/foundation/gestures/PressGestureScope;F)J
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/foundation/gestures/PressGestureScope;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$toSp-kPz2Gy4$jd(Landroidx/compose/foundation/gestures/PressGestureScope;F)J
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/compose/foundation/gestures/PressGestureScope;->toSp-kPz2Gy4(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$toSp-kPz2Gy4$jd(Landroidx/compose/foundation/gestures/PressGestureScope;I)J
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroidx/compose/foundation/gestures/PressGestureScope;->toSp-kPz2Gy4(I)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public abstract awaitRelease(La4/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract synthetic getDensity()F
.end method

.method public abstract synthetic getFontScale()F
.end method

.method public bridge synthetic roundToPx--R2X_6o(J)I
    .locals 0

    invoke-super {p0, p1, p2}, LT/c;->roundToPx--R2X_6o(J)I

    move-result p0

    return p0
.end method

.method public bridge synthetic roundToPx-0680j_4(F)I
    .locals 0

    invoke-super {p0, p1}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public bridge synthetic toDp-GaN1DYA(J)F
    .locals 0

    invoke-super {p0, p1, p2}, LT/c;->toDp-GaN1DYA(J)F

    move-result p0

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

.method public bridge synthetic toDp-u2uoSUM(I)F
    .locals 0

    .line 1
    invoke-super {p0, p1}, LT/c;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public bridge synthetic toDpSize-k-rfVVM(J)J
    .locals 0

    invoke-super {p0, p1, p2}, LT/c;->toDpSize-k-rfVVM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic toPx--R2X_6o(J)F
    .locals 0

    invoke-super {p0, p1, p2}, LT/c;->toPx--R2X_6o(J)F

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

.method public bridge synthetic toSize-XkaWNTQ(J)J
    .locals 0

    invoke-super {p0, p1, p2}, LT/c;->toSize-XkaWNTQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic toSp-0xMU5do(F)J
    .locals 0

    invoke-super {p0, p1}, LT/c;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic toSp-kPz2Gy4(F)J
    .locals 0

    .line 1
    invoke-super {p0, p1}, LT/c;->toSp-kPz2Gy4(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic toSp-kPz2Gy4(I)J
    .locals 0

    .line 2
    invoke-super {p0, p1}, LT/c;->toSp-kPz2Gy4(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract tryAwaitRelease(La4/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
