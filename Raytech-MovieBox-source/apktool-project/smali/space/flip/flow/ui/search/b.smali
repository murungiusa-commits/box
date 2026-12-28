.class public final synthetic Lspace/flip/flow/ui/search/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lspace/flip/flow/ui/search/m;

.field public final synthetic o:Landroidx/compose/ui/focus/j;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/ui/search/m;Landroidx/compose/ui/focus/j;I)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/search/b;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/search/b;->n:Lspace/flip/flow/ui/search/m;

    iput-object p2, p0, Lspace/flip/flow/ui/search/b;->o:Landroidx/compose/ui/focus/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lspace/flip/flow/ui/search/b;->c:I

    sget-object v1, LX3/w;->a:LX3/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lspace/flip/flow/ui/search/b;->o:Landroidx/compose/ui/focus/j;

    iget-object p0, p0, Lspace/flip/flow/ui/search/b;->n:Lspace/flip/flow/ui/search/m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lspace/flip/flow/ui/search/m;->f:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    sget-object v6, Lspace/flip/flow/data/a;->a:Landroid/content/Context;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0xc

    invoke-static {v4, v0}, Lkotlin/collections/p;->C0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lspace/flip/flow/ui/search/i;

    invoke-direct {v5, v0}, Lspace/flip/flow/ui/search/i;-><init>(Ljava/util/List;)V

    new-instance v6, Lspace/flip/flow/ui/search/j;

    invoke-direct {v6, v0, p0, v3}, Lspace/flip/flow/ui/search/j;-><init>(Ljava/util/List;Lspace/flip/flow/ui/search/m;Landroidx/compose/ui/focus/j;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v0, -0x410876af

    const/4 v3, 0x1

    invoke-direct {p0, v0, v6, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v4, v2, v5, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    return-object v1

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/text/k0;

    const-string v0, "$this$KeyboardActions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lspace/flip/flow/ui/search/m;->t:Lkotlinx/coroutines/x0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/p0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, Lspace/flip/flow/ui/search/m;->r:Lkotlinx/coroutines/x0;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/p0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object p1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    iget-object v0, p0, Lspace/flip/flow/ui/search/m;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lspace/flip/flow/ui/search/m;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/search/m;->k(Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/compose/ui/focus/j;->a(Landroidx/compose/ui/focus/j;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
