.class public final Landroidx/compose/material3/o;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $actionIconsPlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $constraints:J

.field final synthetic $layoutHeight:I

.field final synthetic $navigationIconPlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $this_Layout:Landroidx/compose/ui/layout/S;

.field final synthetic $titleBaseline:I

.field final synthetic $titleBottomPadding:I

.field final synthetic $titleHorizontalArrangement:Landroidx/compose/foundation/layout/h;

.field final synthetic $titlePlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $titleVerticalArrangement:Landroidx/compose/foundation/layout/j;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/d0;ILandroidx/compose/ui/layout/d0;Landroidx/compose/foundation/layout/h;JLandroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/S;Landroidx/compose/foundation/layout/j;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/o;->$navigationIconPlaceable:Landroidx/compose/ui/layout/d0;

    iput p2, p0, Landroidx/compose/material3/o;->$layoutHeight:I

    iput-object p3, p0, Landroidx/compose/material3/o;->$titlePlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p4, p0, Landroidx/compose/material3/o;->$titleHorizontalArrangement:Landroidx/compose/foundation/layout/h;

    iput-wide p5, p0, Landroidx/compose/material3/o;->$constraints:J

    iput-object p7, p0, Landroidx/compose/material3/o;->$actionIconsPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p8, p0, Landroidx/compose/material3/o;->$this_Layout:Landroidx/compose/ui/layout/S;

    iput-object p9, p0, Landroidx/compose/material3/o;->$titleVerticalArrangement:Landroidx/compose/foundation/layout/j;

    iput p10, p0, Landroidx/compose/material3/o;->$titleBottomPadding:I

    iput p11, p0, Landroidx/compose/material3/o;->$titleBaseline:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/o;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/o;->$navigationIconPlaceable:Landroidx/compose/ui/layout/d0;

    .line 3
    iget v1, p0, Landroidx/compose/material3/o;->$layoutHeight:I

    .line 4
    iget v2, v0, Landroidx/compose/ui/layout/d0;->n:I

    sub-int/2addr v1, v2

    .line 5
    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v0, v2, v1}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    .line 7
    iget-object v0, p0, Landroidx/compose/material3/o;->$titlePlaceable:Landroidx/compose/ui/layout/d0;

    .line 8
    iget-object v1, p0, Landroidx/compose/material3/o;->$titleHorizontalArrangement:Landroidx/compose/foundation/layout/h;

    .line 9
    sget-object v3, Landroidx/compose/foundation/layout/m;->e:Landroidx/compose/foundation/layout/g;

    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 11
    iget-wide v4, p0, Landroidx/compose/material3/o;->$constraints:J

    invoke-static {v4, v5}, LT/a;->i(J)I

    move-result v1

    iget-object v4, p0, Landroidx/compose/material3/o;->$titlePlaceable:Landroidx/compose/ui/layout/d0;

    .line 12
    iget v4, v4, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr v1, v4

    .line 13
    div-int/lit8 v1, v1, 0x2

    .line 14
    iget-object v5, p0, Landroidx/compose/material3/o;->$navigationIconPlaceable:Landroidx/compose/ui/layout/d0;

    .line 15
    iget v5, v5, Landroidx/compose/ui/layout/d0;->c:I

    if-ge v1, v5, :cond_0

    sub-int/2addr v5, v1

    add-int/2addr v1, v5

    goto :goto_0

    :cond_0
    add-int/2addr v4, v1

    .line 16
    iget-wide v5, p0, Landroidx/compose/material3/o;->$constraints:J

    invoke-static {v5, v6}, LT/a;->i(J)I

    move-result v5

    iget-object v6, p0, Landroidx/compose/material3/o;->$actionIconsPlaceable:Landroidx/compose/ui/layout/d0;

    .line 17
    iget v6, v6, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr v5, v6

    if-le v4, v5, :cond_3

    .line 18
    iget-wide v4, p0, Landroidx/compose/material3/o;->$constraints:J

    invoke-static {v4, v5}, LT/a;->i(J)I

    move-result v4

    iget-object v5, p0, Landroidx/compose/material3/o;->$actionIconsPlaceable:Landroidx/compose/ui/layout/d0;

    .line 19
    iget v5, v5, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr v4, v5

    .line 20
    iget-object v5, p0, Landroidx/compose/material3/o;->$titlePlaceable:Landroidx/compose/ui/layout/d0;

    .line 21
    iget v5, v5, Landroidx/compose/ui/layout/d0;->c:I

    add-int/2addr v5, v1

    sub-int/2addr v4, v5

    add-int/2addr v1, v4

    goto :goto_0

    .line 22
    :cond_1
    sget-object v4, Landroidx/compose/foundation/layout/m;->b:Landroidx/compose/foundation/layout/e;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 23
    iget-wide v4, p0, Landroidx/compose/material3/o;->$constraints:J

    invoke-static {v4, v5}, LT/a;->i(J)I

    move-result v1

    iget-object v4, p0, Landroidx/compose/material3/o;->$titlePlaceable:Landroidx/compose/ui/layout/d0;

    .line 24
    iget v4, v4, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr v1, v4

    .line 25
    iget-object v4, p0, Landroidx/compose/material3/o;->$actionIconsPlaceable:Landroidx/compose/ui/layout/d0;

    .line 26
    iget v4, v4, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr v1, v4

    goto :goto_0

    .line 27
    :cond_2
    iget-object v1, p0, Landroidx/compose/material3/o;->$this_Layout:Landroidx/compose/ui/layout/S;

    .line 28
    sget v4, Landroidx/compose/material3/D;->d:F

    .line 29
    invoke-interface {v1, v4}, LT/c;->roundToPx-0680j_4(F)I

    move-result v1

    iget-object v4, p0, Landroidx/compose/material3/o;->$navigationIconPlaceable:Landroidx/compose/ui/layout/d0;

    .line 30
    iget v4, v4, Landroidx/compose/ui/layout/d0;->c:I

    .line 31
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 32
    :cond_3
    :goto_0
    iget-object v4, p0, Landroidx/compose/material3/o;->$titleVerticalArrangement:Landroidx/compose/foundation/layout/j;

    .line 33
    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget v2, p0, Landroidx/compose/material3/o;->$layoutHeight:I

    iget-object v3, p0, Landroidx/compose/material3/o;->$titlePlaceable:Landroidx/compose/ui/layout/d0;

    .line 34
    iget v3, v3, Landroidx/compose/ui/layout/d0;->n:I

    sub-int/2addr v2, v3

    .line 35
    div-int/lit8 v2, v2, 0x2

    goto :goto_1

    .line 36
    :cond_4
    sget-object v3, Landroidx/compose/foundation/layout/m;->d:Landroidx/compose/foundation/layout/f;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 37
    iget v3, p0, Landroidx/compose/material3/o;->$titleBottomPadding:I

    if-nez v3, :cond_5

    .line 38
    iget v2, p0, Landroidx/compose/material3/o;->$layoutHeight:I

    iget-object v3, p0, Landroidx/compose/material3/o;->$titlePlaceable:Landroidx/compose/ui/layout/d0;

    .line 39
    iget v3, v3, Landroidx/compose/ui/layout/d0;->n:I

    sub-int/2addr v2, v3

    goto :goto_1

    .line 40
    :cond_5
    iget-object v4, p0, Landroidx/compose/material3/o;->$titlePlaceable:Landroidx/compose/ui/layout/d0;

    .line 41
    iget v4, v4, Landroidx/compose/ui/layout/d0;->n:I

    .line 42
    iget v5, p0, Landroidx/compose/material3/o;->$titleBaseline:I

    sub-int v5, v4, v5

    sub-int/2addr v3, v5

    add-int/2addr v4, v3

    .line 43
    iget-wide v5, p0, Landroidx/compose/material3/o;->$constraints:J

    invoke-static {v5, v6}, LT/a;->h(J)I

    move-result v5

    if-le v4, v5, :cond_6

    .line 44
    iget-wide v5, p0, Landroidx/compose/material3/o;->$constraints:J

    invoke-static {v5, v6}, LT/a;->h(J)I

    move-result v5

    sub-int/2addr v4, v5

    sub-int/2addr v3, v4

    .line 45
    :cond_6
    iget v4, p0, Landroidx/compose/material3/o;->$layoutHeight:I

    iget-object v5, p0, Landroidx/compose/material3/o;->$titlePlaceable:Landroidx/compose/ui/layout/d0;

    .line 46
    iget v5, v5, Landroidx/compose/ui/layout/d0;->n:I

    sub-int/2addr v4, v5

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v2, v4, v2

    .line 48
    :cond_7
    :goto_1
    invoke-static {p1, v0, v1, v2}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    .line 49
    iget-object v0, p0, Landroidx/compose/material3/o;->$actionIconsPlaceable:Landroidx/compose/ui/layout/d0;

    .line 50
    iget-wide v1, p0, Landroidx/compose/material3/o;->$constraints:J

    invoke-static {v1, v2}, LT/a;->i(J)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/material3/o;->$actionIconsPlaceable:Landroidx/compose/ui/layout/d0;

    .line 51
    iget v3, v2, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr v1, v3

    .line 52
    iget p0, p0, Landroidx/compose/material3/o;->$layoutHeight:I

    .line 53
    iget v2, v2, Landroidx/compose/ui/layout/d0;->n:I

    sub-int/2addr p0, v2

    .line 54
    div-int/lit8 p0, p0, 0x2

    .line 55
    invoke-static {p1, v0, v1, p0}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    return-void
.end method
