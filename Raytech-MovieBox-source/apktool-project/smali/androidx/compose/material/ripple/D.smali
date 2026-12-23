.class public final Landroidx/compose/material/ripple/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/internal/l;

.field public final c:Landroidx/compose/animation/core/c;

.field public final d:Ljava/util/ArrayList;

.field public e:Landroidx/compose/foundation/interaction/j;


# direct methods
.method public constructor <init>(ZLi4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/ripple/D;->a:Z

    check-cast p2, Lkotlin/jvm/internal/l;

    iput-object p2, p0, Landroidx/compose/material/ripple/D;->b:Lkotlin/jvm/internal/l;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material/ripple/D;->c:Landroidx/compose/animation/core/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ripple/D;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/U;FJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/compose/ui/node/U;->c:LB/b;

    iget-object v3, v0, Landroidx/compose/material/ripple/D;->c:Landroidx/compose/animation/core/c;

    invoke-virtual {v3}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-lez v4, :cond_1

    move-wide/from16 v4, p3

    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v3

    iget-boolean v0, v0, Landroidx/compose/material/ripple/D;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, LB/e;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, LA/e;->d(J)F

    move-result v10

    invoke-interface {v2}, LB/e;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, LA/e;->b(J)F

    move-result v11

    iget-object v13, v2, LB/b;->n:Landroid/support/v4/media/session/n;

    invoke-virtual {v13}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v14

    invoke-virtual {v13}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/n;->o()V

    iget-object v0, v13, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, LU3/c;

    iget-object v0, v0, LU3/c;->n:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/n;

    invoke-virtual {v0}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-interface/range {v7 .. v12}, Landroidx/compose/ui/graphics/n;->h(FFFFI)V

    const/4 v6, 0x0

    const/16 v7, 0x7c

    move-wide v1, v3

    const-wide/16 v4, 0x0

    move-object/from16 v0, p1

    move/from16 v3, p2

    invoke-static/range {v0 .. v7}, LB/e;->M(LB/e;JFJLB/f;I)V

    invoke-static {v13, v14, v15}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    return-void

    :cond_0
    move-wide v1, v3

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const-wide/16 v4, 0x0

    move-object/from16 v0, p1

    move/from16 v3, p2

    invoke-static/range {v0 .. v7}, LB/e;->M(LB/e;JFJLB/f;I)V

    :cond_1
    return-void
.end method

.method public final b(Landroidx/compose/foundation/interaction/j;Lkotlinx/coroutines/z;)V
    .locals 7

    instance-of v0, p1, Landroidx/compose/foundation/interaction/h;

    iget-object v1, p0, Landroidx/compose/material/ripple/D;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v2, p1, Landroidx/compose/foundation/interaction/i;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/interaction/i;

    iget-object v2, v2, Landroidx/compose/foundation/interaction/i;->a:Landroidx/compose/foundation/interaction/h;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, p1, Landroidx/compose/foundation/interaction/d;

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v2, p1, Landroidx/compose/foundation/interaction/e;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/interaction/e;

    iget-object v2, v2, Landroidx/compose/foundation/interaction/e;->a:Landroidx/compose/foundation/interaction/d;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v2, p1, Landroidx/compose/foundation/interaction/b;

    if-eqz v2, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v2, p1, Landroidx/compose/foundation/interaction/c;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/interaction/c;

    iget-object v2, v2, Landroidx/compose/foundation/interaction/c;->a:Landroidx/compose/foundation/interaction/b;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v2, p1, Landroidx/compose/foundation/interaction/a;

    if-eqz v2, :cond_10

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/interaction/a;

    iget-object v2, v2, Landroidx/compose/foundation/interaction/a;->a:Landroidx/compose/foundation/interaction/b;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v1}, Lkotlin/collections/p;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/interaction/j;

    iget-object v2, p0, Landroidx/compose/material/ripple/D;->e:Landroidx/compose/foundation/interaction/j;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    iget-object v5, p0, Landroidx/compose/material/ripple/D;->b:Lkotlin/jvm/internal/l;

    invoke-interface {v5}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material/ripple/j;

    if-eqz v0, :cond_6

    iget p1, v5, Landroidx/compose/material/ripple/j;->c:F

    goto :goto_1

    :cond_6
    instance-of v0, p1, Landroidx/compose/foundation/interaction/d;

    if-eqz v0, :cond_7

    iget p1, v5, Landroidx/compose/material/ripple/j;->b:F

    goto :goto_1

    :cond_7
    instance-of p1, p1, Landroidx/compose/foundation/interaction/b;

    if-eqz p1, :cond_8

    iget p1, v5, Landroidx/compose/material/ripple/j;->a:F

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    :goto_1
    sget-object v0, Landroidx/compose/material/ripple/u;->a:Landroidx/compose/animation/core/D0;

    instance-of v5, v1, Landroidx/compose/foundation/interaction/h;

    if-eqz v5, :cond_9

    goto :goto_2

    :cond_9
    instance-of v5, v1, Landroidx/compose/foundation/interaction/d;

    const/16 v6, 0x2d

    if-eqz v5, :cond_a

    new-instance v0, Landroidx/compose/animation/core/D0;

    sget-object v5, Landroidx/compose/animation/core/z;->c:LR3/r;

    invoke-direct {v0, v6, v5, v3}, Landroidx/compose/animation/core/D0;-><init>(ILandroidx/compose/animation/core/y;I)V

    goto :goto_2

    :cond_a
    instance-of v5, v1, Landroidx/compose/foundation/interaction/b;

    if-eqz v5, :cond_b

    new-instance v0, Landroidx/compose/animation/core/D0;

    sget-object v5, Landroidx/compose/animation/core/z;->c:LR3/r;

    invoke-direct {v0, v6, v5, v3}, Landroidx/compose/animation/core/D0;-><init>(ILandroidx/compose/animation/core/y;I)V

    :cond_b
    :goto_2
    new-instance v3, Landroidx/compose/material/ripple/B;

    invoke-direct {v3, p0, p1, v0, v4}, Landroidx/compose/material/ripple/B;-><init>(Landroidx/compose/material/ripple/D;FLandroidx/compose/animation/core/l;La4/d;)V

    invoke-static {p2, v4, v4, v3, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    goto :goto_4

    :cond_c
    iget-object p1, p0, Landroidx/compose/material/ripple/D;->e:Landroidx/compose/foundation/interaction/j;

    sget-object v0, Landroidx/compose/material/ripple/u;->a:Landroidx/compose/animation/core/D0;

    instance-of v5, p1, Landroidx/compose/foundation/interaction/h;

    if-eqz v5, :cond_d

    goto :goto_3

    :cond_d
    instance-of v5, p1, Landroidx/compose/foundation/interaction/d;

    if-eqz v5, :cond_e

    goto :goto_3

    :cond_e
    instance-of p1, p1, Landroidx/compose/foundation/interaction/b;

    if-eqz p1, :cond_f

    new-instance v0, Landroidx/compose/animation/core/D0;

    const/16 p1, 0x96

    sget-object v5, Landroidx/compose/animation/core/z;->c:LR3/r;

    invoke-direct {v0, p1, v5, v3}, Landroidx/compose/animation/core/D0;-><init>(ILandroidx/compose/animation/core/y;I)V

    :cond_f
    :goto_3
    new-instance p1, Landroidx/compose/material/ripple/C;

    invoke-direct {p1, p0, v0, v4}, Landroidx/compose/material/ripple/C;-><init>(Landroidx/compose/material/ripple/D;Landroidx/compose/animation/core/l;La4/d;)V

    invoke-static {p2, v4, v4, p1, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :goto_4
    iput-object v1, p0, Landroidx/compose/material/ripple/D;->e:Landroidx/compose/foundation/interaction/j;

    :cond_10
    return-void
.end method
