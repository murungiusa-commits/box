.class public final Landroidx/compose/material3/R4;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/M4;

.field final synthetic $enabled:Z

.field final synthetic $focusedIndicatorLineThickness:F

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/k;

.field final synthetic $isError:Z

.field final synthetic $unfocusedIndicatorLineThickness:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/k;ZZLandroidx/compose/material3/M4;FF)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/R4;->$interactionSource:Landroidx/compose/foundation/interaction/k;

    iput-boolean p2, p0, Landroidx/compose/material3/R4;->$enabled:Z

    iput-boolean p3, p0, Landroidx/compose/material3/R4;->$isError:Z

    iput-object p4, p0, Landroidx/compose/material3/R4;->$colors:Landroidx/compose/material3/M4;

    iput p5, p0, Landroidx/compose/material3/R4;->$focusedIndicatorLineThickness:F

    iput p6, p0, Landroidx/compose/material3/R4;->$unfocusedIndicatorLineThickness:F

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
    .locals 8

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/u;

    const p1, -0x351c2cd6    # -7465365.0f

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/u;->X(I)V

    .line 2
    iget-object p1, p0, Landroidx/compose/material3/R4;->$interactionSource:Landroidx/compose/foundation/interaction/k;

    const/4 p2, 0x0

    invoke-static {p1, v6, p2}, LF/c;->h(Landroidx/compose/foundation/interaction/k;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 3
    iget-boolean v0, p0, Landroidx/compose/material3/R4;->$enabled:Z

    .line 4
    iget-boolean v1, p0, Landroidx/compose/material3/R4;->$isError:Z

    .line 5
    iget-object v3, p0, Landroidx/compose/material3/R4;->$colors:Landroidx/compose/material3/M4;

    .line 6
    iget v4, p0, Landroidx/compose/material3/R4;->$focusedIndicatorLineThickness:F

    .line 7
    iget v5, p0, Landroidx/compose/material3/R4;->$unfocusedIndicatorLineThickness:F

    const/4 v7, 0x0

    .line 8
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/internal/j0;->d(ZZZLandroidx/compose/material3/M4;FFLandroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object p0

    .line 9
    sget p1, Landroidx/compose/material3/Y4;->a:F

    .line 10
    new-instance p1, Landroidx/compose/material3/X4;

    invoke-direct {p1, p0}, Landroidx/compose/material3/X4;-><init>(Landroidx/compose/runtime/t1;)V

    sget-object p0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {p0, p1}, Landroidx/compose/ui/draw/h;->f(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object p0

    .line 11
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/u;->p(Z)V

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

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/R4;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
