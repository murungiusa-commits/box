.class public final Landroidx/compose/foundation/text/N0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;

.field final synthetic $onTap:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/c;Landroidx/compose/foundation/interaction/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            "Landroidx/compose/foundation/interaction/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/N0;->$onTap:Li4/c;

    iput-object p2, p0, Landroidx/compose/foundation/text/N0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
    .locals 6

    check-cast p2, Landroidx/compose/runtime/u;

    const p1, -0x620472b

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->X(I)V

    .line 2
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    .line 3
    sget-object p3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p1, p3, :cond_0

    .line 4
    sget-object p1, La4/j;->INSTANCE:La4/j;

    .line 5
    invoke-static {p1, p2}, Landroidx/compose/runtime/b;->n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;

    move-result-object p1

    .line 6
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_0
    check-cast p1, Lkotlinx/coroutines/z;

    .line 8
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_1

    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    .line 10
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 11
    :cond_1
    check-cast v0, Landroidx/compose/runtime/r0;

    .line 12
    iget-object v1, p0, Landroidx/compose/foundation/text/N0;->$onTap:Li4/c;

    invoke-static {v1, p2}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v1

    .line 13
    iget-object v2, p0, Landroidx/compose/foundation/text/N0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Landroidx/compose/foundation/text/N0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 14
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    if-ne v5, p3, :cond_3

    .line 15
    :cond_2
    new-instance v5, Landroidx/compose/foundation/text/N0$a;

    invoke-direct {v5, v0, v4}, Landroidx/compose/foundation/text/N0$a;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/foundation/interaction/l;)V

    .line 16
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 17
    :cond_3
    check-cast v5, Li4/c;

    invoke-static {v2, v5, p2}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    .line 18
    iget-object v2, p0, Landroidx/compose/foundation/text/N0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Landroidx/compose/foundation/text/N0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object p0, p0, Landroidx/compose/foundation/text/N0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 19
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, p3, :cond_5

    .line 20
    :cond_4
    new-instance v4, Landroidx/compose/foundation/text/Q0;

    invoke-direct {v4, p1, v0, p0, v1}, Landroidx/compose/foundation/text/Q0;-><init>(Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/r0;)V

    .line 21
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 22
    :cond_5
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {p0, v2, v4}, Landroidx/compose/ui/input/pointer/M;->b(Landroidx/compose/ui/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/t;

    move-result-object p0

    const/4 p1, 0x0

    .line 23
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

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/N0;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
