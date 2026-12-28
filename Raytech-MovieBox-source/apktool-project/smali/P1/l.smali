.class public final LP1/l;
.super LP1/m;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(LP1/t;I)V
    .locals 0

    iput p2, p0, LP1/l;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LP1/m;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)I
    .locals 1

    iget v0, p0, LP1/l;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LP1/u;

    iget-object p0, p0, LP1/m;->a:Ljava/lang/Object;

    check-cast p0, LP1/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, LP1/u;

    iget-object p1, p1, LP1/u;->a:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    add-int/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LP1/u;

    iget-object p0, p0, LP1/m;->a:Ljava/lang/Object;

    check-cast p0, LP1/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, LP1/u;

    iget-object p1, p1, LP1/u;->a:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;)I
    .locals 1

    iget v0, p0, LP1/l;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LP1/u;

    iget-object p0, p0, LP1/m;->a:Ljava/lang/Object;

    check-cast p0, LP1/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, LP1/u;

    iget-object p1, p1, LP1/u;->a:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    sub-int/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LP1/u;

    iget-object p0, p0, LP1/m;->a:Ljava/lang/Object;

    check-cast p0, LP1/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, LP1/u;

    iget-object p1, p1, LP1/u;->a:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    iget v0, p0, LP1/l;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LP1/m;->a:Ljava/lang/Object;

    check-cast p0, LP1/t;

    iget v0, p0, LP1/t;->g:I

    invoke-virtual {p0}, LP1/t;->r()I

    move-result p0

    :goto_0
    sub-int/2addr v0, p0

    return v0

    :pswitch_0
    iget-object p0, p0, LP1/m;->a:Ljava/lang/Object;

    check-cast p0, LP1/t;

    iget v0, p0, LP1/t;->f:I

    invoke-virtual {p0}, LP1/t;->t()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 1

    iget v0, p0, LP1/l;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LP1/m;->a:Ljava/lang/Object;

    check-cast p0, LP1/t;

    invoke-virtual {p0}, LP1/t;->u()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LP1/m;->a:Ljava/lang/Object;

    check-cast p0, LP1/t;

    invoke-virtual {p0}, LP1/t;->s()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 2

    iget v0, p0, LP1/l;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LP1/m;->a:Ljava/lang/Object;

    check-cast p0, LP1/t;

    iget v0, p0, LP1/t;->g:I

    invoke-virtual {p0}, LP1/t;->u()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, LP1/t;->r()I

    move-result p0

    :goto_0
    sub-int/2addr v0, p0

    return v0

    :pswitch_0
    iget-object p0, p0, LP1/m;->a:Ljava/lang/Object;

    check-cast p0, LP1/t;

    iget v0, p0, LP1/t;->f:I

    invoke-virtual {p0}, LP1/t;->s()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, LP1/t;->t()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
