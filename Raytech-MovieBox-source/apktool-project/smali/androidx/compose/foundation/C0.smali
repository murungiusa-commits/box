.class public final Landroidx/compose/foundation/C0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $indication:Landroidx/compose/foundation/z0;

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/k;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/z0;Landroidx/compose/foundation/interaction/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/C0;->$indication:Landroidx/compose/foundation/z0;

    iput-object p2, p0, Landroidx/compose/foundation/C0;->$interactionSource:Landroidx/compose/foundation/interaction/k;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
    .locals 0

    check-cast p2, Landroidx/compose/runtime/u;

    const p1, -0x15193045

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->X(I)V

    .line 2
    iget-object p1, p0, Landroidx/compose/foundation/C0;->$indication:Landroidx/compose/foundation/z0;

    iget-object p0, p0, Landroidx/compose/foundation/C0;->$interactionSource:Landroidx/compose/foundation/interaction/k;

    invoke-interface {p1, p0, p2}, Landroidx/compose/foundation/z0;->a(Landroidx/compose/foundation/interaction/k;Landroidx/compose/runtime/u;)Landroidx/compose/foundation/A0;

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
    new-instance p3, Landroidx/compose/foundation/E0;

    invoke-direct {p3, p0}, Landroidx/compose/foundation/E0;-><init>(Landroidx/compose/foundation/A0;)V

    .line 7
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast p3, Landroidx/compose/foundation/E0;

    const/4 p0, 0x0

    .line 9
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

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/C0;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
