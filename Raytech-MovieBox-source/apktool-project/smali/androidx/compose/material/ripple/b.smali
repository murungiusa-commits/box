.class public final Landroidx/compose/material/ripple/b;
.super Landroidx/compose/material/ripple/t;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/X0;
.implements Landroidx/compose/material/ripple/q;


# instance fields
.field public final o:Z

.field public final p:F

.field public final q:Landroidx/compose/runtime/r0;

.field public final r:Landroidx/compose/runtime/r0;

.field public final s:Landroid/view/ViewGroup;

.field public t:Landroidx/compose/material/ripple/p;

.field public final u:Landroidx/compose/runtime/A0;

.field public final v:Landroidx/compose/runtime/A0;

.field public w:J

.field public x:I

.field public final y:Landroidx/compose/material/ripple/a;


# direct methods
.method public constructor <init>(ZFLandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Landroidx/compose/material/ripple/t;-><init>(Landroidx/compose/runtime/r0;Z)V

    iput-boolean p1, p0, Landroidx/compose/material/ripple/b;->o:Z

    iput p2, p0, Landroidx/compose/material/ripple/b;->p:F

    iput-object p3, p0, Landroidx/compose/material/ripple/b;->q:Landroidx/compose/runtime/r0;

    iput-object p4, p0, Landroidx/compose/material/ripple/b;->r:Landroidx/compose/runtime/r0;

    iput-object p5, p0, Landroidx/compose/material/ripple/b;->s:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material/ripple/b;->u:Landroidx/compose/runtime/A0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material/ripple/b;->v:Landroidx/compose/runtime/A0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/material/ripple/b;->w:J

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/material/ripple/b;->x:I

    new-instance p1, Landroidx/compose/material/ripple/a;

    invoke-direct {p1, p0}, Landroidx/compose/material/ripple/a;-><init>(Landroidx/compose/material/ripple/b;)V

    iput-object p1, p0, Landroidx/compose/material/ripple/b;->y:Landroidx/compose/material/ripple/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/material/ripple/b;->t:Landroidx/compose/material/ripple/p;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/material/ripple/b;->z()V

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

.method public final c()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/material/ripple/b;->t:Landroidx/compose/material/ripple/p;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/material/ripple/b;->z()V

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

.method public final d(Landroidx/compose/ui/node/U;)V
    .locals 9

    iget-object v0, p1, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-interface {v0}, LB/e;->a()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/material/ripple/b;->w:J

    iget v1, p0, Landroidx/compose/material/ripple/b;->p:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Landroidx/compose/material/ripple/b;->o:Z

    invoke-interface {v0}, LB/e;->a()J

    move-result-wide v3

    invoke-static {p1, v2, v3, v4}, Landroidx/compose/material/ripple/o;->a(LT/c;ZJ)F

    move-result v2

    invoke-static {v2}, Lk4/a;->J(F)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, LT/c;->roundToPx-0680j_4(F)I

    move-result v2

    :goto_0
    iput v2, p0, Landroidx/compose/material/ripple/b;->x:I

    iget-object v2, p0, Landroidx/compose/material/ripple/b;->q:Landroidx/compose/runtime/r0;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/o;

    iget-wide v6, v2, Landroidx/compose/ui/graphics/o;->a:J

    iget-object v2, p0, Landroidx/compose/material/ripple/b;->r:Landroidx/compose/runtime/r0;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/ripple/j;

    iget v8, v2, Landroidx/compose/material/ripple/j;->d:F

    invoke-virtual {p1}, Landroidx/compose/ui/node/U;->b()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v1, p0, Landroidx/compose/material/ripple/t;->c:Z

    invoke-interface {v0}, LB/e;->a()J

    move-result-wide v2

    invoke-static {p1, v1, v2, v3}, Landroidx/compose/material/ripple/o;->a(LT/c;ZJ)F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/U;->toPx-0680j_4(F)F

    move-result v1

    :goto_1
    iget-object v2, p0, Landroidx/compose/material/ripple/t;->n:Landroidx/compose/material/ripple/D;

    invoke-virtual {v2, p1, v1, v6, v7}, Landroidx/compose/material/ripple/D;->a(Landroidx/compose/ui/node/U;FJ)V

    iget-object p1, v0, LB/b;->n:Landroid/support/v4/media/session/n;

    invoke-virtual {p1}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object p1

    iget-object v1, p0, Landroidx/compose/material/ripple/b;->v:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Landroidx/compose/material/ripple/b;->u:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroidx/compose/material/ripple/r;

    if-eqz v3, :cond_2

    invoke-interface {v0}, LB/e;->a()J

    move-result-wide v4

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material/ripple/r;->e(JJF)V

    invoke-static {p1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/graphics/n;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final z()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Landroidx/compose/material/ripple/b;->u:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
