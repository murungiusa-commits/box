.class public final Landroidx/compose/material/ripple/d;
.super Landroidx/compose/material/ripple/w;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material/ripple/q;


# instance fields
.field public w:Landroidx/compose/material/ripple/p;

.field public x:Landroidx/compose/material/ripple/r;


# virtual methods
.method public final H(Landroidx/compose/foundation/interaction/o;JF)V
    .locals 11

    iget-object v0, p0, Landroidx/compose/material/ripple/d;->w:Landroidx/compose/material/ripple/p;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/u1;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/v;->h(Landroidx/compose/ui/node/s;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/compose/material/ripple/A;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/material/ripple/A;->a(Landroid/view/ViewGroup;)Landroidx/compose/material/ripple/p;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material/ripple/d;->w:Landroidx/compose/material/ripple/p;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, p0}, Landroidx/compose/material/ripple/p;->a(Landroidx/compose/material/ripple/q;)Landroidx/compose/material/ripple/r;

    move-result-object v1

    invoke-static {p4}, Lk4/a;->J(F)I

    move-result v6

    iget-object p4, p0, Landroidx/compose/material/ripple/w;->p:Landroidx/compose/material3/X0;

    invoke-virtual {p4}, Landroidx/compose/material3/X0;->a()J

    move-result-wide v7

    iget-object p4, p0, Landroidx/compose/material/ripple/w;->q:Landroidx/compose/material3/Y0;

    invoke-interface {p4}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/material/ripple/j;

    iget v9, p4, Landroidx/compose/material/ripple/j;->d:F

    new-instance v10, Landroidx/compose/material/ripple/c;

    invoke-direct {v10, p0}, Landroidx/compose/material/ripple/c;-><init>(Landroidx/compose/material/ripple/d;)V

    iget-boolean v3, p0, Landroidx/compose/material/ripple/w;->n:Z

    move-object v2, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material/ripple/r;->b(Landroidx/compose/foundation/interaction/o;ZJIJFLi4/a;)V

    iput-object v1, p0, Landroidx/compose/material/ripple/d;->x:Landroidx/compose/material/ripple/r;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    return-void
.end method

.method public final I(Landroidx/compose/ui/node/U;)V
    .locals 6

    iget-object p1, p1, Landroidx/compose/ui/node/U;->c:LB/b;

    iget-object p1, p1, LB/b;->n:Landroid/support/v4/media/session/n;

    invoke-virtual {p1}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/material/ripple/d;->x:Landroidx/compose/material/ripple/r;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Landroidx/compose/material/ripple/w;->t:J

    iget-object v3, p0, Landroidx/compose/material/ripple/w;->p:Landroidx/compose/material3/X0;

    invoke-virtual {v3}, Landroidx/compose/material3/X0;->a()J

    move-result-wide v3

    iget-object p0, p0, Landroidx/compose/material/ripple/w;->q:Landroidx/compose/material3/Y0;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material/ripple/j;

    iget v5, p0, Landroidx/compose/material/ripple/j;->d:F

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material/ripple/r;->e(JJF)V

    invoke-static {p1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/graphics/n;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final O(Landroidx/compose/foundation/interaction/o;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/material/ripple/d;->x:Landroidx/compose/material/ripple/r;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/material/ripple/r;->d()V

    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/material/ripple/d;->w:Landroidx/compose/material/ripple/p;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/material/ripple/d;->z()V

    iget-object v1, v0, Landroidx/compose/material/ripple/p;->p:Landroidx/compose/foundation/text/c1;

    iget-object v2, v1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/ripple/r;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/compose/material/ripple/r;->c()V

    iget-object v3, v1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/ripple/r;

    if-eqz v4, :cond_0

    iget-object v1, v1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/ripple/q;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Landroidx/compose/material/ripple/p;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/material/ripple/d;->x:Landroidx/compose/material/ripple/r;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    return-void
.end method
