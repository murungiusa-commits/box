.class public final Landroidx/compose/foundation/lazy/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/d0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/foundation/gestures/ScrollableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/ScrollableState;ZI)V
    .locals 0

    iput p3, p0, Landroidx/compose/foundation/lazy/f;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/lazy/f;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Landroidx/compose/foundation/lazy/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/f;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/pager/Y;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->f()Landroidx/compose/foundation/pager/A;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/J;

    iget-object v0, v0, Landroidx/compose/foundation/pager/J;->e:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->f()Landroidx/compose/foundation/pager/A;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/pager/J;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/J;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->f()Landroidx/compose/foundation/pager/A;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/pager/J;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/J;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0

    :goto_1
    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/f;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/lazy/M;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/M;->b()Landroidx/compose/foundation/lazy/u;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/y;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/y;->p:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/M;->b()Landroidx/compose/foundation/lazy/u;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/y;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/y;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_2
    long-to-int p0, v0

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/M;->b()Landroidx/compose/foundation/lazy/u;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/y;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/y;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_2

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()F
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/lazy/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/f;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/pager/Y;

    invoke-static {p0}, LM2/a;->h(Landroidx/compose/foundation/pager/Y;)J

    move-result-wide v0

    long-to-float p0, v0

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/f;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/lazy/M;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/M;->d:Landroidx/compose/foundation/lazy/C;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/C;->b:Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/M;->d:Landroidx/compose/foundation/lazy/C;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/C;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILandroidx/compose/foundation/lazy/layout/i0$a;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/foundation/lazy/f;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/f;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    sget-object v2, LX3/w;->a:LX3/w;

    packed-switch v0, :pswitch_data_0

    move-object v3, p0

    check-cast v3, Landroidx/compose/foundation/pager/Y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroidx/compose/foundation/pager/U;

    const/4 p0, 0x0

    invoke-direct {v5, v3, p0, p1, v1}, Landroidx/compose/foundation/pager/U;-><init>(Landroidx/compose/foundation/pager/Y;FILa4/d;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/ScrollableState;->scroll$default(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/N0;Li4/e;La4/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-ne p0, p1, :cond_1

    move-object v2, p0

    :cond_1
    return-object v2

    :pswitch_0
    move-object v6, p2

    move-object v3, p0

    check-cast v3, Landroidx/compose/foundation/lazy/M;

    sget-object p0, Landroidx/compose/foundation/lazy/M;->w:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroidx/compose/foundation/lazy/K;

    const/4 p0, 0x0

    invoke-direct {v5, v3, p1, p0, v1}, Landroidx/compose/foundation/lazy/K;-><init>(Landroidx/compose/foundation/lazy/M;IILa4/d;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/ScrollableState;->scroll$default(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/N0;Li4/e;La4/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    if-ne p0, p1, :cond_3

    move-object v2, p0

    :cond_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Landroidx/compose/ui/semantics/b;
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/lazy/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/f;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast v0, Landroidx/compose/foundation/pager/Y;

    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/f;->b:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->g()I

    move-result v0

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/semantics/b;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->g()I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroidx/compose/ui/semantics/b;-><init>(II)V

    :goto_0
    return-object p0

    :pswitch_0
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/f;->b:Z

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eqz p0, :cond_1

    new-instance p0, Landroidx/compose/ui/semantics/b;

    invoke-direct {p0, v1, v0}, Landroidx/compose/ui/semantics/b;-><init>(II)V

    goto :goto_1

    :cond_1
    new-instance p0, Landroidx/compose/ui/semantics/b;

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/semantics/b;-><init>(II)V

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/f;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/pager/Y;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->f()Landroidx/compose/foundation/pager/A;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/J;

    iget v0, v0, Landroidx/compose/foundation/pager/J;->f:I

    neg-int v0, v0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->f()Landroidx/compose/foundation/pager/A;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/pager/J;

    iget p0, p0, Landroidx/compose/foundation/pager/J;->d:I

    :goto_0
    add-int/2addr v0, p0

    return v0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/f;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/lazy/M;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/M;->b()Landroidx/compose/foundation/lazy/u;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/y;

    iget v0, v0, Landroidx/compose/foundation/lazy/y;->l:I

    neg-int v0, v0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/M;->b()Landroidx/compose/foundation/lazy/u;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/y;

    iget p0, p0, Landroidx/compose/foundation/lazy/y;->q:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()F
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/lazy/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/f;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/pager/Y;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->f()Landroidx/compose/foundation/pager/A;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->g()I

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/foundation/pager/c0;->a(Landroidx/compose/foundation/pager/A;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/f;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p0, Landroidx/compose/foundation/lazy/M;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/M;->d:Landroidx/compose/foundation/lazy/C;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/C;->b:Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/lazy/M;->d:Landroidx/compose/foundation/lazy/C;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/C;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/M;->getCanScrollForward()Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    add-float/2addr p0, v0

    goto :goto_0

    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
