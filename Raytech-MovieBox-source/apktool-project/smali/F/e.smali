.class public final LF/e;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements LF/d;


# instance fields
.field public c:Li4/c;

.field public n:Li4/c;


# virtual methods
.method public final onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, LF/e;->c:Li4/c;

    if-eqz p0, :cond_0

    new-instance v0, LF/b;

    invoke-direct {v0, p1}, LF/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, LF/e;->n:Li4/c;

    if-eqz p0, :cond_0

    new-instance v0, LF/b;

    invoke-direct {v0, p1}, LF/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
