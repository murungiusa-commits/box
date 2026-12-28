.class public final Landroidx/compose/animation/core/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/x;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Landroidx/compose/animation/core/Z;

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/compose/animation/core/Z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final vectorize(Landroidx/compose/animation/core/E0;)Landroidx/compose/animation/core/Z0;
    .locals 0

    .line 1
    new-instance p0, LI3/f;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final vectorize(Landroidx/compose/animation/core/E0;)Landroidx/compose/animation/core/b1;
    .locals 0

    .line 3
    new-instance p0, LI3/f;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
