.class public interface abstract Landroidx/compose/animation/core/Z0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getDurationNanos(Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)J
.end method

.method public getEndVelocity(Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/animation/core/Z0;->getDurationNanos(Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Landroidx/compose/animation/core/Z0;->getVelocityFromNanos(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p0

    return-object p0
.end method

.method public abstract getValueFromNanos(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;
.end method

.method public abstract getVelocityFromNanos(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;
.end method

.method public abstract isInfinite()Z
.end method
