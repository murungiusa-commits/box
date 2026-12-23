.class public final Landroidx/compose/foundation/lazy/layout/D;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $currentItemProvider:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $measurePolicy:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $prefetchState:Landroidx/compose/foundation/lazy/layout/S;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/S;Landroidx/compose/ui/t;Li4/e;Landroidx/compose/runtime/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/S;",
            "Landroidx/compose/ui/t;",
            "Li4/e;",
            "Landroidx/compose/runtime/t1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/D;->$prefetchState:Landroidx/compose/foundation/lazy/layout/S;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/D;->$modifier:Landroidx/compose/ui/t;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/D;->$measurePolicy:Li4/e;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/D;->$currentItemProvider:Landroidx/compose/runtime/t1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/saveable/e;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/layout/D;->invoke(Landroidx/compose/runtime/saveable/e;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/saveable/e;Landroidx/compose/runtime/n;I)V
    .locals 7

    .line 2
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/D;->$currentItemProvider:Landroidx/compose/runtime/t1;

    .line 3
    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/u;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p2

    .line 4
    sget-object v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p2, v0, :cond_0

    .line 5
    new-instance p2, Landroidx/compose/foundation/lazy/layout/z;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/D$c;

    invoke-direct {v1, p3}, Landroidx/compose/foundation/lazy/layout/D$c;-><init>(Landroidx/compose/runtime/t1;)V

    invoke-direct {p2, p1, v1}, Landroidx/compose/foundation/lazy/layout/z;-><init>(Landroidx/compose/runtime/saveable/e;Landroidx/compose/foundation/lazy/layout/D$c;)V

    .line 6
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_0
    check-cast p2, Landroidx/compose/foundation/lazy/layout/z;

    .line 8
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    .line 9
    new-instance p1, Landroidx/compose/ui/layout/t0;

    new-instance p3, LA3/a;

    invoke-direct {p3, p2}, LA3/a;-><init>(Landroidx/compose/foundation/lazy/layout/z;)V

    invoke-direct {p1, p3}, Landroidx/compose/ui/layout/t0;-><init>(Landroidx/compose/ui/layout/w0;)V

    .line 10
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/ui/layout/t0;

    .line 12
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/D;->$prefetchState:Landroidx/compose/foundation/lazy/layout/S;

    const/4 v1, 0x0

    if-eqz p3, :cond_7

    const p3, 0xc2d16c3

    invoke-virtual {v3, p3}, Landroidx/compose/runtime/u;->X(I)V

    .line 13
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/D;->$prefetchState:Landroidx/compose/foundation/lazy/layout/S;

    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x649383

    .line 15
    invoke-virtual {v3, p3}, Landroidx/compose/runtime/u;->X(I)V

    .line 16
    sget-object p3, Landroidx/compose/foundation/lazy/layout/y0;->a:Landroidx/compose/foundation/lazy/layout/J;

    if-eqz p3, :cond_2

    const v2, 0x485a89af

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->X(I)V

    .line 17
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_0

    :cond_2
    const p3, 0x485b21a8    # 224390.62f

    .line 18
    invoke-virtual {v3, p3}, Landroidx/compose/runtime/u;->X(I)V

    .line 19
    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/u1;

    .line 20
    invoke-virtual {v3, p3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p3

    .line 21
    check-cast p3, Landroid/view/View;

    .line 22
    invoke-virtual {v3, p3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    .line 23
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    if-ne v4, v0, :cond_4

    .line 24
    :cond_3
    new-instance v4, Landroidx/compose/foundation/lazy/layout/b;

    invoke-direct {v4, p3}, Landroidx/compose/foundation/lazy/layout/b;-><init>(Landroid/view/View;)V

    .line 25
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 26
    :cond_4
    move-object p3, v4

    check-cast p3, Landroidx/compose/foundation/lazy/layout/b;

    .line 27
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->p(Z)V

    .line 28
    :goto_0
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->p(Z)V

    .line 29
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/D;->$prefetchState:Landroidx/compose/foundation/lazy/layout/S;

    filled-new-array {v2, p2, p1, p3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, p2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v3, p3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/D;->$prefetchState:Landroidx/compose/foundation/lazy/layout/S;

    .line 30
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5

    if-ne v6, v0, :cond_6

    .line 31
    :cond_5
    new-instance v6, Landroidx/compose/foundation/lazy/layout/D$a;

    invoke-direct {v6, v5, p2, p1, p3}, Landroidx/compose/foundation/lazy/layout/D$a;-><init>(Landroidx/compose/foundation/lazy/layout/S;Landroidx/compose/foundation/lazy/layout/z;Landroidx/compose/ui/layout/t0;Landroidx/compose/foundation/lazy/layout/x0;)V

    .line 32
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 33
    :cond_6
    check-cast v6, Li4/c;

    invoke-static {v4, v6, v3}, Landroidx/compose/runtime/b;->e([Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    .line 34
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_1

    :cond_7
    const p3, 0xc33a101

    .line 35
    invoke-virtual {v3, p3}, Landroidx/compose/runtime/u;->X(I)V

    .line 36
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->p(Z)V

    .line 37
    :goto_1
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/D;->$modifier:Landroidx/compose/ui/t;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/D;->$prefetchState:Landroidx/compose/foundation/lazy/layout/S;

    sget v2, Landroidx/compose/foundation/lazy/layout/T;->b:I

    if-eqz v1, :cond_8

    .line 38
    new-instance v2, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(Landroidx/compose/foundation/lazy/layout/S;)V

    invoke-interface {p3, v2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, p3

    .line 39
    :cond_9
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p3

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/D;->$measurePolicy:Li4/e;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/D;->$measurePolicy:Li4/e;

    .line 40
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_a

    if-ne v2, v0, :cond_b

    .line 41
    :cond_a
    new-instance v2, Landroidx/compose/foundation/lazy/layout/D$b;

    invoke-direct {v2, p2, p0}, Landroidx/compose/foundation/lazy/layout/D$b;-><init>(Landroidx/compose/foundation/lazy/layout/z;Li4/e;)V

    .line 42
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 43
    :cond_b
    check-cast v2, Li4/e;

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v0, p1

    .line 44
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/x;->b(Landroidx/compose/ui/layout/t0;Landroidx/compose/ui/t;Li4/e;Landroidx/compose/runtime/n;II)V

    return-void
.end method
