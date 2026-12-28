.class public final Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;
.super Landroidx/compose/ui/node/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/v0;"
    }
.end annotation


# virtual methods
.method public final create()Landroidx/compose/ui/s;
    .locals 2

    new-instance p0, Landroidx/compose/ui/input/pointer/r;

    sget-object v0, Landroidx/compose/foundation/text/y;->b:Landroidx/compose/ui/input/pointer/a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/input/pointer/j;-><init>(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/node/w;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    sget-object p0, Landroidx/compose/foundation/text/y;->b:Landroidx/compose/ui/input/pointer/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p0}, Landroidx/compose/ui/input/pointer/a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/16 p0, 0x3f0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/R1;)V
    .locals 1

    const-string p0, "pointerHoverIcon"

    iput-object p0, p1, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    iget-object p0, p1, Landroidx/compose/ui/platform/R1;->c:Landroidx/compose/ui/platform/s2;

    const-string p1, "icon"

    sget-object v0, Landroidx/compose/foundation/text/y;->b:Landroidx/compose/ui/input/pointer/a;

    invoke-virtual {p0, v0, p1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "overrideDescendants"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, p1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "PointerHoverIconModifierElement(icon="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/text/y;->b:Landroidx/compose/ui/input/pointer/a;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overrideDescendants=false)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/s;)V
    .locals 1

    check-cast p1, Landroidx/compose/ui/input/pointer/r;

    sget-object p0, Landroidx/compose/foundation/text/y;->b:Landroidx/compose/ui/input/pointer/a;

    iget-object v0, p1, Landroidx/compose/ui/input/pointer/j;->n:Landroidx/compose/ui/input/pointer/a;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Landroidx/compose/ui/input/pointer/j;->n:Landroidx/compose/ui/input/pointer/a;

    iget-boolean p0, p1, Landroidx/compose/ui/input/pointer/j;->o:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/j;->K()V

    :cond_0
    return-void
.end method
