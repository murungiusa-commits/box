.class public final LF0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    iget v0, p0, LF0/b;->c:I

    iget-object v1, p0, LF0/b;->a:Ljava/lang/String;

    iget v2, p0, LF0/b;->b:I

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of p0, p1, LF0/b;

    const/4 v4, 0x0

    if-nez p0, :cond_1

    return v4

    :cond_1
    check-cast p1, LF0/b;

    if-ltz v2, :cond_4

    iget p0, p1, LF0/b;->b:I

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p1, LF0/b;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, p1, LF0/b;->b:I

    if-ne v2, p0, :cond_3

    iget p0, p1, LF0/b;->c:I

    if-ne v0, p0, :cond_3

    return v3

    :cond_3
    return v4

    :cond_4
    :goto_0
    iget-object p0, p1, LF0/b;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget p0, p1, LF0/b;->c:I

    if-ne v0, p0, :cond_5

    return v3

    :cond_5
    return v4
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LF0/b;->a:Ljava/lang/String;

    iget p0, p0, LF0/b;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
