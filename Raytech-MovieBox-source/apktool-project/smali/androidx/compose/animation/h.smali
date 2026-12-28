.class public final Landroidx/compose/animation/h;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $content:Li4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/g;"
        }
    .end annotation
.end field

.field final synthetic $currentlyVisible:Landroidx/compose/runtime/snapshots/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/y;"
        }
    .end annotation
.end field

.field final synthetic $rootScope:Landroidx/compose/animation/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/v;"
        }
    .end annotation
.end field

.field final synthetic $stateForContent:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $this_AnimatedContent:Landroidx/compose/animation/core/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/v0;"
        }
    .end annotation
.end field

.field final synthetic $transitionSpec:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/v0;Ljava/lang/Object;Li4/c;Landroidx/compose/animation/v;Landroidx/compose/runtime/snapshots/y;Li4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/v0;",
            "Ljava/lang/Object;",
            "Li4/c;",
            "Landroidx/compose/animation/v;",
            "Landroidx/compose/runtime/snapshots/y;",
            "Li4/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/h;->$this_AnimatedContent:Landroidx/compose/animation/core/v0;

    iput-object p2, p0, Landroidx/compose/animation/h;->$stateForContent:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/h;->$transitionSpec:Li4/c;

    iput-object p4, p0, Landroidx/compose/animation/h;->$rootScope:Landroidx/compose/animation/v;

    iput-object p5, p0, Landroidx/compose/animation/h;->$currentlyVisible:Landroidx/compose/runtime/snapshots/y;

    iput-object p6, p0, Landroidx/compose/animation/h;->$content:Li4/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/h;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 11

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    .line 2
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/u;

    invoke-virtual {v8, p2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Landroidx/compose/animation/h;->$transitionSpec:Li4/c;

    iget-object p2, p0, Landroidx/compose/animation/h;->$rootScope:Landroidx/compose/animation/v;

    .line 3
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, v1, :cond_1

    .line 5
    invoke-interface {p1, p2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/S;

    .line 6
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_1
    check-cast v0, Landroidx/compose/animation/S;

    .line 8
    iget-object p1, p0, Landroidx/compose/animation/h;->$this_AnimatedContent:Landroidx/compose/animation/core/v0;

    invoke-virtual {p1}, Landroidx/compose/animation/core/v0;->f()Landroidx/compose/animation/core/o0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/animation/core/o0;->c()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/animation/h;->$stateForContent:Ljava/lang/Object;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result p1

    iget-object p2, p0, Landroidx/compose/animation/h;->$this_AnimatedContent:Landroidx/compose/animation/core/v0;

    iget-object v2, p0, Landroidx/compose/animation/h;->$stateForContent:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/animation/h;->$transitionSpec:Li4/c;

    iget-object v4, p0, Landroidx/compose/animation/h;->$rootScope:Landroidx/compose/animation/v;

    .line 9
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_2

    if-ne v5, v1, :cond_4

    .line 10
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/animation/core/v0;->f()Landroidx/compose/animation/core/o0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/animation/core/o0;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    sget-object p1, Landroidx/compose/animation/P0;->a:Landroidx/compose/animation/Q0;

    :goto_1
    move-object v5, p1

    goto :goto_2

    .line 12
    :cond_3
    invoke-interface {v3, v4}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/S;

    .line 13
    iget-object p1, p1, Landroidx/compose/animation/S;->b:Landroidx/compose/animation/Q0;

    goto :goto_1

    .line 14
    :goto_2
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 15
    :cond_4
    check-cast v5, Landroidx/compose/animation/P0;

    .line 16
    iget-object p1, p0, Landroidx/compose/animation/h;->$stateForContent:Ljava/lang/Object;

    iget-object p2, p0, Landroidx/compose/animation/h;->$this_AnimatedContent:Landroidx/compose/animation/core/v0;

    .line 17
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    .line 18
    new-instance v2, Landroidx/compose/animation/q;

    .line 19
    iget-object p2, p2, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    .line 20
    invoke-virtual {p2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {v2, p1}, Landroidx/compose/animation/q;-><init>(Z)V

    .line 22
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 23
    :cond_5
    check-cast v2, Landroidx/compose/animation/q;

    .line 24
    iget-object v4, v0, Landroidx/compose/animation/S;->a:Landroidx/compose/animation/O0;

    .line 25
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p1

    .line 26
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    if-ne p2, v1, :cond_7

    .line 27
    :cond_6
    new-instance p2, Landroidx/compose/animation/h$a;

    invoke-direct {p2, v0}, Landroidx/compose/animation/h$a;-><init>(Landroidx/compose/animation/S;)V

    .line 28
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 29
    :cond_7
    check-cast p2, Li4/f;

    sget-object p1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {p1, p2}, Landroidx/compose/ui/layout/x;->i(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object p1

    .line 30
    iget-object p2, p0, Landroidx/compose/animation/h;->$stateForContent:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/animation/h;->$this_AnimatedContent:Landroidx/compose/animation/core/v0;

    .line 31
    iget-object v0, v0, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    .line 32
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    .line 34
    iget-object v0, v2, Landroidx/compose/animation/q;->a:Landroidx/compose/runtime/A0;

    .line 35
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 36
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    .line 37
    invoke-interface {p1, v2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    move-object p1, v1

    .line 38
    iget-object v1, p0, Landroidx/compose/animation/h;->$this_AnimatedContent:Landroidx/compose/animation/core/v0;

    .line 39
    iget-object p2, p0, Landroidx/compose/animation/h;->$stateForContent:Ljava/lang/Object;

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Landroidx/compose/animation/h;->$stateForContent:Ljava/lang/Object;

    .line 40
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_8

    if-ne v2, p1, :cond_9

    .line 41
    :cond_8
    new-instance v2, Landroidx/compose/animation/h$b;

    invoke-direct {v2, v0}, Landroidx/compose/animation/h$b;-><init>(Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 43
    :cond_9
    check-cast v2, Li4/c;

    .line 44
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p2

    .line 45
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_a

    if-ne v0, p1, :cond_b

    .line 46
    :cond_a
    new-instance v0, Landroidx/compose/animation/h$c;

    invoke-direct {v0, v5}, Landroidx/compose/animation/h$c;-><init>(Landroidx/compose/animation/P0;)V

    .line 47
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 48
    :cond_b
    move-object v6, v0

    check-cast v6, Li4/e;

    .line 49
    new-instance p1, Landroidx/compose/animation/h$d;

    iget-object p2, p0, Landroidx/compose/animation/h;->$currentlyVisible:Landroidx/compose/runtime/snapshots/y;

    iget-object v0, p0, Landroidx/compose/animation/h;->$stateForContent:Ljava/lang/Object;

    iget-object v7, p0, Landroidx/compose/animation/h;->$rootScope:Landroidx/compose/animation/v;

    iget-object p0, p0, Landroidx/compose/animation/h;->$content:Li4/g;

    invoke-direct {p1, p2, v0, v7, p0}, Landroidx/compose/animation/h$d;-><init>(Landroidx/compose/runtime/snapshots/y;Ljava/lang/Object;Landroidx/compose/animation/v;Li4/g;)V

    const p0, -0x24ba65ea

    invoke-static {p0, p1, v8}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v7

    const/high16 v9, 0xc00000

    const/16 v10, 0x40

    .line 50
    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/K;->a(Landroidx/compose/animation/core/v0;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Li4/e;Li4/f;Landroidx/compose/runtime/n;II)V

    return-void

    .line 51
    :cond_c
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
