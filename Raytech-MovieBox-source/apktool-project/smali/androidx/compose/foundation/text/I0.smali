.class public final Landroidx/compose/foundation/text/I0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $focusManager:Landroidx/compose/ui/focus/j;

.field final synthetic $state:Landroidx/compose/foundation/text/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/j;Landroidx/compose/foundation/text/q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/I0;->$focusManager:Landroidx/compose/ui/focus/j;

    iput-object p2, p0, Landroidx/compose/foundation/text/I0;->$state:Landroidx/compose/foundation/text/q0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF/b;

    iget-object p1, p1, LF/b;->a:Landroid/view/KeyEvent;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/I0;->invoke-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0x201

    invoke-virtual {v0, v2}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, LF/c;->t(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v0

    const/16 v2, 0x101

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x13

    invoke-static {v0, p1}, Landroidx/compose/foundation/text/y;->j(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Landroidx/compose/foundation/text/I0;->$focusManager:Landroidx/compose/ui/focus/j;

    const/4 p1, 0x5

    check-cast p0, Landroidx/compose/ui/focus/t;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/t;->f(I)Z

    move-result v1

    goto :goto_0

    :cond_4
    const/16 v0, 0x14

    invoke-static {v0, p1}, Landroidx/compose/foundation/text/y;->j(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Landroidx/compose/foundation/text/I0;->$focusManager:Landroidx/compose/ui/focus/j;

    const/4 p1, 0x6

    check-cast p0, Landroidx/compose/ui/focus/t;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/t;->f(I)Z

    move-result v1

    goto :goto_0

    :cond_5
    const/16 v0, 0x15

    invoke-static {v0, p1}, Landroidx/compose/foundation/text/y;->j(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Landroidx/compose/foundation/text/I0;->$focusManager:Landroidx/compose/ui/focus/j;

    const/4 p1, 0x3

    check-cast p0, Landroidx/compose/ui/focus/t;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/t;->f(I)Z

    move-result v1

    goto :goto_0

    :cond_6
    const/16 v0, 0x16

    invoke-static {v0, p1}, Landroidx/compose/foundation/text/y;->j(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Landroidx/compose/foundation/text/I0;->$focusManager:Landroidx/compose/ui/focus/j;

    const/4 p1, 0x4

    check-cast p0, Landroidx/compose/ui/focus/t;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/t;->f(I)Z

    move-result v1

    goto :goto_0

    :cond_7
    const/16 v0, 0x17

    invoke-static {v0, p1}, Landroidx/compose/foundation/text/y;->j(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Landroidx/compose/foundation/text/I0;->$state:Landroidx/compose/foundation/text/q0;

    iget-object p0, p0, Landroidx/compose/foundation/text/q0;->c:Landroidx/compose/ui/platform/n2;

    if-eqz p0, :cond_8

    check-cast p0, Landroidx/compose/ui/platform/z1;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/z1;->b()V

    :cond_8
    const/4 v1, 0x1

    :cond_9
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
