.class public final Landroidx/compose/foundation/lazy/layout/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/F;
.implements Landroidx/compose/ui/layout/S;


# instance fields
.field public final c:Landroidx/compose/foundation/lazy/layout/z;

.field public final n:Landroidx/compose/ui/layout/u0;

.field public final o:Landroidx/compose/foundation/lazy/layout/C;

.field public final p:Landroidx/collection/D;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/z;Landroidx/compose/ui/layout/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/G;->c:Landroidx/compose/foundation/lazy/layout/z;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/z;->b:Landroidx/compose/foundation/lazy/layout/D$c;

    invoke-interface {p1}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/layout/C;

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/G;->o:Landroidx/compose/foundation/lazy/layout/C;

    sget-object p1, Landroidx/collection/p;->a:Landroidx/collection/D;

    new-instance p1, Landroidx/collection/D;

    invoke-direct {p1}, Landroidx/collection/D;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/G;->p:Landroidx/collection/D;

    return-void
.end method


# virtual methods
.method public final a0(IILjava/util/Map;Li4/c;)Landroidx/compose/ui/layout/Q;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/S;->a0(IILjava/util/Map;Li4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final b(IJ)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/G;->p:Landroidx/collection/D;

    invoke-virtual {v0, p1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/G;->o:Landroidx/compose/foundation/lazy/layout/C;

    invoke-interface {v1, p1}, Landroidx/compose/foundation/lazy/layout/C;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1}, Landroidx/compose/foundation/lazy/layout/C;->d(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/G;->c:Landroidx/compose/foundation/lazy/layout/z;

    invoke-virtual {v3, v2, p1, v1}, Landroidx/compose/foundation/lazy/layout/z;->a(Ljava/lang/Object;ILjava/lang/Object;)Li4/e;

    move-result-object v1

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0, v2, v1}, Landroidx/compose/ui/layout/u0;->f0(Ljava/lang/Object;Li4/e;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/O;

    invoke-interface {v4, p2, p3}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v2}, Landroidx/collection/D;->h(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final e(IILjava/util/Map;Li4/c;)Landroidx/compose/ui/layout/Q;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/S;->e(IILjava/util/Map;Li4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0}, LT/c;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0}, LT/c;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LT/n;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object p0

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0}, Landroidx/compose/ui/layout/r;->k()Z

    move-result p0

    return p0
.end method

.method public final roundToPx--R2X_6o(J)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0, p1, p2}, LT/c;->roundToPx--R2X_6o(J)I

    move-result p0

    return p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0, p1}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0, p1, p2}, LT/c;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0, p1}, LT/c;->toDp-u2uoSUM(F)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0, p1}, LT/c;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0, p1, p2}, LT/c;->toDpSize-k-rfVVM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0, p1, p2}, LT/c;->toPx--R2X_6o(J)F

    move-result p0

    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0, p1}, LT/c;->toPx-0680j_4(F)F

    move-result p0

    return p0
.end method

.method public final toRect(LT/h;)LA/c;
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0, p1}, LT/c;->toRect(LT/h;)LA/c;

    move-result-object p0

    return-object p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0, p1, p2}, LT/c;->toSize-XkaWNTQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0, p1}, LT/c;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0, p1}, LT/c;->toSp-kPz2Gy4(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {p0, p1}, LT/c;->toSp-kPz2Gy4(I)J

    move-result-wide p0

    return-wide p0
.end method
