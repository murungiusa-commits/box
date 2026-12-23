.class public final Landroidx/compose/ui/viewinterop/a;
.super Li0/D;
.source "SourceFile"


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/ui/viewinterop/a;->o:I

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/a;->p:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Li0/D;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Li0/b0;)Li0/b0;
    .locals 6

    iget v0, p0, Landroidx/compose/ui/viewinterop/a;->o:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/a;->p:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/compose/ui/window/C;

    iget-boolean v0, p0, Landroidx/compose/ui/window/C;->x:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Li0/b0;->a:Li0/Y;

    invoke-virtual {p1, v2, v3, v4, p0}, Li0/Y;->n(IIII)Li0/b0;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/a;->p:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/compose/ui/viewinterop/S;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/t;->n(Li0/b0;)Li0/b0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroidx/compose/foundation/text/c1;)Landroidx/compose/foundation/text/c1;
    .locals 13

    iget v0, p0, Landroidx/compose/ui/viewinterop/a;->o:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/a;->p:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/compose/ui/window/C;

    iget-boolean v0, p0, Landroidx/compose/ui/window/C;->x:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3, v4, p0}, Lb0/b;->b(IIII)Lb0/b;

    move-result-object p0

    iget v0, p0, Lb0/b;->a:I

    new-instance v1, Landroidx/compose/foundation/text/c1;

    iget-object v2, p1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v2, Lb0/b;

    iget v3, p0, Lb0/b;->b:I

    iget v4, p0, Lb0/b;->c:I

    iget p0, p0, Lb0/b;->d:I

    invoke-static {v2, v0, v3, v4, p0}, Li0/b0;->a(Lb0/b;IIII)Lb0/b;

    move-result-object v2

    iget-object p1, p1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p1, Lb0/b;

    invoke-static {p1, v0, v3, v4, p0}, Li0/b0;->a(Lb0/b;IIII)Lb0/b;

    move-result-object p0

    const/16 p1, 0x13

    invoke-direct {v1, v2, p1, p0}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object p1, v1

    :goto_0
    return-object p1

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/a;->p:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/compose/ui/viewinterop/S;

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/t;->K:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/node/L0;->R(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LD4/d;->y(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    const/4 v4, 0x0

    if-gez v3, :cond_3

    move v3, v4

    :cond_3
    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    if-gez v0, :cond_4

    move v0, v4

    :cond_4
    invoke-static {p0}, Landroidx/compose/ui/layout/x;->f(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/layout/w;->O()J

    move-result-wide v7

    shr-long v9, v7, v2

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Landroidx/compose/ui/layout/d0;->o:J

    shr-long v10, v8, v2

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, v2

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p0, v8, v9}, Landroidx/compose/ui/node/L0;->R(J)J

    move-result-wide v8

    invoke-static {v8, v9}, LD4/d;->y(J)J

    move-result-wide v8

    shr-long v10, v8, v2

    long-to-int p0, v10

    sub-int/2addr v1, p0

    if-gez v1, :cond_5

    move v1, v4

    :cond_5
    and-long/2addr v5, v8

    long-to-int p0, v5

    sub-int/2addr v7, p0

    if-gez v7, :cond_6

    goto :goto_1

    :cond_6
    move v4, v7

    :goto_1
    if-nez v3, :cond_7

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Landroidx/compose/foundation/text/c1;

    iget-object v2, p1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v2, Lb0/b;

    invoke-static {v2, v3, v0, v1, v4}, Landroidx/compose/ui/viewinterop/t;->m(Lb0/b;IIII)Lb0/b;

    move-result-object v2

    iget-object p1, p1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p1, Lb0/b;

    invoke-static {p1, v3, v0, v1, v4}, Landroidx/compose/ui/viewinterop/t;->m(Lb0/b;IIII)Lb0/b;

    move-result-object p1

    const/16 v0, 0x13

    invoke-direct {p0, v2, v0, p1}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object p1, p0

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
