.class public final Landroidx/compose/material3/I;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $anchorPlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $badgePlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $greatGrandParentAbsoluteRight$delegate:Landroidx/compose/runtime/o0;

.field final synthetic $greatGrandParentAbsoluteTop$delegate:Landroidx/compose/runtime/o0;

.field final synthetic $layoutAbsoluteLeft$delegate:Landroidx/compose/runtime/o0;

.field final synthetic $layoutAbsoluteTop$delegate:Landroidx/compose/runtime/o0;

.field final synthetic $this_Layout:Landroidx/compose/ui/layout/S;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/d0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/I;->$badgePlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p2, p0, Landroidx/compose/material3/I;->$this_Layout:Landroidx/compose/ui/layout/S;

    iput-object p3, p0, Landroidx/compose/material3/I;->$anchorPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p4, p0, Landroidx/compose/material3/I;->$layoutAbsoluteTop$delegate:Landroidx/compose/runtime/o0;

    iput-object p5, p0, Landroidx/compose/material3/I;->$layoutAbsoluteLeft$delegate:Landroidx/compose/runtime/o0;

    iput-object p6, p0, Landroidx/compose/material3/I;->$greatGrandParentAbsoluteRight$delegate:Landroidx/compose/runtime/o0;

    iput-object p7, p0, Landroidx/compose/material3/I;->$greatGrandParentAbsoluteTop$delegate:Landroidx/compose/runtime/o0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/I;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 6

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/I;->$badgePlaceable:Landroidx/compose/ui/layout/d0;

    .line 3
    iget v0, v0, Landroidx/compose/ui/layout/d0;->c:I

    .line 4
    iget-object v1, p0, Landroidx/compose/material3/I;->$this_Layout:Landroidx/compose/ui/layout/S;

    .line 5
    sget v2, Lt/b;->f:F

    .line 6
    invoke-interface {v1, v2}, LT/c;->roundToPx-0680j_4(F)I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 7
    sget v1, Landroidx/compose/material3/L;->b:F

    goto :goto_1

    :cond_1
    sget v1, Landroidx/compose/material3/L;->d:F

    :goto_1
    if-eqz v0, :cond_2

    .line 8
    sget v0, Landroidx/compose/material3/L;->c:F

    goto :goto_2

    :cond_2
    sget v0, Landroidx/compose/material3/L;->d:F

    .line 9
    :goto_2
    iget-object v3, p0, Landroidx/compose/material3/I;->$anchorPlaceable:Landroidx/compose/ui/layout/d0;

    invoke-static {p1, v3, v2, v2}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    .line 10
    iget-object v2, p0, Landroidx/compose/material3/I;->$anchorPlaceable:Landroidx/compose/ui/layout/d0;

    .line 11
    iget v2, v2, Landroidx/compose/ui/layout/d0;->c:I

    .line 12
    iget-object v3, p0, Landroidx/compose/material3/I;->$this_Layout:Landroidx/compose/ui/layout/S;

    invoke-interface {v3, v1}, LT/c;->roundToPx-0680j_4(F)I

    move-result v1

    sub-int/2addr v2, v1

    .line 13
    iget-object v1, p0, Landroidx/compose/material3/I;->$badgePlaceable:Landroidx/compose/ui/layout/d0;

    .line 14
    iget v1, v1, Landroidx/compose/ui/layout/d0;->n:I

    neg-int v1, v1

    .line 15
    iget-object v3, p0, Landroidx/compose/material3/I;->$this_Layout:Landroidx/compose/ui/layout/S;

    invoke-interface {v3, v0}, LT/c;->roundToPx-0680j_4(F)I

    move-result v0

    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Landroidx/compose/material3/I;->$layoutAbsoluteTop$delegate:Landroidx/compose/runtime/o0;

    .line 17
    check-cast v1, Landroidx/compose/runtime/w0;

    invoke-virtual {v1}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    int-to-float v3, v0

    add-float/2addr v1, v3

    .line 18
    iget-object v3, p0, Landroidx/compose/material3/I;->$layoutAbsoluteLeft$delegate:Landroidx/compose/runtime/o0;

    .line 19
    check-cast v3, Landroidx/compose/runtime/w0;

    invoke-virtual {v3}, Landroidx/compose/runtime/w0;->j()F

    move-result v3

    int-to-float v4, v2

    add-float/2addr v3, v4

    .line 20
    iget-object v4, p0, Landroidx/compose/material3/I;->$badgePlaceable:Landroidx/compose/ui/layout/d0;

    .line 21
    iget v4, v4, Landroidx/compose/ui/layout/d0;->c:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    .line 22
    iget-object v4, p0, Landroidx/compose/material3/I;->$greatGrandParentAbsoluteRight$delegate:Landroidx/compose/runtime/o0;

    .line 23
    check-cast v4, Landroidx/compose/runtime/w0;

    invoke-virtual {v4}, Landroidx/compose/runtime/w0;->j()F

    move-result v4

    sub-float/2addr v4, v3

    .line 24
    iget-object v3, p0, Landroidx/compose/material3/I;->$greatGrandParentAbsoluteTop$delegate:Landroidx/compose/runtime/o0;

    .line 25
    check-cast v3, Landroidx/compose/runtime/w0;

    invoke-virtual {v3}, Landroidx/compose/runtime/w0;->j()F

    move-result v3

    sub-float/2addr v1, v3

    const/4 v3, 0x0

    cmpg-float v5, v4, v3

    if-gez v5, :cond_3

    .line 26
    invoke-static {v4}, Lk4/a;->J(F)I

    move-result v4

    add-int/2addr v2, v4

    :cond_3
    cmpg-float v3, v1, v3

    if-gez v3, :cond_4

    .line 27
    invoke-static {v1}, Lk4/a;->J(F)I

    move-result v1

    sub-int/2addr v0, v1

    .line 28
    :cond_4
    iget-object p0, p0, Landroidx/compose/material3/I;->$badgePlaceable:Landroidx/compose/ui/layout/d0;

    invoke-static {p1, p0, v2, v0}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    return-void
.end method
