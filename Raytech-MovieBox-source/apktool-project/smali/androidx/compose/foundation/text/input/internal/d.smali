.class public final Landroidx/compose/foundation/text/input/internal/d;
.super Landroidx/compose/foundation/text/input/internal/G;
.source "SourceFile"


# instance fields
.field public b:Lkotlinx/coroutines/x0;

.field public c:Landroidx/compose/foundation/text/input/internal/M;

.field public d:Lkotlinx/coroutines/flow/G;


# virtual methods
.method public final a(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/m;Landroidx/compose/foundation/text/F0;Landroidx/compose/foundation/text/n0;)V
    .locals 6

    new-instance v0, Landroidx/compose/foundation/text/input/internal/a;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/a;-><init>(Landroidx/compose/ui/text/input/A;Landroidx/compose/foundation/text/input/internal/d;Landroidx/compose/ui/text/input/m;Li4/c;Li4/c;)V

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/text/input/internal/d;->k(Landroidx/compose/foundation/text/input/internal/a;)V

    return-void
.end method

.method public final b(LA/c;)V
    .locals 4

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/d;->c:Landroidx/compose/foundation/text/input/internal/M;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, LA/c;->a:F

    invoke-static {v1}, Lk4/a;->J(F)I

    move-result v1

    iget v2, p1, LA/c;->b:F

    invoke-static {v2}, Lk4/a;->J(F)I

    move-result v2

    iget v3, p1, LA/c;->c:F

    invoke-static {v3}, Lk4/a;->J(F)I

    move-result v3

    iget p1, p1, LA/c;->d:F

    invoke-static {p1}, Lk4/a;->J(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/M;->l:Landroid/graphics/Rect;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/M;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/M;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/M;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/d;->k(Landroidx/compose/foundation/text/input/internal/a;)V

    return-void
.end method

.method public final f(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/A;)V
    .locals 12

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/d;->c:Landroidx/compose/foundation/text/input/internal/M;

    if-eqz p0, :cond_e

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/M;->h:Landroidx/compose/ui/text/input/A;

    iget-wide v0, v0, Landroidx/compose/ui/text/input/A;->b:J

    iget-wide v2, p2, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/text/W0;->a(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/M;->h:Landroidx/compose/ui/text/input/A;

    iget-object v0, v0, Landroidx/compose/ui/text/input/A;->c:Landroidx/compose/ui/text/W0;

    iget-object v2, p2, Landroidx/compose/ui/text/input/A;->c:Landroidx/compose/ui/text/W0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/M;->h:Landroidx/compose/ui/text/input/A;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/M;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/M;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/text/input/internal/O;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iput-object p2, v4, Landroidx/compose/foundation/text/input/internal/O;->g:Landroidx/compose/ui/text/input/A;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/M;->m:Landroidx/compose/foundation/text/input/internal/E;

    iget-object v3, v2, Landroidx/compose/foundation/text/input/internal/E;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Landroidx/compose/foundation/text/input/internal/E;->j:Landroidx/compose/ui/text/input/A;

    iput-object v4, v2, Landroidx/compose/foundation/text/input/internal/E;->l:Landroidx/compose/ui/text/input/u;

    iput-object v4, v2, Landroidx/compose/foundation/text/input/internal/E;->k:Landroidx/compose/ui/text/T0;

    iput-object v4, v2, Landroidx/compose/foundation/text/input/internal/E;->m:LA/c;

    iput-object v4, v2, Landroidx/compose/foundation/text/input/internal/E;->n:LA/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/M;->b:Landroidx/compose/foundation/text/input/internal/y;

    iget-wide v0, p2, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v6

    iget-wide v0, p2, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v7

    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/M;->h:Landroidx/compose/ui/text/input/A;

    iget-object p2, p2, Landroidx/compose/ui/text/input/A;->c:Landroidx/compose/ui/text/W0;

    if-eqz p2, :cond_4

    iget-wide v0, p2, Landroidx/compose/ui/text/W0;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result p2

    move v8, p2

    goto :goto_4

    :cond_4
    move v8, v3

    :goto_4
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/M;->h:Landroidx/compose/ui/text/input/A;

    iget-object p0, p0, Landroidx/compose/ui/text/input/A;->c:Landroidx/compose/ui/text/W0;

    if-eqz p0, :cond_5

    iget-wide v0, p0, Landroidx/compose/ui/text/W0;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v3

    :cond_5
    move v9, v3

    check-cast p1, Landroidx/compose/foundation/text/input/internal/A;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/A;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object v5, p1, Landroidx/compose/foundation/text/input/internal/A;->a:Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    iget-object v2, p2, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v2, v2, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, p1, Landroidx/compose/ui/text/input/A;->b:J

    iget-wide v6, p2, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/text/W0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Landroidx/compose/ui/text/input/A;->c:Landroidx/compose/ui/text/W0;

    iget-object p2, p2, Landroidx/compose/ui/text/input/A;->c:Landroidx/compose/ui/text/W0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/M;->b:Landroidx/compose/foundation/text/input/internal/y;

    check-cast p0, Landroidx/compose/foundation/text/input/internal/A;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/A;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/A;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/M;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_5
    if-ge v1, p1, :cond_e

    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/M;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/foundation/text/input/internal/O;

    if-eqz p2, :cond_d

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/M;->h:Landroidx/compose/ui/text/input/A;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/M;->b:Landroidx/compose/foundation/text/input/internal/y;

    iget-boolean v4, p2, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-nez v4, :cond_9

    goto :goto_8

    :cond_9
    iput-object v0, p2, Landroidx/compose/foundation/text/input/internal/O;->g:Landroidx/compose/ui/text/input/A;

    iget-boolean v4, p2, Landroidx/compose/foundation/text/input/internal/O;->i:Z

    if-eqz v4, :cond_a

    iget p2, p2, Landroidx/compose/foundation/text/input/internal/O;->h:I

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/D;->d(Landroidx/compose/ui/text/input/A;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Landroidx/compose/foundation/text/input/internal/A;

    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/A;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object v5, v5, Landroidx/compose/foundation/text/input/internal/A;->a:Landroid/view/View;

    invoke-virtual {v6, v5, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v0, Landroidx/compose/ui/text/input/A;->c:Landroidx/compose/ui/text/W0;

    iget-wide v4, v0, Landroidx/compose/ui/text/input/A;->b:J

    if-eqz p2, :cond_b

    iget-wide v6, p2, Landroidx/compose/ui/text/W0;->a:J

    invoke-static {v6, v7}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result p2

    move v10, p2

    goto :goto_6

    :cond_b
    move v10, v3

    :goto_6
    iget-object p2, v0, Landroidx/compose/ui/text/input/A;->c:Landroidx/compose/ui/text/W0;

    if-eqz p2, :cond_c

    iget-wide v6, p2, Landroidx/compose/ui/text/W0;->a:J

    invoke-static {v6, v7}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result p2

    move v11, p2

    goto :goto_7

    :cond_c
    move v11, v3

    :goto_7
    invoke-static {v4, v5}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v8

    invoke-static {v4, v5}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v9

    check-cast v2, Landroidx/compose/foundation/text/input/internal/A;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/A;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object v7, v2, Landroidx/compose/foundation/text/input/internal/A;->a:Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_e
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/d;->b:Lkotlinx/coroutines/x0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/p0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/text/input/internal/d;->b:Lkotlinx/coroutines/x0;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/d;->j()Lkotlinx/coroutines/flow/z;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lkotlinx/coroutines/flow/G;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/G;->c()V

    :cond_1
    return-void
.end method

.method public final h(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;Landroidx/compose/ui/text/T0;Landroidx/compose/foundation/text/G0;LA/c;LA/c;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/d;->c:Landroidx/compose/foundation/text/input/internal/M;

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/M;->m:Landroidx/compose/foundation/text/input/internal/E;

    iget-object p4, p0, Landroidx/compose/foundation/text/input/internal/E;->c:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/E;->j:Landroidx/compose/ui/text/input/A;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/E;->l:Landroidx/compose/ui/text/input/u;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/E;->k:Landroidx/compose/ui/text/T0;

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/E;->m:LA/c;

    iput-object p6, p0, Landroidx/compose/foundation/text/input/internal/E;->n:LA/c;

    iget-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/E;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/E;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/E;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p4

    return-void

    :goto_1
    monitor-exit p4

    throw p0

    :cond_2
    return-void
.end method

.method public final j()Lkotlinx/coroutines/flow/z;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/d;->d:Lkotlinx/coroutines/flow/G;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Landroidx/compose/foundation/text/handwriting/d;->a:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Ls4/a;->DROP_LATEST:Ls4/a;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/i;->a(ILs4/a;)Lkotlinx/coroutines/flow/G;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/d;->d:Lkotlinx/coroutines/flow/G;

    return-object v0
.end method

.method public final k(Landroidx/compose/foundation/text/input/internal/a;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/G;->a:Landroidx/compose/foundation/text/input/internal/F;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroidx/compose/foundation/text/input/internal/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, Landroidx/compose/foundation/text/input/internal/b;-><init>(Li4/c;Landroidx/compose/foundation/text/input/internal/d;Landroidx/compose/foundation/text/input/internal/F;La4/d;)V

    check-cast v0, Landroidx/compose/foundation/text/input/internal/C;

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object p1

    sget-object v3, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    new-instance v4, Landroidx/compose/foundation/text/input/internal/B;

    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/B;-><init>(Landroidx/compose/foundation/text/input/internal/C;Li4/e;La4/d;)V

    const/4 v0, 0x1

    invoke-static {p1, v2, v3, v4, v0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Landroidx/compose/foundation/text/input/internal/d;->b:Lkotlinx/coroutines/x0;

    return-void
.end method
