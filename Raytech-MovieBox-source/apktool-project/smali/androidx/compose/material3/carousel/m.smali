.class public final Landroidx/compose/material3/carousel/m;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $carouselItemInfo:Landroidx/compose/material3/carousel/c;

.field final synthetic $clipShape:Landroidx/compose/ui/graphics/P;

.field final synthetic $index:I

.field final synthetic $state:Landroidx/compose/material3/carousel/q;

.field final synthetic $strategy:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/a;Landroidx/compose/material3/carousel/q;ILandroidx/compose/material3/carousel/c;Landroidx/compose/ui/graphics/P;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            "Landroidx/compose/material3/carousel/q;",
            "I",
            "Landroidx/compose/material3/carousel/c;",
            "Landroidx/compose/ui/graphics/P;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/carousel/m;->$strategy:Li4/a;

    iput-object p2, p0, Landroidx/compose/material3/carousel/m;->$state:Landroidx/compose/material3/carousel/q;

    iput p3, p0, Landroidx/compose/material3/carousel/m;->$index:I

    iput-object p4, p0, Landroidx/compose/material3/carousel/m;->$carouselItemInfo:Landroidx/compose/material3/carousel/c;

    iput-object p5, p0, Landroidx/compose/material3/carousel/m;->$clipShape:Landroidx/compose/ui/graphics/P;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/layout/S;

    check-cast p2, Landroidx/compose/ui/layout/O;

    check-cast p3, LT/a;

    iget-wide v0, p3, LT/a;->a:J

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/compose/material3/carousel/m;->invoke-3p2s80s(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-3p2s80s(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 10

    iget-object v0, p0, Landroidx/compose/material3/carousel/m;->$strategy:Li4/a;

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/compose/material3/carousel/z;

    iget-boolean v0, v4, Landroidx/compose/material3/carousel/z;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Landroidx/compose/material3/carousel/m$a;->INSTANCE:Landroidx/compose/material3/carousel/m$a;

    invoke-static {p1, v1, v1, p0}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/carousel/m;->$state:Landroidx/compose/material3/carousel/q;

    iget-object v0, v0, Landroidx/compose/material3/carousel/q;->b:Landroidx/compose/foundation/pager/d;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->f()Landroidx/compose/foundation/pager/A;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/J;

    iget-object v0, v0, Landroidx/compose/foundation/pager/J;->e:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v1

    :goto_0
    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v0

    sget-object v2, LT/n;->Rtl:LT/n;

    if-ne v0, v2, :cond_2

    move v9, v3

    goto :goto_1

    :cond_2
    move v9, v1

    :goto_1
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/z;->a()F

    move-result v0

    if-eqz v6, :cond_3

    invoke-static {p3, p4}, LT/a;->k(J)I

    move-result v1

    invoke-static {p3, p4}, LT/a;->i(J)I

    move-result p3

    invoke-static {v0}, Lk4/a;->J(F)I

    move-result p4

    invoke-static {v0}, Lk4/a;->J(F)I

    move-result v0

    invoke-static {v1, p3, p4, v0}, LT/a;->a(IIII)J

    move-result-wide p3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lk4/a;->J(F)I

    move-result v1

    invoke-static {v0}, Lk4/a;->J(F)I

    move-result v0

    invoke-static {p3, p4}, LT/a;->j(J)I

    move-result v2

    invoke-static {p3, p4}, LT/a;->h(J)I

    move-result p3

    invoke-static {v1, v0, v2, p3}, LT/a;->a(IIII)J

    move-result-wide p3

    :goto_2
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v2

    iget p2, v2, Landroidx/compose/ui/layout/d0;->c:I

    iget p3, v2, Landroidx/compose/ui/layout/d0;->n:I

    new-instance v1, Landroidx/compose/material3/carousel/m$b;

    iget-object v3, p0, Landroidx/compose/material3/carousel/m;->$state:Landroidx/compose/material3/carousel/q;

    iget v5, p0, Landroidx/compose/material3/carousel/m;->$index:I

    iget-object v7, p0, Landroidx/compose/material3/carousel/m;->$carouselItemInfo:Landroidx/compose/material3/carousel/c;

    iget-object v8, p0, Landroidx/compose/material3/carousel/m;->$clipShape:Landroidx/compose/ui/graphics/P;

    invoke-direct/range {v1 .. v9}, Landroidx/compose/material3/carousel/m$b;-><init>(Landroidx/compose/ui/layout/d0;Landroidx/compose/material3/carousel/q;Landroidx/compose/material3/carousel/z;IZLandroidx/compose/material3/carousel/c;Landroidx/compose/ui/graphics/P;Z)V

    invoke-static {p1, p2, p3, v1}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method
