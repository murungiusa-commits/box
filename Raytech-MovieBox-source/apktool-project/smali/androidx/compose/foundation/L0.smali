.class public final Landroidx/compose/foundation/L0;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/y;
.implements Landroidx/compose/ui/node/x;
.implements Landroidx/compose/ui/node/k1;
.implements Landroidx/compose/ui/node/P0;


# instance fields
.field public c:Landroidx/compose/foundation/text/selection/i0$b$a;

.field public n:Landroidx/compose/foundation/text/selection/i0$b$b;

.field public o:Landroidx/compose/foundation/T0;

.field public p:Landroid/view/View;

.field public q:LT/c;

.field public r:Landroidx/compose/animation/core/g1;

.field public final s:Landroidx/compose/runtime/A0;

.field public t:Landroidx/compose/runtime/N;

.field public u:J

.field public v:LT/m;

.field public w:Ls4/c;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/i0$b$a;Landroidx/compose/foundation/text/selection/i0$b$b;Landroidx/compose/foundation/T0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/s;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/L0;->c:Landroidx/compose/foundation/text/selection/i0$b$a;

    iput-object p2, p0, Landroidx/compose/foundation/L0;->n:Landroidx/compose/foundation/text/selection/i0$b$b;

    iput-object p3, p0, Landroidx/compose/foundation/L0;->o:Landroidx/compose/foundation/T0;

    sget-object p1, Landroidx/compose/runtime/h0;->o:Landroidx/compose/runtime/h0;

    new-instance p2, Landroidx/compose/runtime/A0;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Landroidx/compose/runtime/A0;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/k1;)V

    iput-object p2, p0, Landroidx/compose/foundation/L0;->s:Landroidx/compose/runtime/A0;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Landroidx/compose/foundation/L0;->u:J

    return-void
.end method


# virtual methods
.method public final A(Landroidx/compose/ui/node/L0;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/L0;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final H()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/L0;->t:Landroidx/compose/runtime/N;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/H0;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/H0;-><init>(Landroidx/compose/foundation/L0;)V

    invoke-static {v0}, Landroidx/compose/runtime/b;->q(Li4/a;)Landroidx/compose/runtime/N;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/L0;->t:Landroidx/compose/runtime/N;

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/L0;->t:Landroidx/compose/runtime/N;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/N;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/b;

    iget-wide v0, p0, LA/b;->a:J

    return-wide v0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final I()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/L0;->r:Landroidx/compose/animation/core/g1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/L0;->p:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/node/v;->w(Landroidx/compose/ui/node/t;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/L0;->p:Landroid/view/View;

    iget-object v1, p0, Landroidx/compose/foundation/L0;->q:LT/c;

    if-nez v1, :cond_2

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/S;->K:LT/c;

    :cond_2
    iput-object v1, p0, Landroidx/compose/foundation/L0;->q:LT/c;

    iget-object v1, p0, Landroidx/compose/foundation/L0;->o:Landroidx/compose/foundation/T0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/animation/core/g1;

    new-instance v2, Landroid/widget/Magnifier;

    invoke-direct {v2, v0}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Landroidx/compose/animation/core/g1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/compose/foundation/L0;->r:Landroidx/compose/animation/core/g1;

    invoke-virtual {p0}, Landroidx/compose/foundation/L0;->O()V

    return-void
.end method

.method public final K()V
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/L0;->q:LT/c;

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/S;->K:LT/c;

    iput-object v0, p0, Landroidx/compose/foundation/L0;->q:LT/c;

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/L0;->c:Landroidx/compose/foundation/text/selection/i0$b$a;

    invoke-interface {v1, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/b;

    iget-wide v0, v0, LA/b;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroidx/compose/foundation/L0;->H()J

    move-result-wide v4

    and-long/2addr v2, v4

    cmp-long v2, v2, v6

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroidx/compose/foundation/L0;->H()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LA/b;->h(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/L0;->u:J

    iget-object v0, p0, Landroidx/compose/foundation/L0;->r:Landroidx/compose/animation/core/g1;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/L0;->I()V

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/L0;->r:Landroidx/compose/animation/core/g1;

    if-eqz v0, :cond_4

    iget-wide v1, p0, Landroidx/compose/foundation/L0;->u:J

    iget-object v0, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/Magnifier;->setZoom(F)V

    :cond_2
    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v6

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v8

    const-wide v4, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v3, :cond_3

    shr-long v9, v1, v8

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v8, v6, v8

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/widget/Magnifier;->show(FFFF)V

    goto :goto_0

    :cond_3
    shr-long v6, v1, v8

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/Magnifier;->show(FF)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/L0;->O()V

    return-void

    :cond_5
    iput-wide v6, p0, Landroidx/compose/foundation/L0;->u:J

    iget-object p0, p0, Landroidx/compose/foundation/L0;->r:Landroidx/compose/animation/core/g1;

    if-eqz p0, :cond_6

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_6
    return-void
.end method

.method public final O()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/L0;->r:Landroidx/compose/animation/core/g1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/L0;->q:LT/c;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/animation/core/g1;->h()J

    move-result-wide v2

    iget-object v4, p0, Landroidx/compose/foundation/L0;->v:LT/m;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, v4, LT/m;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    :goto_1
    iget-object v2, p0, Landroidx/compose/foundation/L0;->n:Landroidx/compose/foundation/text/selection/i0$b$b;

    invoke-virtual {v0}, Landroidx/compose/animation/core/g1;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, LD4/l;->F(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LT/c;->toDpSize-k-rfVVM(J)J

    move-result-wide v3

    new-instance v1, LT/i;

    invoke-direct {v1, v3, v4}, LT/i;-><init>(J)V

    invoke-interface {v2, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/compose/animation/core/g1;->h()J

    move-result-wide v0

    new-instance v2, LT/m;

    invoke-direct {v2, v0, v1}, LT/m;-><init>(J)V

    iput-object v2, p0, Landroidx/compose/foundation/L0;->v:LT/m;

    :cond_3
    return-void
.end method

.method public final applySemantics(Landroidx/compose/ui/semantics/P;)V
    .locals 2

    sget-object v0, Landroidx/compose/foundation/M0;->a:Landroidx/compose/ui/semantics/O;

    new-instance v1, Landroidx/compose/foundation/I0;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/I0;-><init>(Landroidx/compose/foundation/L0;)V

    check-cast p1, Landroidx/compose/ui/semantics/j;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Landroidx/compose/ui/node/U;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/compose/ui/node/U;->b()V

    iget-object p0, p0, Landroidx/compose/foundation/L0;->w:Ls4/c;

    if-eqz p0, :cond_0

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-interface {p0, p1}, Ls4/r;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/K0;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/K0;-><init>(Landroidx/compose/foundation/L0;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/v;->q(Landroidx/compose/ui/s;Li4/a;)V

    return-void
.end method

.method public final onAttach()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/foundation/L0;->j()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ls4/j;->a(IILs4/a;)Ls4/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/L0;->w:Ls4/c;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    new-instance v3, Landroidx/compose/foundation/J0;

    invoke-direct {v3, p0, v2}, Landroidx/compose/foundation/J0;-><init>(Landroidx/compose/foundation/L0;La4/d;)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, v3, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/L0;->r:Landroidx/compose/animation/core/g1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/L0;->r:Landroidx/compose/animation/core/g1;

    return-void
.end method
