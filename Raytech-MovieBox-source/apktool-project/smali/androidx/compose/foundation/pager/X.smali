.class public final Landroidx/compose/foundation/pager/X;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/pager/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/Y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/X;->this$0:Landroidx/compose/foundation/pager/Y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 5

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/pager/X;->this$0:Landroidx/compose/foundation/pager/Y;

    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/pager/Y;->k:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 4
    invoke-interface {v0}, Landroidx/compose/foundation/gestures/ScrollableState;->isScrollInProgress()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/pager/X;->this$0:Landroidx/compose/foundation/pager/Y;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/pager/X;->this$0:Landroidx/compose/foundation/pager/Y;

    .line 7
    iget-object v0, v0, Landroidx/compose/foundation/pager/Y;->s:Landroidx/compose/runtime/x0;

    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/pager/X;->this$0:Landroidx/compose/foundation/pager/Y;

    .line 10
    iget-object v0, v0, Landroidx/compose/foundation/pager/Y;->s:Landroidx/compose/runtime/x0;

    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/pager/X;->this$0:Landroidx/compose/foundation/pager/Y;

    .line 13
    iget-object v0, v0, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    .line 14
    iget-object v0, v0, LE2/t;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/w0;

    .line 15
    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/pager/X;->this$0:Landroidx/compose/foundation/pager/Y;

    .line 17
    iget-object v2, v1, Landroidx/compose/foundation/pager/Y;->q:LT/c;

    .line 18
    sget v3, Landroidx/compose/foundation/pager/c0;->a:F

    invoke-interface {v2, v3}, LT/c;->toPx-0680j_4(F)F

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/Y;->h()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 19
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/Y;->h()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    .line 20
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    .line 21
    iget-object v0, p0, Landroidx/compose/foundation/pager/X;->this$0:Landroidx/compose/foundation/pager/Y;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->getLastScrolledForward()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, Landroidx/compose/foundation/pager/X;->this$0:Landroidx/compose/foundation/pager/Y;

    .line 23
    iget v0, v0, Landroidx/compose/foundation/pager/Y;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/pager/X;->this$0:Landroidx/compose/foundation/pager/Y;

    .line 25
    iget v0, v0, Landroidx/compose/foundation/pager/Y;->e:I

    goto :goto_0

    .line 26
    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/pager/X;->this$0:Landroidx/compose/foundation/pager/Y;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v0

    .line 27
    :goto_0
    iget-object p0, p0, Landroidx/compose/foundation/pager/X;->this$0:Landroidx/compose/foundation/pager/Y;

    .line 28
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/pager/Y;->d(I)I

    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/X;->invoke()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
