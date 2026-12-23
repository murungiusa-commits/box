.class public final Landroidx/compose/material3/internal/B;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/F;


# instance fields
.field public c:Landroidx/compose/material3/internal/x;

.field public n:Li4/e;

.field public o:Landroidx/compose/foundation/gestures/Orientation;

.field public p:Z


# virtual methods
.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 6

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/material3/internal/B;->p:Z

    if-nez v0, :cond_2

    :cond_0
    iget v0, p2, Landroidx/compose/ui/layout/d0;->c:I

    iget v1, p2, Landroidx/compose/ui/layout/d0;->n:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Landroidx/compose/material3/internal/B;->n:Li4/e;

    new-instance v3, LT/m;

    invoke-direct {v3, v0, v1}, LT/m;-><init>(J)V

    new-instance v0, LT/a;

    invoke-direct {v0, p3, p4}, LT/a;-><init>(J)V

    invoke-interface {v2, v3, v0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX3/l;

    iget-object p4, p0, Landroidx/compose/material3/internal/B;->c:Landroidx/compose/material3/internal/x;

    invoke-virtual {p3}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/internal/y;

    invoke-virtual {p3}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p4, Landroidx/compose/material3/internal/x;->m:Landroidx/compose/runtime/A0;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p4, Landroidx/compose/material3/internal/x;->e:Landroidx/compose/material3/internal/G;

    new-instance v1, Landroidx/compose/material3/internal/w;

    invoke-direct {v1, p4, p3}, Landroidx/compose/material3/internal/w;-><init>(Landroidx/compose/material3/internal/x;Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/compose/material3/internal/G;->b:Lw4/c;

    invoke-virtual {v0}, Lw4/c;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v1}, Li4/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lw4/c;->g(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lw4/c;->g(Ljava/lang/Object;)V

    throw p0

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {p4, p3}, Landroidx/compose/material3/internal/x;->i(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->k()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, p0, Landroidx/compose/material3/internal/B;->p:Z

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p3, 0x1

    :goto_2
    iput-boolean p3, p0, Landroidx/compose/material3/internal/B;->p:Z

    iget p3, p2, Landroidx/compose/ui/layout/d0;->c:I

    iget p4, p2, Landroidx/compose/ui/layout/d0;->n:I

    new-instance v0, Landroidx/compose/material3/internal/A;

    invoke-direct {v0, p1, p0, p2}, Landroidx/compose/material3/internal/A;-><init>(Landroidx/compose/ui/layout/S;Landroidx/compose/material3/internal/B;Landroidx/compose/ui/layout/d0;)V

    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/material3/internal/B;->p:Z

    return-void
.end method
