.class public final LK/a;
.super Landroid/view/ActionMode$Callback2;
.source "SourceFile"


# instance fields
.field public final a:LK/d;


# direct methods
.method public constructor <init>(LK/d;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object p1, p0, LK/a;->a:LK/d;

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object p0, p0, LK/a;->a:LK/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget-object v0, LK/c;->Copy:LK/c;

    invoke-virtual {v0}, LK/c;->getId()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object p0, p0, LK/d;->o:Ljava/lang/Object;

    check-cast p0, Li4/a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LK/c;->Paste:LK/c;

    invoke-virtual {v0}, LK/c;->getId()I

    move-result v0

    if-ne p2, v0, :cond_1

    iget-object p0, p0, LK/d;->q:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/selection/c0$d;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LK/c;->Cut:LK/c;

    invoke-virtual {v0}, LK/c;->getId()I

    move-result v0

    if-ne p2, v0, :cond_2

    iget-object p0, p0, LK/d;->p:Ljava/lang/Object;

    check-cast p0, Li4/a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, LK/c;->SelectAll:LK/c;

    invoke-virtual {v0}, LK/c;->getId()I

    move-result v0

    if-ne p2, v0, :cond_3

    iget-object p0, p0, LK/d;->r:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/selection/c0$e;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, LK/c;->Autofill:LK/c;

    invoke-virtual {v0}, LK/c;->getId()I

    move-result v0

    if-ne p2, v0, :cond_6

    iget-object p0, p0, LK/d;->s:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/selection/c0$a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, LK/a;->a:LK/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, p0, LK/d;->o:Ljava/lang/Object;

    check-cast p1, Li4/a;

    if-eqz p1, :cond_0

    sget-object p1, LK/c;->Copy:LK/c;

    invoke-static {p2, p1}, LK/d;->a(Landroid/view/Menu;LK/c;)V

    :cond_0
    iget-object p1, p0, LK/d;->q:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/text/selection/c0$d;

    if-eqz p1, :cond_1

    sget-object p1, LK/c;->Paste:LK/c;

    invoke-static {p2, p1}, LK/d;->a(Landroid/view/Menu;LK/c;)V

    :cond_1
    iget-object p1, p0, LK/d;->p:Ljava/lang/Object;

    check-cast p1, Li4/a;

    if-eqz p1, :cond_2

    sget-object p1, LK/c;->Cut:LK/c;

    invoke-static {p2, p1}, LK/d;->a(Landroid/view/Menu;LK/c;)V

    :cond_2
    iget-object p1, p0, LK/d;->r:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/text/selection/c0$e;

    if-eqz p1, :cond_3

    sget-object p1, LK/c;->SelectAll:LK/c;

    invoke-static {p2, p1}, LK/d;->a(Landroid/view/Menu;LK/c;)V

    :cond_3
    iget-object p0, p0, LK/d;->s:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/selection/c0$a;

    if-eqz p0, :cond_4

    sget-object p0, LK/c;->Autofill:LK/c;

    invoke-static {p2, p0}, LK/d;->a(Landroid/view/Menu;LK/c;)V

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "onCreateActionMode requires a non-null mode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "onCreateActionMode requires a non-null menu"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, LK/a;->a:LK/d;

    iget-object p0, p0, LK/d;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/platform/C0;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    iget-object p0, p0, LK/a;->a:LK/d;

    iget-object p0, p0, LK/d;->n:Ljava/lang/Object;

    check-cast p0, LA/c;

    if-eqz p3, :cond_0

    iget p1, p0, LA/c;->a:F

    float-to-int p1, p1

    iget p2, p0, LA/c;->b:F

    float-to-int p2, p2

    iget v0, p0, LA/c;->c:F

    float-to-int v0, v0

    iget p0, p0, LA/c;->d:F

    float-to-int p0, p0

    invoke-virtual {p3, p1, p2, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object p0, p0, LK/a;->a:LK/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, LK/c;->Copy:LK/c;

    iget-object v0, p0, LK/d;->o:Ljava/lang/Object;

    check-cast v0, Li4/a;

    invoke-static {p2, p1, v0}, LK/d;->b(Landroid/view/Menu;LK/c;Li4/a;)V

    sget-object p1, LK/c;->Paste:LK/c;

    iget-object v0, p0, LK/d;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/c0$d;

    invoke-static {p2, p1, v0}, LK/d;->b(Landroid/view/Menu;LK/c;Li4/a;)V

    sget-object p1, LK/c;->Cut:LK/c;

    iget-object v0, p0, LK/d;->p:Ljava/lang/Object;

    check-cast v0, Li4/a;

    invoke-static {p2, p1, v0}, LK/d;->b(Landroid/view/Menu;LK/c;Li4/a;)V

    sget-object p1, LK/c;->SelectAll:LK/c;

    iget-object v0, p0, LK/d;->r:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/c0$e;

    invoke-static {p2, p1, v0}, LK/d;->b(Landroid/view/Menu;LK/c;Li4/a;)V

    sget-object p1, LK/c;->Autofill:LK/c;

    iget-object p0, p0, LK/d;->s:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/selection/c0$a;

    invoke-static {p2, p1, p0}, LK/d;->b(Landroid/view/Menu;LK/c;Li4/a;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
