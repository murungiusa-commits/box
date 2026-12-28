.class public final Landroidx/compose/foundation/lazy/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/Y;
.implements Landroidx/compose/foundation/gestures/ScrollScope;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/gestures/ScrollScope;

.field public final synthetic c:Landroidx/compose/foundation/gestures/ScrollableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/ScrollScope;Landroidx/compose/foundation/gestures/ScrollableState;I)V
    .locals 0

    iput p3, p0, Landroidx/compose/foundation/lazy/D;->a:I

    iput-object p2, p0, Landroidx/compose/foundation/lazy/D;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    iput-object p1, p0, Landroidx/compose/foundation/lazy/D;->b:Landroidx/compose/foundation/gestures/ScrollScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/D;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/pager/Y;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->g()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/D;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/lazy/M;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/M;->b()Landroidx/compose/foundation/lazy/u;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/y;

    iget p0, p0, Landroidx/compose/foundation/lazy/y;->n:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(II)V
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/D;->a:I

    packed-switch v0, :pswitch_data_0

    int-to-float p2, p2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/D;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/pager/Y;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->i()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/pager/Y;->n(IFZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/D;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/lazy/M;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/M;->d(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/D;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/pager/Y;

    iget p0, p0, Landroidx/compose/foundation/pager/Y;->f:I

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/D;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/lazy/M;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/M;->d:Landroidx/compose/foundation/lazy/C;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/C;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/D;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/pager/Y;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->f()Landroidx/compose/foundation/pager/A;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/pager/J;

    iget-object p0, p0, Landroidx/compose/foundation/pager/J;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/pager/l;

    iget p0, p0, Landroidx/compose/foundation/pager/l;->a:I

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/D;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/lazy/M;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/M;->b()Landroidx/compose/foundation/lazy/u;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/y;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/y;->k:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/p;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/z;

    if-eqz p0, :cond_0

    iget p0, p0, Landroidx/compose/foundation/lazy/z;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)I
    .locals 10

    iget v0, p0, Landroidx/compose/foundation/lazy/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/D;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/pager/Y;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->i()I

    move-result v0

    mul-int/2addr v0, p1

    int-to-float p1, v0

    iget-object v0, p0, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    iget-object v0, v0, LE2/t;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/w0;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->i()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-static {p1}, Lk4/a;->J(F)I

    move-result p1

    invoke-static {p0}, LM2/a;->h(Landroidx/compose/foundation/pager/Y;)J

    move-result-wide v0

    int-to-long v2, p1

    add-long v4, v0, v2

    iget-wide v6, p0, Landroidx/compose/foundation/pager/Y;->h:J

    iget-wide v8, p0, Landroidx/compose/foundation/pager/Y;->g:J

    invoke-static/range {v4 .. v9}, Lx2/e;->n(JJJ)J

    move-result-wide v0

    invoke-static {p0}, LM2/a;->h(Landroidx/compose/foundation/pager/Y;)J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/D;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast v0, Landroidx/compose/foundation/lazy/M;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/M;->b()Landroidx/compose/foundation/lazy/u;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/lazy/y;

    iget-object v2, v1, Landroidx/compose/foundation/lazy/y;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/D;->f()I

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/D;->d()I

    move-result v4

    if-gt p1, v4, :cond_3

    if-gt v2, p1, :cond_3

    iget-object p0, v1, Landroidx/compose/foundation/lazy/y;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/compose/foundation/lazy/z;

    iget v4, v4, Landroidx/compose/foundation/lazy/z;->a:I

    if-ne v4, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Landroidx/compose/foundation/lazy/z;

    if-eqz v2, :cond_4

    iget v3, v2, Landroidx/compose/foundation/lazy/z;->m:I

    goto :goto_2

    :cond_3
    invoke-static {v0}, La/a;->e0(Landroidx/compose/foundation/lazy/u;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/D;->f()I

    move-result v1

    sub-int/2addr p1, v1

    mul-int/2addr p1, v0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/D;->c()I

    move-result p0

    sub-int v3, p1, p0

    :cond_4
    :goto_2
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/D;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/pager/Y;

    iget p0, p0, Landroidx/compose/foundation/pager/Y;->e:I

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/D;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/lazy/M;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/M;->d:Landroidx/compose/foundation/lazy/C;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/C;->b:Landroidx/compose/runtime/x0;

    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scrollBy(F)F
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/D;->b:Landroidx/compose/foundation/gestures/ScrollScope;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/D;->b:Landroidx/compose/foundation/gestures/ScrollScope;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
