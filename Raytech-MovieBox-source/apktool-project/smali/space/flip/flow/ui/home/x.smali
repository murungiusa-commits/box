.class public final synthetic Lspace/flip/flow/ui/home/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:Landroidx/lifecycle/Q;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/Q;II)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/home/x;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/home/x;->o:Landroidx/lifecycle/Q;

    iput p2, p0, Lspace/flip/flow/ui/home/x;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lspace/flip/flow/ui/home/x;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/home/x;->o:Landroidx/lifecycle/Q;

    check-cast v0, Lspace/flip/flow/ui/search/m;

    iget p0, p0, Lspace/flip/flow/ui/home/x;->n:I

    iget-object v0, v0, Lspace/flip/flow/ui/search/m;->k:Landroidx/compose/runtime/x0;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/x0;->k(I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/home/x;->o:Landroidx/lifecycle/Q;

    check-cast v0, Lspace/flip/flow/ui/home/Z;

    iget-object v1, v0, Lspace/flip/flow/ui/home/Z;->b:Ljava/util/List;

    iget-object v2, v0, Lspace/flip/flow/ui/home/Z;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v3

    iget p0, p0, Lspace/flip/flow/ui/home/x;->n:I

    if-ne p0, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v2, p0}, Landroidx/compose/runtime/x0;->k(I)V

    invoke-virtual {v0}, Lspace/flip/flow/ui/home/Z;->f()V

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/ui/home/a;

    iget-object v2, v2, Lspace/flip/flow/ui/home/a;->b:Ljava/lang/Integer;

    const/4 v3, 0x2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_7

    :goto_0
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/home/a;

    iget-boolean p0, p0, Lspace/flip/flow/ui/home/a;->c:Z

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    iget p0, v0, Lspace/flip/flow/ui/home/Z;->m:I

    iget-object v1, v0, Lspace/flip/flow/ui/home/Z;->l:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_8

    iget-object p0, v0, Lspace/flip/flow/ui/home/Z;->h:Landroidx/compose/runtime/snapshots/y;

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/y;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    :cond_4
    :goto_1
    move-object v2, p0

    check-cast v2, LY3/d;

    invoke-virtual {v2}, LY3/d;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, LY3/d;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/ui/home/A0;

    invoke-virtual {v2}, Lspace/flip/flow/ui/home/A0;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "Count overflow has happened."

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    const/4 p0, 0x4

    if-ge v1, p0, :cond_8

    invoke-virtual {v0, v3}, Lspace/flip/flow/ui/home/Z;->m(I)V

    goto :goto_4

    :cond_7
    :goto_3
    iget-object p0, v0, Lspace/flip/flow/ui/home/Z;->l:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget v1, v0, Lspace/flip/flow/ui/home/Z;->m:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Lspace/flip/flow/ui/home/Z;->m(I)V

    :cond_8
    :goto_4
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
