.class public interface abstract Landroidx/compose/animation/core/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/c1;


# virtual methods
.method public getDurationNanos(Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)J
    .locals 0

    invoke-interface {p0}, Landroidx/compose/animation/core/b1;->j()I

    move-result p1

    invoke-interface {p0}, Landroidx/compose/animation/core/b1;->o()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract j()I
.end method

.method public abstract o()I
.end method
