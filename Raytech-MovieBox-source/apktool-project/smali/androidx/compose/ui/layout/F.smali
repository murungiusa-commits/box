.class public final Landroidx/compose/ui/layout/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/u0;


# instance fields
.field public c:LT/n;

.field public n:F

.field public o:F

.field public final synthetic p:Landroidx/compose/ui/layout/L;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/F;->p:Landroidx/compose/ui/layout/L;

    sget-object p1, LT/n;->Rtl:LT/n;

    iput-object p1, p0, Landroidx/compose/ui/layout/F;->c:LT/n;

    return-void
.end method


# virtual methods
.method public final e(IILjava/util/Map;Li4/c;)Landroidx/compose/ui/layout/Q;
    .locals 8

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Landroidx/compose/ui/layout/E;

    iget-object v6, p0, Landroidx/compose/ui/layout/F;->p:Landroidx/compose/ui/layout/L;

    move-object v5, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/layout/E;-><init>(IILjava/util/Map;Landroidx/compose/ui/layout/F;Landroidx/compose/ui/layout/L;Li4/c;)V

    return-object v1
.end method

.method public final f0(Ljava/lang/Object;Li4/e;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Landroidx/compose/ui/layout/F;->p:Landroidx/compose/ui/layout/L;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/L;->b()V

    iget-object v0, p0, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    iget-object v1, v0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v1, v1, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v2, Landroidx/compose/ui/node/L;->Measuring:Landroidx/compose/ui/node/L;

    if-eq v1, v2, :cond_1

    sget-object v3, Landroidx/compose/ui/node/L;->LayingOut:Landroidx/compose/ui/node/L;

    if-eq v1, v3, :cond_1

    sget-object v3, Landroidx/compose/ui/node/L;->LookaheadMeasuring:Landroidx/compose/ui/node/L;

    if-eq v1, v3, :cond_1

    sget-object v3, Landroidx/compose/ui/node/L;->LookaheadLayingOut:Landroidx/compose/ui/node/L;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v3}, LI/a;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v3, p0, Landroidx/compose/ui/layout/L;->s:Landroidx/collection/P;

    invoke-virtual {v3, p1}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_5

    iget-object v4, p0, Landroidx/compose/ui/layout/L;->v:Landroidx/collection/P;

    invoke-virtual {v4, p1}, Landroidx/collection/P;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/node/S;

    if-eqz v4, :cond_3

    iget v7, p0, Landroidx/compose/ui/layout/L;->A:I

    if-lez v7, :cond_2

    goto :goto_1

    :cond_2
    const-string v7, "Check failed."

    invoke-static {v7}, LI/a;->b(Ljava/lang/String;)V

    :goto_1
    iget v7, p0, Landroidx/compose/ui/layout/L;->A:I

    add-int/lit8 v7, v7, -0x1

    iput v7, p0, Landroidx/compose/ui/layout/L;->A:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/layout/L;->j(Ljava/lang/Object;)Landroidx/compose/ui/node/S;

    move-result-object v4

    if-nez v4, :cond_4

    iget v4, p0, Landroidx/compose/ui/layout/L;->p:I

    new-instance v7, Landroidx/compose/ui/node/S;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Landroidx/compose/ui/node/S;-><init>(I)V

    iput-boolean v6, v0, Landroidx/compose/ui/node/S;->C:Z

    invoke-virtual {v0, v4, v7}, Landroidx/compose/ui/node/S;->B(ILandroidx/compose/ui/node/S;)V

    iput-boolean v5, v0, Landroidx/compose/ui/node/S;->C:Z

    move-object v4, v7

    :cond_4
    :goto_2
    invoke-virtual {v3, p1, v4}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Landroidx/compose/ui/node/S;

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->q()Ljava/util/List;

    move-result-object v3

    iget v7, p0, Landroidx/compose/ui/layout/L;->p:I

    invoke-static {v7, v3}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->q()Ljava/util/List;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/collection/b;

    iget-object v3, v3, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/e;->j(Ljava/lang/Object;)I

    move-result v3

    iget v7, p0, Landroidx/compose/ui/layout/L;->p:I

    if-lt v3, v7, :cond_6

    goto :goto_3

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Key \""

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LI/a;->a(Ljava/lang/String;)V

    :goto_3
    iget v7, p0, Landroidx/compose/ui/layout/L;->p:I

    if-eq v7, v3, :cond_7

    iput-boolean v6, v0, Landroidx/compose/ui/node/S;->C:Z

    invoke-virtual {v0, v3, v7, v6}, Landroidx/compose/ui/node/S;->L(III)V

    iput-boolean v5, v0, Landroidx/compose/ui/node/S;->C:Z

    :cond_7
    iget v0, p0, Landroidx/compose/ui/layout/L;->p:I

    add-int/2addr v0, v6

    iput v0, p0, Landroidx/compose/ui/layout/L;->p:I

    invoke-virtual {p0, v4, p1, p2}, Landroidx/compose/ui/layout/L;->h(Landroidx/compose/ui/node/S;Ljava/lang/Object;Li4/e;)V

    if-eq v1, v2, :cond_9

    sget-object p0, Landroidx/compose/ui/node/L;->LayingOut:Landroidx/compose/ui/node/L;

    if-ne v1, p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Landroidx/compose/ui/node/S;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/ui/node/S;->n()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget p0, p0, Landroidx/compose/ui/layout/F;->n:F

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget p0, p0, Landroidx/compose/ui/layout/F;->o:F

    return p0
.end method

.method public final getLayoutDirection()LT/n;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/F;->c:LT/n;

    return-object p0
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/layout/F;->p:Landroidx/compose/ui/layout/L;

    iget-object p0, p0, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v0, Landroidx/compose/ui/node/L;->LookaheadLayingOut:Landroidx/compose/ui/node/L;

    if-eq p0, v0, :cond_1

    sget-object v0, Landroidx/compose/ui/node/L;->LookaheadMeasuring:Landroidx/compose/ui/node/L;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
