.class public interface abstract Landroidx/compose/ui/node/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/t;


# virtual methods
.method public getTouchBoundsExpansion-RZrCHBk()J
    .locals 2

    sget p0, Landroidx/compose/ui/node/m1;->b:I

    sget-wide v0, Landroidx/compose/ui/node/m1;->a:J

    return-wide v0
.end method

.method public interceptOutOfBoundsChildEvents()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract onCancelPointerInput()V
.end method

.method public onDensityChange()V
    .locals 0

    invoke-interface {p0}, Landroidx/compose/ui/node/i1;->onCancelPointerInput()V

    return-void
.end method

.method public abstract onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/p;J)V
.end method

.method public onViewConfigurationChange()V
    .locals 0

    invoke-interface {p0}, Landroidx/compose/ui/node/i1;->onCancelPointerInput()V

    return-void
.end method

.method public sharePointerInputWithSiblings()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
