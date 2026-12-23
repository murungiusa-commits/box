.class public interface abstract Landroidx/compose/animation/core/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/l;


# virtual methods
.method public abstract a(JFFF)F
.end method

.method public abstract b(JFFF)F
.end method

.method public abstract c(FFF)J
.end method

.method public d(FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/animation/core/B;->c(FFF)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Landroidx/compose/animation/core/B;->b(JFFF)F

    move-result p0

    return p0
.end method

.method public vectorize(Landroidx/compose/animation/core/E0;)Landroidx/compose/animation/core/Z0;
    .locals 0

    new-instance p1, LR3/A;

    invoke-direct {p1, p0}, LR3/A;-><init>(Landroidx/compose/animation/core/B;)V

    return-object p1
.end method
