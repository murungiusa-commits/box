.class public final Landroidx/compose/ui/node/j0;
.super Landroidx/compose/ui/layout/d0;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/O;
.implements Landroidx/compose/ui/node/c;
.implements Landroidx/compose/ui/node/w0;


# instance fields
.field public A:J

.field public B:Li4/c;

.field public C:Landroidx/compose/ui/node/d0;

.field public final D:Landroidx/compose/ui/node/T;

.field public final E:Landroidx/compose/runtime/collection/e;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ljava/lang/Object;

.field public J:Z

.field public final r:Landroidx/compose/ui/node/W;

.field public s:Z

.field public t:I

.field public u:I

.field public v:Landroidx/compose/ui/node/N;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:LT/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/W;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/layout/d0;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/compose/ui/node/j0;->t:I

    iput v0, p0, Landroidx/compose/ui/node/j0;->u:I

    sget-object v0, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    iput-object v0, p0, Landroidx/compose/ui/node/j0;->v:Landroidx/compose/ui/node/N;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/node/j0;->A:J

    sget-object v0, Landroidx/compose/ui/node/d0;->IsNotPlaced:Landroidx/compose/ui/node/d0;

    iput-object v0, p0, Landroidx/compose/ui/node/j0;->C:Landroidx/compose/ui/node/d0;

    new-instance v0, Landroidx/compose/ui/node/T;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/node/T;-><init>(Landroidx/compose/ui/node/c;I)V

    iput-object v0, p0, Landroidx/compose/ui/node/j0;->D:Landroidx/compose/ui/node/T;

    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/node/j0;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/node/j0;->E:Landroidx/compose/runtime/collection/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/j0;->F:Z

    iput-boolean v0, p0, Landroidx/compose/ui/node/j0;->H:Z

    iget-object p1, p1, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-object p1, p1, Landroidx/compose/ui/node/s0;->D:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/ui/node/j0;->I:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/j0;->G:Z

    iget-object v1, p0, Landroidx/compose/ui/node/j0;->D:Landroidx/compose/ui/node/T;

    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->i()V

    iget-object v2, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-boolean v3, v2, Landroidx/compose/ui/node/W;->f:Z

    iget-object v4, v2, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object v3

    iget-object v6, v3, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v3, v3, Landroidx/compose/runtime/collection/e;->o:I

    move v7, v5

    :goto_0
    if-ge v7, v3, :cond_2

    aget-object v8, v6, v7

    check-cast v8, Landroidx/compose/ui/node/S;

    iget-object v9, v8, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-boolean v10, v9, Landroidx/compose/ui/node/W;->e:Z

    if-eqz v10, :cond_1

    invoke-virtual {v8}, Landroidx/compose/ui/node/S;->t()Landroidx/compose/ui/node/N;

    move-result-object v8

    sget-object v10, Landroidx/compose/ui/node/N;->InMeasureBlock:Landroidx/compose/ui/node/N;

    if-ne v8, v10, :cond_1

    iget-object v8, v9, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v9, v9, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz v9, :cond_0

    iget-object v9, v9, Landroidx/compose/ui/node/j0;->z:LT/a;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    invoke-static {v9}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-wide v9, v9, LT/a;->a:J

    invoke-virtual {v8, v9, v10}, Landroidx/compose/ui/node/j0;->t0(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v4, v5, v8}, Landroidx/compose/ui/node/S;->U(Landroidx/compose/ui/node/S;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->u()Landroidx/compose/ui/node/C;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/node/C;->b0:Landroidx/compose/ui/node/B;

    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-boolean v6, v2, Landroidx/compose/ui/node/W;->g:Z

    if-nez v6, :cond_3

    iget-boolean v6, p0, Landroidx/compose/ui/node/j0;->w:Z

    if-nez v6, :cond_6

    iget-boolean v6, v3, Landroidx/compose/ui/node/b0;->t:Z

    if-nez v6, :cond_6

    iget-boolean v6, v2, Landroidx/compose/ui/node/W;->f:Z

    if-eqz v6, :cond_6

    :cond_3
    iput-boolean v5, v2, Landroidx/compose/ui/node/W;->f:Z

    iget-object v6, v2, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v7, Landroidx/compose/ui/node/L;->LookaheadLayingOut:Landroidx/compose/ui/node/L;

    iput-object v7, v2, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    invoke-static {v4}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v7

    invoke-virtual {v2, v5}, Landroidx/compose/ui/node/W;->g(Z)V

    check-cast v7, Landroidx/compose/ui/platform/P;

    invoke-virtual {v7}, Landroidx/compose/ui/platform/P;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object v7

    new-instance v8, Landroidx/compose/ui/node/f0;

    invoke-direct {v8, p0, v3}, Landroidx/compose/ui/node/f0;-><init>(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/node/c0;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    if-eqz v9, :cond_4

    iget-object v9, v7, Landroidx/compose/ui/node/f1;->h:Landroidx/compose/ui/node/b1;

    invoke-virtual {v7, v4, v9, v8}, Landroidx/compose/ui/node/f1;->a(Landroidx/compose/ui/node/W0;Li4/c;Li4/a;)V

    goto :goto_2

    :cond_4
    iget-object v9, v7, Landroidx/compose/ui/node/f1;->e:Landroidx/compose/ui/node/Y0;

    invoke-virtual {v7, v4, v9, v8}, Landroidx/compose/ui/node/f1;->a(Landroidx/compose/ui/node/W0;Li4/c;Li4/a;)V

    :goto_2
    iput-object v6, v2, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    iget-boolean v4, v2, Landroidx/compose/ui/node/W;->m:Z

    if-eqz v4, :cond_5

    iget-boolean v3, v3, Landroidx/compose/ui/node/b0;->t:Z

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->requestLayout()V

    :cond_5
    iput-boolean v5, v2, Landroidx/compose/ui/node/W;->g:Z

    :cond_6
    iget-boolean v2, v1, Landroidx/compose/ui/node/b;->d:Z

    if-eqz v2, :cond_7

    iput-boolean v0, v1, Landroidx/compose/ui/node/b;->e:Z

    :cond_7
    iget-boolean v0, v1, Landroidx/compose/ui/node/b;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->h()V

    :cond_8
    iput-boolean v5, p0, Landroidx/compose/ui/node/j0;->G:Z

    return-void
.end method

.method public final B()Z
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->C:Landroidx/compose/ui/node/d0;

    sget-object v0, Landroidx/compose/ui/node/d0;->IsNotPlaced:Landroidx/compose/ui/node/d0;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final S(I)I
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->q0()V

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    invoke-virtual {p0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result p0

    return p0
.end method

.method public final T()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/S;->U(Landroidx/compose/ui/node/S;ZI)V

    return-void
.end method

.method public final V(I)I
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->q0()V

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    invoke-virtual {p0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->V(I)I

    move-result p0

    return p0
.end method

.method public final Z(I)I
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->q0()V

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    invoke-virtual {p0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result p0

    return p0
.end method

.method public final b()Landroidx/compose/ui/node/b;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->D:Landroidx/compose/ui/node/T;

    return-object p0
.end method

.method public final b0(Li4/c;)V
    .locals 3

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/S;

    iget-object v2, v2, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v2, v2, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(J)Landroidx/compose/ui/layout/d0;
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-object v1, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v1, v1, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Landroidx/compose/ui/node/L;->LookaheadMeasuring:Landroidx/compose/ui/node/L;

    if-eq v1, v3, :cond_2

    iget-object v1, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v2, v1, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    :cond_1
    sget-object v1, Landroidx/compose/ui/node/L;->LookaheadLayingOut:Landroidx/compose/ui/node/L;

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/ui/node/W;->b:Z

    :cond_3
    iget-object v1, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v3, p0, Landroidx/compose/ui/node/j0;->v:Landroidx/compose/ui/node/N;

    sget-object v4, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    if-eq v3, v4, :cond_5

    iget-boolean v1, v1, Landroidx/compose/ui/node/S;->Q:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, LI/a;->b(Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object v1, v2, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v3, Landroidx/compose/ui/node/e0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_8

    const/4 v3, 0x2

    if-eq v1, v3, :cond_8

    const/4 v3, 0x3

    if-eq v1, v3, :cond_7

    const/4 v3, 0x4

    if-ne v1, v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v2, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    sget-object v1, Landroidx/compose/ui/node/N;->InLayoutBlock:Landroidx/compose/ui/node/N;

    goto :goto_3

    :cond_8
    sget-object v1, Landroidx/compose/ui/node/N;->InMeasureBlock:Landroidx/compose/ui/node/N;

    :goto_3
    iput-object v1, p0, Landroidx/compose/ui/node/j0;->v:Landroidx/compose/ui/node/N;

    goto :goto_4

    :cond_9
    sget-object v1, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    iput-object v1, p0, Landroidx/compose/ui/node/j0;->v:Landroidx/compose/ui/node/N;

    :goto_4
    iget-object v0, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-object v1, v0, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    sget-object v2, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    if-ne v1, v2, :cond_a

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->c()V

    :cond_a
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/j0;->t0(J)Z

    return-object p0
.end method

.method public final d(I)I
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->q0()V

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    invoke-virtual {p0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->d(I)I

    move-result p0

    return p0
.end method

.method public final g0(Landroidx/compose/ui/layout/a;)I
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-object v1, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v1, v1, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Landroidx/compose/ui/node/L;->LookaheadMeasuring:Landroidx/compose/ui/node/L;

    iget-object v4, p0, Landroidx/compose/ui/node/j0;->D:Landroidx/compose/ui/node/T;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, Landroidx/compose/ui/node/b;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v2, v1, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    :cond_2
    sget-object v1, Landroidx/compose/ui/node/L;->LookaheadLayingOut:Landroidx/compose/ui/node/L;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Landroidx/compose/ui/node/b;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Landroidx/compose/ui/node/j0;->w:Z

    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/b0;->g0(Landroidx/compose/ui/layout/a;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/j0;->w:Z

    return p1
.end method

.method public final h0()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    invoke-virtual {p0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->h0()I

    move-result p0

    return p0
.end method

.method public final i0()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    invoke-virtual {p0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->i0()I

    move-result p0

    return p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->I:Ljava/lang/Object;

    return-object p0
.end method

.method public final k0(JFLi4/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, Landroidx/compose/ui/node/j0;->s0(JLi4/c;)V

    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    invoke-virtual {p0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Landroidx/compose/ui/node/b0;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p1, p0, Landroidx/compose/ui/node/b0;->r:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final n0(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    if-eqz p1, :cond_0

    iget-boolean v1, v0, Landroidx/compose/ui/node/W;->c:Z

    if-nez v1, :cond_2

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, v0, Landroidx/compose/ui/node/W;->c:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Landroidx/compose/ui/node/d0;->IsNotPlaced:Landroidx/compose/ui/node/d0;

    iput-object p1, p0, Landroidx/compose/ui/node/j0;->C:Landroidx/compose/ui/node/d0;

    iget-object p0, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object p1, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    check-cast v1, Landroidx/compose/ui/node/S;

    iget-object v1, v1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v1, v1, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/j0;->n0(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final o0()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/j0;->C:Landroidx/compose/ui/node/d0;

    iget-object v1, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-boolean v2, v1, Landroidx/compose/ui/node/W;->c:Z

    iget-object v3, v1, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/node/d0;->IsPlacedInApproach:Landroidx/compose/ui/node/d0;

    iput-object v2, p0, Landroidx/compose/ui/node/j0;->C:Landroidx/compose/ui/node/d0;

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/compose/ui/node/d0;->IsPlacedInLookahead:Landroidx/compose/ui/node/d0;

    iput-object v2, p0, Landroidx/compose/ui/node/j0;->C:Landroidx/compose/ui/node/d0;

    :goto_0
    sget-object p0, Landroidx/compose/ui/node/d0;->IsPlacedInLookahead:Landroidx/compose/ui/node/d0;

    if-eq v0, p0, :cond_1

    iget-boolean p0, v1, Landroidx/compose/ui/node/W;->e:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    const/4 v0, 0x1

    invoke-static {v3, v0, p0}, Landroidx/compose/ui/node/S;->U(Landroidx/compose/ui/node/S;ZI)V

    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/S;

    iget-object v3, v2, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v3, v3, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz v3, :cond_3

    iget v4, v3, Landroidx/compose/ui/node/j0;->u:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Landroidx/compose/ui/node/j0;->o0()V

    invoke-static {v2}, Landroidx/compose/ui/node/S;->X(Landroidx/compose/ui/node/S;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public final p0()V
    .locals 6

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget v0, p0, Landroidx/compose/ui/node/W;->o:I

    if-lez v0, :cond_3

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/S;

    iget-object v4, v3, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-boolean v5, v4, Landroidx/compose/ui/node/W;->m:Z

    if-nez v5, :cond_0

    iget-boolean v5, v4, Landroidx/compose/ui/node/W;->n:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v4, Landroidx/compose/ui/node/W;->f:Z

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/S;->T(Z)V

    :cond_1
    iget-object v3, v4, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/compose/ui/node/j0;->p0()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final q0()V
    .locals 3

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-object v0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/node/S;->U(Landroidx/compose/ui/node/S;ZI)V

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    sget-object v2, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v1, v1, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v2, Landroidx/compose/ui/node/e0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/node/N;->InLayoutBlock:Landroidx/compose/ui/node/N;

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/ui/node/N;->InMeasureBlock:Landroidx/compose/ui/node/N;

    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    :cond_2
    return-void
.end method

.method public final r0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/j0;->J:Z

    iget-object v1, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-object v2, v1, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/ui/node/j0;->C:Landroidx/compose/ui/node/d0;

    sget-object v4, Landroidx/compose/ui/node/d0;->IsPlacedInLookahead:Landroidx/compose/ui/node/d0;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-boolean v4, v1, Landroidx/compose/ui/node/W;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    sget-object v4, Landroidx/compose/ui/node/d0;->IsPlacedInApproach:Landroidx/compose/ui/node/d0;

    if-eq v3, v4, :cond_2

    iget-boolean v1, v1, Landroidx/compose/ui/node/W;->c:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->o0()V

    iget-boolean v1, p0, Landroidx/compose/ui/node/j0;->s:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Landroidx/compose/ui/node/S;->T(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-object v1, v2, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-boolean v2, p0, Landroidx/compose/ui/node/j0;->s:Z

    if-nez v2, :cond_6

    iget-object v2, v1, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v3, Landroidx/compose/ui/node/L;->LayingOut:Landroidx/compose/ui/node/L;

    if-eq v2, v3, :cond_3

    sget-object v3, Landroidx/compose/ui/node/L;->LookaheadLayingOut:Landroidx/compose/ui/node/L;

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, Landroidx/compose/ui/node/j0;->u:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, LI/a;->b(Ljava/lang/String;)V

    :goto_0
    iget v2, v1, Landroidx/compose/ui/node/W;->h:I

    iput v2, p0, Landroidx/compose/ui/node/j0;->u:I

    add-int/2addr v2, v0

    iput v2, v1, Landroidx/compose/ui/node/W;->h:I

    goto :goto_1

    :cond_5
    iput v5, p0, Landroidx/compose/ui/node/j0;->u:I

    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->A()V

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    sget-object v0, Landroidx/compose/ui/node/S;->c0:Landroidx/compose/ui/node/K;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/S;->T(Z)V

    return-void
.end method

.method public final s0(JLi4/c;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-object v1, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-object v2, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v1, v1, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v3, Landroidx/compose/ui/node/L;->LookaheadLayingOut:Landroidx/compose/ui/node/L;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_1

    iput-boolean v4, v0, Landroidx/compose/ui/node/W;->c:Z

    :cond_1
    iget-boolean v1, v2, Landroidx/compose/ui/node/S;->b0:Z

    if-eqz v1, :cond_2

    const-string v1, "place is called on a deactivated node"

    invoke-static {v1}, LI/a;->a(Ljava/lang/String;)V

    :cond_2
    iput-object v3, v0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/ui/node/j0;->x:Z

    iput-boolean v4, p0, Landroidx/compose/ui/node/j0;->J:Z

    iget-wide v5, p0, Landroidx/compose/ui/node/j0;->A:J

    invoke-static {p1, p2, v5, v6}, LT/k;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean v3, v0, Landroidx/compose/ui/node/W;->n:Z

    if-nez v3, :cond_3

    iget-boolean v3, v0, Landroidx/compose/ui/node/W;->m:Z

    if-eqz v3, :cond_4

    :cond_3
    iput-boolean v1, v0, Landroidx/compose/ui/node/W;->f:Z

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->p0()V

    :cond_5
    invoke-static {v2}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v1

    iget-boolean v3, v0, Landroidx/compose/ui/node/W;->f:Z

    if-nez v3, :cond_6

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->B()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-wide v2, v1, Landroidx/compose/ui/layout/d0;->q:J

    invoke-static {p1, p2, v2, v3}, LT/k;->c(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/node/c0;->z0(J)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->r0()V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/W;->f(Z)V

    iget-object v3, p0, Landroidx/compose/ui/node/j0;->D:Landroidx/compose/ui/node/T;

    iput-boolean v4, v3, Landroidx/compose/ui/node/b;->g:Z

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/platform/P;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object v3

    new-instance v4, Landroidx/compose/ui/node/h0;

    invoke-direct {v4, p0, v1, p1, p2}, Landroidx/compose/ui/node/h0;-><init>(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/node/V0;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    if-eqz v1, :cond_7

    iget-object v1, v3, Landroidx/compose/ui/node/f1;->g:Landroidx/compose/ui/node/a1;

    invoke-virtual {v3, v2, v1, v4}, Landroidx/compose/ui/node/f1;->a(Landroidx/compose/ui/node/W0;Li4/c;Li4/a;)V

    goto :goto_1

    :cond_7
    iget-object v1, v3, Landroidx/compose/ui/node/f1;->f:Landroidx/compose/ui/node/Z0;

    invoke-virtual {v3, v2, v1, v4}, Landroidx/compose/ui/node/f1;->a(Landroidx/compose/ui/node/W0;Li4/c;Li4/a;)V

    :goto_1
    iput-wide p1, p0, Landroidx/compose/ui/node/j0;->A:J

    iput-object p3, p0, Landroidx/compose/ui/node/j0;->B:Li4/c;

    sget-object p0, Landroidx/compose/ui/node/L;->Idle:Landroidx/compose/ui/node/L;

    iput-object p0, v0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    return-void
.end method

.method public final t0(J)Z
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-object v4, v3, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-object v5, v3, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-boolean v4, v4, Landroidx/compose/ui/node/S;->b0:Z

    if-eqz v4, :cond_0

    const-string v4, "measure is called on a deactivated node"

    invoke-static {v4}, LI/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v4

    iget-boolean v6, v5, Landroidx/compose/ui/node/S;->Q:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_2

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Landroidx/compose/ui/node/S;->Q:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v8

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v7

    :goto_1
    iput-boolean v4, v5, Landroidx/compose/ui/node/S;->Q:Z

    iget-object v4, v5, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-boolean v4, v4, Landroidx/compose/ui/node/W;->e:Z

    if-nez v4, :cond_6

    iget-object v4, v0, Landroidx/compose/ui/node/j0;->z:LT/a;

    if-nez v4, :cond_3

    move v4, v8

    goto :goto_2

    :cond_3
    iget-wide v9, v4, LT/a;->a:J

    invoke-static {v9, v10, v1, v2}, LT/a;->c(JJ)Z

    move-result v4

    :goto_2
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v5, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz v0, :cond_5

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0, v5, v7}, Landroidx/compose/ui/platform/P;->o(Landroidx/compose/ui/node/S;Z)V

    :cond_5
    invoke-virtual {v5}, Landroidx/compose/ui/node/S;->Y()V

    return v8

    :cond_6
    :goto_3
    new-instance v4, LT/a;

    invoke-direct {v4, v1, v2}, LT/a;-><init>(J)V

    iput-object v4, v0, Landroidx/compose/ui/node/j0;->z:LT/a;

    invoke-virtual/range {p0 .. p2}, Landroidx/compose/ui/layout/d0;->m0(J)V

    iget-object v4, v0, Landroidx/compose/ui/node/j0;->D:Landroidx/compose/ui/node/T;

    iput-boolean v8, v4, Landroidx/compose/ui/node/b;->f:Z

    sget-object v4, Landroidx/compose/ui/node/i0;->INSTANCE:Landroidx/compose/ui/node/i0;

    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/j0;->b0(Li4/c;)V

    iget-boolean v4, v0, Landroidx/compose/ui/node/j0;->y:Z

    const-wide v5, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v4, :cond_7

    iget-wide v10, v0, Landroidx/compose/ui/layout/d0;->o:J

    goto :goto_4

    :cond_7
    const/high16 v4, -0x80000000

    int-to-long v10, v4

    shl-long v12, v10, v9

    and-long/2addr v10, v5

    or-long/2addr v10, v12

    :goto_4
    iput-boolean v7, v0, Landroidx/compose/ui/node/j0;->y:Z

    invoke-virtual {v3}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object v4

    if-eqz v4, :cond_8

    move v12, v7

    goto :goto_5

    :cond_8
    move v12, v8

    :goto_5
    if-nez v12, :cond_9

    const-string v12, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v12}, LI/a;->b(Ljava/lang/String;)V

    :cond_9
    iget-object v3, v3, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz v3, :cond_c

    sget-object v12, Landroidx/compose/ui/node/L;->LookaheadMeasuring:Landroidx/compose/ui/node/L;

    iget-object v13, v3, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iput-object v12, v13, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    iget-object v12, v13, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-object v14, v13, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iput-boolean v8, v13, Landroidx/compose/ui/node/W;->e:Z

    invoke-static {v14}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/platform/P;

    invoke-virtual {v15}, Landroidx/compose/ui/platform/P;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object v15

    move-wide/from16 v16, v5

    new-instance v5, Landroidx/compose/ui/node/g0;

    invoke-direct {v5, v3, v1, v2}, Landroidx/compose/ui/node/g0;-><init>(Landroidx/compose/ui/node/j0;J)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    if-eqz v1, :cond_a

    iget-object v1, v15, Landroidx/compose/ui/node/f1;->b:Landroidx/compose/ui/node/c1;

    invoke-virtual {v15, v14, v1, v5}, Landroidx/compose/ui/node/f1;->a(Landroidx/compose/ui/node/W0;Li4/c;Li4/a;)V

    goto :goto_6

    :cond_a
    iget-object v1, v15, Landroidx/compose/ui/node/f1;->c:Landroidx/compose/ui/node/d1;

    invoke-virtual {v15, v14, v1, v5}, Landroidx/compose/ui/node/f1;->a(Landroidx/compose/ui/node/W0;Li4/c;Li4/a;)V

    :goto_6
    iput-boolean v7, v13, Landroidx/compose/ui/node/W;->f:Z

    iput-boolean v7, v13, Landroidx/compose/ui/node/W;->g:Z

    invoke-static {v14}, Landroidx/compose/ui/node/v;->p(Landroidx/compose/ui/node/S;)Z

    move-result v1

    if-eqz v1, :cond_b

    iput-boolean v7, v12, Landroidx/compose/ui/node/s0;->H:Z

    iput-boolean v7, v12, Landroidx/compose/ui/node/s0;->I:Z

    goto :goto_7

    :cond_b
    iput-boolean v7, v12, Landroidx/compose/ui/node/s0;->G:Z

    :goto_7
    sget-object v1, Landroidx/compose/ui/node/L;->Idle:Landroidx/compose/ui/node/L;

    iput-object v1, v13, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    goto :goto_8

    :cond_c
    move-wide/from16 v16, v5

    :goto_8
    iget v1, v4, Landroidx/compose/ui/layout/d0;->c:I

    iget v2, v4, Landroidx/compose/ui/layout/d0;->n:I

    int-to-long v5, v1

    shl-long/2addr v5, v9

    int-to-long v1, v2

    and-long v1, v1, v16

    or-long/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/layout/d0;->l0(J)V

    shr-long v0, v10, v9

    long-to-int v0, v0

    iget v1, v4, Landroidx/compose/ui/layout/d0;->c:I

    if-ne v0, v1, :cond_e

    and-long v0, v10, v16

    long-to-int v0, v0

    iget v1, v4, Landroidx/compose/ui/layout/d0;->n:I

    if-eq v0, v1, :cond_d

    goto :goto_9

    :cond_d
    return v8

    :cond_e
    :goto_9
    return v7
.end method

.method public final u()Landroidx/compose/ui/node/C;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    return-object p0
.end method

.method public final z()Landroidx/compose/ui/node/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
