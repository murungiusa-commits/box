.class public final Landroidx/compose/foundation/text/selection/f;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $iconVisible:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $isLeft:Z


# direct methods
.method public constructor <init>(Li4/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/f;->$iconVisible:Li4/a;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/selection/f;->$isLeft:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
    .locals 4

    check-cast p2, Landroidx/compose/runtime/u;

    const p3, -0xbba9706

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->X(I)V

    .line 1
    sget-object p3, Landroidx/compose/foundation/text/selection/m0;->a:Landroidx/compose/runtime/I;

    .line 2
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/foundation/text/selection/k0;

    .line 3
    iget-wide v0, p3, Landroidx/compose/foundation/text/selection/k0;->a:J

    .line 4
    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/u;->f(J)Z

    move-result p3

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/f;->$iconVisible:Li4/a;

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    iget-boolean v2, p0, Landroidx/compose/foundation/text/selection/f;->$isLeft:Z

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v2

    or-int/2addr p3, v2

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/f;->$iconVisible:Li4/a;

    iget-boolean p0, p0, Landroidx/compose/foundation/text/selection/f;->$isLeft:Z

    .line 5
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_0

    .line 6
    sget-object p3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v3, p3, :cond_1

    .line 7
    :cond_0
    new-instance v3, Landroidx/compose/foundation/text/selection/f$a;

    invoke-direct {v3, v0, v1, v2, p0}, Landroidx/compose/foundation/text/selection/f$a;-><init>(JLi4/a;Z)V

    .line 8
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_1
    check-cast v3, Li4/c;

    invoke-static {p1, v3}, Landroidx/compose/ui/draw/h;->e(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object p0

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Landroidx/compose/ui/t;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/selection/f;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
