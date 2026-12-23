.class public final Landroidx/compose/ui/platform/E;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/platform/P;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/P;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/E;->this$0:Landroidx/compose/ui/platform/P;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF/b;

    iget-object p1, p1, LF/b;->a:Landroid/view/KeyEvent;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/E;->invoke-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 12

    iget-object v0, p0, Landroidx/compose/ui/platform/E;->this$0:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LF/c;->l(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v2, LF/a;->g:J

    invoke-static {v0, v1, v2, v3}, LF/a;->a(JJ)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    new-instance v1, Landroidx/compose/ui/focus/e;

    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/e;-><init>(I)V

    goto/16 :goto_6

    :cond_1
    sget-wide v6, LF/a;->e:J

    invoke-static {v0, v1, v6, v7}, LF/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, Landroidx/compose/ui/focus/e;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/e;-><init>(I)V

    goto/16 :goto_6

    :cond_2
    sget-wide v6, LF/a;->d:J

    invoke-static {v0, v1, v6, v7}, LF/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v1, Landroidx/compose/ui/focus/e;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/e;-><init>(I)V

    goto/16 :goto_6

    :cond_3
    sget-wide v6, LF/a;->b:J

    invoke-static {v0, v1, v6, v7}, LF/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    sget-wide v6, LF/a;->k:J

    invoke-static {v0, v1, v6, v7}, LF/a;->a(JJ)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_5

    new-instance v1, Landroidx/compose/ui/focus/e;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/e;-><init>(I)V

    goto :goto_6

    :cond_5
    sget-wide v6, LF/a;->c:J

    invoke-static {v0, v1, v6, v7}, LF/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v5

    goto :goto_2

    :cond_6
    sget-wide v6, LF/a;->l:J

    invoke-static {v0, v1, v6, v7}, LF/a;->a(JJ)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_7

    new-instance v1, Landroidx/compose/ui/focus/e;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/e;-><init>(I)V

    goto :goto_6

    :cond_7
    sget-wide v6, LF/a;->f:J

    invoke-static {v0, v1, v6, v7}, LF/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v5

    goto :goto_3

    :cond_8
    sget-wide v6, LF/a;->i:J

    invoke-static {v0, v1, v6, v7}, LF/a;->a(JJ)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_9

    move v2, v5

    goto :goto_4

    :cond_9
    sget-wide v6, LF/a;->m:J

    invoke-static {v0, v1, v6, v7}, LF/a;->a(JJ)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_a

    new-instance v1, Landroidx/compose/ui/focus/e;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/e;-><init>(I)V

    goto :goto_6

    :cond_a
    sget-wide v6, LF/a;->a:J

    invoke-static {v0, v1, v6, v7}, LF/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_b

    move v0, v5

    goto :goto_5

    :cond_b
    sget-wide v6, LF/a;->j:J

    invoke-static {v0, v1, v6, v7}, LF/a;->a(JJ)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_c

    new-instance v1, Landroidx/compose/ui/focus/e;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/e;-><init>(I)V

    goto :goto_6

    :cond_c
    move-object v1, v4

    :goto_6
    if-eqz v1, :cond_1f

    iget v0, v1, Landroidx/compose/ui/focus/e;->a:I

    invoke-static {p1}, LF/c;->t(Landroid/view/KeyEvent;)I

    move-result p1

    const/4 v2, 0x0

    if-ne p1, v3, :cond_d

    move p1, v5

    goto :goto_7

    :cond_d
    move p1, v2

    :goto_7
    if-nez p1, :cond_e

    goto/16 :goto_10

    :cond_e
    invoke-static {v0}, Landroidx/compose/ui/focus/c;->F(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v6, p0, Landroidx/compose/ui/platform/E;->this$0:Landroidx/compose/ui/platform/P;

    invoke-virtual {v6}, Landroidx/compose/ui/platform/P;->B()LA/c;

    move-result-object v6

    iget-object v7, p0, Landroidx/compose/ui/platform/E;->this$0:Landroidx/compose/ui/platform/P;

    invoke-virtual {v7}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v7

    new-instance v8, Landroidx/compose/ui/platform/E$b;

    invoke-direct {v8, v1}, Landroidx/compose/ui/platform/E$b;-><init>(Landroidx/compose/ui/focus/e;)V

    check-cast v7, Landroidx/compose/ui/focus/t;

    invoke-virtual {v7, v0, v6, v8}, Landroidx/compose/ui/focus/t;->e(ILA/c;Li4/c;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_8

    :cond_f
    move v7, v5

    :goto_8
    if-eqz v7, :cond_10

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_10
    if-ne v0, v5, :cond_11

    :goto_9
    move v3, v5

    goto :goto_a

    :cond_11
    if-ne v0, v3, :cond_12

    goto :goto_9

    :cond_12
    move v3, v2

    :goto_a
    if-nez v3, :cond_13

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_13
    if-eqz p1, :cond_1c

    iget-object v3, p0, Landroidx/compose/ui/platform/E;->this$0:Landroidx/compose/ui/platform/P;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v8

    move-object v9, v3

    :cond_14
    :goto_b
    if-eqz v9, :cond_17

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v8, v10, v9, v7}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_14

    sget-object v10, Landroidx/compose/ui/platform/p0;->a:Landroidx/compose/ui/platform/o0;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    :goto_c
    if-eqz v10, :cond_18

    if-ne v10, v3, :cond_16

    goto :goto_b

    :cond_16
    invoke-interface {v10}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    goto :goto_c

    :cond_17
    move-object v9, v4

    :cond_18
    :goto_d
    iget-object v3, p0, Landroidx/compose/ui/platform/E;->this$0:Landroidx/compose/ui/platform/P;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_e

    :cond_19
    move-object v9, v4

    :goto_e
    if-eqz v9, :cond_1c

    if-eqz v6, :cond_1a

    invoke-static {v6}, Landroidx/compose/ui/graphics/v;->x(LA/c;)Landroid/graphics/Rect;

    move-result-object v3

    goto :goto_f

    :cond_1a
    move-object v3, v4

    :goto_f
    if-eqz v3, :cond_1b

    iget-object v6, p0, Landroidx/compose/ui/platform/E;->this$0:Landroidx/compose/ui/platform/P;

    iget-object v6, v6, Landroidx/compose/ui/platform/P;->d0:[I

    invoke-virtual {v9, v6}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v6, p0, Landroidx/compose/ui/platform/E;->this$0:Landroidx/compose/ui/platform/P;

    iget-object v7, v6, Landroidx/compose/ui/platform/P;->d0:[I

    aget v8, v7, v2

    aget v10, v7, v5

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v6, p0, Landroidx/compose/ui/platform/E;->this$0:Landroidx/compose/ui/platform/P;

    iget-object v6, v6, Landroidx/compose/ui/platform/P;->d0:[I

    aget v7, v6, v2

    aget v6, v6, v5

    sub-int/2addr v7, v8

    sub-int/2addr v6, v10

    invoke-virtual {v3, v7, v6}, Landroid/graphics/Rect;->offset(II)V

    invoke-static {v9, p1, v3}, Landroidx/compose/ui/focus/c;->B(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_1c

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid rect"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    iget-object p1, p0, Landroidx/compose/ui/platform/E;->this$0:Landroidx/compose/ui/platform/P;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/t;

    invoke-virtual {p1, v0, v2, v2}, Landroidx/compose/ui/focus/t;->c(IZZ)Z

    move-result p1

    if-nez p1, :cond_1d

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1d
    iget-object p0, p0, Landroidx/compose/ui/platform/E;->this$0:Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object p0

    new-instance p1, Landroidx/compose/ui/platform/E$a;

    invoke-direct {p1, v1}, Landroidx/compose/ui/platform/E$a;-><init>(Landroidx/compose/ui/focus/e;)V

    check-cast p0, Landroidx/compose/ui/focus/t;

    invoke-virtual {p0, v0, v4, p1}, Landroidx/compose/ui/focus/t;->e(ILA/c;Li4/c;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1f
    :goto_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
