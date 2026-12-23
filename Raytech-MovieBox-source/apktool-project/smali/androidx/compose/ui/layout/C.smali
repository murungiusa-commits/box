.class public final Landroidx/compose/ui/layout/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/u0;
.implements Landroidx/compose/ui/layout/S;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/layout/F;

.field public final synthetic n:Landroidx/compose/ui/layout/L;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/C;->n:Landroidx/compose/ui/layout/L;

    iget-object p1, p1, Landroidx/compose/ui/layout/L;->t:Landroidx/compose/ui/layout/F;

    iput-object p1, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    return-void
.end method


# virtual methods
.method public final a0(IILjava/util/Map;Li4/c;)Landroidx/compose/ui/layout/Q;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/F;->e(IILjava/util/Map;Li4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final e(IILjava/util/Map;Li4/c;)Landroidx/compose/ui/layout/Q;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/F;->e(IILjava/util/Map;Li4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final f0(Ljava/lang/Object;Li4/e;)Ljava/util/List;
    .locals 5

    iget-object p0, p0, Landroidx/compose/ui/layout/C;->n:Landroidx/compose/ui/layout/L;

    iget-object v0, p0, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    iget-object v1, p0, Landroidx/compose/ui/layout/L;->s:Landroidx/collection/P;

    invoke-virtual {v1, p1}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/S;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->q()Ljava/util/List;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/collection/b;

    iget-object v2, v2, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/e;->j(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Landroidx/compose/ui/layout/L;->p:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->n()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/layout/L;->v:Landroidx/collection/P;

    iget-object v2, p0, Landroidx/compose/ui/layout/L;->y:Landroidx/compose/runtime/collection/e;

    iget v3, v2, Landroidx/compose/runtime/collection/e;->o:I

    iget v4, p0, Landroidx/compose/ui/layout/L;->q:I

    if-lt v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v3}, LI/a;->a(Ljava/lang/String;)V

    :goto_0
    iget v3, v2, Landroidx/compose/runtime/collection/e;->o:I

    iget v4, p0, Landroidx/compose/ui/layout/L;->q:I

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v3, v2, v4

    aput-object p1, v2, v4

    :goto_1
    iget v2, p0, Landroidx/compose/ui/layout/L;->q:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Landroidx/compose/ui/layout/L;->q:I

    invoke-virtual {v1, p1}, Landroidx/collection/P;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/L;->f(Ljava/lang/Object;Li4/e;)Landroidx/compose/ui/layout/p0;

    move-result-object p2

    iget-object p0, p0, Landroidx/compose/ui/layout/L;->x:Landroidx/collection/P;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object p2, Landroidx/compose/ui/node/L;->LayingOut:Landroidx/compose/ui/node/L;

    if-ne p0, p2, :cond_3

    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/S;->T(Z)V

    goto :goto_2

    :cond_3
    const/4 p0, 0x6

    invoke-static {v0, v3, p0}, Landroidx/compose/ui/node/S;->U(Landroidx/compose/ui/node/S;ZI)V

    :cond_4
    :goto_2
    invoke-virtual {v1, p1}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/S;

    if-eqz p0, :cond_6

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->n0()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroidx/compose/runtime/collection/b;

    iget-object p2, p1, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget p2, p2, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v0, 0x0

    :goto_3
    if-ge v0, p2, :cond_5

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/s0;

    iget-object v1, v1, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iput-boolean v3, v1, Landroidx/compose/ui/node/W;->b:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    iget p0, p0, Landroidx/compose/ui/layout/F;->n:F

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    iget p0, p0, Landroidx/compose/ui/layout/F;->o:F

    return p0
.end method

.method public final getLayoutDirection()LT/n;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    iget-object p0, p0, Landroidx/compose/ui/layout/F;->c:LT/n;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/F;->k()Z

    move-result p0

    return p0
.end method

.method public final roundToPx--R2X_6o(J)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    invoke-interface {p0, p1, p2}, LT/c;->roundToPx--R2X_6o(J)I

    move-result p0

    return p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    invoke-interface {p0, p1}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    invoke-interface {p0, p1, p2}, LT/c;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    .line 2
    invoke-virtual {p0}, Landroidx/compose/ui/layout/F;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    invoke-interface {p0, p1}, LT/c;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    invoke-interface {p0, p1, p2}, LT/c;->toDpSize-k-rfVVM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    invoke-interface {p0, p1, p2}, LT/c;->toPx--R2X_6o(J)F

    move-result p0

    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/F;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final toRect(LT/h;)LA/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    invoke-interface {p0, p1, p2}, LT/c;->toSize-XkaWNTQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    invoke-interface {p0, p1}, LT/c;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    invoke-interface {p0, p1}, LT/c;->toSp-kPz2Gy4(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/layout/C;->c:Landroidx/compose/ui/layout/F;

    invoke-interface {p0, p1}, LT/c;->toSp-kPz2Gy4(I)J

    move-result-wide p0

    return-wide p0
.end method
