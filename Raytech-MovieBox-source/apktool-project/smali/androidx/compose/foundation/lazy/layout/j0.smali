.class public final Landroidx/compose/foundation/lazy/layout/j0;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/k1;


# instance fields
.field public c:Li4/a;

.field public n:Landroidx/compose/foundation/lazy/layout/d0;

.field public o:Landroidx/compose/foundation/gestures/Orientation;

.field public p:Z

.field public q:Z

.field public r:Landroidx/compose/ui/semantics/h;

.field public final s:Landroidx/compose/foundation/lazy/layout/f0;

.field public t:Landroidx/compose/foundation/lazy/layout/i0;


# direct methods
.method public constructor <init>(Li4/a;Landroidx/compose/foundation/lazy/layout/d0;Landroidx/compose/foundation/gestures/Orientation;ZZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/s;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/j0;->c:Li4/a;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/j0;->n:Landroidx/compose/foundation/lazy/layout/d0;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/j0;->o:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/layout/j0;->p:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/layout/j0;->q:Z

    new-instance p1, Landroidx/compose/foundation/lazy/layout/f0;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/lazy/layout/f0;-><init>(Landroidx/compose/foundation/lazy/layout/j0;)V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/j0;->s:Landroidx/compose/foundation/lazy/layout/f0;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/j0;->H()V

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 4

    new-instance v0, Landroidx/compose/ui/semantics/h;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/g0;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/lazy/layout/g0;-><init>(Landroidx/compose/foundation/lazy/layout/j0;)V

    new-instance v2, Landroidx/compose/foundation/lazy/layout/h0;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/lazy/layout/h0;-><init>(Landroidx/compose/foundation/lazy/layout/j0;)V

    iget-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/j0;->q:Z

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/ui/semantics/h;-><init>(Li4/a;Li4/a;Z)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/j0;->r:Landroidx/compose/ui/semantics/h;

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/j0;->p:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/lazy/layout/i0;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/i0;-><init>(Landroidx/compose/foundation/lazy/layout/j0;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/j0;->t:Landroidx/compose/foundation/lazy/layout/i0;

    return-void
.end method

.method public final applySemantics(Landroidx/compose/ui/semantics/P;)V
    .locals 6

    invoke-static {p1}, Landroidx/compose/ui/semantics/M;->f(Landroidx/compose/ui/semantics/P;)V

    sget-object v0, Landroidx/compose/ui/semantics/G;->K:Landroidx/compose/ui/semantics/O;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/semantics/j;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/j0;->s:Landroidx/compose/foundation/lazy/layout/f0;

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/j0;->o:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const-string v3, "scrollAxisRange"

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/j0;->r:Landroidx/compose/ui/semantics/h;

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/compose/ui/semantics/G;->t:Landroidx/compose/ui/semantics/O;

    sget-object v3, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    const/16 v5, 0xb

    aget-object v3, v3, v5

    invoke-virtual {v2, p1, v0}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v4

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/j0;->r:Landroidx/compose/ui/semantics/h;

    if-eqz v0, :cond_3

    sget-object v2, Landroidx/compose/ui/semantics/G;->s:Landroidx/compose/ui/semantics/O;

    sget-object v3, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    const/16 v5, 0xa

    aget-object v3, v3, v5

    invoke-virtual {v2, p1, v0}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/j0;->t:Landroidx/compose/foundation/lazy/layout/i0;

    if-eqz v0, :cond_2

    sget-object v2, Landroidx/compose/ui/semantics/i;->g:Landroidx/compose/ui/semantics/O;

    new-instance v3, Landroidx/compose/ui/semantics/a;

    invoke-direct {v3, v4, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Landroidx/compose/foundation/lazy/layout/e0;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/e0;-><init>(Landroidx/compose/foundation/lazy/layout/j0;)V

    sget-object v2, Landroidx/compose/ui/semantics/i;->C:Landroidx/compose/ui/semantics/O;

    new-instance v3, Landroidx/compose/ui/semantics/a;

    new-instance v5, Landroidx/compose/ui/semantics/L;

    invoke-direct {v5, v0}, Landroidx/compose/ui/semantics/L;-><init>(Li4/a;)V

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/j0;->n:Landroidx/compose/foundation/lazy/layout/d0;

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/d0;->d()Landroidx/compose/ui/semantics/b;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/semantics/G;->f:Landroidx/compose/ui/semantics/O;

    sget-object v1, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    const/16 v2, 0x15

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v4
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
