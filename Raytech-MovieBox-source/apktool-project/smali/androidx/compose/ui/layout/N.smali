.class public final Landroidx/compose/ui/layout/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/w;


# instance fields
.field public final c:Landroidx/compose/ui/node/c0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/N;->c:Landroidx/compose/ui/node/c0;

    return-void
.end method


# virtual methods
.method public final D(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/N;->c:Landroidx/compose/ui/node/c0;

    iget-object v0, v0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/L0;->D(J)J

    move-result-wide p1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/N;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LA/b;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final H()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/N;->c:Landroidx/compose/ui/node/c0;

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H()Z

    move-result p0

    return p0
.end method

.method public final I([F)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/N;->c:Landroidx/compose/ui/node/c0;

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/L0;->I([F)V

    return-void
.end method

.method public final K(Landroidx/compose/ui/layout/w;Z)LA/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/N;->c:Landroidx/compose/ui/node/c0;

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/L0;->K(Landroidx/compose/ui/layout/w;Z)LA/c;

    move-result-object p0

    return-object p0
.end method

.method public final O()J
    .locals 6

    iget-object p0, p0, Landroidx/compose/ui/layout/N;->c:Landroidx/compose/ui/node/c0;

    iget v0, p0, Landroidx/compose/ui/layout/d0;->c:I

    iget p0, p0, Landroidx/compose/ui/layout/d0;->n:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final R(J)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/layout/N;->c:Landroidx/compose/ui/node/c0;

    iget-object v0, v0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/N;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, LA/b;->h(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/node/L0;->R(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()J
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/layout/N;->c:Landroidx/compose/ui/node/c0;

    invoke-static {v0}, Landroidx/compose/ui/layout/x;->h(Landroidx/compose/ui/node/c0;)Landroidx/compose/ui/node/c0;

    move-result-object v1

    iget-object v2, v1, Landroidx/compose/ui/node/c0;->B:Landroidx/compose/ui/layout/N;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Landroidx/compose/ui/layout/N;->b(Landroidx/compose/ui/layout/w;J)J

    move-result-wide v5

    iget-object p0, v0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object v0, v1, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0, v0, v3, v4}, Landroidx/compose/ui/node/L0;->S0(Landroidx/compose/ui/layout/w;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LA/b;->g(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Landroidx/compose/ui/layout/w;J)J
    .locals 9

    instance-of v0, p1, Landroidx/compose/ui/layout/N;

    iget-object v1, p0, Landroidx/compose/ui/layout/N;->c:Landroidx/compose/ui/node/c0;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/ui/layout/N;

    iget-object p0, p1, Landroidx/compose/ui/layout/N;->c:Landroidx/compose/ui/node/c0;

    iget-object p1, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    invoke-virtual {p1}, Landroidx/compose/ui/node/L0;->U0()V

    iget-object v0, v1, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/L0;->E0(Landroidx/compose/ui/node/L0;)Landroidx/compose/ui/node/L0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/node/c0;->A0(Landroidx/compose/ui/node/c0;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, LD4/d;->y(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, LT/k;->c(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, Landroidx/compose/ui/node/c0;->A0(Landroidx/compose/ui/node/c0;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, LT/k;->b(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v4

    and-long p2, v0, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/layout/x;->h(Landroidx/compose/ui/node/c0;)Landroidx/compose/ui/node/c0;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/node/c0;->A0(Landroidx/compose/ui/node/c0;Z)J

    move-result-wide v5

    iget-wide v7, p1, Landroidx/compose/ui/node/c0;->z:J

    invoke-static {v5, v6, v7, v8}, LT/k;->c(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, LD4/d;->y(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, LT/k;->c(JJ)J

    move-result-wide p2

    invoke-static {v1}, Landroidx/compose/ui/layout/x;->h(Landroidx/compose/ui/node/c0;)Landroidx/compose/ui/node/c0;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/node/c0;->A0(Landroidx/compose/ui/node/c0;Z)J

    move-result-wide v0

    iget-wide v5, p0, Landroidx/compose/ui/node/c0;->z:J

    invoke-static {v0, v1, v5, v6}, LT/k;->c(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LT/k;->b(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, v4

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object p1, p1, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/node/L0;->S0(Landroidx/compose/ui/layout/w;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v1}, Landroidx/compose/ui/layout/x;->h(Landroidx/compose/ui/node/c0;)Landroidx/compose/ui/node/c0;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object v5, v0, Landroidx/compose/ui/node/c0;->B:Landroidx/compose/ui/layout/N;

    invoke-virtual {p0, v5, p2, p3}, Landroidx/compose/ui/layout/N;->b(Landroidx/compose/ui/layout/w;J)J

    move-result-wide p2

    iget-wide v5, v0, Landroidx/compose/ui/node/c0;->z:J

    shr-long v7, v5, v4

    long-to-int p0, v7

    int-to-float p0, p0

    and-long/2addr v5, v2

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long v4, v5, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {p2, p3, v2, v3}, LA/b;->g(JJ)J

    move-result-wide p2

    invoke-virtual {v1}, Landroidx/compose/ui/node/L0;->x()Landroidx/compose/ui/layout/w;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    const-wide/16 v2, 0x0

    check-cast v1, Landroidx/compose/ui/node/L0;

    invoke-virtual {v1, p1, v2, v3}, Landroidx/compose/ui/node/L0;->S0(Landroidx/compose/ui/layout/w;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, LA/b;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/N;->c:Landroidx/compose/ui/node/c0;

    iget-object v0, v0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/L0;->f(J)J

    move-result-wide p1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/N;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LA/b;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h(Landroidx/compose/ui/layout/w;[F)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/N;->c:Landroidx/compose/ui/node/c0;

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/L0;->h(Landroidx/compose/ui/layout/w;[F)V

    return-void
.end method

.method public final i(J)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/layout/N;->c:Landroidx/compose/ui/node/c0;

    iget-object v0, v0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/N;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, LA/b;->h(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/node/L0;->i(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l()Landroidx/compose/ui/layout/w;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/N;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/layout/N;->c:Landroidx/compose/ui/node/c0;

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->B:Landroidx/compose/ui/layout/N;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(Landroidx/compose/ui/layout/w;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/layout/N;->b(Landroidx/compose/ui/layout/w;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x()Landroidx/compose/ui/layout/w;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/N;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/layout/N;->c:Landroidx/compose/ui/node/c0;

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->B:Landroidx/compose/ui/layout/N;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
