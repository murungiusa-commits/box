.class public final Lj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lj/j;


# direct methods
.method public synthetic constructor <init>(Lj/j;I)V
    .locals 0

    iput p2, p0, Lj/c;->c:I

    iput-object p1, p0, Lj/c;->n:Lj/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget v0, p0, Lj/c;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj/c;->n:Lj/j;

    check-cast p0, Lj/r;

    iget-object v0, p0, Lj/r;->t:Lk/g0;

    invoke-virtual {p0}, Lj/r;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lk/g0;->G:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lj/r;->y:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lk/g0;->b()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lj/r;->dismiss()V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lj/c;->n:Lj/j;

    check-cast p0, Lj/e;

    iget-object v0, p0, Lj/e;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lj/e;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj/d;

    iget-object v2, v2, Lj/d;->a:Lk/g0;

    iget-boolean v2, v2, Lk/g0;->G:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Lj/e;->A:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v1, p0, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lj/d;

    iget-object v2, v2, Lj/d;->a:Lk/g0;

    invoke-virtual {v2}, Lk/g0;->b()V

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lj/e;->dismiss()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
