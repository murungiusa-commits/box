.class public final Ld1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/y;


# virtual methods
.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i(J)Ld1/x;
    .locals 3

    new-instance p0, Ld1/x;

    new-instance v0, Ld1/z;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Ld1/z;-><init>(JJ)V

    invoke-direct {p0, v0, v0}, Ld1/x;-><init>(Ld1/z;Ld1/z;)V

    return-object p0
.end method

.method public final k()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
