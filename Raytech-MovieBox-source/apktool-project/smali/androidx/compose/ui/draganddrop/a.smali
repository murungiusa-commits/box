.class public final Landroidx/compose/ui/draganddrop/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Landroidx/compose/ui/draganddrop/d;


# instance fields
.field public final a:Landroidx/compose/ui/draganddrop/i;

.field public final b:Landroidx/collection/f;

.field public final c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/ui/draganddrop/i;

    invoke-direct {v0}, Landroidx/compose/ui/s;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Landroidx/compose/ui/draganddrop/i;->o:J

    iput-object v0, p0, Landroidx/compose/ui/draganddrop/a;->a:Landroidx/compose/ui/draganddrop/i;

    new-instance v0, Landroidx/collection/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/draganddrop/a;->b:Landroidx/collection/f;

    new-instance v0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;-><init>(Landroidx/compose/ui/draganddrop/a;)V

    iput-object v0, p0, Landroidx/compose/ui/draganddrop/a;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, Landroidx/compose/ui/draganddrop/c;

    invoke-direct {p1, p2}, Landroidx/compose/ui/draganddrop/c;-><init>(Landroid/view/DragEvent;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/a;->b:Landroidx/collection/f;

    const/4 v1, 0x0

    iget-object p0, p0, Landroidx/compose/ui/draganddrop/a;->a:Landroidx/compose/ui/draganddrop/i;

    packed-switch p2, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/draganddrop/i;->K(Landroidx/compose/ui/draganddrop/c;)V

    return v1

    :pswitch_1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/draganddrop/i;->I(Landroidx/compose/ui/draganddrop/c;)V

    return v1

    :pswitch_2
    new-instance p2, Landroidx/compose/ui/draganddrop/g;

    invoke-direct {p2, p1}, Landroidx/compose/ui/draganddrop/g;-><init>(Landroidx/compose/ui/draganddrop/c;)V

    invoke-interface {p2, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Landroidx/compose/ui/node/n1;->ContinueTraversal:Landroidx/compose/ui/node/n1;

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p2}, Landroidx/compose/ui/node/v;->y(Landroidx/compose/ui/node/o1;Li4/c;)V

    :goto_0
    invoke-virtual {v0}, Landroidx/collection/f;->clear()V

    return v1

    :pswitch_3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/draganddrop/i;->H(Landroidx/compose/ui/draganddrop/c;)Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/draganddrop/i;->O(Landroidx/compose/ui/draganddrop/c;)V

    return v1

    :pswitch_5
    new-instance p2, Lkotlin/jvm/internal/x;

    invoke-direct {p2}, Lkotlin/jvm/internal/x;-><init>()V

    new-instance v1, Landroidx/compose/ui/draganddrop/f;

    invoke-direct {v1, p1, p0, p2}, Landroidx/compose/ui/draganddrop/f;-><init>(Landroidx/compose/ui/draganddrop/c;Landroidx/compose/ui/draganddrop/i;Lkotlin/jvm/internal/x;)V

    invoke-interface {v1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/node/n1;->ContinueTraversal:Landroidx/compose/ui/node/n1;

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, v1}, Landroidx/compose/ui/node/v;->y(Landroidx/compose/ui/node/o1;Li4/c;)V

    :goto_1
    iget-boolean p0, p2, Lkotlin/jvm/internal/x;->element:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/collection/a;

    invoke-direct {p2, v0}, Landroidx/collection/a;-><init>(Landroidx/collection/f;)V

    :goto_2
    invoke-virtual {p2}, Landroidx/collection/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroidx/collection/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/draganddrop/i;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/i;->R(Landroidx/compose/ui/draganddrop/c;)V

    goto :goto_2

    :cond_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
