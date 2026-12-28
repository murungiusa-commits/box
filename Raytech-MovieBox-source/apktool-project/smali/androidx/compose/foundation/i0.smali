.class public final synthetic Landroidx/compose/foundation/i0;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Landroidx/compose/foundation/l0;

    const-string v4, "onFocusStateChange"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/E;

    check-cast p2, Landroidx/compose/ui/focus/E;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/i0;->invoke(Landroidx/compose/ui/focus/E;Landroidx/compose/ui/focus/E;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/focus/E;Landroidx/compose/ui/focus/E;)V
    .locals 3

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/l0;

    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-interface {p2}, Landroidx/compose/ui/focus/E;->isFocused()Z

    move-result p2

    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/focus/E;->isFocused()Z

    move-result p1

    if-ne p2, p1, :cond_1

    goto/16 :goto_2

    .line 6
    :cond_1
    iget-object p1, p0, Landroidx/compose/foundation/l0;->n:Li4/c;

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_4

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/j0;

    invoke-direct {v1, p0, p1}, Landroidx/compose/foundation/j0;-><init>(Landroidx/compose/foundation/l0;La4/d;)V

    const/4 v2, 0x3

    invoke-static {v0, p1, p1, v1, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    .line 8
    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Lkotlin/jvm/internal/B;-><init>()V

    .line 9
    new-instance v1, Landroidx/compose/foundation/k0;

    invoke-direct {v1, v0, p0}, Landroidx/compose/foundation/k0;-><init>(Lkotlin/jvm/internal/B;Landroidx/compose/foundation/l0;)V

    invoke-static {p0, v1}, Landroidx/compose/ui/node/v;->q(Landroidx/compose/ui/s;Li4/a;)V

    .line 10
    iget-object v0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/Z;

    if-eqz v0, :cond_3

    .line 11
    check-cast v0, Landroidx/compose/foundation/lazy/layout/L;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/L;->a()Landroidx/compose/foundation/lazy/layout/L;

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/l0;->p:Landroidx/compose/foundation/lazy/layout/L;

    .line 12
    iget-object v0, p0, Landroidx/compose/foundation/l0;->q:Landroidx/compose/ui/node/L0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->H()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 13
    invoke-virtual {p0}, Landroidx/compose/foundation/l0;->K()Landroidx/compose/foundation/m0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Landroidx/compose/foundation/l0;->q:Landroidx/compose/ui/node/L0;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/m0;->onFocusBoundsChanged(Landroidx/compose/ui/layout/w;)V

    goto :goto_1

    .line 14
    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/l0;->p:Landroidx/compose/foundation/lazy/layout/L;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/L;->b()V

    .line 15
    :cond_5
    iput-object p1, p0, Landroidx/compose/foundation/l0;->p:Landroidx/compose/foundation/lazy/layout/L;

    .line 16
    invoke-virtual {p0}, Landroidx/compose/foundation/l0;->K()Landroidx/compose/foundation/m0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/m0;->onFocusBoundsChanged(Landroidx/compose/ui/layout/w;)V

    .line 17
    :cond_6
    :goto_1
    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->F()V

    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/l0;->c:Landroidx/compose/foundation/interaction/l;

    if-eqz v0, :cond_9

    if-eqz p2, :cond_8

    .line 19
    iget-object p2, p0, Landroidx/compose/foundation/l0;->o:Landroidx/compose/foundation/interaction/d;

    if-eqz p2, :cond_7

    .line 20
    new-instance v1, Landroidx/compose/foundation/interaction/e;

    invoke-direct {v1, p2}, Landroidx/compose/foundation/interaction/e;-><init>(Landroidx/compose/foundation/interaction/d;)V

    .line 21
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/l0;->I(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/j;)V

    .line 22
    iput-object p1, p0, Landroidx/compose/foundation/l0;->o:Landroidx/compose/foundation/interaction/d;

    .line 23
    :cond_7
    new-instance p1, Landroidx/compose/foundation/interaction/d;

    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-virtual {p0, v0, p1}, Landroidx/compose/foundation/l0;->I(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/j;)V

    .line 26
    iput-object p1, p0, Landroidx/compose/foundation/l0;->o:Landroidx/compose/foundation/interaction/d;

    return-void

    .line 27
    :cond_8
    iget-object p2, p0, Landroidx/compose/foundation/l0;->o:Landroidx/compose/foundation/interaction/d;

    if-eqz p2, :cond_9

    .line 28
    new-instance v1, Landroidx/compose/foundation/interaction/e;

    invoke-direct {v1, p2}, Landroidx/compose/foundation/interaction/e;-><init>(Landroidx/compose/foundation/interaction/d;)V

    .line 29
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/l0;->I(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/j;)V

    .line 30
    iput-object p1, p0, Landroidx/compose/foundation/l0;->o:Landroidx/compose/foundation/interaction/d;

    :cond_9
    :goto_2
    return-void
.end method
