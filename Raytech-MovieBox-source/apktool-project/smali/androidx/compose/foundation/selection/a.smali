.class public final Landroidx/compose/foundation/selection/a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $enabled$inlined:Z

.field final synthetic $indication:Landroidx/compose/foundation/z0;

.field final synthetic $onClick$inlined:Li4/a;

.field final synthetic $role$inlined:Landroidx/compose/ui/semantics/g;

.field final synthetic $selected$inlined:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/z0;ZZLandroidx/compose/ui/semantics/g;Li4/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/selection/a;->$indication:Landroidx/compose/foundation/z0;

    iput-boolean p2, p0, Landroidx/compose/foundation/selection/a;->$selected$inlined:Z

    iput-boolean p3, p0, Landroidx/compose/foundation/selection/a;->$enabled$inlined:Z

    iput-object p4, p0, Landroidx/compose/foundation/selection/a;->$role$inlined:Landroidx/compose/ui/semantics/g;

    iput-object p5, p0, Landroidx/compose/foundation/selection/a;->$onClick$inlined:Li4/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
    .locals 7

    check-cast p2, Landroidx/compose/runtime/u;

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->X(I)V

    .line 2
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    .line 3
    sget-object p3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p1, p3, :cond_0

    .line 4
    invoke-static {p2}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object p1

    .line 5
    :cond_0
    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/interaction/l;

    .line 6
    sget-object p1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    iget-object p3, p0, Landroidx/compose/foundation/selection/a;->$indication:Landroidx/compose/foundation/z0;

    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/D0;->a(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/k;Landroidx/compose/foundation/z0;)Landroidx/compose/ui/t;

    move-result-object p1

    .line 7
    new-instance v0, Landroidx/compose/foundation/selection/SelectableElement;

    .line 8
    iget-boolean v1, p0, Landroidx/compose/foundation/selection/a;->$selected$inlined:Z

    .line 9
    iget-boolean v4, p0, Landroidx/compose/foundation/selection/a;->$enabled$inlined:Z

    .line 10
    iget-object v5, p0, Landroidx/compose/foundation/selection/a;->$role$inlined:Landroidx/compose/ui/semantics/g;

    .line 11
    iget-object v6, p0, Landroidx/compose/foundation/selection/a;->$onClick$inlined:Li4/a;

    const/4 v3, 0x0

    .line 12
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLandroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/G0;ZLandroidx/compose/ui/semantics/g;Li4/a;)V

    .line 13
    invoke-interface {p1, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    const/4 p1, 0x0

    .line 14
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/t;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/selection/a;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
