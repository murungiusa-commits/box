.class public final Landroidx/compose/ui/node/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/node/S;

.field public final b:Landroidx/compose/foundation/text/c1;

.field public c:Z

.field public d:Z

.field public final e:Landroidx/compose/foundation/text/c1;

.field public final f:Landroidx/compose/runtime/collection/e;

.field public final g:J

.field public final h:Landroidx/compose/runtime/collection/e;

.field public i:LT/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/S;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/m0;->a:Landroidx/compose/ui/node/S;

    new-instance p1, Landroidx/compose/foundation/text/c1;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Landroidx/compose/foundation/text/c1;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/node/m0;->b:Landroidx/compose/foundation/text/c1;

    new-instance p1, Landroidx/compose/foundation/text/c1;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Landroidx/compose/foundation/text/c1;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/node/m0;->e:Landroidx/compose/foundation/text/c1;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/node/U0;

    invoke-direct {p1, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/node/m0;->f:Landroidx/compose/runtime/collection/e;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Landroidx/compose/ui/node/m0;->g:J

    new-instance p1, Landroidx/compose/runtime/collection/e;

    new-array v0, v0, [Landroidx/compose/ui/node/k0;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/node/m0;->h:Landroidx/compose/runtime/collection/e;

    return-void
.end method

.method public static b(Landroidx/compose/ui/node/S;LT/a;)Z
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    iget-object v1, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-wide v3, p1, LT/a;->a:J

    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/node/j0;->t0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    iget-object p1, v1, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz p1, :cond_3

    iget-object v1, p1, Landroidx/compose/ui/node/j0;->z:LT/a;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-wide v0, v1, LT/a;->a:J

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/j0;->t0(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/node/S;->W(Landroidx/compose/ui/node/S;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->t()Landroidx/compose/ui/node/N;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/node/N;->InMeasureBlock:Landroidx/compose/ui/node/N;

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/node/S;->U(Landroidx/compose/ui/node/S;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->t()Landroidx/compose/ui/node/N;

    move-result-object p0

    sget-object v1, Landroidx/compose/ui/node/N;->InLayoutBlock:Landroidx/compose/ui/node/N;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/S;->T(Z)V

    :cond_6
    return p1
.end method

.method public static c(Landroidx/compose/ui/node/S;LT/a;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/S;->O(LT/a;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/S;->P(Landroidx/compose/ui/node/S;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-object p0, p0, Landroidx/compose/ui/node/s0;->x:Landroidx/compose/ui/node/N;

    sget-object v1, Landroidx/compose/ui/node/N;->InMeasureBlock:Landroidx/compose/ui/node/N;

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1

    const/4 p0, 0x3

    invoke-static {v0, v2, p0}, Landroidx/compose/ui/node/S;->W(Landroidx/compose/ui/node/S;ZI)V

    return p1

    :cond_1
    sget-object v1, Landroidx/compose/ui/node/N;->InLayoutBlock:Landroidx/compose/ui/node/N;

    if-ne p0, v1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/S;->V(Z)V

    :cond_2
    return p1
.end method

.method public static h(Landroidx/compose/ui/node/S;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->s()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/m0;->i(Landroidx/compose/ui/node/S;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v0, v0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Landroidx/compose/ui/node/L;->Measuring:Landroidx/compose/ui/node/L;

    if-ne v0, v1, :cond_4

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Landroidx/compose/ui/node/S;)Z
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-object v0, p0, Landroidx/compose/ui/node/s0;->x:Landroidx/compose/ui/node/N;

    sget-object v1, Landroidx/compose/ui/node/N;->InMeasureBlock:Landroidx/compose/ui/node/N;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/s0;->J:Landroidx/compose/ui/node/T;

    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/ui/node/m0;->e:Landroidx/compose/foundation/text/c1;

    if-eqz p1, :cond_0

    iget-object p1, v1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->h()V

    iget-object p0, p0, Landroidx/compose/ui/node/m0;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iput-boolean v0, p0, Landroidx/compose/ui/node/S;->a0:Z

    :cond_0
    iget-object p0, v1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/collection/e;

    sget-object p1, Landroidx/compose/ui/node/S0;->n:Landroidx/compose/ui/node/S0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/e;->o(Ljava/util/Comparator;)V

    iget p1, p0, Landroidx/compose/runtime/collection/e;->o:I

    iget-object v2, v1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v2, [Landroidx/compose/ui/node/S;

    if-eqz v2, :cond_1

    array-length v3, v2

    if-ge v3, p1, :cond_2

    :cond_1
    const/16 v2, 0x10

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [Landroidx/compose/ui/node/S;

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v4, v4, v3

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V

    sub-int/2addr p1, v0

    :goto_1
    const/4 p0, -0x1

    if-ge p0, p1, :cond_5

    aget-object p0, v2, p1

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/ui/node/S;->a0:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, Landroidx/compose/foundation/text/c1;->m(Landroidx/compose/ui/node/S;)V

    :cond_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_5
    iput-object v2, v1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object p0, p0, Landroidx/compose/ui/node/m0;->h:Landroidx/compose/runtime/collection/e;

    iget v0, p0, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Landroidx/compose/ui/node/k0;

    iget-object v4, v3, Landroidx/compose/ui/node/k0;->a:Landroidx/compose/ui/node/S;

    iget-boolean v5, v3, Landroidx/compose/ui/node/k0;->c:Z

    iget-object v6, v3, Landroidx/compose/ui/node/k0;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v4}, Landroidx/compose/ui/node/S;->H()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v3, v3, Landroidx/compose/ui/node/k0;->b:Z

    const/4 v4, 0x2

    if-nez v3, :cond_0

    invoke-static {v6, v5, v4}, Landroidx/compose/ui/node/S;->W(Landroidx/compose/ui/node/S;ZI)V

    goto :goto_1

    :cond_0
    invoke-static {v6, v5, v4}, Landroidx/compose/ui/node/S;->U(Landroidx/compose/ui/node/S;ZI)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V

    :cond_3
    return-void
.end method

.method public final e(Landroidx/compose/ui/node/S;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p1

    iget-object v0, p1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p1, p1, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/S;

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->J()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Landroidx/compose/ui/node/S;->b0:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Landroidx/compose/ui/node/m0;->b:Landroidx/compose/foundation/text/c1;

    iget-object v3, v3, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/g1;

    iget-object v3, v3, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/node/p1;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->K()V

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/m0;->e(Landroidx/compose/ui/node/S;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(Landroidx/compose/ui/node/S;Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/m0;->c:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-boolean v0, v0, Landroidx/compose/ui/node/W;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->s()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, LI/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/m0;->g(Landroidx/compose/ui/node/S;Z)V

    return-void
.end method

.method public final g(Landroidx/compose/ui/node/S;Z)V
    .locals 8

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v0, v0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_8

    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/ui/node/S;

    const/4 v5, 0x1

    if-nez p2, :cond_0

    invoke-static {v4}, Landroidx/compose/ui/node/m0;->i(Landroidx/compose/ui/node/S;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    if-eqz p2, :cond_7

    invoke-virtual {v4}, Landroidx/compose/ui/node/S;->t()Landroidx/compose/ui/node/N;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/node/N;->InMeasureBlock:Landroidx/compose/ui/node/N;

    if-eq v6, v7, :cond_1

    iget-object v6, v4, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v6, v6, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz v6, :cond_7

    iget-object v6, v6, Landroidx/compose/ui/node/j0;->D:Landroidx/compose/ui/node/T;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/compose/ui/node/b;->f()Z

    move-result v6

    if-ne v6, v5, :cond_7

    :cond_1
    invoke-static {v4}, Landroidx/compose/ui/node/v;->p(Landroidx/compose/ui/node/S;)Z

    move-result v6

    iget-object v7, v4, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    if-eqz v6, :cond_3

    if-nez p2, :cond_3

    iget-boolean v6, v7, Landroidx/compose/ui/node/W;->e:Z

    if-eqz v6, :cond_2

    iget-object v6, p0, Landroidx/compose/ui/node/m0;->b:Landroidx/compose/foundation/text/c1;

    iget-object v6, v6, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/g1;

    iget-object v6, v6, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/node/p1;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v4, v5, v2}, Landroidx/compose/ui/node/m0;->m(Landroidx/compose/ui/node/S;ZZ)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4, v5}, Landroidx/compose/ui/node/m0;->f(Landroidx/compose/ui/node/S;Z)V

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    iget-boolean v5, v7, Landroidx/compose/ui/node/W;->e:Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Landroidx/compose/ui/node/S;->s()Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {p0, v4, p2, v2}, Landroidx/compose/ui/node/m0;->m(Landroidx/compose/ui/node/S;ZZ)Z

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean v5, v7, Landroidx/compose/ui/node/W;->e:Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Landroidx/compose/ui/node/S;->s()Z

    move-result v5

    :goto_3
    if-nez v5, :cond_7

    invoke-virtual {p0, v4, p2}, Landroidx/compose/ui/node/m0;->g(Landroidx/compose/ui/node/S;Z)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, p1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-boolean v0, v0, Landroidx/compose/ui/node/W;->e:Z

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->s()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2, v2}, Landroidx/compose/ui/node/m0;->m(Landroidx/compose/ui/node/S;ZZ)Z

    :cond_a
    return-void
.end method

.method public final j(Landroidx/compose/ui/platform/J;)Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/ui/node/m0;->b:Landroidx/compose/foundation/text/c1;

    iget-object v2, v1, Landroidx/compose/ui/node/m0;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->H()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "performMeasureAndLayout called with unattached root"

    invoke-static {v3}, LI/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->I()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "performMeasureAndLayout called with unplaced root"

    invoke-static {v3}, LI/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v3, v1, Landroidx/compose/ui/node/m0;->c:Z

    if-eqz v3, :cond_2

    const-string v3, "performMeasureAndLayout called during measure layout"

    invoke-static {v3}, LI/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v1, Landroidx/compose/ui/node/m0;->i:LT/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    iput-boolean v5, v1, Landroidx/compose/ui/node/m0;->c:Z

    iput-boolean v5, v1, Landroidx/compose/ui/node/m0;->d:Z

    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/foundation/text/c1;->r()Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v4

    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/foundation/text/c1;->r()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/g1;

    if-eqz v6, :cond_5

    :try_start_1
    iget-object v6, v7, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/node/p1;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v8, v6, 0x1

    if-nez v6, :cond_4

    iget-object v6, v7, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/node/p1;

    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/node/S;

    invoke-virtual {v7, v6}, Landroidx/compose/animation/core/g1;->p(Landroidx/compose/ui/node/S;)Z

    goto :goto_1

    :cond_4
    iget-object v6, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/g1;

    iget-object v7, v6, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/node/p1;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/node/S;

    invoke-virtual {v6, v7}, Landroidx/compose/animation/core/g1;->p(Landroidx/compose/ui/node/S;)Z

    move-object v6, v7

    :goto_1
    invoke-virtual {v1, v6, v8, v5}, Landroidx/compose/ui/node/m0;->m(Landroidx/compose/ui/node/S;ZZ)Z

    move-result v7

    if-ne v6, v2, :cond_3

    if-eqz v7, :cond_3

    move v3, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_7

    invoke-interface/range {p1 .. p1}, Li4/a;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_6
    move v3, v4

    :cond_7
    :goto_2
    iput-boolean v4, v1, Landroidx/compose/ui/node/m0;->c:Z

    iput-boolean v4, v1, Landroidx/compose/ui/node/m0;->d:Z

    goto :goto_4

    :goto_3
    iput-boolean v4, v1, Landroidx/compose/ui/node/m0;->c:Z

    iput-boolean v4, v1, Landroidx/compose/ui/node/m0;->d:Z

    throw v0

    :cond_8
    move v3, v4

    :goto_4
    iget-object v0, v1, Landroidx/compose/ui/node/m0;->f:Landroidx/compose/runtime/collection/e;

    iget-object v1, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v2, v0, Landroidx/compose/runtime/collection/e;->o:I

    move v6, v4

    :goto_5
    if-ge v6, v2, :cond_14

    aget-object v7, v1, v6

    check-cast v7, Landroidx/compose/ui/node/U0;

    check-cast v7, Landroidx/compose/ui/node/S;

    iget-object v7, v7, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v8, v7, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    const/16 v9, 0x80

    invoke-static {v9}, Landroidx/compose/ui/node/M0;->h(I)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v11, v8, Landroidx/compose/ui/node/C;->a0:Landroidx/compose/ui/node/l1;

    goto :goto_6

    :cond_9
    iget-object v11, v8, Landroidx/compose/ui/node/C;->a0:Landroidx/compose/ui/node/l1;

    invoke-virtual {v11}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v11

    if-nez v11, :cond_a

    goto/16 :goto_d

    :cond_a
    :goto_6
    sget-object v12, Landroidx/compose/ui/node/L0;->T:Landroidx/compose/ui/node/D0;

    invoke-virtual {v8, v10}, Landroidx/compose/ui/node/L0;->L0(Z)Landroidx/compose/ui/s;

    move-result-object v8

    :goto_7
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v10

    and-int/2addr v10, v9

    if-eqz v10, :cond_13

    invoke-virtual {v8}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v10

    and-int/2addr v10, v9

    if-eqz v10, :cond_12

    const/4 v10, 0x0

    move-object v12, v8

    move-object v13, v10

    :goto_8
    if-eqz v12, :cond_12

    instance-of v14, v12, Landroidx/compose/ui/node/E;

    if-eqz v14, :cond_b

    check-cast v12, Landroidx/compose/ui/node/E;

    iget-object v14, v7, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    invoke-interface {v12, v14}, Landroidx/compose/ui/node/E;->onPlaced(Landroidx/compose/ui/layout/w;)V

    goto :goto_c

    :cond_b
    invoke-virtual {v12}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v14

    and-int/2addr v14, v9

    if-eqz v14, :cond_11

    instance-of v14, v12, Landroidx/compose/ui/node/u;

    if-eqz v14, :cond_11

    move-object v14, v12

    check-cast v14, Landroidx/compose/ui/node/u;

    invoke-virtual {v14}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v14

    move v15, v4

    :goto_9
    if-eqz v14, :cond_10

    invoke-virtual {v14}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v4

    and-int/2addr v4, v9

    if-eqz v4, :cond_f

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v5, :cond_c

    move-object v12, v14

    goto :goto_a

    :cond_c
    if-nez v13, :cond_d

    new-instance v13, Landroidx/compose/runtime/collection/e;

    const/16 v4, 0x10

    new-array v4, v4, [Landroidx/compose/ui/s;

    invoke-direct {v13, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v12, :cond_e

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v12, v10

    :cond_e
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_a
    invoke-virtual {v14}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v14

    const/4 v4, 0x0

    goto :goto_9

    :cond_10
    if-ne v15, v5, :cond_11

    :goto_b
    const/4 v4, 0x0

    goto :goto_8

    :cond_11
    :goto_c
    invoke-static {v13}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v12

    goto :goto_b

    :cond_12
    if-eq v8, v11, :cond_13

    invoke-virtual {v8}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    const/4 v4, 0x0

    goto :goto_7

    :cond_13
    :goto_d
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->h()V

    return v3
.end method

.method public final k(Landroidx/compose/ui/node/S;J)V
    .locals 12

    iget-boolean v0, p1, Landroidx/compose/ui/node/S;->b0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/m0;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "measureAndLayout called on root"

    invoke-static {v1}, LI/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->H()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "performMeasureAndLayout called with unattached root"

    invoke-static {v1}, LI/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->I()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, LI/a;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/ui/node/m0;->c:Z

    if-eqz v0, :cond_4

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, LI/a;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/node/m0;->i:LT/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Landroidx/compose/ui/node/m0;->c:Z

    iput-boolean v2, p0, Landroidx/compose/ui/node/m0;->d:Z

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/node/m0;->b:Landroidx/compose/foundation/text/c1;

    iget-object v3, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/g1;

    invoke-virtual {v3, p1}, Landroidx/compose/animation/core/g1;->p(Landroidx/compose/ui/node/S;)Z

    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/g1;

    invoke-virtual {v0, p1}, Landroidx/compose/animation/core/g1;->p(Landroidx/compose/ui/node/S;)Z

    new-instance v0, LT/a;

    invoke-direct {v0, p2, p3}, LT/a;-><init>(J)V

    invoke-static {p1, v0}, Landroidx/compose/ui/node/m0;->b(Landroidx/compose/ui/node/S;LT/a;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-boolean v0, v0, Landroidx/compose/ui/node/W;->f:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->J()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->K()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m0;->e(Landroidx/compose/ui/node/S;)V

    new-instance v0, LT/a;

    invoke-direct {v0, p2, p3}, LT/a;-><init>(J)V

    invoke-static {p1, v0}, Landroidx/compose/ui/node/m0;->c(Landroidx/compose/ui/node/S;LT/a;)Z

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->r()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->I()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->S()V

    iget-object p2, p0, Landroidx/compose/ui/node/m0;->e:Landroidx/compose/foundation/text/c1;

    iget-object p2, p2, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/runtime/collection/e;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iput-boolean v1, p1, Landroidx/compose/ui/node/S;->a0:Z

    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/node/m0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Landroidx/compose/ui/node/m0;->c:Z

    iput-boolean v2, p0, Landroidx/compose/ui/node/m0;->d:Z

    goto :goto_2

    :goto_1
    iput-boolean v2, p0, Landroidx/compose/ui/node/m0;->c:Z

    iput-boolean v2, p0, Landroidx/compose/ui/node/m0;->d:Z

    throw p1

    :cond_8
    :goto_2
    iget-object p0, p0, Landroidx/compose/ui/node/m0;->f:Landroidx/compose/runtime/collection/e;

    iget-object p1, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p2, p0, Landroidx/compose/runtime/collection/e;->o:I

    move p3, v2

    :goto_3
    if-ge p3, p2, :cond_14

    aget-object v0, p1, p3

    check-cast v0, Landroidx/compose/ui/node/U0;

    check-cast v0, Landroidx/compose/ui/node/S;

    iget-object v0, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v3, v0, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    const/16 v4, 0x80

    invoke-static {v4}, Landroidx/compose/ui/node/M0;->h(I)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v6, v3, Landroidx/compose/ui/node/C;->a0:Landroidx/compose/ui/node/l1;

    goto :goto_4

    :cond_9
    iget-object v6, v3, Landroidx/compose/ui/node/C;->a0:Landroidx/compose/ui/node/l1;

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    if-nez v6, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_4
    sget-object v7, Landroidx/compose/ui/node/L0;->T:Landroidx/compose/ui/node/D0;

    invoke-virtual {v3, v5}, Landroidx/compose/ui/node/L0;->L0(Z)Landroidx/compose/ui/s;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v5

    and-int/2addr v5, v4

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v5

    and-int/2addr v5, v4

    if-eqz v5, :cond_12

    const/4 v5, 0x0

    move-object v7, v3

    move-object v8, v5

    :goto_6
    if-eqz v7, :cond_12

    instance-of v9, v7, Landroidx/compose/ui/node/E;

    if-eqz v9, :cond_b

    check-cast v7, Landroidx/compose/ui/node/E;

    iget-object v9, v0, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    invoke-interface {v7, v9}, Landroidx/compose/ui/node/E;->onPlaced(Landroidx/compose/ui/layout/w;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v7}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v9

    and-int/2addr v9, v4

    if-eqz v9, :cond_11

    instance-of v9, v7, Landroidx/compose/ui/node/u;

    if-eqz v9, :cond_11

    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/node/u;

    invoke-virtual {v9}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v9

    move v10, v2

    :goto_7
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v11

    and-int/2addr v11, v4

    if-eqz v11, :cond_f

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_c

    move-object v7, v9

    goto :goto_8

    :cond_c
    if-nez v8, :cond_d

    new-instance v8, Landroidx/compose/runtime/collection/e;

    const/16 v11, 0x10

    new-array v11, v11, [Landroidx/compose/ui/s;

    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_e
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_8
    invoke-virtual {v9}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v9

    goto :goto_7

    :cond_10
    if-ne v10, v1, :cond_11

    goto :goto_6

    :cond_11
    :goto_9
    invoke-static {v8}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v7

    goto :goto_6

    :cond_12
    if-eq v3, v6, :cond_13

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_5

    :cond_13
    :goto_a
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_3

    :cond_14
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/m0;->b:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/c1;->r()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroidx/compose/ui/node/m0;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->H()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, LI/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->I()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, LI/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, Landroidx/compose/ui/node/m0;->c:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, LI/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Landroidx/compose/ui/node/m0;->i:LT/a;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/compose/ui/node/m0;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Landroidx/compose/ui/node/m0;->d:Z

    :try_start_0
    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/g1;

    iget-object v0, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/p1;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/node/m0;->o(Landroidx/compose/ui/node/S;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/m0;->n(Landroidx/compose/ui/node/S;)V

    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v3}, Landroidx/compose/ui/node/m0;->o(Landroidx/compose/ui/node/S;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Landroidx/compose/ui/node/m0;->c:Z

    iput-boolean v3, p0, Landroidx/compose/ui/node/m0;->d:Z

    return-void

    :goto_1
    iput-boolean v3, p0, Landroidx/compose/ui/node/m0;->c:Z

    iput-boolean v3, p0, Landroidx/compose/ui/node/m0;->d:Z

    throw v0

    :cond_5
    return-void
.end method

.method public final m(Landroidx/compose/ui/node/S;ZZ)Z
    .locals 5

    iget-boolean v0, p1, Landroidx/compose/ui/node/S;->b0:Z

    iget-object v1, p1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->I()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v0, v1, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-boolean v0, v0, Landroidx/compose/ui/node/s0;->F:Z

    if-nez v0, :cond_3

    invoke-static {p1}, Landroidx/compose/ui/node/m0;->h(Landroidx/compose/ui/node/S;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->J()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, Landroidx/compose/ui/node/W;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->t()Landroidx/compose/ui/node/N;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/node/N;->InMeasureBlock:Landroidx/compose/ui/node/N;

    if-eq v0, v4, :cond_3

    iget-object v0, v1, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->D:Landroidx/compose/ui/node/T;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->f()Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v1, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-object v0, v0, Landroidx/compose/ui/node/s0;->J:Landroidx/compose/ui/node/T;

    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->f()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->D:Landroidx/compose/ui/node/T;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->f()Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v2

    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/node/m0;->a:Landroidx/compose/ui/node/S;

    if-ne p1, v0, :cond_4

    iget-object v4, p0, Landroidx/compose/ui/node/m0;->i:LT/a;

    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz p2, :cond_7

    iget-boolean p2, v1, Landroidx/compose/ui/node/W;->e:Z

    if-eqz p2, :cond_5

    invoke-static {p1, v4}, Landroidx/compose/ui/node/m0;->b(Landroidx/compose/ui/node/S;LT/a;)Z

    move-result v2

    :cond_5
    if-eqz p3, :cond_f

    if-nez v2, :cond_6

    iget-boolean p2, v1, Landroidx/compose/ui/node/W;->f:Z

    if-eqz p2, :cond_f

    :cond_6
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->J()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->K()V

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->s()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {p1, v4}, Landroidx/compose/ui/node/m0;->c(Landroidx/compose/ui/node/S;LT/a;)Z

    move-result p2

    goto :goto_3

    :cond_8
    move p2, v2

    :goto_3
    if-eqz p3, :cond_e

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->r()Z

    move-result p3

    if-eqz p3, :cond_e

    if-eq p1, v0, :cond_9

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p3

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Landroidx/compose/ui/node/S;->I()Z

    move-result p3

    if-ne p3, v3, :cond_e

    iget-object p3, v1, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-boolean p3, p3, Landroidx/compose/ui/node/s0;->F:Z

    if-eqz p3, :cond_e

    :cond_9
    if-ne p1, v0, :cond_d

    iget-object p3, p1, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    sget-object v0, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    if-ne p3, v0, :cond_a

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->f()V

    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p3

    if-eqz p3, :cond_b

    iget-object p3, p3, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object p3, p3, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    if-eqz p3, :cond_b

    iget-object p3, p3, Landroidx/compose/ui/node/b0;->u:Landroidx/compose/ui/layout/M;

    if-nez p3, :cond_c

    :cond_b
    invoke-static {p1}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/platform/P;

    invoke-virtual {p3}, Landroidx/compose/ui/platform/P;->getPlacementScope()Landroidx/compose/ui/layout/c0;

    move-result-object p3

    :cond_c
    iget-object v0, v1, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    invoke-static {p3, v0, v2, v2}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    goto :goto_4

    :cond_d
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->S()V

    :goto_4
    iget-object p3, p0, Landroidx/compose/ui/node/m0;->e:Landroidx/compose/foundation/text/c1;

    iget-object p3, p3, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p3, Landroidx/compose/runtime/collection/e;

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iput-boolean v3, p1, Landroidx/compose/ui/node/S;->a0:Z

    invoke-static {p1}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/platform/P;

    invoke-virtual {p3}, Landroidx/compose/ui/platform/P;->getRectManager()Landroidx/compose/ui/spatial/b;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroidx/compose/ui/spatial/b;->d(Landroidx/compose/ui/node/S;)V

    :cond_e
    move v2, p2

    :cond_f
    :goto_5
    invoke-virtual {p0}, Landroidx/compose/ui/node/m0;->d()V

    return v2
.end method

.method public final n(Landroidx/compose/ui/node/S;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p1

    iget-object v0, p1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p1, p1, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/S;

    invoke-static {v2}, Landroidx/compose/ui/node/m0;->i(Landroidx/compose/ui/node/S;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Landroidx/compose/ui/node/v;->p(Landroidx/compose/ui/node/S;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/node/m0;->o(Landroidx/compose/ui/node/S;Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/m0;->n(Landroidx/compose/ui/node/S;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final o(Landroidx/compose/ui/node/S;Z)V
    .locals 1

    iget-boolean v0, p1, Landroidx/compose/ui/node/S;->b0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/m0;->a:Landroidx/compose/ui/node/S;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/m0;->i:LT/a;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, Landroidx/compose/ui/node/m0;->b(Landroidx/compose/ui/node/S;LT/a;)Z

    return-void

    :cond_2
    invoke-static {p1, p0}, Landroidx/compose/ui/node/m0;->c(Landroidx/compose/ui/node/S;LT/a;)Z

    return-void
.end method

.method public final p(Landroidx/compose/ui/node/S;Z)Z
    .locals 4

    iget-object v0, p1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v0, v0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v1, Landroidx/compose/ui/node/l0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-eq v0, v3, :cond_5

    const/4 v3, 0x5

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p2, p2, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iput-boolean v2, p2, Landroidx/compose/ui/node/s0;->G:Z

    iget-boolean p2, p1, Landroidx/compose/ui/node/S;->b0:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->I()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Landroidx/compose/ui/node/m0;->h(Landroidx/compose/ui/node/S;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/compose/ui/node/S;->s()Z

    move-result p2

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Landroidx/compose/ui/node/m0;->b:Landroidx/compose/foundation/text/c1;

    invoke-virtual {p2, p1, v1}, Landroidx/compose/foundation/text/c1;->j(Landroidx/compose/ui/node/S;Z)V

    :goto_0
    iget-boolean p0, p0, Landroidx/compose/ui/node/m0;->d:Z

    if-nez p0, :cond_6

    return v2

    :cond_4
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_5
    new-instance v0, Landroidx/compose/ui/node/k0;

    invoke-direct {v0, p1, v1, p2}, Landroidx/compose/ui/node/k0;-><init>(Landroidx/compose/ui/node/S;ZZ)V

    iget-object p0, p0, Landroidx/compose/ui/node/m0;->h:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return v1
.end method

.method public final q(J)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/m0;->i:LT/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v0, LT/a;->a:J

    invoke-static {v2, v3, p1, p2}, LT/a;->c(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/compose/ui/node/m0;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, LI/a;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, LT/a;

    invoke-direct {v0, p1, p2}, LT/a;-><init>(J)V

    iput-object v0, p0, Landroidx/compose/ui/node/m0;->i:LT/a;

    iget-object p1, p0, Landroidx/compose/ui/node/m0;->a:Landroidx/compose/ui/node/S;

    iget-object p2, p1, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    iget-object v0, p1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    iput-boolean v2, v0, Landroidx/compose/ui/node/W;->e:Z

    :cond_2
    iget-object v0, v0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iput-boolean v2, v0, Landroidx/compose/ui/node/s0;->G:Z

    if-eqz p2, :cond_3

    move v1, v2

    :cond_3
    iget-object p0, p0, Landroidx/compose/ui/node/m0;->b:Landroidx/compose/foundation/text/c1;

    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/c1;->j(Landroidx/compose/ui/node/S;Z)V

    :cond_4
    return-void
.end method
