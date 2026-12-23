.class public abstract Landroidx/compose/ui/node/c0;
.super Landroidx/compose/ui/node/b0;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/O;


# instance fields
.field public A:Ljava/util/LinkedHashMap;

.field public final B:Landroidx/compose/ui/layout/N;

.field public C:Landroidx/compose/ui/layout/Q;

.field public final D:Landroidx/collection/J;

.field public final y:Landroidx/compose/ui/node/L0;

.field public z:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/L0;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/node/b0;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/node/c0;->z:J

    new-instance p1, Landroidx/compose/ui/layout/N;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/N;-><init>(Landroidx/compose/ui/node/c0;)V

    iput-object p1, p0, Landroidx/compose/ui/node/c0;->B:Landroidx/compose/ui/layout/N;

    sget-object p1, Landroidx/collection/V;->a:Landroidx/collection/J;

    new-instance p1, Landroidx/collection/J;

    invoke-direct {p1}, Landroidx/collection/J;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/c0;->D:Landroidx/collection/J;

    return-void
.end method

.method public static final x0(Landroidx/compose/ui/node/c0;Landroidx/compose/ui/layout/Q;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/layout/Q;->f()I

    move-result v0

    invoke-interface {p1}, Landroidx/compose/ui/layout/Q;->d()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/layout/d0;->l0(J)V

    sget-object v0, LX3/w;->a:LX3/w;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/layout/d0;->l0(J)V

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/c0;->C:Landroidx/compose/ui/layout/Q;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/node/c0;->A:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p1}, Landroidx/compose/ui/layout/Q;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {p1}, Landroidx/compose/ui/layout/Q;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/c0;->A:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object v0, v0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object v0, v0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v0, v0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->D:Landroidx/compose/ui/node/T;

    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->g()V

    iget-object v0, p0, Landroidx/compose/ui/node/c0;->A:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/node/c0;->A:Ljava/util/LinkedHashMap;

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Landroidx/compose/ui/layout/Q;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iput-object p1, p0, Landroidx/compose/ui/node/c0;->C:Landroidx/compose/ui/layout/Q;

    return-void
.end method


# virtual methods
.method public final A0(Landroidx/compose/ui/node/c0;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Landroidx/compose/ui/node/b0;->r:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, Landroidx/compose/ui/node/c0;->z:J

    invoke-static {v0, v1, v2, v3}, LT/k;->c(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final G()Landroidx/compose/ui/node/S;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LT/n;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->L:LT/n;

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k0(JFLi4/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/c0;->z0(J)V

    iget-boolean p1, p0, Landroidx/compose/ui/node/b0;->s:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/c0;->y0()V

    return-void
.end method

.method public final p0()Landroidx/compose/ui/node/b0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q0()Landroidx/compose/ui/layout/w;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->B:Landroidx/compose/ui/layout/N;

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->C:Landroidx/compose/ui/layout/Q;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s0()Landroidx/compose/ui/layout/Q;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->C:Landroidx/compose/ui/layout/Q;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object p0

    throw p0
.end method

.method public final t0()Landroidx/compose/ui/node/b0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u0()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/node/c0;->z:J

    return-wide v0
.end method

.method public final w0()V
    .locals 4

    iget-wide v0, p0, Landroidx/compose/ui/node/c0;->z:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/ui/node/c0;->k0(JFLi4/c;)V

    return-void
.end method

.method public y0()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/c0;->s0()Landroidx/compose/ui/layout/Q;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->c()V

    return-void
.end method

.method public final z0(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/node/c0;->z:J

    invoke-static {v0, v1, p1, p2}, LT/k;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Landroidx/compose/ui/node/c0;->z:J

    iget-object p1, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object p2, p1, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object p2, p2, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p2, p2, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/compose/ui/node/j0;->p0()V

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/b0;->v0(Landroidx/compose/ui/node/L0;)V

    :cond_1
    iget-boolean p1, p0, Landroidx/compose/ui/node/b0;->t:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/c0;->s0()Landroidx/compose/ui/layout/Q;

    move-result-object p1

    new-instance p2, Landroidx/compose/ui/node/h1;

    invoke-direct {p2, p1, p0}, Landroidx/compose/ui/node/h1;-><init>(Landroidx/compose/ui/layout/Q;Landroidx/compose/ui/node/b0;)V

    invoke-virtual {p0, p2}, Landroidx/compose/ui/node/b0;->o0(Landroidx/compose/ui/node/h1;)V

    :cond_2
    return-void
.end method
