.class public final LT0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT0/k;


# virtual methods
.method public final c(Landroid/os/Looper;LR0/p;)V
    .locals 0

    return-void
.end method

.method public final d(Landroidx/media3/common/q;)I
    .locals 0

    iget-object p0, p1, Landroidx/media3/common/q;->p:Landroidx/media3/common/m;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(LT0/g;Landroidx/media3/common/q;)LU3/c;
    .locals 1

    iget-object p0, p2, Landroidx/media3/common/q;->p:Landroidx/media3/common/m;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, LU3/c;

    new-instance p1, LT0/e;

    new-instance p2, LT0/m;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, LT0/m;-><init>(I)V

    const/16 v0, 0x1771

    invoke-direct {p1, p2, v0}, LT0/e;-><init>(Ljava/lang/Throwable;I)V

    const/16 p2, 0x10

    invoke-direct {p0, p1, p2}, LU3/c;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
