.class public interface abstract Landroidx/compose/ui/node/V0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/ui/node/V0;Li4/e;Landroidx/compose/ui/node/H0;ZI)Landroidx/compose/ui/node/T0;
    .locals 7

    and-int/lit8 p4, p4, 0x8

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p3, v0

    :cond_0
    move-object v4, p0

    check-cast v4, Landroidx/compose/ui/platform/P;

    if-nez p3, :cond_6

    iget-object p0, v4, Landroidx/compose/ui/platform/P;->F0:Landroidx/compose/foundation/text/c1;

    :cond_1
    iget-object p3, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p3, Ljava/lang/ref/ReferenceQueue;

    iget-object p4, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p4, Landroidx/compose/runtime/collection/e;

    invoke-virtual {p3}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    :cond_2
    if-nez p3, :cond_1

    :cond_3
    iget p0, p4, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz p0, :cond_4

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/Reference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Landroidx/compose/ui/node/T0;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/node/T0;->a(Li4/e;Li4/a;)V

    return-object p0

    :cond_5
    new-instance v1, Landroidx/compose/ui/platform/K1;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/P;->getGraphicsContext()Landroidx/compose/ui/graphics/u;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/u;->b()Landroidx/compose/ui/graphics/layer/c;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/compose/ui/platform/P;->getGraphicsContext()Landroidx/compose/ui/graphics/u;

    move-result-object v3

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/K1;-><init>(Landroidx/compose/ui/graphics/layer/c;Landroidx/compose/ui/graphics/u;Landroidx/compose/ui/platform/P;Li4/e;Li4/a;)V

    return-object v1

    :cond_6
    move-object v5, p1

    move-object v6, p2

    invoke-virtual {v4}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-boolean p0, v4, Landroidx/compose/ui/platform/P;->k0:Z

    if-eqz p0, :cond_7

    :try_start_0
    new-instance p0, Landroidx/compose/ui/platform/j2;

    invoke-direct {p0, v4, v5, v6}, Landroidx/compose/ui/platform/j2;-><init>(Landroidx/compose/ui/platform/P;Li4/e;Li4/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    iput-boolean v0, v4, Landroidx/compose/ui/platform/P;->k0:Z

    :cond_7
    iget-object p0, v4, Landroidx/compose/ui/platform/P;->V:Landroidx/compose/ui/platform/F1;

    if-nez p0, :cond_a

    sget-boolean p0, Landroidx/compose/ui/platform/y2;->F:Z

    if-nez p0, :cond_8

    new-instance p0, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroidx/compose/ui/platform/E1;->o(Landroid/view/View;)V

    :cond_8
    sget-boolean p0, Landroidx/compose/ui/platform/y2;->G:Z

    if-eqz p0, :cond_9

    new-instance p0, Landroidx/compose/ui/platform/F1;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/F1;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_9
    new-instance p0, Landroidx/compose/ui/platform/z2;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/F1;-><init>(Landroid/content/Context;)V

    :goto_1
    iput-object p0, v4, Landroidx/compose/ui/platform/P;->V:Landroidx/compose/ui/platform/F1;

    const/4 p1, -0x1

    invoke-virtual {v4, p0, p1}, Landroidx/compose/ui/platform/P;->addView(Landroid/view/View;I)V

    :cond_a
    new-instance p0, Landroidx/compose/ui/platform/y2;

    iget-object p1, v4, Landroidx/compose/ui/platform/P;->V:Landroidx/compose/ui/platform/F1;

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v4, p1, v5, v6}, Landroidx/compose/ui/platform/y2;-><init>(Landroidx/compose/ui/platform/P;Landroidx/compose/ui/platform/F1;Li4/e;Li4/a;)V

    return-object p0
.end method
