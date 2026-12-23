.class public final Landroidx/compose/foundation/text/S0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;

.field final synthetic $scrollerPosition:Landroidx/compose/foundation/text/Y0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/Y0;ZLandroidx/compose/foundation/interaction/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/S0;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/S0;->$enabled:Z

    iput-object p3, p0, Landroidx/compose/foundation/text/S0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
    .locals 12

    check-cast p2, Landroidx/compose/runtime/u;

    const p1, 0x3001dc2a

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->X(I)V

    .line 2
    sget-object p1, Landroidx/compose/ui/platform/y1;->n:Landroidx/compose/runtime/u1;

    .line 3
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    sget-object p3, LT/n;->Rtl:LT/n;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    .line 5
    :goto_0
    iget-object p3, p0, Landroidx/compose/foundation/text/S0;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    .line 6
    iget-object p3, p3, Landroidx/compose/foundation/text/Y0;->f:Landroidx/compose/runtime/A0;

    .line 7
    invoke-virtual {p3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/foundation/gestures/Orientation;

    .line 8
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-eq p3, v2, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v7, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v0

    .line 9
    :goto_2
    iget-object p1, p0, Landroidx/compose/foundation/text/S0;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, Landroidx/compose/foundation/text/S0;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    .line 10
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    .line 11
    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez p1, :cond_3

    if-ne v2, v3, :cond_4

    .line 12
    :cond_3
    new-instance v2, Landroidx/compose/foundation/text/S0$a;

    invoke-direct {v2, p3}, Landroidx/compose/foundation/text/S0$a;-><init>(Landroidx/compose/foundation/text/Y0;)V

    .line 13
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 14
    :cond_4
    check-cast v2, Li4/c;

    invoke-static {v2, p2, v1}, Landroidx/compose/foundation/gestures/ScrollableStateKt;->rememberScrollableState(Li4/c;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/gestures/ScrollableState;

    move-result-object p1

    .line 15
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p3

    iget-object v2, p0, Landroidx/compose/foundation/text/S0;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    iget-object v2, p0, Landroidx/compose/foundation/text/S0;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    .line 16
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez p3, :cond_5

    if-ne v4, v3, :cond_6

    .line 17
    :cond_5
    new-instance v4, Landroidx/compose/foundation/text/V0;

    invoke-direct {v4, p1, v2}, Landroidx/compose/foundation/text/V0;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/text/Y0;)V

    .line 18
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 19
    :cond_6
    check-cast v4, Landroidx/compose/foundation/text/V0;

    .line 20
    iget-object p1, p0, Landroidx/compose/foundation/text/S0;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    .line 21
    iget-object p1, p1, Landroidx/compose/foundation/text/Y0;->f:Landroidx/compose/runtime/A0;

    .line 22
    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/gestures/Orientation;

    .line 23
    iget-boolean p1, p0, Landroidx/compose/foundation/text/S0;->$enabled:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Landroidx/compose/foundation/text/S0;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    .line 24
    iget-object p1, p1, Landroidx/compose/foundation/text/Y0;->b:Landroidx/compose/runtime/w0;

    .line 25
    invoke-virtual {p1}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move v6, v0

    goto :goto_4

    :cond_8
    :goto_3
    move v6, v1

    .line 26
    :goto_4
    iget-object v9, p0, Landroidx/compose/foundation/text/S0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    const/16 v10, 0x10

    const/4 v11, 0x0

    .line 27
    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Landroidx/compose/foundation/gestures/ScrollableKt;->scrollable$default(Landroidx/compose/ui/t;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/l;ILjava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object p0

    .line 28
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->p(Z)V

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

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/S0;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
