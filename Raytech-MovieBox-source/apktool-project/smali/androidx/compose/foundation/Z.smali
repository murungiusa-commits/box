.class public final Landroidx/compose/foundation/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Landroidx/compose/foundation/Z;->c:I

    iput-object p1, p0, Landroidx/compose/foundation/Z;->n:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/Z;->o:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/Z;->p:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/Z;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Landroidx/compose/foundation/Z;->c:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Landroidx/compose/foundation/Z;->p:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/foundation/text/selection/d0;

    iget-object v0, p0, Landroidx/compose/foundation/Z;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/q0;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/Z;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/text/input/B;

    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v1

    iget-object p0, p0, Landroidx/compose/foundation/Z;->q:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/text/input/m;

    iget-object p2, p2, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    invoke-static {p1, v0, v1, p0, p2}, Landroidx/compose/foundation/text/y;->k(Landroidx/compose/ui/text/input/B;Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/m;Landroidx/compose/ui/text/input/u;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroidx/compose/foundation/text/y;->h(Landroidx/compose/foundation/text/q0;)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    iget-object p2, p0, Landroidx/compose/foundation/Z;->p:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/z;

    iget-object v0, p0, Landroidx/compose/foundation/Z;->o:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/z;

    iget-object v1, p0, Landroidx/compose/foundation/Z;->n:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/z;

    instance-of v2, p1, Landroidx/compose/foundation/interaction/o;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget p1, v1, Lkotlin/jvm/internal/z;->element:I

    add-int/2addr p1, v3

    iput p1, v1, Lkotlin/jvm/internal/z;->element:I

    goto :goto_1

    :cond_1
    instance-of v2, p1, Landroidx/compose/foundation/interaction/p;

    if-eqz v2, :cond_2

    iget p1, v1, Lkotlin/jvm/internal/z;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lkotlin/jvm/internal/z;->element:I

    goto :goto_1

    :cond_2
    instance-of v2, p1, Landroidx/compose/foundation/interaction/n;

    if-eqz v2, :cond_3

    iget p1, v1, Lkotlin/jvm/internal/z;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lkotlin/jvm/internal/z;->element:I

    goto :goto_1

    :cond_3
    instance-of v2, p1, Landroidx/compose/foundation/interaction/h;

    if-eqz v2, :cond_4

    iget p1, v0, Lkotlin/jvm/internal/z;->element:I

    add-int/2addr p1, v3

    iput p1, v0, Lkotlin/jvm/internal/z;->element:I

    goto :goto_1

    :cond_4
    instance-of v2, p1, Landroidx/compose/foundation/interaction/i;

    if-eqz v2, :cond_5

    iget p1, v0, Lkotlin/jvm/internal/z;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lkotlin/jvm/internal/z;->element:I

    goto :goto_1

    :cond_5
    instance-of v2, p1, Landroidx/compose/foundation/interaction/d;

    if-eqz v2, :cond_6

    iget p1, p2, Lkotlin/jvm/internal/z;->element:I

    add-int/2addr p1, v3

    iput p1, p2, Lkotlin/jvm/internal/z;->element:I

    goto :goto_1

    :cond_6
    instance-of p1, p1, Landroidx/compose/foundation/interaction/e;

    if-eqz p1, :cond_7

    iget p1, p2, Lkotlin/jvm/internal/z;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lkotlin/jvm/internal/z;->element:I

    :cond_7
    :goto_1
    iget p1, v1, Lkotlin/jvm/internal/z;->element:I

    const/4 v1, 0x0

    if-lez p1, :cond_8

    move p1, v3

    goto :goto_2

    :cond_8
    move p1, v1

    :goto_2
    iget v0, v0, Lkotlin/jvm/internal/z;->element:I

    if-lez v0, :cond_9

    move v0, v3

    goto :goto_3

    :cond_9
    move v0, v1

    :goto_3
    iget p2, p2, Lkotlin/jvm/internal/z;->element:I

    if-lez p2, :cond_a

    move p2, v3

    goto :goto_4

    :cond_a
    move p2, v1

    :goto_4
    iget-object p0, p0, Landroidx/compose/foundation/Z;->q:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/b0;

    iget-boolean v2, p0, Landroidx/compose/foundation/b0;->n:Z

    if-eq v2, p1, :cond_b

    iput-boolean p1, p0, Landroidx/compose/foundation/b0;->n:Z

    move v1, v3

    :cond_b
    iget-boolean p1, p0, Landroidx/compose/foundation/b0;->o:Z

    if-eq p1, v0, :cond_c

    iput-boolean v0, p0, Landroidx/compose/foundation/b0;->o:Z

    move v1, v3

    :cond_c
    iget-boolean p1, p0, Landroidx/compose/foundation/b0;->p:Z

    if-eq p1, p2, :cond_d

    iput-boolean p2, p0, Landroidx/compose/foundation/b0;->p:Z

    goto :goto_5

    :cond_d
    move v3, v1

    :goto_5
    if-eqz v3, :cond_e

    invoke-static {p0}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    :cond_e
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
