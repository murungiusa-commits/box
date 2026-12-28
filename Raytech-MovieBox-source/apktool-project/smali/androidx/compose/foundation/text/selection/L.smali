.class public final Landroidx/compose/foundation/text/selection/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Landroidx/compose/foundation/text/selection/L;->c:I

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/L;->o:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/L;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Landroidx/compose/foundation/text/selection/L;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/interaction/j;

    iget-object p2, p0, Landroidx/compose/foundation/text/selection/L;->o:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/z;

    instance-of v0, p1, Landroidx/compose/foundation/interaction/o;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget p1, p2, Lkotlin/jvm/internal/z;->element:I

    add-int/2addr p1, v1

    iput p1, p2, Lkotlin/jvm/internal/z;->element:I

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/interaction/p;

    if-eqz v0, :cond_1

    iget p1, p2, Lkotlin/jvm/internal/z;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lkotlin/jvm/internal/z;->element:I

    goto :goto_0

    :cond_1
    instance-of p1, p1, Landroidx/compose/foundation/interaction/n;

    if-eqz p1, :cond_2

    iget p1, p2, Lkotlin/jvm/internal/z;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lkotlin/jvm/internal/z;->element:I

    :cond_2
    :goto_0
    iget p1, p2, Lkotlin/jvm/internal/z;->element:I

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/L;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/n5;

    iget-boolean p1, p0, Landroidx/compose/material3/n5;->o:Z

    if-eq p1, v1, :cond_4

    iput-boolean v1, p0, Landroidx/compose/material3/n5;->o:Z

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->E()V

    :cond_4
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    iget-object p2, p0, Landroidx/compose/foundation/text/selection/L;->o:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/material/ripple/w;

    instance-of v0, p1, Landroidx/compose/foundation/interaction/q;

    if-eqz v0, :cond_6

    iget-boolean p0, p2, Landroidx/compose/material/ripple/w;->u:Z

    if-eqz p0, :cond_5

    check-cast p1, Landroidx/compose/foundation/interaction/q;

    invoke-virtual {p2, p1}, Landroidx/compose/material/ripple/w;->K(Landroidx/compose/foundation/interaction/q;)V

    goto :goto_2

    :cond_5
    iget-object p0, p2, Landroidx/compose/material/ripple/w;->v:Landroidx/collection/K;

    invoke-virtual {p0, p1}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/L;->n:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/z;

    iget-object v0, p2, Landroidx/compose/material/ripple/w;->r:Landroidx/compose/material/ripple/D;

    if-nez v0, :cond_7

    new-instance v0, Landroidx/compose/material/ripple/D;

    iget-boolean v1, p2, Landroidx/compose/material/ripple/w;->n:Z

    iget-object v2, p2, Landroidx/compose/material/ripple/w;->q:Landroidx/compose/material3/Y0;

    invoke-direct {v0, v1, v2}, Landroidx/compose/material/ripple/D;-><init>(ZLi4/a;)V

    invoke-static {p2}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    iput-object v0, p2, Landroidx/compose/material/ripple/w;->r:Landroidx/compose/material/ripple/D;

    :cond_7
    invoke-virtual {v0, p1, p0}, Landroidx/compose/material/ripple/D;->b(Landroidx/compose/foundation/interaction/j;Lkotlinx/coroutines/z;)V

    :goto_2
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    iget-object p2, p0, Landroidx/compose/foundation/text/selection/L;->o:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/material/ripple/t;

    instance-of v0, p1, Landroidx/compose/foundation/interaction/o;

    if-eqz v0, :cond_9

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/interaction/o;

    check-cast p2, Landroidx/compose/material/ripple/b;

    iget-object p0, p2, Landroidx/compose/material/ripple/b;->t:Landroidx/compose/material/ripple/p;

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    iget-object p0, p2, Landroidx/compose/material/ripple/b;->s:Landroid/view/ViewGroup;

    invoke-static {p0}, Landroidx/compose/material/ripple/A;->a(Landroid/view/ViewGroup;)Landroidx/compose/material/ripple/p;

    move-result-object p0

    iput-object p0, p2, Landroidx/compose/material/ripple/b;->t:Landroidx/compose/material/ripple/p;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p0, p2}, Landroidx/compose/material/ripple/p;->a(Landroidx/compose/material/ripple/q;)Landroidx/compose/material/ripple/r;

    move-result-object v1

    iget-boolean v3, p2, Landroidx/compose/material/ripple/b;->o:Z

    iget-wide v4, p2, Landroidx/compose/material/ripple/b;->w:J

    iget v6, p2, Landroidx/compose/material/ripple/b;->x:I

    iget-object p0, p2, Landroidx/compose/material/ripple/b;->q:Landroidx/compose/runtime/r0;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/graphics/o;

    iget-wide v7, p0, Landroidx/compose/ui/graphics/o;->a:J

    iget-object p0, p2, Landroidx/compose/material/ripple/b;->r:Landroidx/compose/runtime/r0;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material/ripple/j;

    iget v9, p0, Landroidx/compose/material/ripple/j;->d:F

    iget-object v10, p2, Landroidx/compose/material/ripple/b;->y:Landroidx/compose/material/ripple/a;

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material/ripple/r;->b(Landroidx/compose/foundation/interaction/o;ZJIJFLi4/a;)V

    iget-object p0, p2, Landroidx/compose/material/ripple/b;->u:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    instance-of v0, p1, Landroidx/compose/foundation/interaction/p;

    if-eqz v0, :cond_a

    check-cast p1, Landroidx/compose/foundation/interaction/p;

    iget-object p0, p1, Landroidx/compose/foundation/interaction/p;->a:Landroidx/compose/foundation/interaction/o;

    check-cast p2, Landroidx/compose/material/ripple/b;

    iget-object p0, p2, Landroidx/compose/material/ripple/b;->u:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material/ripple/r;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroidx/compose/material/ripple/r;->d()V

    goto :goto_4

    :cond_a
    instance-of v0, p1, Landroidx/compose/foundation/interaction/n;

    if-eqz v0, :cond_b

    check-cast p1, Landroidx/compose/foundation/interaction/n;

    iget-object p0, p1, Landroidx/compose/foundation/interaction/n;->a:Landroidx/compose/foundation/interaction/o;

    check-cast p2, Landroidx/compose/material/ripple/b;

    iget-object p0, p2, Landroidx/compose/material/ripple/b;->u:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material/ripple/r;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroidx/compose/material/ripple/r;->d()V

    goto :goto_4

    :cond_b
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/L;->n:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/z;

    iget-object p2, p2, Landroidx/compose/material/ripple/t;->n:Landroidx/compose/material/ripple/D;

    invoke-virtual {p2, p1, p0}, Landroidx/compose/material/ripple/D;->b(Landroidx/compose/foundation/interaction/j;Lkotlinx/coroutines/z;)V

    :cond_c
    :goto_4
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_2
    check-cast p1, LA/b;

    iget-wide v0, p1, LA/b;->a:J

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/L;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/animation/core/c;

    invoke-virtual {p1}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA/b;

    iget-wide v2, v2, LA/b;->a:J

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v2, v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v6

    sget-object v3, LX3/w;->a:LX3/w;

    if-eqz v2, :cond_e

    and-long/2addr v4, v0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_e

    invoke-virtual {p1}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA/b;

    iget-wide v4, v2, LA/b;->a:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v4, v0, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v2, v2, v4

    if-nez v2, :cond_d

    goto :goto_5

    :cond_d
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/L;->n:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/z;

    new-instance p2, Landroidx/compose/foundation/text/selection/K;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v0, v1, v2}, Landroidx/compose/foundation/text/selection/K;-><init>(Landroidx/compose/animation/core/c;JLa4/d;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, p2, p1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    goto :goto_6

    :cond_e
    :goto_5
    new-instance p0, LA/b;

    invoke-direct {p0, v0, v1}, LA/b;-><init>(J)V

    invoke-virtual {p1, p2, p0}, Landroidx/compose/animation/core/c;->f(La4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_f

    move-object v3, p0

    :cond_f
    :goto_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
