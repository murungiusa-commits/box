.class public final Landroidx/compose/ui/draganddrop/i;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/o1;
.implements Landroidx/compose/ui/node/E;


# instance fields
.field public c:Landroidx/compose/ui/draganddrop/i;

.field public n:Landroidx/compose/ui/draganddrop/i;

.field public o:J


# virtual methods
.method public final H(Landroidx/compose/ui/draganddrop/c;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/i;->c:Landroidx/compose/ui/draganddrop/i;

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/draganddrop/i;->n:Landroidx/compose/ui/draganddrop/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/draganddrop/i;->H(Landroidx/compose/ui/draganddrop/c;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/i;->H(Landroidx/compose/ui/draganddrop/c;)Z

    move-result p0

    return p0
.end method

.method public final I(Landroidx/compose/ui/draganddrop/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/i;->n:Landroidx/compose/ui/draganddrop/i;

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/draganddrop/i;->c:Landroidx/compose/ui/draganddrop/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/draganddrop/i;->I(Landroidx/compose/ui/draganddrop/c;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/i;->I(Landroidx/compose/ui/draganddrop/c;)V

    return-void
.end method

.method public final K(Landroidx/compose/ui/draganddrop/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/i;->n:Landroidx/compose/ui/draganddrop/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/i;->K(Landroidx/compose/ui/draganddrop/c;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/draganddrop/i;->c:Landroidx/compose/ui/draganddrop/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/i;->K(Landroidx/compose/ui/draganddrop/c;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/i;->c:Landroidx/compose/ui/draganddrop/i;

    return-void
.end method

.method public final O(Landroidx/compose/ui/draganddrop/c;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/i;->c:Landroidx/compose/ui/draganddrop/i;

    if-eqz v0, :cond_0

    invoke-static {p1}, Le3/b;->A(Landroidx/compose/ui/draganddrop/c;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/cast/n;->o(Landroidx/compose/ui/draganddrop/i;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/B;

    invoke-direct {v1}, Lkotlin/jvm/internal/B;-><init>()V

    new-instance v2, Landroidx/compose/ui/draganddrop/h;

    invoke-direct {v2, v1, p0, p1}, Landroidx/compose/ui/draganddrop/h;-><init>(Lkotlin/jvm/internal/B;Landroidx/compose/ui/draganddrop/i;Landroidx/compose/ui/draganddrop/c;)V

    invoke-static {p0, v2}, Landroidx/compose/ui/node/v;->y(Landroidx/compose/ui/node/o1;Li4/c;)V

    iget-object v1, v1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/node/o1;

    :goto_0
    check-cast v1, Landroidx/compose/ui/draganddrop/i;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Landroidx/compose/ui/draganddrop/i;->I(Landroidx/compose/ui/draganddrop/c;)V

    invoke-virtual {v1, p1}, Landroidx/compose/ui/draganddrop/i;->O(Landroidx/compose/ui/draganddrop/c;)V

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/i;->n:Landroidx/compose/ui/draganddrop/i;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/i;->K(Landroidx/compose/ui/draganddrop/c;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, Landroidx/compose/ui/draganddrop/i;->n:Landroidx/compose/ui/draganddrop/i;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Landroidx/compose/ui/draganddrop/i;->I(Landroidx/compose/ui/draganddrop/c;)V

    invoke-virtual {v2, p1}, Landroidx/compose/ui/draganddrop/i;->O(Landroidx/compose/ui/draganddrop/c;)V

    :cond_3
    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/i;->K(Landroidx/compose/ui/draganddrop/c;)V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Landroidx/compose/ui/draganddrop/i;->I(Landroidx/compose/ui/draganddrop/c;)V

    invoke-virtual {v1, p1}, Landroidx/compose/ui/draganddrop/i;->O(Landroidx/compose/ui/draganddrop/c;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/i;->K(Landroidx/compose/ui/draganddrop/c;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Landroidx/compose/ui/draganddrop/i;->O(Landroidx/compose/ui/draganddrop/c;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/draganddrop/i;->n:Landroidx/compose/ui/draganddrop/i;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/i;->O(Landroidx/compose/ui/draganddrop/c;)V

    :cond_8
    :goto_2
    iput-object v1, p0, Landroidx/compose/ui/draganddrop/i;->c:Landroidx/compose/ui/draganddrop/i;

    return-void
.end method

.method public final R(Landroidx/compose/ui/draganddrop/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/i;->n:Landroidx/compose/ui/draganddrop/i;

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/draganddrop/i;->c:Landroidx/compose/ui/draganddrop/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/draganddrop/i;->R(Landroidx/compose/ui/draganddrop/c;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/i;->R(Landroidx/compose/ui/draganddrop/c;)V

    return-void
.end method

.method public final getTraverseKey()Ljava/lang/Object;
    .locals 0

    sget-object p0, Landroidx/compose/ui/draganddrop/e;->a:Landroidx/compose/ui/draganddrop/e;

    return-object p0
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/draganddrop/i;->n:Landroidx/compose/ui/draganddrop/i;

    iput-object v0, p0, Landroidx/compose/ui/draganddrop/i;->c:Landroidx/compose/ui/draganddrop/i;

    return-void
.end method

.method public final onRemeasured-ozmzZPI(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/draganddrop/i;->o:J

    return-void
.end method
