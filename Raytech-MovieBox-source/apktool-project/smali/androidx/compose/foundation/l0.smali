.class public final Landroidx/compose/foundation/l0;
.super Landroidx/compose/ui/node/u;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/k1;
.implements Landroidx/compose/ui/node/y;
.implements Landroidx/compose/ui/node/s;
.implements Landroidx/compose/ui/node/P0;
.implements Landroidx/compose/ui/node/o1;


# static fields
.field public static final t:Landroidx/compose/foundation/T0;


# instance fields
.field public c:Landroidx/compose/foundation/interaction/l;

.field public final n:Li4/c;

.field public o:Landroidx/compose/foundation/interaction/d;

.field public p:Landroidx/compose/foundation/lazy/layout/L;

.field public q:Landroidx/compose/ui/node/L0;

.field public final r:Landroidx/compose/ui/focus/J;

.field public s:Landroidx/compose/foundation/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/T0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/l0;->t:Landroidx/compose/foundation/T0;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/interaction/l;ILandroidx/compose/foundation/d;)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/node/u;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/l0;->c:Landroidx/compose/foundation/interaction/l;

    iput-object p3, p0, Landroidx/compose/foundation/l0;->n:Li4/c;

    new-instance p1, Landroidx/compose/foundation/i0;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/i0;-><init>(Ljava/lang/Object;)V

    new-instance p3, Landroidx/compose/ui/focus/J;

    const/4 v0, 0x4

    invoke-direct {p3, p2, p1, v0}, Landroidx/compose/ui/focus/J;-><init>(ILi4/e;I)V

    invoke-virtual {p0, p3}, Landroidx/compose/ui/node/u;->delegate(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/t;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/J;

    iput-object p1, p0, Landroidx/compose/foundation/l0;->r:Landroidx/compose/ui/focus/J;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/compose/ui/node/L0;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/l0;->q:Landroidx/compose/ui/node/L0;

    iget-object v0, p0, Landroidx/compose/foundation/l0;->r:Landroidx/compose/ui/focus/J;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/focus/E;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/L0;->H()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/foundation/l0;->q:Landroidx/compose/ui/node/L0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/node/L0;->H()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/l0;->K()Landroidx/compose/foundation/m0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/l0;->q:Landroidx/compose/ui/node/L0;

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/m0;->onFocusBoundsChanged(Landroidx/compose/ui/layout/w;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/l0;->K()Landroidx/compose/foundation/m0;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/m0;->onFocusBoundsChanged(Landroidx/compose/ui/layout/w;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final I(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/j;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/z;->k()La4/i;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {v0, v1}, La4/i;->get(La4/h;)La4/g;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/h0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/compose/foundation/h0;

    invoke-direct {v2, p1, p2}, Landroidx/compose/foundation/h0;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/j;)V

    invoke-interface {v0, v2}, Lkotlinx/coroutines/h0;->r(Li4/c;)Lkotlinx/coroutines/P;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object p0

    new-instance v2, Landroidx/compose/foundation/g0;

    invoke-direct {v2, p1, p2, v0, v1}, Landroidx/compose/foundation/g0;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/j;Lkotlinx/coroutines/P;La4/d;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v2, p1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void

    :cond_1
    check-cast p1, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    return-void
.end method

.method public final K()Landroidx/compose/foundation/m0;
    .locals 9

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v2, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v2, v2, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v2

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v2

    and-int/2addr v2, v3

    if-eqz v2, :cond_8

    move-object v2, v0

    move-object v4, v1

    :goto_2
    if-eqz v2, :cond_8

    instance-of v5, v2, Landroidx/compose/ui/node/o1;

    if-eqz v5, :cond_1

    check-cast v2, Landroidx/compose/ui/node/o1;

    invoke-interface {v2}, Landroidx/compose/ui/node/o1;->getTraverseKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/m0;->n:Landroidx/compose/foundation/T0;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v5

    and-int/2addr v5, v3

    if-eqz v5, :cond_7

    instance-of v5, v2, Landroidx/compose/ui/node/u;

    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, Landroidx/compose/ui/node/u;

    invoke-virtual {v5}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v5

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/2addr v8, v3

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v2, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Landroidx/compose/runtime/collection/e;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/s;

    invoke-direct {v4, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_4
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v5

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v2

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    goto/16 :goto_0

    :cond_b
    move-object v2, v1

    :goto_5
    instance-of p0, v2, Landroidx/compose/foundation/m0;

    if-eqz p0, :cond_c

    check-cast v2, Landroidx/compose/foundation/m0;

    return-object v2

    :cond_c
    return-object v1
.end method

.method public final O(Landroidx/compose/foundation/interaction/l;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/l0;->c:Landroidx/compose/foundation/interaction/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/l0;->c:Landroidx/compose/foundation/interaction/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/l0;->o:Landroidx/compose/foundation/interaction/d;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/compose/foundation/interaction/e;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/interaction/e;-><init>(Landroidx/compose/foundation/interaction/d;)V

    check-cast v0, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/l0;->o:Landroidx/compose/foundation/interaction/d;

    iput-object p1, p0, Landroidx/compose/foundation/l0;->c:Landroidx/compose/foundation/interaction/l;

    :cond_1
    return-void
.end method

.method public final applySemantics(Landroidx/compose/ui/semantics/P;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/l0;->r:Landroidx/compose/ui/focus/J;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/focus/E;->isFocused()Z

    move-result v0

    sget-object v1, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    sget-object v1, Landroidx/compose/ui/semantics/G;->k:Landroidx/compose/ui/semantics/O;

    sget-object v2, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/l0;->s:Landroidx/compose/foundation/f0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/f0;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/f0;-><init>(Landroidx/compose/foundation/l0;)V

    iput-object v0, p0, Landroidx/compose/foundation/l0;->s:Landroidx/compose/foundation/f0;

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/l0;->s:Landroidx/compose/foundation/f0;

    sget-object v0, Landroidx/compose/ui/semantics/i;->w:Landroidx/compose/ui/semantics/O;

    new-instance v1, Landroidx/compose/ui/semantics/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    check-cast p1, Landroidx/compose/ui/semantics/j;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getTraverseKey()Ljava/lang/Object;
    .locals 0

    sget-object p0, Landroidx/compose/foundation/l0;->t:Landroidx/compose/foundation/T0;

    return-object p0
.end method

.method public final j()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Lkotlin/jvm/internal/B;-><init>()V

    new-instance v1, Landroidx/compose/foundation/k0;

    invoke-direct {v1, v0, p0}, Landroidx/compose/foundation/k0;-><init>(Lkotlin/jvm/internal/B;Landroidx/compose/foundation/l0;)V

    invoke-static {p0, v1}, Landroidx/compose/ui/node/v;->q(Landroidx/compose/ui/s;Li4/a;)V

    iget-object v0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/Z;

    iget-object v1, p0, Landroidx/compose/foundation/l0;->r:Landroidx/compose/ui/focus/J;

    invoke-virtual {v1}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/focus/E;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/l0;->p:Landroidx/compose/foundation/lazy/layout/L;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/L;->b()V

    :cond_0
    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/foundation/lazy/layout/L;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/L;->a()Landroidx/compose/foundation/lazy/layout/L;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/l0;->p:Landroidx/compose/foundation/lazy/layout/L;

    :cond_2
    return-void
.end method

.method public final onReset()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/l0;->p:Landroidx/compose/foundation/lazy/layout/L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/L;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/l0;->p:Landroidx/compose/foundation/lazy/layout/L;

    return-void
.end method
