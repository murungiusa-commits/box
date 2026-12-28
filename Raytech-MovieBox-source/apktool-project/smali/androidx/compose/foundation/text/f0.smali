.class public final Landroidx/compose/foundation/text/f0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $placeable:Landroidx/compose/ui/layout/d0;

.field final synthetic $this_measure:Landroidx/compose/ui/layout/S;

.field final synthetic $width:I

.field final synthetic this$0:Landroidx/compose/foundation/text/g0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/S;Landroidx/compose/foundation/text/g0;Landroidx/compose/ui/layout/d0;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/f0;->$this_measure:Landroidx/compose/ui/layout/S;

    iput-object p2, p0, Landroidx/compose/foundation/text/f0;->this$0:Landroidx/compose/foundation/text/g0;

    iput-object p3, p0, Landroidx/compose/foundation/text/f0;->$placeable:Landroidx/compose/ui/layout/d0;

    iput p4, p0, Landroidx/compose/foundation/text/f0;->$width:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/f0;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/f0;->$this_measure:Landroidx/compose/ui/layout/S;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/f0;->this$0:Landroidx/compose/foundation/text/g0;

    move-object v2, v1

    .line 4
    iget v1, v2, Landroidx/compose/foundation/text/g0;->b:I

    move-object v3, v2

    .line 5
    iget-object v2, v3, Landroidx/compose/foundation/text/g0;->c:Landroidx/compose/ui/text/input/L;

    .line 6
    iget-object v3, v3, Landroidx/compose/foundation/text/g0;->d:Li4/a;

    .line 7
    invoke-interface {v3}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/text/b1;

    if-eqz v3, :cond_0

    .line 8
    iget-object v3, v3, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 9
    :goto_0
    iget-object v4, p0, Landroidx/compose/foundation/text/f0;->$this_measure:Landroidx/compose/ui/layout/S;

    invoke-interface {v4}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v4

    sget-object v5, LT/n;->Rtl:LT/n;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v6

    .line 10
    :goto_1
    iget-object v5, p0, Landroidx/compose/foundation/text/f0;->$placeable:Landroidx/compose/ui/layout/d0;

    .line 11
    iget v5, v5, Landroidx/compose/ui/layout/d0;->c:I

    .line 12
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/y;->i(LT/c;ILandroidx/compose/ui/text/input/L;Landroidx/compose/ui/text/T0;ZI)LA/c;

    move-result-object v0

    .line 13
    iget-object v1, p0, Landroidx/compose/foundation/text/f0;->this$0:Landroidx/compose/foundation/text/g0;

    .line 14
    iget-object v1, v1, Landroidx/compose/foundation/text/g0;->a:Landroidx/compose/foundation/text/Y0;

    .line 15
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 16
    iget v3, p0, Landroidx/compose/foundation/text/f0;->$width:I

    .line 17
    iget-object v4, p0, Landroidx/compose/foundation/text/f0;->$placeable:Landroidx/compose/ui/layout/d0;

    .line 18
    iget v4, v4, Landroidx/compose/ui/layout/d0;->c:I

    .line 19
    invoke-virtual {v1, v2, v0, v3, v4}, Landroidx/compose/foundation/text/Y0;->a(Landroidx/compose/foundation/gestures/Orientation;LA/c;II)V

    .line 20
    iget-object v0, p0, Landroidx/compose/foundation/text/f0;->this$0:Landroidx/compose/foundation/text/g0;

    .line 21
    iget-object v0, v0, Landroidx/compose/foundation/text/g0;->a:Landroidx/compose/foundation/text/Y0;

    .line 22
    iget-object v0, v0, Landroidx/compose/foundation/text/Y0;->a:Landroidx/compose/runtime/w0;

    .line 23
    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    neg-float v0, v0

    .line 24
    iget-object p0, p0, Landroidx/compose/foundation/text/f0;->$placeable:Landroidx/compose/ui/layout/d0;

    .line 25
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 26
    invoke-static {p1, p0, v0, v6}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    return-void
.end method
