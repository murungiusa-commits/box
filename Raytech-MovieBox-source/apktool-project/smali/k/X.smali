.class public final Lk/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lk/g0;


# direct methods
.method public synthetic constructor <init>(Lk/g0;I)V
    .locals 0

    iput p2, p0, Lk/X;->c:I

    iput-object p1, p0, Lk/X;->n:Lk/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lk/X;->c:I

    iget-object p0, p0, Lk/X;->n:Lk/g0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk/g0;->o:Lk/f0;

    if-eqz v0, :cond_0

    sget-object v1, Li0/A;->a:Li0/r;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk/g0;->o:Lk/f0;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    iget-object v1, p0, Lk/g0;->o:Lk/f0;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lk/g0;->o:Lk/f0;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const v1, 0x7fffffff

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lk/g0;->H:Lk/s;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {p0}, Lk/g0;->b()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lk/g0;->o:Lk/f0;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk/O;->setListSelectionHidden(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
