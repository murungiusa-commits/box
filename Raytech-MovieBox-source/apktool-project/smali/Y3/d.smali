.class public final LY3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lj4/a;


# instance fields
.field public final synthetic c:I

.field public n:I

.field public o:I

.field public p:I

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY3/b;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LY3/d;->c:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LY3/d;->q:Ljava/lang/Object;

    .line 6
    iput p2, p0, LY3/d;->n:I

    const/4 p2, -0x1

    .line 7
    iput p2, p0, LY3/d;->o:I

    .line 8
    invoke-static {p1}, LY3/b;->access$getModCount$p$s-2084097795(LY3/b;)I

    move-result p1

    iput p1, p0, LY3/d;->p:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/snapshots/y;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LY3/d;->c:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY3/d;->q:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    .line 14
    iput p2, p0, LY3/d;->n:I

    const/4 p2, -0x1

    .line 15
    iput p2, p0, LY3/d;->o:I

    .line 16
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/y;->x()I

    move-result p1

    iput p1, p0, LY3/d;->p:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/A;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LY3/d;->c:I

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p2, v0

    .line 1
    :cond_0
    iget-object p3, p1, Landroidx/compose/ui/node/A;->c:Landroidx/collection/K;

    .line 2
    iget p3, p3, Landroidx/collection/X;->b:I

    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, LY3/d;-><init>(Landroidx/compose/ui/node/A;III)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/A;III)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LY3/d;->c:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY3/d;->q:Ljava/lang/Object;

    .line 10
    iput p2, p0, LY3/d;->n:I

    .line 11
    iput p3, p0, LY3/d;->o:I

    .line 12
    iput p4, p0, LY3/d;->p:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LY3/d;->q:Ljava/lang/Object;

    check-cast v0, LY3/b;

    invoke-static {v0}, LY3/b;->access$getModCount$p$s-2084097795(LY3/b;)I

    move-result v0

    iget p0, p0, LY3/d;->p:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LY3/d;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, LY3/d;->b()V

    iget-object v0, p0, LY3/d;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/y;

    iget v1, p0, LY3/d;->n:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroidx/compose/runtime/snapshots/y;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LY3/d;->o:I

    iget p1, p0, LY3/d;->n:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LY3/d;->n:I

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->x()I

    move-result p1

    iput p1, p0, LY3/d;->p:I

    return-void

    :pswitch_1
    invoke-virtual {p0}, LY3/d;->a()V

    iget-object v0, p0, LY3/d;->q:Ljava/lang/Object;

    check-cast v0, LY3/b;

    iget v1, p0, LY3/d;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LY3/d;->n:I

    invoke-virtual {v0, v1, p1}, LY3/b;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LY3/d;->o:I

    invoke-static {v0}, LY3/b;->access$getModCount$p$s-2084097795(LY3/b;)I

    move-result p1

    iput p1, p0, LY3/d;->p:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, LY3/d;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->x()I

    move-result v0

    iget p0, p0, LY3/d;->p:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LY3/d;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LY3/d;->n:I

    iget p0, p0, LY3/d;->p:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget v0, p0, LY3/d;->n:I

    iget-object p0, p0, LY3/d;->q:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1

    :pswitch_1
    iget v0, p0, LY3/d;->n:I

    iget-object p0, p0, LY3/d;->q:Ljava/lang/Object;

    check-cast p0, LY3/b;

    invoke-static {p0}, LY3/b;->access$getLength$p(LY3/b;)I

    move-result p0

    if-ge v0, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, LY3/d;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LY3/d;->n:I

    iget p0, p0, LY3/d;->o:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget p0, p0, LY3/d;->n:I

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget p0, p0, LY3/d;->n:I

    if-lez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LY3/d;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY3/d;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/A;

    iget-object v0, v0, Landroidx/compose/ui/node/A;->c:Landroidx/collection/K;

    iget v1, p0, LY3/d;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LY3/d;->n:I

    invoke-virtual {v0, v1}, Landroidx/collection/X;->b(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/s;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, LY3/d;->b()V

    iget v0, p0, LY3/d;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LY3/d;->o:I

    iget-object v1, p0, LY3/d;->q:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/runtime/snapshots/z;->a(II)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, LY3/d;->n:I

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, LY3/d;->a()V

    iget v0, p0, LY3/d;->n:I

    iget-object v1, p0, LY3/d;->q:Ljava/lang/Object;

    check-cast v1, LY3/b;

    invoke-static {v1}, LY3/b;->access$getLength$p(LY3/b;)I

    move-result v2

    if-ge v0, v2, :cond_0

    iget v0, p0, LY3/d;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LY3/d;->n:I

    iput v0, p0, LY3/d;->o:I

    invoke-static {v1}, LY3/b;->access$getBacking$p(LY3/b;)[Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, LY3/d;->o:I

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, LY3/d;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LY3/d;->n:I

    iget p0, p0, LY3/d;->o:I

    sub-int/2addr v0, p0

    return v0

    :pswitch_0
    iget p0, p0, LY3/d;->n:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_1
    iget p0, p0, LY3/d;->n:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LY3/d;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY3/d;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/A;

    iget-object v0, v0, Landroidx/compose/ui/node/A;->c:Landroidx/collection/K;

    iget v1, p0, LY3/d;->n:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LY3/d;->n:I

    invoke-virtual {v0, v1}, Landroidx/collection/X;->b(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/s;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, LY3/d;->b()V

    iget v0, p0, LY3/d;->n:I

    iget-object v1, p0, LY3/d;->q:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/runtime/snapshots/z;->a(II)V

    iget v0, p0, LY3/d;->n:I

    iput v0, p0, LY3/d;->o:I

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LY3/d;->n:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LY3/d;->n:I

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, LY3/d;->a()V

    iget v0, p0, LY3/d;->n:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LY3/d;->n:I

    iput v0, p0, LY3/d;->o:I

    iget-object v0, p0, LY3/d;->q:Ljava/lang/Object;

    check-cast v0, LY3/b;

    invoke-static {v0}, LY3/b;->access$getBacking$p(LY3/b;)[Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, LY3/d;->o:I

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, LY3/d;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LY3/d;->n:I

    iget p0, p0, LY3/d;->o:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0

    :pswitch_0
    iget p0, p0, LY3/d;->n:I

    return p0

    :pswitch_1
    iget p0, p0, LY3/d;->n:I

    add-int/lit8 p0, p0, -0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, LY3/d;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, LY3/d;->b()V

    iget-object v0, p0, LY3/d;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/y;

    iget v1, p0, LY3/d;->n:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/y;->remove(I)Ljava/lang/Object;

    iget v1, p0, LY3/d;->n:I

    const/4 v2, -0x1

    add-int/2addr v1, v2

    iput v1, p0, LY3/d;->n:I

    iput v2, p0, LY3/d;->o:I

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->x()I

    move-result v0

    iput v0, p0, LY3/d;->p:I

    return-void

    :pswitch_1
    iget-object v0, p0, LY3/d;->q:Ljava/lang/Object;

    check-cast v0, LY3/b;

    invoke-virtual {p0}, LY3/d;->a()V

    iget v1, p0, LY3/d;->o:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v1}, LY3/b;->removeAt(I)Ljava/lang/Object;

    iget v1, p0, LY3/d;->o:I

    iput v1, p0, LY3/d;->n:I

    iput v2, p0, LY3/d;->o:I

    invoke-static {v0}, LY3/b;->access$getModCount$p$s-2084097795(LY3/b;)I

    move-result v0

    iput v0, p0, LY3/d;->p:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LY3/d;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, LY3/d;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {p0}, LY3/d;->b()V

    iget v1, p0, LY3/d;->o:I

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1, p1}, Landroidx/compose/runtime/snapshots/y;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->x()I

    move-result p1

    iput p1, p0, LY3/d;->p:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LY3/d;->a()V

    iget v0, p0, LY3/d;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, LY3/d;->q:Ljava/lang/Object;

    check-cast p0, LY3/b;

    invoke-virtual {p0, v0, p1}, LY3/b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
