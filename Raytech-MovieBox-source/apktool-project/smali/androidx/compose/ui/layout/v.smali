.class public final Landroidx/compose/ui/layout/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/S;
.implements Landroidx/compose/ui/layout/r;


# instance fields
.field public final c:LT/n;

.field public final synthetic n:Landroidx/compose/ui/layout/r;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/r;LT/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/layout/v;->c:LT/n;

    iput-object p1, p0, Landroidx/compose/ui/layout/v;->n:Landroidx/compose/ui/layout/r;

    return-void
.end method


# virtual methods
.method public final e(IILjava/util/Map;Li4/c;)Landroidx/compose/ui/layout/Q;
    .locals 0

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move p1, p0

    :cond_0
    if-gez p2, :cond_1

    move p2, p0

    :cond_1
    const/high16 p0, -0x1000000

    and-int p4, p1, p0

    if-nez p4, :cond_2

    and-int/2addr p0, p2

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "Size("

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " x "

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LI/a;->b(Ljava/lang/String;)V

    :goto_0
    new-instance p0, Landroidx/compose/ui/layout/u;

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/layout/u;-><init>(IILjava/util/Map;)V

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/v;->n:Landroidx/compose/ui/layout/r;

    invoke-interface {p0}, LT/c;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/v;->n:Landroidx/compose/ui/layout/r;

    invoke-interface {p0}, LT/c;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LT/n;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/v;->c:LT/n;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/v;->n:Landroidx/compose/ui/layout/r;

    invoke-interface {p0}, Landroidx/compose/ui/layout/r;->k()Z

    move-result p0

    return p0
.end method

.method public final roundToPx--R2X_6o(J)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/v;->n:Landroidx/compose/ui/layout/r;

    invoke-interface {p0, p1, p2}, LT/c;->roundToPx--R2X_6o(J)I

    move-result p0

    return p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/v;->n:Landroidx/compose/ui/layout/r;

    invoke-interface {p0, p1}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/v;->n:Landroidx/compose/ui/layout/r;

    invoke-interface {p0, p1, p2}, LT/c;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/v;->n:Landroidx/compose/ui/layout/r;

    invoke-interface {p0, p1}, LT/c;->toDp-u2uoSUM(F)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/layout/v;->n:Landroidx/compose/ui/layout/r;

    invoke-interface {p0, p1}, LT/c;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/v;->n:Landroidx/compose/ui/layout/r;

    invoke-interface {p0, p1, p2}, LT/c;->toDpSize-k-rfVVM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/v;->n:Landroidx/compose/ui/layout/r;

    invoke-interface {p0, p1, p2}, LT/c;->toPx--R2X_6o(J)F

    move-result p0

    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/v;->n:Landroidx/compose/ui/layout/r;

    invoke-interface {p0, p1}, LT/c;->toPx-0680j_4(F)F

    move-result p0

    return p0
.end method

.method public final toRect(LT/h;)LA/c;
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Landroidx/compose/ui/layout/v;->n:Landroidx/compose/ui/layout/r;

    invoke-interface {p0, p1}, LT/c;->toRect(LT/h;)LA/c;

    move-result-object p0

    return-object p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/v;->n:Landroidx/compose/ui/layout/r;

    invoke-interface {p0, p1, p2}, LT/c;->toSize-XkaWNTQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/v;->n:Landroidx/compose/ui/layout/r;

    invoke-interface {p0, p1}, LT/c;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/v;->n:Landroidx/compose/ui/layout/r;

    invoke-interface {p0, p1}, LT/c;->toSp-kPz2Gy4(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/layout/v;->n:Landroidx/compose/ui/layout/r;

    invoke-interface {p0, p1}, LT/c;->toSp-kPz2Gy4(I)J

    move-result-wide p0

    return-wide p0
.end method
