.class public abstract Landroidx/compose/material/ripple/w;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/s;
.implements Landroidx/compose/ui/node/x;
.implements Landroidx/compose/ui/node/E;


# instance fields
.field public final c:Landroidx/compose/foundation/interaction/k;

.field public final n:Z

.field public final o:F

.field public final p:Landroidx/compose/material3/X0;

.field public final q:Landroidx/compose/material3/Y0;

.field public r:Landroidx/compose/material/ripple/D;

.field public s:F

.field public t:J

.field public u:Z

.field public final v:Landroidx/collection/K;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/k;ZFLandroidx/compose/material3/X0;Landroidx/compose/material3/Y0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/s;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ripple/w;->c:Landroidx/compose/foundation/interaction/k;

    iput-boolean p2, p0, Landroidx/compose/material/ripple/w;->n:Z

    iput p3, p0, Landroidx/compose/material/ripple/w;->o:F

    iput-object p4, p0, Landroidx/compose/material/ripple/w;->p:Landroidx/compose/material3/X0;

    iput-object p5, p0, Landroidx/compose/material/ripple/w;->q:Landroidx/compose/material3/Y0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/material/ripple/w;->t:J

    new-instance p1, Landroidx/collection/K;

    invoke-direct {p1}, Landroidx/collection/K;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ripple/w;->v:Landroidx/collection/K;

    return-void
.end method


# virtual methods
.method public abstract H(Landroidx/compose/foundation/interaction/o;JF)V
.end method

.method public abstract I(Landroidx/compose/ui/node/U;)V
.end method

.method public final K(Landroidx/compose/foundation/interaction/q;)V
    .locals 3

    instance-of v0, p1, Landroidx/compose/foundation/interaction/o;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/interaction/o;

    iget-wide v0, p0, Landroidx/compose/material/ripple/w;->t:J

    iget v2, p0, Landroidx/compose/material/ripple/w;->s:F

    invoke-virtual {p0, p1, v0, v1, v2}, Landroidx/compose/material/ripple/w;->H(Landroidx/compose/foundation/interaction/o;JF)V

    return-void

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/interaction/p;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/interaction/p;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/p;->a:Landroidx/compose/foundation/interaction/o;

    invoke-virtual {p0, p1}, Landroidx/compose/material/ripple/w;->O(Landroidx/compose/foundation/interaction/o;)V

    return-void

    :cond_1
    instance-of v0, p1, Landroidx/compose/foundation/interaction/n;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/compose/foundation/interaction/n;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/n;->a:Landroidx/compose/foundation/interaction/o;

    invoke-virtual {p0, p1}, Landroidx/compose/material/ripple/w;->O(Landroidx/compose/foundation/interaction/o;)V

    :cond_2
    return-void
.end method

.method public abstract O(Landroidx/compose/foundation/interaction/o;)V
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Landroidx/compose/ui/node/U;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/compose/ui/node/U;->b()V

    iget-object v0, p0, Landroidx/compose/material/ripple/w;->r:Landroidx/compose/material/ripple/D;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/compose/material/ripple/w;->s:F

    iget-object v2, p0, Landroidx/compose/material/ripple/w;->p:Landroidx/compose/material3/X0;

    invoke-virtual {v2}, Landroidx/compose/material3/X0;->a()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, Landroidx/compose/material/ripple/D;->a(Landroidx/compose/ui/node/U;FJ)V

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/material/ripple/w;->I(Landroidx/compose/ui/node/U;)V

    return-void
.end method

.method public final onAttach()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object v0

    new-instance v1, Landroidx/compose/material/ripple/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/material/ripple/v;-><init>(Landroidx/compose/material/ripple/w;La4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method

.method public final onRemeasured-ozmzZPI(J)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/material/ripple/w;->u:Z

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/S;->K:LT/c;

    invoke-static {p1, p2}, LD4/l;->F(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/material/ripple/w;->t:J

    iget p1, p0, Landroidx/compose/material/ripple/w;->o:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Landroidx/compose/material/ripple/w;->n:Z

    iget-wide v1, p0, Landroidx/compose/material/ripple/w;->t:J

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/material/ripple/o;->a(LT/c;ZJ)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, LT/c;->toPx-0680j_4(F)F

    move-result p1

    :goto_0
    iput p1, p0, Landroidx/compose/material/ripple/w;->s:F

    iget-object p1, p0, Landroidx/compose/material/ripple/w;->v:Landroidx/collection/K;

    iget-object p2, p1, Landroidx/collection/X;->a:[Ljava/lang/Object;

    iget v0, p1, Landroidx/collection/X;->b:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    check-cast v2, Landroidx/compose/foundation/interaction/q;

    invoke-virtual {p0, v2}, Landroidx/compose/material/ripple/w;->K(Landroidx/compose/foundation/interaction/q;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/collection/K;->h()V

    return-void
.end method
