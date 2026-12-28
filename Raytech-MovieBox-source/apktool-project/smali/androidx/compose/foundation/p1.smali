.class public final Landroidx/compose/foundation/p1;
.super Landroidx/compose/ui/node/u;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/s;
.implements Landroidx/compose/ui/node/P0;


# instance fields
.field public c:Landroidx/compose/foundation/gestures/ScrollableState;

.field public n:Landroidx/compose/foundation/gestures/Orientation;

.field public o:Z

.field public p:Z

.field public q:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public r:Landroidx/compose/foundation/interaction/l;

.field public s:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

.field public t:Z

.field public u:Landroidx/compose/foundation/X0;

.field public v:Landroidx/compose/foundation/gestures/ScrollableNode;

.field public w:Landroidx/compose/ui/node/t;

.field public x:Landroidx/compose/foundation/Y0;

.field public y:Landroidx/compose/foundation/o;

.field public z:Z


# virtual methods
.method public final I()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/p1;->w:Landroidx/compose/ui/node/t;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/foundation/p1;->t:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/o1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/o1;-><init>(Landroidx/compose/foundation/p1;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/v;->q(Landroidx/compose/ui/s;Li4/a;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/p1;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/p1;->y:Landroidx/compose/foundation/o;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/p1;->u:Landroidx/compose/foundation/X0;

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/compose/foundation/X0;->getNode()Landroidx/compose/ui/node/t;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/u;->delegate(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/t;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/p1;->w:Landroidx/compose/ui/node/t;

    return-void

    :cond_2
    invoke-interface {v0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/u;->delegate(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/t;

    :cond_3
    return-void
.end method

.method public final K()Z
    .locals 3

    sget-object v0, LT/n;->Ltr:LT/n;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/S;->L:LT/n;

    :cond_0
    sget-object v1, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    iget-object v2, p0, Landroidx/compose/foundation/p1;->n:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean p0, p0, Landroidx/compose/foundation/p1;->p:Z

    invoke-virtual {v1, v0, v2, p0}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->reverseDirection(LT/n;Landroidx/compose/foundation/gestures/Orientation;Z)Z

    move-result p0

    return p0
.end method

.method public final O(Landroidx/compose/foundation/X0;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/interaction/l;ZZZ)V
    .locals 9

    move/from16 v0, p7

    iput-object p5, p0, Landroidx/compose/foundation/p1;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    iput-object p4, p0, Landroidx/compose/foundation/p1;->n:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v1, p0, Landroidx/compose/foundation/p1;->t:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Landroidx/compose/foundation/p1;->t:Z

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Landroidx/compose/foundation/p1;->u:Landroidx/compose/foundation/X0;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object p1, p0, Landroidx/compose/foundation/p1;->u:Landroidx/compose/foundation/X0;

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move/from16 v4, p8

    goto :goto_4

    :cond_3
    :goto_3
    iget-object p1, p0, Landroidx/compose/foundation/p1;->w:Landroidx/compose/ui/node/t;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/u;->undelegate(Landroidx/compose/ui/node/t;)V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/p1;->w:Landroidx/compose/ui/node/t;

    invoke-virtual {p0}, Landroidx/compose/foundation/p1;->I()V

    goto :goto_2

    :goto_4
    iput-boolean v4, p0, Landroidx/compose/foundation/p1;->o:Z

    move/from16 p1, p9

    iput-boolean p1, p0, Landroidx/compose/foundation/p1;->p:Z

    iput-object p3, p0, Landroidx/compose/foundation/p1;->q:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-object p6, p0, Landroidx/compose/foundation/p1;->r:Landroidx/compose/foundation/interaction/l;

    iput-object p2, p0, Landroidx/compose/foundation/p1;->s:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    invoke-virtual {p0}, Landroidx/compose/foundation/p1;->K()Z

    move-result v5

    iput-boolean v5, p0, Landroidx/compose/foundation/p1;->z:Z

    iget-object v0, p0, Landroidx/compose/foundation/p1;->v:Landroidx/compose/foundation/gestures/ScrollableNode;

    if-eqz v0, :cond_6

    iget-boolean p1, p0, Landroidx/compose/foundation/p1;->t:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Landroidx/compose/foundation/p1;->y:Landroidx/compose/foundation/o;

    :goto_5
    move-object v3, p0

    move-object v8, p2

    move-object v6, p3

    move-object v2, p4

    move-object v1, p5

    move-object v7, p6

    goto :goto_6

    :cond_5
    iget-object p0, p0, Landroidx/compose/foundation/p1;->u:Landroidx/compose/foundation/X0;

    goto :goto_5

    :goto_6
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/gestures/ScrollableNode;->update(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/X0;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)V

    :cond_6
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 11

    sget-object v0, Landroidx/compose/foundation/a1;->a:Landroidx/compose/runtime/I;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/v;->h(Landroidx/compose/ui/node/s;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/Y0;

    iget-object v1, p0, Landroidx/compose/foundation/p1;->x:Landroidx/compose/foundation/Y0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Landroidx/compose/foundation/p1;->x:Landroidx/compose/foundation/Y0;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/p1;->y:Landroidx/compose/foundation/o;

    iget-object v1, p0, Landroidx/compose/foundation/p1;->w:Landroidx/compose/ui/node/t;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/u;->undelegate(Landroidx/compose/ui/node/t;)V

    :cond_0
    iput-object v0, p0, Landroidx/compose/foundation/p1;->w:Landroidx/compose/ui/node/t;

    invoke-virtual {p0}, Landroidx/compose/foundation/p1;->I()V

    iget-object v2, p0, Landroidx/compose/foundation/p1;->v:Landroidx/compose/foundation/gestures/ScrollableNode;

    if-eqz v2, :cond_2

    iget-object v3, p0, Landroidx/compose/foundation/p1;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    iget-object v4, p0, Landroidx/compose/foundation/p1;->n:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v0, p0, Landroidx/compose/foundation/p1;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/p1;->y:Landroidx/compose/foundation/o;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/p1;->u:Landroidx/compose/foundation/X0;

    goto :goto_0

    :goto_1
    iget-boolean v6, p0, Landroidx/compose/foundation/p1;->o:Z

    iget-boolean v7, p0, Landroidx/compose/foundation/p1;->z:Z

    iget-object v8, p0, Landroidx/compose/foundation/p1;->q:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-object v9, p0, Landroidx/compose/foundation/p1;->r:Landroidx/compose/foundation/interaction/l;

    iget-object v10, p0, Landroidx/compose/foundation/p1;->s:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    invoke-virtual/range {v2 .. v10}, Landroidx/compose/foundation/gestures/ScrollableNode;->update(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/X0;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)V

    :cond_2
    return-void
.end method

.method public final onAttach()V
    .locals 10

    invoke-virtual {p0}, Landroidx/compose/foundation/p1;->K()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/foundation/p1;->z:Z

    invoke-virtual {p0}, Landroidx/compose/foundation/p1;->I()V

    iget-object v0, p0, Landroidx/compose/foundation/p1;->v:Landroidx/compose/foundation/gestures/ScrollableNode;

    if-nez v0, :cond_1

    new-instance v1, Landroidx/compose/foundation/gestures/ScrollableNode;

    iget-object v2, p0, Landroidx/compose/foundation/p1;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    iget-boolean v0, p0, Landroidx/compose/foundation/p1;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/p1;->y:Landroidx/compose/foundation/o;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/p1;->u:Landroidx/compose/foundation/X0;

    goto :goto_0

    :goto_1
    iget-object v4, p0, Landroidx/compose/foundation/p1;->q:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-object v5, p0, Landroidx/compose/foundation/p1;->n:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v6, p0, Landroidx/compose/foundation/p1;->o:Z

    iget-boolean v7, p0, Landroidx/compose/foundation/p1;->z:Z

    iget-object v8, p0, Landroidx/compose/foundation/p1;->r:Landroidx/compose/foundation/interaction/l;

    iget-object v9, p0, Landroidx/compose/foundation/p1;->s:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    invoke-direct/range {v1 .. v9}, Landroidx/compose/foundation/gestures/ScrollableNode;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/X0;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/u;->delegate(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/t;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollableNode;

    iput-object v0, p0, Landroidx/compose/foundation/p1;->v:Landroidx/compose/foundation/gestures/ScrollableNode;

    :cond_1
    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/p1;->w:Landroidx/compose/ui/node/t;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/u;->undelegate(Landroidx/compose/ui/node/t;)V

    :cond_0
    return-void
.end method

.method public final onLayoutDirectionChange()V
    .locals 12

    invoke-virtual {p0}, Landroidx/compose/foundation/p1;->K()Z

    move-result v0

    iget-boolean v1, p0, Landroidx/compose/foundation/p1;->z:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Landroidx/compose/foundation/p1;->z:Z

    iget-object v7, p0, Landroidx/compose/foundation/p1;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    iget-object v6, p0, Landroidx/compose/foundation/p1;->n:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v9, p0, Landroidx/compose/foundation/p1;->t:Z

    if-eqz v9, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/p1;->y:Landroidx/compose/foundation/o;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/p1;->u:Landroidx/compose/foundation/X0;

    goto :goto_0

    :goto_1
    iget-boolean v10, p0, Landroidx/compose/foundation/p1;->o:Z

    iget-boolean v11, p0, Landroidx/compose/foundation/p1;->p:Z

    iget-object v5, p0, Landroidx/compose/foundation/p1;->q:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-object v8, p0, Landroidx/compose/foundation/p1;->r:Landroidx/compose/foundation/interaction/l;

    iget-object v4, p0, Landroidx/compose/foundation/p1;->s:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Landroidx/compose/foundation/p1;->O(Landroidx/compose/foundation/X0;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/interaction/l;ZZZ)V

    :cond_1
    return-void
.end method
