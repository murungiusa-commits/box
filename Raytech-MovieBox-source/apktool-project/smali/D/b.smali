.class public final LD/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, LD/b;->a:I

    iput-object p1, p0, LD/b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget v0, p0, LD/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LD/b;->b:Landroid/view/View;

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xd

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0x17

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_4
    const/16 v0, 0x11

    if-ne p1, v0, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_5
    const/16 v0, 0x1b

    if-ne p1, v0, :cond_6

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_6
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_7

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_7
    const/16 v0, 0x9

    if-ne p1, v0, :cond_8

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_8
    const/16 v0, 0x16

    if-ne p1, v0, :cond_9

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_9
    const/16 v0, 0x15

    if-ne p1, v0, :cond_a

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_a
    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_b
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LD/b;->b:Landroid/view/View;

    check-cast p0, Landroidx/compose/ui/platform/P;

    const/16 v0, 0x10

    if-ne p1, v0, :cond_c

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_c
    const/4 v0, 0x6

    if-ne p1, v0, :cond_d

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_d
    const/16 v0, 0xd

    if-ne p1, v0, :cond_e

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_e
    const/16 v0, 0x17

    if-ne p1, v0, :cond_f

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_f
    if-nez p1, :cond_10

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_10
    const/16 v0, 0x11

    if-ne p1, v0, :cond_11

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_11
    const/16 v0, 0x1b

    if-ne p1, v0, :cond_12

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_12
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_13

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_13
    const/16 v0, 0x9

    if-ne p1, v0, :cond_14

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_14
    const/16 v0, 0x16

    if-ne p1, v0, :cond_15

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_15
    const/16 v0, 0x15

    if-ne p1, v0, :cond_16

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_16
    const/4 v0, 0x1

    if-ne p1, v0, :cond_17

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_17
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
