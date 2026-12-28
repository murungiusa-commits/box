.class public abstract Landroidx/compose/ui/input/pointer/j;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/o1;
.implements Landroidx/compose/ui/node/i1;
.implements Landroidx/compose/ui/node/s;


# instance fields
.field public c:Landroidx/compose/ui/node/w;

.field public n:Landroidx/compose/ui/input/pointer/a;

.field public o:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/node/w;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/s;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/j;->c:Landroidx/compose/ui/node/w;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/j;->n:Landroidx/compose/ui/input/pointer/a;

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Lkotlin/jvm/internal/B;-><init>()V

    new-instance v1, Landroidx/compose/ui/input/pointer/i;

    invoke-direct {v1, v0}, Landroidx/compose/ui/input/pointer/i;-><init>(Lkotlin/jvm/internal/B;)V

    invoke-static {p0, v1}, Landroidx/compose/ui/node/v;->x(Landroidx/compose/ui/node/o1;Li4/c;)V

    iget-object v0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/j;->n:Landroidx/compose/ui/input/pointer/a;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/j;->n:Landroidx/compose/ui/input/pointer/a;

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/compose/ui/input/pointer/j;->I(Landroidx/compose/ui/input/pointer/t;)V

    return-void
.end method

.method public abstract I(Landroidx/compose/ui/input/pointer/t;)V
.end method

.method public final K()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Lkotlin/jvm/internal/x;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/x;->element:Z

    new-instance v1, Landroidx/compose/ui/input/pointer/h;

    invoke-direct {v1, v0}, Landroidx/compose/ui/input/pointer/h;-><init>(Lkotlin/jvm/internal/x;)V

    invoke-static {p0, v1}, Landroidx/compose/ui/node/v;->y(Landroidx/compose/ui/node/o1;Li4/c;)V

    iget-boolean v0, v0, Lkotlin/jvm/internal/x;->element:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/j;->H()V

    :cond_0
    return-void
.end method

.method public abstract O(I)Z
.end method

.method public final R()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/j;->o:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/j;->o:Z

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Lkotlin/jvm/internal/B;-><init>()V

    new-instance v1, Landroidx/compose/ui/input/pointer/g;

    invoke-direct {v1, v0}, Landroidx/compose/ui/input/pointer/g;-><init>(Lkotlin/jvm/internal/B;)V

    invoke-static {p0, v1}, Landroidx/compose/ui/node/v;->x(Landroidx/compose/ui/node/o1;Li4/c;)V

    iget-object v0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/j;->H()V

    sget-object v0, LX3/w;->a:LX3/w;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/input/pointer/j;->I(Landroidx/compose/ui/input/pointer/t;)V

    :cond_1
    return-void
.end method

.method public final getTouchBoundsExpansion-RZrCHBk()J
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/j;->c:Landroidx/compose/ui/node/w;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->K:LT/c;

    sget v1, Landroidx/compose/ui/node/m1;->b:I

    iget v1, v0, Landroidx/compose/ui/node/w;->a:F

    invoke-interface {p0, v1}, LT/c;->roundToPx-0680j_4(F)I

    move-result v1

    iget v2, v0, Landroidx/compose/ui/node/w;->b:F

    invoke-interface {p0, v2}, LT/c;->roundToPx-0680j_4(F)I

    move-result v2

    iget v3, v0, Landroidx/compose/ui/node/w;->c:F

    invoke-interface {p0, v3}, LT/c;->roundToPx-0680j_4(F)I

    move-result v3

    iget v0, v0, Landroidx/compose/ui/node/w;->d:F

    invoke-interface {p0, v0}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    invoke-static {v1, v2, v3, p0}, Landroidx/compose/ui/node/g;->h(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, Landroidx/compose/ui/node/m1;->a:J

    return-wide v0
.end method

.method public final onCancelPointerInput()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/j;->R()V

    return-void
.end method

.method public final onDetach()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/j;->R()V

    invoke-super {p0}, Landroidx/compose/ui/s;->onDetach()V

    return-void
.end method

.method public final onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/p;J)V
    .locals 1

    sget-object p3, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/w;

    iget v0, v0, Landroidx/compose/ui/input/pointer/w;->i:I

    invoke-virtual {p0, v0}, Landroidx/compose/ui/input/pointer/j;->O(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Landroidx/compose/ui/input/pointer/o;->e:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/j;->o:Z

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/j;->K()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/j;->R()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
