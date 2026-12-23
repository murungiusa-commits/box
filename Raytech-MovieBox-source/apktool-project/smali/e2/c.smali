.class public final Le2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/e;


# virtual methods
.method public final a(Lcoil/compose/q;Lb2/j;)Le2/f;
    .locals 0

    new-instance p0, Le2/d;

    invoke-direct {p0, p1, p2}, Le2/d;-><init>(Lcoil/compose/q;Lb2/j;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Le2/c;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Le2/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
