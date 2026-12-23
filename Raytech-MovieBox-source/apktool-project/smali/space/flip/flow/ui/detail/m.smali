.class public final synthetic Lspace/flip/flow/ui/detail/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li4/c;Lspace/flip/flow/ui/home/Z;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lspace/flip/flow/ui/detail/m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/detail/m;->p:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/detail/m;->n:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/detail/m;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lspace/flip/flow/ui/detail/m;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/detail/m;->n:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/detail/m;->o:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/detail/m;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V
    .locals 0

    .line 3
    iput p4, p0, Lspace/flip/flow/ui/detail/m;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/detail/m;->p:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/m;->n:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/detail/m;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/r0;I)V
    .locals 0

    .line 4
    iput p4, p0, Lspace/flip/flow/ui/detail/m;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/detail/m;->o:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/m;->p:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/detail/m;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lspace/flip/flow/ui/detail/m;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/detail/m;->n:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/z;

    iget-object v1, p0, Lspace/flip/flow/ui/detail/m;->o:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/x;

    iget-object p0, p0, Lspace/flip/flow/ui/detail/m;->p:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/input/pointer/A;

    check-cast p1, LA/b;

    invoke-static {v0, v1, p0, p1}, Lspace/flip/flow/ui/player/S$b;->b(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/x;Landroidx/compose/ui/input/pointer/A;LA/b;)LX3/w;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/detail/m;->p:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lspace/flip/flow/ui/detail/m;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/r0;

    iget-object p0, p0, Lspace/flip/flow/ui/detail/m;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/r0;

    check-cast p1, LA/b;

    invoke-static {v0, v1, p0, p1}, Lspace/flip/flow/ui/player/S$a;->a([ZLandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;LA/b;)LX3/w;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lspace/flip/flow/ui/detail/m;->p:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/o0;

    iget-object v1, p0, Lspace/flip/flow/ui/detail/m;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/r0;

    iget-object p0, p0, Lspace/flip/flow/ui/detail/m;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/r0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v2, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast v0, Landroidx/compose/runtime/w0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/w0;->k(F)V

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/m;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    check-cast p1, LP1/m;

    invoke-virtual {p1, v0}, LP1/m;->k(F)V

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lspace/flip/flow/ui/detail/m;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lspace/flip/flow/ui/detail/m;->o:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/y0;

    iget-object p0, p0, Lspace/flip/flow/ui/detail/m;->p:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/p0;

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v2, "$this$LazyRow"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/p;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lspace/flip/flow/ui/player/f0;

    invoke-direct {v3, v0}, Lspace/flip/flow/ui/player/f0;-><init>(Ljava/util/List;)V

    new-instance v4, Lspace/flip/flow/ui/player/g0;

    invoke-direct {v4, v0, v1, p0}, Lspace/flip/flow/ui/player/g0;-><init>(Ljava/util/List;Landroidx/compose/material3/y0;Landroidx/compose/runtime/p0;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v0, -0x410876af

    const/4 v1, 0x1

    invoke-direct {p0, v0, v4, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v3, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lspace/flip/flow/ui/detail/m;->p:Ljava/lang/Object;

    check-cast v0, Li4/a;

    iget-object v1, p0, Lspace/flip/flow/ui/detail/m;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/r0;

    iget-object p0, p0, Lspace/flip/flow/ui/detail/m;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/r0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v1, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lspace/flip/flow/ui/detail/m;->o:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    iget-object v1, p0, Lspace/flip/flow/ui/detail/m;->p:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lspace/flip/flow/ui/detail/m;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/r0;

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_1

    new-instance v2, Lspace/flip/flow/ui/library/L;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, p0, v3}, Lspace/flip/flow/ui/library/L;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/compose/runtime/r0;La4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v2, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :cond_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lspace/flip/flow/ui/detail/m;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lspace/flip/flow/ui/detail/m;->p:Ljava/lang/Object;

    check-cast v1, Li4/c;

    iget-object p0, p0, Lspace/flip/flow/ui/detail/m;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/r0;

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v2, "$this$LazyColumn"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LJ4/e;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, LJ4/e;-><init>(I)V

    sget-object v3, Lspace/flip/flow/ui/library/h;->INSTANCE:Lspace/flip/flow/ui/library/h;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Lspace/flip/flow/ui/library/i;

    invoke-direct {v5, v2, v0}, Lspace/flip/flow/ui/library/i;-><init>(Li4/c;Ljava/util/List;)V

    new-instance v2, Lspace/flip/flow/ui/library/j;

    invoke-direct {v2, v3, v0}, Lspace/flip/flow/ui/library/j;-><init>(Li4/c;Ljava/util/List;)V

    new-instance v3, Lspace/flip/flow/ui/library/k;

    invoke-direct {v3, v0, v1, p0}, Lspace/flip/flow/ui/library/k;-><init>(Ljava/util/List;Li4/c;Landroidx/compose/runtime/r0;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v0, -0x25b7f321

    const/4 v1, 0x1

    invoke-direct {p0, v0, v3, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v4, v5, v2, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lspace/flip/flow/ui/detail/m;->p:Ljava/lang/Object;

    check-cast v0, Li4/c;

    iget-object v1, p0, Lspace/flip/flow/ui/detail/m;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/r0;

    iget-object p0, p0, Lspace/flip/flow/ui/detail/m;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/r0;

    check-cast p1, Lspace/flip/flow/data/q0;

    const-string v2, "f"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lspace/flip/flow/ui/home/A0;

    invoke-virtual {p1}, Lspace/flip/flow/data/q0;->hashCode()I

    move-result p0

    const-string v1, "filter"

    invoke-static {p0, v1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lspace/flip/flow/data/q0;->e()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Filter \u00b7 "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lspace/flip/flow/ui/home/b0;

    const/4 p0, 0x0

    invoke-direct {v5, p1, p0}, Lspace/flip/flow/ui/home/b0;-><init>(Lspace/flip/flow/data/q0;La4/d;)V

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v8}, Lspace/flip/flow/ui/home/A0;-><init>(Ljava/lang/String;Ljava/lang/String;Li4/e;ILjava/util/List;I)V

    iget p1, p1, Lspace/flip/flow/data/q0;->e:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, LM1/a;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, LM1/a;-><init>(I)V

    goto :goto_0

    :cond_3
    new-instance p0, LM1/a;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, LM1/a;-><init>(I)V

    goto :goto_0

    :cond_4
    new-instance p0, LM1/a;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LM1/a;-><init>(I)V

    goto :goto_0

    :cond_5
    new-instance p0, LM1/a;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, LM1/a;-><init>(I)V

    :goto_0
    iput-object p0, v2, Lspace/flip/flow/ui/home/A0;->h:Ljava/util/Comparator;

    invoke-interface {v0, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lspace/flip/flow/ui/detail/m;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/r0;

    iget-object v1, p0, Lspace/flip/flow/ui/detail/m;->o:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/r0;

    iget-object p0, p0, Lspace/flip/flow/ui/detail/m;->p:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/r0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
