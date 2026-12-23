.class public final Lt3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lq3/n;

.field public b:Lq3/h;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-class v1, Lt3/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lt3/g;

    iget-object v1, p0, Lt3/g;->a:Lq3/n;

    iget-object v2, p1, Lt3/g;->a:Lq3/n;

    invoke-virtual {v1, v2}, Lq3/n;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object p0, p0, Lt3/g;->b:Lq3/h;

    iget-object p1, p1, Lt3/g;->b:Lq3/h;

    invoke-virtual {p0, p1}, Lq3/h;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lt3/g;->a:Lq3/n;

    invoke-virtual {v0}, Lq3/n;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lt3/g;->b:Lq3/h;

    invoke-virtual {p0}, Lq3/h;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
