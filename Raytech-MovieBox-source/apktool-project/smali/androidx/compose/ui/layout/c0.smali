.class public abstract Landroidx/compose/ui/layout/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z


# direct methods
.method public static final a(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/compose/ui/node/w0;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/node/w0;

    iget-boolean p0, p0, Landroidx/compose/ui/layout/c0;->a:Z

    invoke-interface {p1, p0}, Landroidx/compose/ui/node/w0;->m(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/ui/layout/c0;->d(Landroidx/compose/ui/layout/d0;IIF)V

    return-void
.end method

.method public static f(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;J)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/c0;->a(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;)V

    iget-wide v0, p1, Landroidx/compose/ui/layout/d0;->q:J

    invoke-static {p2, p3, v0, v1}, LT/k;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Landroidx/compose/ui/layout/d0;->k0(JFLi4/c;)V

    return-void
.end method

.method public static g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V
    .locals 9

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Landroidx/compose/ui/layout/c0;->b()LT/n;

    move-result-object p3

    sget-object v2, LT/n;->Ltr:LT/n;

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eq p3, v2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/c0;->c()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/c0;->c()I

    move-result p3

    iget v2, p1, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr p3, v2

    shr-long v7, v0, p2

    long-to-int v2, v7

    sub-int/2addr p3, v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-long v1, p3

    shl-long p2, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/c0;->a(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;)V

    iget-wide v0, p1, Landroidx/compose/ui/layout/d0;->q:J

    invoke-static {p2, p3, v0, v1}, LT/k;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Landroidx/compose/ui/layout/d0;->k0(JFLi4/c;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/c0;->a(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;)V

    iget-wide p2, p1, Landroidx/compose/ui/layout/d0;->q:J

    invoke-static {v0, v1, p2, p3}, LT/k;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Landroidx/compose/ui/layout/d0;->k0(JFLi4/c;)V

    return-void
.end method

.method public static h(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V
    .locals 9

    sget-object v0, Landroidx/compose/ui/layout/f0;->a:Landroidx/compose/ui/layout/e0;

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-virtual {p0}, Landroidx/compose/ui/layout/c0;->b()LT/n;

    move-result-object p3

    sget-object v3, LT/n;->Ltr:LT/n;

    const/4 v4, 0x0

    if-eq p3, v3, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/c0;->c()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/c0;->c()I

    move-result p3

    iget v3, p1, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr p3, v3

    shr-long v7, v1, p2

    long-to-int v3, v7

    sub-int/2addr p3, v3

    and-long/2addr v1, v5

    long-to-int v1, v1

    int-to-long v2, p3

    shl-long p2, v2, p2

    int-to-long v1, v1

    and-long/2addr v1, v5

    or-long/2addr p2, v1

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/c0;->a(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;)V

    iget-wide v1, p1, Landroidx/compose/ui/layout/d0;->q:J

    invoke-static {p2, p3, v1, v2}, LT/k;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v4, v0}, Landroidx/compose/ui/layout/d0;->k0(JFLi4/c;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/c0;->a(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;)V

    iget-wide p2, p1, Landroidx/compose/ui/layout/d0;->q:J

    invoke-static {v1, v2, p2, p3}, LT/k;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v4, v0}, Landroidx/compose/ui/layout/d0;->k0(JFLi4/c;)V

    return-void
.end method

.method public static i(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;J)V
    .locals 8

    sget-object v0, Landroidx/compose/ui/layout/f0;->a:Landroidx/compose/ui/layout/e0;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/c0;->b()LT/n;

    move-result-object v1

    sget-object v2, LT/n;->Ltr:LT/n;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/c0;->c()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/c0;->c()I

    move-result v1

    iget v2, p1, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr v1, v2

    const/16 v2, 0x20

    shr-long v4, p2, v2

    long-to-int v4, v4

    sub-int/2addr v1, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    int-to-long v6, v1

    shl-long v1, v6, v2

    int-to-long p2, p2

    and-long/2addr p2, v4

    or-long/2addr p2, v1

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/c0;->a(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;)V

    iget-wide v1, p1, Landroidx/compose/ui/layout/d0;->q:J

    invoke-static {p2, p3, v1, v2}, LT/k;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Landroidx/compose/ui/layout/d0;->k0(JFLi4/c;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/c0;->a(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;)V

    iget-wide v1, p1, Landroidx/compose/ui/layout/d0;->q:J

    invoke-static {p2, p3, v1, v2}, LT/k;->c(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Landroidx/compose/ui/layout/d0;->k0(JFLi4/c;)V

    return-void
.end method

.method public static j(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;Li4/c;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/c0;->a(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;)V

    iget-wide v2, p1, Landroidx/compose/ui/layout/d0;->q:J

    invoke-static {v0, v1, v2, v3}, LT/k;->c(JJ)J

    move-result-wide v0

    const/4 p0, 0x0

    invoke-virtual {p1, v0, v1, p0, p2}, Landroidx/compose/ui/layout/d0;->k0(JFLi4/c;)V

    return-void
.end method

.method public static k(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;J)V
    .locals 3

    sget-object v0, Landroidx/compose/ui/layout/f0;->a:Landroidx/compose/ui/layout/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/c0;->a(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;)V

    iget-wide v1, p1, Landroidx/compose/ui/layout/d0;->q:J

    invoke-static {p2, p3, v1, v2}, LT/k;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Landroidx/compose/ui/layout/d0;->k0(JFLi4/c;)V

    return-void
.end method


# virtual methods
.method public abstract b()LT/n;
.end method

.method public abstract c()I
.end method

.method public final d(Landroidx/compose/ui/layout/d0;IIF)V
    .locals 4

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/c0;->a(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;)V

    iget-wide v0, p1, Landroidx/compose/ui/layout/d0;->q:J

    invoke-static {p2, p3, v0, v1}, LT/k;->c(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p4, p0}, Landroidx/compose/ui/layout/d0;->k0(JFLi4/c;)V

    return-void
.end method
