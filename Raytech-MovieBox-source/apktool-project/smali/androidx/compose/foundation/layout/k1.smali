.class public final Landroidx/compose/foundation/layout/k1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
    .locals 0

    check-cast p2, Landroidx/compose/runtime/u;

    const p0, 0x15733969

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->X(I)V

    .line 2
    sget-object p0, Landroidx/compose/foundation/layout/d1;->v:Ljava/util/WeakHashMap;

    invoke-static {p2}, Landroidx/compose/foundation/layout/e;->e(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/layout/d1;

    move-result-object p0

    .line 3
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    .line 4
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_0

    .line 5
    sget-object p1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p3, p1, :cond_1

    .line 6
    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/layout/d1;->f:Landroidx/compose/foundation/layout/d;

    .line 7
    new-instance p3, Landroidx/compose/foundation/layout/q0;

    invoke-direct {p3, p0}, Landroidx/compose/foundation/layout/q0;-><init>(Landroidx/compose/foundation/layout/b1;)V

    .line 8
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_1
    check-cast p3, Landroidx/compose/foundation/layout/q0;

    const/4 p0, 0x0

    .line 10
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/t;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/layout/k1;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
