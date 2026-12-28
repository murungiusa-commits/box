.class public final Landroidx/compose/ui/node/s0;
.super Landroidx/compose/ui/layout/d0;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/O;
.implements Landroidx/compose/ui/node/c;
.implements Landroidx/compose/ui/node/w0;


# instance fields
.field public A:Li4/c;

.field public B:F

.field public C:Z

.field public D:Ljava/lang/Object;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public final J:Landroidx/compose/ui/node/T;

.field public final K:Landroidx/compose/runtime/collection/e;

.field public L:Z

.field public M:Z

.field public N:J

.field public final O:Landroidx/compose/ui/node/p0;

.field public final P:Landroidx/compose/ui/node/o0;

.field public Q:F

.field public R:Z

.field public S:Li4/c;

.field public T:J

.field public U:F

.field public final V:Landroidx/compose/ui/node/q0;

.field public W:Z

.field public final r:Landroidx/compose/ui/node/W;

.field public s:Z

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Landroidx/compose/ui/node/N;

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/W;)V
    .locals 4

    invoke-direct {p0}, Landroidx/compose/ui/layout/d0;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    const p1, 0x7fffffff

    iput p1, p0, Landroidx/compose/ui/node/s0;->t:I

    iput p1, p0, Landroidx/compose/ui/node/s0;->u:I

    sget-object p1, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    iput-object p1, p0, Landroidx/compose/ui/node/s0;->x:Landroidx/compose/ui/node/N;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/node/s0;->z:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/node/s0;->C:Z

    new-instance v2, Landroidx/compose/ui/node/T;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Landroidx/compose/ui/node/T;-><init>(Landroidx/compose/ui/node/c;I)V

    iput-object v2, p0, Landroidx/compose/ui/node/s0;->J:Landroidx/compose/ui/node/T;

    new-instance v2, Landroidx/compose/runtime/collection/e;

    const/16 v3, 0x10

    new-array v3, v3, [Landroidx/compose/ui/node/s0;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, Landroidx/compose/ui/node/s0;->K:Landroidx/compose/runtime/collection/e;

    iput-boolean p1, p0, Landroidx/compose/ui/node/s0;->L:Z

    const/4 p1, 0x0

    const/16 v2, 0xf

    invoke-static {p1, p1, v2}, LT/b;->b(III)J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/compose/ui/node/s0;->N:J

    new-instance p1, Landroidx/compose/ui/node/p0;

    invoke-direct {p1, p0}, Landroidx/compose/ui/node/p0;-><init>(Landroidx/compose/ui/node/s0;)V

    iput-object p1, p0, Landroidx/compose/ui/node/s0;->O:Landroidx/compose/ui/node/p0;

    new-instance p1, Landroidx/compose/ui/node/o0;

    invoke-direct {p1, p0}, Landroidx/compose/ui/node/o0;-><init>(Landroidx/compose/ui/node/s0;)V

    iput-object p1, p0, Landroidx/compose/ui/node/s0;->P:Landroidx/compose/ui/node/o0;

    iput-wide v0, p0, Landroidx/compose/ui/node/s0;->T:J

    new-instance p1, Landroidx/compose/ui/node/q0;

    invoke-direct {p1, p0}, Landroidx/compose/ui/node/q0;-><init>(Landroidx/compose/ui/node/s0;)V

    iput-object p1, p0, Landroidx/compose/ui/node/s0;->V:Landroidx/compose/ui/node/q0;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/s0;->M:Z

    iget-object v1, p0, Landroidx/compose/ui/node/s0;->J:Landroidx/compose/ui/node/T;

    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->i()V

    iget-boolean v2, p0, Landroidx/compose/ui/node/s0;->H:Z

    iget-object v3, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v3, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object v2

    iget-object v5, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->o:I

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_1

    aget-object v7, v5, v6

    check-cast v7, Landroidx/compose/ui/node/S;

    invoke-virtual {v7}, Landroidx/compose/ui/node/S;->s()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v7, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v8, v8, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-object v8, v8, Landroidx/compose/ui/node/s0;->x:Landroidx/compose/ui/node/N;

    sget-object v9, Landroidx/compose/ui/node/N;->InMeasureBlock:Landroidx/compose/ui/node/N;

    if-ne v8, v9, :cond_0

    invoke-static {v7}, Landroidx/compose/ui/node/S;->P(Landroidx/compose/ui/node/S;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v3, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    const/4 v8, 0x7

    invoke-static {v7, v4, v8}, Landroidx/compose/ui/node/S;->W(Landroidx/compose/ui/node/S;ZI)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Landroidx/compose/ui/node/s0;->I:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Landroidx/compose/ui/node/s0;->y:Z

    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->u()Landroidx/compose/ui/node/C;

    move-result-object v2

    iget-boolean v2, v2, Landroidx/compose/ui/node/b0;->t:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Landroidx/compose/ui/node/s0;->H:Z

    if-eqz v2, :cond_4

    :cond_2
    iput-boolean v4, p0, Landroidx/compose/ui/node/s0;->H:Z

    iget-object v2, v3, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v5, Landroidx/compose/ui/node/L;->LayingOut:Landroidx/compose/ui/node/L;

    iput-object v5, v3, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    invoke-virtual {v3, v4}, Landroidx/compose/ui/node/W;->e(Z)V

    iget-object v5, v3, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-static {v5}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/P;

    invoke-virtual {v6}, Landroidx/compose/ui/platform/P;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object v6

    iget-object v7, p0, Landroidx/compose/ui/node/s0;->P:Landroidx/compose/ui/node/o0;

    iget-object v8, v6, Landroidx/compose/ui/node/f1;->e:Landroidx/compose/ui/node/Y0;

    invoke-virtual {v6, v5, v8, v7}, Landroidx/compose/ui/node/f1;->a(Landroidx/compose/ui/node/W0;Li4/c;Li4/a;)V

    iput-object v2, v3, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->u()Landroidx/compose/ui/node/C;

    move-result-object v2

    iget-boolean v2, v2, Landroidx/compose/ui/node/b0;->t:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v3, Landroidx/compose/ui/node/W;->j:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->requestLayout()V

    :cond_3
    iput-boolean v4, p0, Landroidx/compose/ui/node/s0;->I:Z

    :cond_4
    iget-boolean v2, v1, Landroidx/compose/ui/node/b;->d:Z

    if-eqz v2, :cond_5

    iput-boolean v0, v1, Landroidx/compose/ui/node/b;->e:Z

    :cond_5
    iget-boolean v0, v1, Landroidx/compose/ui/node/b;->b:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->h()V

    :cond_6
    iput-boolean v4, p0, Landroidx/compose/ui/node/s0;->M:Z

    return-void
.end method

.method public final B()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/node/s0;->E:Z

    return p0
.end method

.method public final S(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object v1, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-static {v1}, Landroidx/compose/ui/node/v;->p(Landroidx/compose/ui/node/S;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j0;->S(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->r0()V

    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p0

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result p0

    return p0
.end method

.method public final T()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/S;->W(Landroidx/compose/ui/node/S;ZI)V

    return-void
.end method

.method public final V(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object v1, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-static {v1}, Landroidx/compose/ui/node/v;->p(Landroidx/compose/ui/node/S;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j0;->V(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->r0()V

    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p0

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->V(I)I

    move-result p0

    return p0
.end method

.method public final Z(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object v1, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-static {v1}, Landroidx/compose/ui/node/v;->p(Landroidx/compose/ui/node/S;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j0;->Z(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->r0()V

    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p0

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result p0

    return p0
.end method

.method public final b()Landroidx/compose/ui/node/b;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/s0;->J:Landroidx/compose/ui/node/T;

    return-object p0
.end method

.method public final b0(Li4/c;)V
    .locals 3

    iget-object p0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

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

    iget-object v2, v2, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    invoke-interface {p1, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(J)Landroidx/compose/ui/layout/d0;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object v1, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-object v2, v1, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    sget-object v3, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->c()V

    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-static {v1}, Landroidx/compose/ui/node/v;->p(Landroidx/compose/ui/node/S;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iput-object v3, v1, Landroidx/compose/ui/node/j0;->v:Landroidx/compose/ui/node/N;

    invoke-virtual {v1, p1, p2}, Landroidx/compose/ui/node/j0;->c(J)Landroidx/compose/ui/layout/d0;

    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v2, p0, Landroidx/compose/ui/node/s0;->x:Landroidx/compose/ui/node/N;

    if-eq v2, v3, :cond_3

    iget-boolean v0, v0, Landroidx/compose/ui/node/S;->Q:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, v1, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v2, Landroidx/compose/ui/node/n0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget-object v0, Landroidx/compose/ui/node/N;->InLayoutBlock:Landroidx/compose/ui/node/N;

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v1, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    sget-object v0, Landroidx/compose/ui/node/N;->InMeasureBlock:Landroidx/compose/ui/node/N;

    :goto_1
    iput-object v0, p0, Landroidx/compose/ui/node/s0;->x:Landroidx/compose/ui/node/N;

    goto :goto_2

    :cond_6
    iput-object v3, p0, Landroidx/compose/ui/node/s0;->x:Landroidx/compose/ui/node/N;

    :goto_2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/s0;->u0(J)Z

    return-object p0
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object v1, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-static {v1}, Landroidx/compose/ui/node/v;->p(Landroidx/compose/ui/node/S;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j0;->d(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->r0()V

    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p0

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->d(I)I

    move-result p0

    return p0
.end method

.method public final g0(Landroidx/compose/ui/layout/a;)I
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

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
    sget-object v3, Landroidx/compose/ui/node/L;->Measuring:Landroidx/compose/ui/node/L;

    iget-object v4, p0, Landroidx/compose/ui/node/s0;->J:Landroidx/compose/ui/node/T;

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
    sget-object v1, Landroidx/compose/ui/node/L;->LayingOut:Landroidx/compose/ui/node/L;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Landroidx/compose/ui/node/b;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Landroidx/compose/ui/node/s0;->y:Z

    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/b0;->g0(Landroidx/compose/ui/layout/a;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/s0;->y:Z

    return p1
.end method

.method public final h0()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    invoke-virtual {p0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->h0()I

    move-result p0

    return p0
.end method

.method public final i0()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    invoke-virtual {p0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->i0()I

    move-result p0

    return p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/s0;->D:Ljava/lang/Object;

    return-object p0
.end method

.method public final k0(JFLi4/c;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/s0;->F:Z

    iget-wide v1, p0, Landroidx/compose/ui/node/s0;->z:J

    invoke-static {p1, p2, v1, v2}, LT/k;->a(JJ)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Landroidx/compose/ui/node/s0;->W:Z

    if-eqz v1, :cond_3

    :cond_0
    iget-boolean v1, v3, Landroidx/compose/ui/node/W;->k:Z

    if-nez v1, :cond_1

    iget-boolean v1, v3, Landroidx/compose/ui/node/W;->j:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Landroidx/compose/ui/node/s0;->W:Z

    if-eqz v1, :cond_2

    :cond_1
    iput-boolean v0, p0, Landroidx/compose/ui/node/s0;->H:Z

    iput-boolean v2, p0, Landroidx/compose/ui/node/s0;->W:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->q0()V

    :cond_3
    iget-object v1, v3, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    iget-object v4, v3, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    if-eqz v1, :cond_6

    iget-object v5, v1, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-object v6, v5, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-static {v6}, Landroidx/compose/ui/node/v;->p(Landroidx/compose/ui/node/S;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v1, v0

    goto :goto_0

    :cond_4
    iget-object v1, v1, Landroidx/compose/ui/node/j0;->C:Landroidx/compose/ui/node/d0;

    sget-object v6, Landroidx/compose/ui/node/d0;->IsNotPlaced:Landroidx/compose/ui/node/d0;

    if-ne v1, v6, :cond_5

    iget-boolean v1, v5, Landroidx/compose/ui/node/W;->b:Z

    if-nez v1, :cond_5

    iput-boolean v0, v5, Landroidx/compose/ui/node/W;->c:Z

    :cond_5
    iget-boolean v1, v5, Landroidx/compose/ui/node/W;->c:Z

    :goto_0
    if-ne v1, v0, :cond_6

    move v1, v0

    goto :goto_1

    :cond_6
    move v1, v2

    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {v3}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    if-eqz v1, :cond_7

    iget-object v1, v1, Landroidx/compose/ui/node/b0;->u:Landroidx/compose/ui/layout/M;

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v4}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/P;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->getPlacementScope()Landroidx/compose/ui/layout/c0;

    move-result-object v1

    :cond_8
    iget-object v5, v3, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, v4, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iput v2, v4, Landroidx/compose/ui/node/W;->h:I

    :cond_9
    const v4, 0x7fffffff

    iput v4, v5, Landroidx/compose/ui/node/j0;->u:I

    const/16 v4, 0x20

    shr-long v6, p1, v4

    long-to-int v4, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v6, p1

    long-to-int v6, v6

    invoke-static {v1, v5, v4, v6}, Landroidx/compose/ui/layout/c0;->e(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_a
    iget-object v1, v3, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, Landroidx/compose/ui/node/j0;->x:Z

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    move v0, v2

    :goto_2
    if-eqz v0, :cond_c

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/s0;->t0(JFLi4/c;)V

    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v1

    iget-boolean v1, v1, Landroidx/compose/ui/node/b0;->r:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v0

    iput-boolean p1, v0, Landroidx/compose/ui/node/b0;->r:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/node/s0;->W:Z

    :cond_0
    return-void
.end method

.method public final n0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object v1, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->e0()V

    iget-boolean v1, p0, Landroidx/compose/ui/node/s0;->L:Z

    iget-object v2, p0, Landroidx/compose/ui/node/s0;->K:Landroidx/compose/runtime/collection/e;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object v1

    iget-object v3, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Landroidx/compose/ui/node/S;

    iget v7, v2, Landroidx/compose/runtime/collection/e;->o:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v6, v6, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v6, v6, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-object v7, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/collection/b;

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v0, v0, Landroidx/compose/runtime/collection/e;->o:I

    iget v1, v2, Landroidx/compose/runtime/collection/e;->o:I

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/collection/e;->m(II)V

    iput-boolean v4, p0, Landroidx/compose/ui/node/s0;->L:Z

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o0()V
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/ui/node/s0;->E:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/ui/node/s0;->E:Z

    iget-object p0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-object v2, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-nez v0, :cond_1

    iget-object v0, v2, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->W0()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->s()Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v3}, Landroidx/compose/ui/node/S;->W(Landroidx/compose/ui/node/S;ZI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-boolean v0, v0, Landroidx/compose/ui/node/W;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v3}, Landroidx/compose/ui/node/S;->U(Landroidx/compose/ui/node/S;ZI)V

    :cond_1
    :goto_0
    iget-object v0, v2, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    iget-object v1, v2, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    iget-object v1, v1, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Landroidx/compose/ui/node/L0;->R:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->Q0()V

    :cond_2
    iget-object v0, v0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/S;

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->w()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_4

    iget-object v3, v2, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v3, v3, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    invoke-virtual {v3}, Landroidx/compose/ui/node/s0;->o0()V

    invoke-static {v2}, Landroidx/compose/ui/node/S;->X(Landroidx/compose/ui/node/S;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final p0()V
    .locals 13

    iget-boolean v0, p0, Landroidx/compose/ui/node/s0;->E:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/s0;->E:Z

    iget-object p0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object v1, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-object v1, v1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v2, v1, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    iget-object v1, v1, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    iget-object v1, v1, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    if-eqz v2, :cond_b

    const/high16 v3, 0x100000

    invoke-static {v3}, Landroidx/compose/ui/node/M0;->h(I)Z

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/compose/ui/node/L0;->L0(Z)Landroidx/compose/ui/s;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v4}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v4

    and-int/2addr v4, v3

    if-eqz v4, :cond_9

    invoke-static {v3}, Landroidx/compose/ui/node/M0;->h(I)Z

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/ui/node/L0;->J0()Landroidx/compose/ui/s;

    move-result-object v6

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    invoke-virtual {v2, v4}, Landroidx/compose/ui/node/L0;->L0(Z)Landroidx/compose/ui/s;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v7

    and-int/2addr v7, v3

    if-eqz v7, :cond_9

    invoke-virtual {v4}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v7

    and-int/2addr v7, v3

    if-eqz v7, :cond_8

    move-object v7, v4

    move-object v8, v5

    :goto_3
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v9

    and-int/2addr v9, v3

    if-eqz v9, :cond_7

    instance-of v9, v7, Landroidx/compose/ui/node/u;

    if-eqz v9, :cond_7

    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/node/u;

    invoke-virtual {v9}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v9

    move v10, v0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v12

    and-int/2addr v12, v3

    if-eqz v12, :cond_5

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_2

    move-object v7, v9

    goto :goto_5

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Landroidx/compose/runtime/collection/e;

    const/16 v11, 0x10

    new-array v11, v11, [Landroidx/compose/ui/s;

    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_4
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_5
    invoke-virtual {v9}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v9

    goto :goto_4

    :cond_6
    if-ne v10, v11, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v8}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v7

    goto :goto_3

    :cond_8
    if-eq v4, v6, :cond_9

    invoke-virtual {v4}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    goto :goto_2

    :cond_9
    :goto_6
    iget-object v3, v2, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz v3, :cond_a

    invoke-virtual {v2, v5, v0}, Landroidx/compose/ui/node/L0;->f1(Li4/c;Z)V

    iget-object v3, v2, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-virtual {v3, v0}, Landroidx/compose/ui/node/S;->V(Z)V

    :cond_a
    iget-object v2, v2, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    goto/16 :goto_0

    :cond_b
    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v1, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    :goto_7
    if-ge v0, p0, :cond_c

    aget-object v2, v1, v0

    check-cast v2, Landroidx/compose/ui/node/S;

    iget-object v2, v2, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v2, v2, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    invoke-virtual {v2}, Landroidx/compose/ui/node/s0;->p0()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_c
    return-void
.end method

.method public final q0()V
    .locals 7

    iget-object p0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget v0, p0, Landroidx/compose/ui/node/W;->l:I

    if-lez v0, :cond_2

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/S;

    iget-object v4, v3, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-boolean v5, v4, Landroidx/compose/ui/node/W;->j:Z

    iget-object v6, v4, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    if-nez v5, :cond_0

    iget-boolean v4, v4, Landroidx/compose/ui/node/W;->k:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-boolean v4, v6, Landroidx/compose/ui/node/s0;->H:Z

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/S;->V(Z)V

    :cond_1
    invoke-virtual {v6}, Landroidx/compose/ui/node/s0;->q0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final r0()V
    .locals 3

    iget-object p0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object v0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/node/S;->W(Landroidx/compose/ui/node/S;ZI)V

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    sget-object v2, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v1, v1, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v2, Landroidx/compose/ui/node/n0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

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

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    sget-object v0, Landroidx/compose/ui/node/S;->c0:Landroidx/compose/ui/node/K;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/S;->V(Z)V

    return-void
.end method

.method public final s0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/s0;->R:Z

    iget-object v1, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object v2, v1, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->u()Landroidx/compose/ui/node/C;

    move-result-object v3

    iget v3, v3, Landroidx/compose/ui/node/L0;->K:F

    iget-object v1, v1, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-object v4, v1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v5, v4, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    iget-object v4, v4, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    :goto_0
    if-eq v5, v4, :cond_0

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/node/H;

    iget v6, v6, Landroidx/compose/ui/node/L0;->K:F

    add-float/2addr v3, v6

    iget-object v5, v5, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    goto :goto_0

    :cond_0
    iget v4, p0, Landroidx/compose/ui/node/s0;->Q:F

    cmpg-float v4, v3, v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, Landroidx/compose/ui/node/s0;->Q:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->N()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->C()V

    :cond_3
    :goto_1
    iget-boolean v3, p0, Landroidx/compose/ui/node/s0;->E:Z

    const/4 v4, 0x0

    if-nez v3, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->C()V

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->o0()V

    iget-boolean v1, p0, Landroidx/compose/ui/node/s0;->s:Z

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Landroidx/compose/ui/node/S;->V(Z)V

    goto :goto_2

    :cond_5
    iget-object v1, v1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v1, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    invoke-virtual {v1}, Landroidx/compose/ui/node/L0;->W0()V

    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    iget-object v1, v2, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-boolean v2, p0, Landroidx/compose/ui/node/s0;->s:Z

    if-nez v2, :cond_9

    iget-object v2, v1, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v3, Landroidx/compose/ui/node/L;->LayingOut:Landroidx/compose/ui/node/L;

    if-ne v2, v3, :cond_9

    iget v2, p0, Landroidx/compose/ui/node/s0;->u:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_7

    goto :goto_3

    :cond_7
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, LI/a;->b(Ljava/lang/String;)V

    :goto_3
    iget v2, v1, Landroidx/compose/ui/node/W;->i:I

    iput v2, p0, Landroidx/compose/ui/node/s0;->u:I

    add-int/2addr v2, v0

    iput v2, v1, Landroidx/compose/ui/node/W;->i:I

    goto :goto_4

    :cond_8
    iput v4, p0, Landroidx/compose/ui/node/s0;->u:I

    :cond_9
    :goto_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->A()V

    return-void
.end method

.method public final t0(JFLi4/c;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object v1, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-object v2, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-boolean v1, v1, Landroidx/compose/ui/node/S;->b0:Z

    if-eqz v1, :cond_0

    const-string v1, "place is called on a deactivated node"

    invoke-static {v1}, LI/a;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Landroidx/compose/ui/node/L;->LayingOut:Landroidx/compose/ui/node/L;

    iput-object v1, v0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    iget-boolean v1, p0, Landroidx/compose/ui/node/s0;->w:Z

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    iput-wide p1, p0, Landroidx/compose/ui/node/s0;->z:J

    iput p3, p0, Landroidx/compose/ui/node/s0;->B:F

    iput-object p4, p0, Landroidx/compose/ui/node/s0;->A:Li4/c;

    iput-boolean v3, p0, Landroidx/compose/ui/node/s0;->w:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Landroidx/compose/ui/node/s0;->R:Z

    invoke-static {v2}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/P;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/P;->getRectManager()Landroidx/compose/ui/spatial/b;

    move-result-object v5

    invoke-virtual {v5, v2, p1, p2, v1}, Landroidx/compose/ui/spatial/b;->f(Landroidx/compose/ui/node/S;JZ)V

    iget-boolean v1, p0, Landroidx/compose/ui/node/s0;->H:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Landroidx/compose/ui/node/s0;->E:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v1

    iget-wide v2, v1, Landroidx/compose/ui/layout/d0;->q:J

    invoke-static {p1, p2, v2, v3}, LT/k;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2, p3, p4}, Landroidx/compose/ui/node/L0;->Z0(JFLi4/c;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->s0()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/node/s0;->J:Landroidx/compose/ui/node/T;

    iput-boolean v3, v1, Landroidx/compose/ui/node/b;->g:Z

    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/W;->d(Z)V

    iput-object p4, p0, Landroidx/compose/ui/node/s0;->S:Li4/c;

    iput-wide p1, p0, Landroidx/compose/ui/node/s0;->T:J

    iput p3, p0, Landroidx/compose/ui/node/s0;->U:F

    invoke-virtual {v4}, Landroidx/compose/ui/platform/P;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/ui/node/s0;->V:Landroidx/compose/ui/node/q0;

    iget-object p2, p1, Landroidx/compose/ui/node/f1;->f:Landroidx/compose/ui/node/Z0;

    invoke-virtual {p1, v2, p2, p0}, Landroidx/compose/ui/node/f1;->a(Landroidx/compose/ui/node/W0;Li4/c;Li4/a;)V

    :goto_0
    sget-object p0, Landroidx/compose/ui/node/L;->Idle:Landroidx/compose/ui/node/L;

    iput-object p0, v0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    return-void
.end method

.method public final u()Landroidx/compose/ui/node/C;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    return-object p0
.end method

.method public final u0(J)Z
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object v1, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-object v2, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-boolean v1, v1, Landroidx/compose/ui/node/S;->b0:Z

    if-eqz v1, :cond_0

    const-string v1, "measure is called on a deactivated node"

    invoke-static {v1}, LI/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v3

    iget-boolean v4, v2, Landroidx/compose/ui/node/S;->Q:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Landroidx/compose/ui/node/S;->Q:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v5

    :goto_1
    iput-boolean v3, v2, Landroidx/compose/ui/node/S;->Q:Z

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->s()Z

    move-result v3

    if-nez v3, :cond_4

    iget-wide v3, p0, Landroidx/compose/ui/layout/d0;->p:J

    invoke-static {v3, v4, p1, p2}, LT/a;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    check-cast v1, Landroidx/compose/ui/platform/P;

    invoke-virtual {v1, v2, v6}, Landroidx/compose/ui/platform/P;->o(Landroidx/compose/ui/node/S;Z)V

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->Y()V

    return v6

    :cond_4
    :goto_2
    iget-object v1, p0, Landroidx/compose/ui/node/s0;->J:Landroidx/compose/ui/node/T;

    iput-boolean v6, v1, Landroidx/compose/ui/node/b;->f:Z

    sget-object v1, Landroidx/compose/ui/node/r0;->INSTANCE:Landroidx/compose/ui/node/r0;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/s0;->b0(Li4/c;)V

    iput-boolean v5, p0, Landroidx/compose/ui/node/s0;->v:Z

    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v1

    iget-wide v3, v1, Landroidx/compose/ui/layout/d0;->o:J

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/d0;->m0(J)V

    iget-object v1, v0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v7, Landroidx/compose/ui/node/L;->Idle:Landroidx/compose/ui/node/L;

    if-ne v1, v7, :cond_5

    goto :goto_3

    :cond_5
    const-string v1, "layout state is not idle before measure starts"

    invoke-static {v1}, LI/a;->b(Ljava/lang/String;)V

    :goto_3
    iput-wide p1, p0, Landroidx/compose/ui/node/s0;->N:J

    sget-object p1, Landroidx/compose/ui/node/L;->Measuring:Landroidx/compose/ui/node/L;

    iput-object p1, v0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    iput-boolean v6, p0, Landroidx/compose/ui/node/s0;->G:Z

    invoke-static {v2}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/platform/P;

    invoke-virtual {p2}, Landroidx/compose/ui/platform/P;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object p2

    iget-object v1, p0, Landroidx/compose/ui/node/s0;->O:Landroidx/compose/ui/node/p0;

    iget-object v8, p2, Landroidx/compose/ui/node/f1;->c:Landroidx/compose/ui/node/d1;

    invoke-virtual {p2, v2, v8, v1}, Landroidx/compose/ui/node/f1;->a(Landroidx/compose/ui/node/W0;Li4/c;Li4/a;)V

    iget-object p2, v0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    if-ne p2, p1, :cond_6

    iput-boolean v5, p0, Landroidx/compose/ui/node/s0;->H:Z

    iput-boolean v5, p0, Landroidx/compose/ui/node/s0;->I:Z

    iput-object v7, v0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p1

    iget-wide p1, p1, Landroidx/compose/ui/layout/d0;->o:J

    invoke-static {p1, p2, v3, v4}, LT/m;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p1

    iget p1, p1, Landroidx/compose/ui/layout/d0;->c:I

    iget p2, p0, Landroidx/compose/ui/layout/d0;->c:I

    if-ne p1, p2, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p1

    iget p1, p1, Landroidx/compose/ui/layout/d0;->n:I

    iget p2, p0, Landroidx/compose/ui/layout/d0;->n:I

    if-eq p1, p2, :cond_7

    goto :goto_4

    :cond_7
    move v5, v6

    :cond_8
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p1

    iget p1, p1, Landroidx/compose/ui/layout/d0;->c:I

    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p2

    iget p2, p2, Landroidx/compose/ui/layout/d0;->n:I

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/d0;->l0(J)V

    return v5
.end method

.method public final z()Landroidx/compose/ui/node/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
