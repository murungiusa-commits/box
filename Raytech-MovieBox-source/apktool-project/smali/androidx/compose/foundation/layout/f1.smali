.class public final Landroidx/compose/foundation/layout/f1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $block:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/layout/f1;->$block:Li4/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
    .locals 0

    check-cast p2, Landroidx/compose/runtime/u;

    const p1, -0x5fda9847

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->X(I)V

    .line 2
    iget-object p1, p0, Landroidx/compose/foundation/layout/f1;->$block:Li4/c;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Landroidx/compose/foundation/layout/f1;->$block:Li4/c;

    .line 3
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p3, p1, :cond_1

    .line 5
    :cond_0
    new-instance p3, Landroidx/compose/foundation/layout/I;

    invoke-direct {p3, p0}, Landroidx/compose/foundation/layout/I;-><init>(Li4/c;)V

    .line 6
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_1
    check-cast p3, Landroidx/compose/foundation/layout/I;

    const/4 p0, 0x0

    .line 8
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

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/layout/f1;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
