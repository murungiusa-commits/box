.class public final Landroidx/compose/ui/platform/X;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $scrollObservationScope:Landroidx/compose/ui/platform/k2;

.field final synthetic this$0:Landroidx/compose/ui/platform/b0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/k2;Landroidx/compose/ui/platform/b0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/X;->$scrollObservationScope:Landroidx/compose/ui/platform/k2;

    iput-object p2, p0, Landroidx/compose/ui/platform/X;->this$0:Landroidx/compose/ui/platform/b0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/X;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/X;->$scrollObservationScope:Landroidx/compose/ui/platform/k2;

    .line 3
    iget-object v1, v0, Landroidx/compose/ui/platform/k2;->q:Landroidx/compose/ui/semantics/h;

    .line 4
    iget-object v2, v0, Landroidx/compose/ui/platform/k2;->r:Landroidx/compose/ui/semantics/h;

    .line 5
    iget-object v3, v0, Landroidx/compose/ui/platform/k2;->o:Ljava/lang/Float;

    .line 6
    iget-object v0, v0, Landroidx/compose/ui/platform/k2;->p:Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    .line 7
    iget-object v5, v1, Landroidx/compose/ui/semantics/h;->a:Lkotlin/jvm/internal/l;

    .line 8
    invoke-interface {v5}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    .line 9
    iget-object v3, v2, Landroidx/compose/ui/semantics/h;->a:Lkotlin/jvm/internal/l;

    .line 10
    invoke-interface {v3}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    cmpg-float v0, v5, v4

    if-nez v0, :cond_2

    cmpg-float v0, v3, v4

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 11
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/X;->this$0:Landroidx/compose/ui/platform/b0;

    .line 12
    iget-object v3, p0, Landroidx/compose/ui/platform/X;->$scrollObservationScope:Landroidx/compose/ui/platform/k2;

    .line 13
    iget v3, v3, Landroidx/compose/ui/platform/k2;->c:I

    .line 14
    sget-object v4, Landroidx/compose/ui/platform/b0;->P:Landroidx/collection/C;

    .line 15
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v0

    .line 16
    iget-object v3, p0, Landroidx/compose/ui/platform/X;->this$0:Landroidx/compose/ui/platform/b0;

    .line 17
    invoke-virtual {v3}, Landroidx/compose/ui/platform/b0;->s()Landroidx/collection/o;

    move-result-object v3

    .line 18
    iget-object v4, p0, Landroidx/compose/ui/platform/X;->this$0:Landroidx/compose/ui/platform/b0;

    .line 19
    iget v4, v4, Landroidx/compose/ui/platform/b0;->n:I

    .line 20
    invoke-virtual {v3, v4}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/m2;

    if-eqz v3, :cond_3

    iget-object v4, p0, Landroidx/compose/ui/platform/X;->this$0:Landroidx/compose/ui/platform/b0;

    .line 21
    :try_start_0
    iget-object v5, v4, Landroidx/compose/ui/platform/b0;->p:Lj0/c;

    if-eqz v5, :cond_3

    .line 22
    invoke-virtual {v4, v3}, Landroidx/compose/ui/platform/b0;->k(Landroidx/compose/ui/platform/m2;)Landroid/graphics/Rect;

    move-result-object v3

    .line 23
    iget-object v4, v5, Lj0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    :cond_3
    iget-object v3, p0, Landroidx/compose/ui/platform/X;->this$0:Landroidx/compose/ui/platform/b0;

    .line 25
    invoke-virtual {v3}, Landroidx/compose/ui/platform/b0;->s()Landroidx/collection/o;

    move-result-object v3

    .line 26
    iget-object v4, p0, Landroidx/compose/ui/platform/X;->this$0:Landroidx/compose/ui/platform/b0;

    .line 27
    iget v4, v4, Landroidx/compose/ui/platform/b0;->o:I

    .line 28
    invoke-virtual {v3, v4}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/m2;

    if-eqz v3, :cond_4

    iget-object v4, p0, Landroidx/compose/ui/platform/X;->this$0:Landroidx/compose/ui/platform/b0;

    .line 29
    :try_start_1
    iget-object v5, v4, Landroidx/compose/ui/platform/b0;->q:Lj0/c;

    if-eqz v5, :cond_4

    .line 30
    invoke-virtual {v4, v3}, Landroidx/compose/ui/platform/b0;->k(Landroidx/compose/ui/platform/m2;)Landroid/graphics/Rect;

    move-result-object v3

    .line 31
    iget-object v4, v5, Lj0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    :catch_1
    :cond_4
    iget-object v3, p0, Landroidx/compose/ui/platform/X;->this$0:Landroidx/compose/ui/platform/b0;

    .line 33
    iget-object v3, v3, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    .line 34
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 35
    iget-object v3, p0, Landroidx/compose/ui/platform/X;->this$0:Landroidx/compose/ui/platform/b0;

    .line 36
    invoke-virtual {v3}, Landroidx/compose/ui/platform/b0;->s()Landroidx/collection/o;

    move-result-object v3

    .line 37
    invoke-virtual {v3, v0}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/m2;

    if-eqz v3, :cond_7

    .line 38
    iget-object v3, v3, Landroidx/compose/ui/platform/m2;->a:Landroidx/compose/ui/semantics/r;

    if-eqz v3, :cond_7

    .line 39
    iget-object v3, v3, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/S;

    if-eqz v3, :cond_7

    .line 40
    iget-object v4, p0, Landroidx/compose/ui/platform/X;->this$0:Landroidx/compose/ui/platform/b0;

    if-eqz v1, :cond_5

    .line 41
    iget-object v5, v4, Landroidx/compose/ui/platform/b0;->s:Landroidx/collection/D;

    .line 42
    invoke-virtual {v5, v0, v1}, Landroidx/collection/D;->h(ILjava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    .line 43
    iget-object v5, v4, Landroidx/compose/ui/platform/b0;->t:Landroidx/collection/D;

    .line 44
    invoke-virtual {v5, v0, v2}, Landroidx/collection/D;->h(ILjava/lang/Object;)V

    .line 45
    :cond_6
    invoke-virtual {v4, v3}, Landroidx/compose/ui/platform/b0;->v(Landroidx/compose/ui/node/S;)V

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    .line 46
    iget-object v0, p0, Landroidx/compose/ui/platform/X;->$scrollObservationScope:Landroidx/compose/ui/platform/k2;

    .line 47
    iget-object v1, v1, Landroidx/compose/ui/semantics/h;->a:Lkotlin/jvm/internal/l;

    .line 48
    invoke-interface {v1}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    .line 49
    iput-object v1, v0, Landroidx/compose/ui/platform/k2;->o:Ljava/lang/Float;

    :cond_8
    if-eqz v2, :cond_9

    .line 50
    iget-object p0, p0, Landroidx/compose/ui/platform/X;->$scrollObservationScope:Landroidx/compose/ui/platform/k2;

    .line 51
    iget-object v0, v2, Landroidx/compose/ui/semantics/h;->a:Lkotlin/jvm/internal/l;

    .line 52
    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    .line 53
    iput-object v0, p0, Landroidx/compose/ui/platform/k2;->p:Ljava/lang/Float;

    :cond_9
    return-void
.end method
