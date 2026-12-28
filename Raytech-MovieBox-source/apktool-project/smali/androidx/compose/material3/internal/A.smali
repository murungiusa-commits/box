.class public final Landroidx/compose/material3/internal/A;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $placeable:Landroidx/compose/ui/layout/d0;

.field final synthetic $this_measure:Landroidx/compose/ui/layout/S;

.field final synthetic this$0:Landroidx/compose/material3/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material3/internal/B;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/S;Landroidx/compose/material3/internal/B;Landroidx/compose/ui/layout/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/S;",
            "Landroidx/compose/material3/internal/B;",
            "Landroidx/compose/ui/layout/d0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/A;->$this_measure:Landroidx/compose/ui/layout/S;

    iput-object p2, p0, Landroidx/compose/material3/internal/A;->this$0:Landroidx/compose/material3/internal/B;

    iput-object p3, p0, Landroidx/compose/material3/internal/A;->$placeable:Landroidx/compose/ui/layout/d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/A;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 5

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/internal/A;->$this_measure:Landroidx/compose/ui/layout/S;

    invoke-interface {v0}, Landroidx/compose/ui/layout/r;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Landroidx/compose/material3/internal/A;->this$0:Landroidx/compose/material3/internal/B;

    .line 4
    iget-object v0, v0, Landroidx/compose/material3/internal/B;->c:Landroidx/compose/material3/internal/x;

    .line 5
    invoke-virtual {v0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/material3/internal/A;->this$0:Landroidx/compose/material3/internal/B;

    .line 6
    iget-object v1, v1, Landroidx/compose/material3/internal/B;->c:Landroidx/compose/material3/internal/x;

    .line 7
    iget-object v1, v1, Landroidx/compose/material3/internal/x;->h:Landroidx/compose/runtime/N;

    .line 8
    invoke-virtual {v1}, Landroidx/compose/runtime/N;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v0, Landroidx/compose/material3/internal/H;

    invoke-virtual {v0, v1}, Landroidx/compose/material3/internal/H;->d(Ljava/lang/Object;)F

    move-result v0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/internal/A;->this$0:Landroidx/compose/material3/internal/B;

    .line 11
    iget-object v0, v0, Landroidx/compose/material3/internal/B;->c:Landroidx/compose/material3/internal/x;

    .line 12
    invoke-virtual {v0}, Landroidx/compose/material3/internal/x;->g()F

    move-result v0

    .line 13
    :goto_0
    iget-object v1, p0, Landroidx/compose/material3/internal/A;->this$0:Landroidx/compose/material3/internal/B;

    .line 14
    iget-object v1, v1, Landroidx/compose/material3/internal/B;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 15
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v3

    .line 16
    :goto_1
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, v4, :cond_2

    goto :goto_2

    :cond_2
    move v0, v3

    .line 17
    :goto_2
    iget-object p0, p0, Landroidx/compose/material3/internal/A;->$placeable:Landroidx/compose/ui/layout/d0;

    invoke-static {v2}, Lk4/a;->J(F)I

    move-result v1

    invoke-static {v0}, Lk4/a;->J(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, Landroidx/compose/ui/layout/c0;->e(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    return-void
.end method
