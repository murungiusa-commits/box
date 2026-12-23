.class public final Landroidx/compose/foundation/relocation/j;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/relocation/a;
.implements Landroidx/compose/ui/node/E;


# instance fields
.field public c:Landroidx/compose/foundation/gestures/ContentInViewNode;

.field public n:Z


# direct methods
.method public static final H(Landroidx/compose/foundation/relocation/j;Landroidx/compose/ui/layout/w;Li4/a;)LA/c;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/relocation/j;->n:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/node/v;->t(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/L0;

    move-result-object p0

    invoke-interface {p1}, Landroidx/compose/ui/layout/w;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LA/c;

    if-nez p2, :cond_4

    :goto_1
    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/node/L0;->K(Landroidx/compose/ui/layout/w;Z)LA/c;

    move-result-object p0

    invoke-virtual {p0}, LA/c;->c()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, LA/c;->h(J)LA/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Landroidx/compose/ui/node/L0;Landroidx/compose/ui/relocation/b;Lb4/c;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Landroidx/compose/foundation/relocation/i;

    invoke-direct {v4, p0, p1, p2}, Landroidx/compose/foundation/relocation/i;-><init>(Landroidx/compose/foundation/relocation/j;Landroidx/compose/ui/layout/w;Li4/a;)V

    new-instance v0, Landroidx/compose/foundation/relocation/h;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/relocation/h;-><init>(Landroidx/compose/foundation/relocation/j;Landroidx/compose/ui/layout/w;Li4/a;Li4/a;La4/d;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final onPlaced(Landroidx/compose/ui/layout/w;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/foundation/relocation/j;->n:Z

    return-void
.end method
