.class public final Landroidx/activity/J;
.super Landroidx/activity/w;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li4/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/activity/J;->d:I

    check-cast p1, Lkotlin/jvm/internal/l;

    iput-object p1, p0, Landroidx/activity/J;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Landroidx/activity/w;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lv0/I;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/activity/J;->d:I

    .line 2
    iput-object p1, p0, Landroidx/activity/J;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/activity/w;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget v0, p0, Landroidx/activity/J;->d:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/activity/J;->e:Ljava/lang/Object;

    check-cast p0, Lv0/I;

    const/4 v0, 0x3

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv0/I;->h:Lv0/a;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lv0/I;->h:Lv0/a;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v0, Lv0/a;->r:Z

    invoke-virtual {v0}, Lv0/a;->d()V

    iget-object v0, p0, Lv0/I;->h:Lv0/a;

    new-instance v2, LL1/a;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3}, LL1/a;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lv0/a;->p:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lv0/a;->p:Ljava/util/ArrayList;

    :cond_2
    iget-object v0, v0, Lv0/a;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lv0/I;->h:Lv0/a;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lv0/a;->e(ZZ)I

    iput-boolean v2, p0, Lv0/I;->i:Z

    invoke-virtual {p0, v2}, Lv0/I;->A(Z)Z

    invoke-virtual {p0}, Lv0/I;->D()V

    iput-boolean v1, p0, Lv0/I;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lv0/I;->h:Lv0/a;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 13

    iget v0, p0, Landroidx/activity/J;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/activity/J;->e:Ljava/lang/Object;

    check-cast p0, Lv0/I;

    const/4 v0, 0x3

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lv0/I;->j:Landroidx/activity/J;

    iget-object v2, p0, Lv0/I;->n:Ljava/util/ArrayList;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lv0/I;->i:Z

    invoke-virtual {p0, v3}, Lv0/I;->A(Z)Z

    const/4 v4, 0x0

    iput-boolean v4, p0, Lv0/I;->i:Z

    iget-object v5, p0, Lv0/I;->h:Lv0/a;

    if-eqz v5, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/LinkedHashSet;

    iget-object v7, p0, Lv0/I;->h:Lv0/a;

    invoke-static {v7}, Lv0/I;->E(Lv0/a;)Ljava/util/HashSet;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    if-nez v9, :cond_2

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv0/t;

    throw v6

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget-object v2, p0, Lv0/I;->h:Lv0/a;

    iget-object v2, v2, Lv0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v4

    :cond_4
    :goto_1
    if-ge v7, v5, :cond_5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lv0/P;

    iget-object v8, v8, Lv0/P;->b:Lv0/t;

    if-eqz v8, :cond_4

    iput-boolean v4, v8, Lv0/t;->y:Z

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    iget-object v5, p0, Lv0/I;->h:Lv0/a;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v2, v4, v3}, Lv0/I;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lv0/I;->I(I)Z

    iget-object v5, v3, Lv0/l;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Lv0/l;->f(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "operations"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv0/U;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lkotlin/collections/u;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_6
    invoke-static {v7}, Lkotlin/collections/p;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/p;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_4
    if-ge v10, v8, :cond_7

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv0/T;

    iget-object v12, v3, Lv0/l;->a:Landroid/view/ViewGroup;

    invoke-virtual {v11, v12}, Lv0/T;->a(Landroid/view/ViewGroup;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    move v8, v9

    :goto_5
    if-ge v8, v7, :cond_8

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv0/U;

    invoke-virtual {v3, v10}, Lv0/l;->a(Lv0/U;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v5}, Lkotlin/collections/p;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv0/U;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_a
    iget-object v2, p0, Lv0/I;->h:Lv0/a;

    iget-object v2, v2, Lv0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_b
    :goto_6
    if-ge v4, v3, :cond_c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lv0/P;

    iget-object v5, v5, Lv0/P;->b:Lv0/t;

    if-eqz v5, :cond_b

    iget-object v7, v5, Lv0/t;->R:Landroid/view/ViewGroup;

    if-nez v7, :cond_b

    invoke-virtual {p0, v5}, Lv0/I;->g(Lv0/t;)Lv0/O;

    move-result-object v5

    invoke-virtual {v5}, Lv0/O;->j()V

    goto :goto_6

    :cond_c
    iput-object v6, p0, Lv0/I;->h:Lv0/a;

    invoke-virtual {p0}, Lv0/I;->c0()V

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v1, Landroidx/activity/w;->a:Z

    invoke-virtual {p0}, Lv0/I;->toString()Ljava/lang/String;

    goto :goto_7

    :cond_d
    iget-boolean v1, v1, Landroidx/activity/w;->a:Z

    if-eqz v1, :cond_e

    invoke-static {v0}, Lv0/I;->I(I)Z

    invoke-virtual {p0}, Lv0/I;->P()Z

    goto :goto_7

    :cond_e
    invoke-static {v0}, Lv0/I;->I(I)Z

    iget-object p0, p0, Lv0/I;->g:Landroidx/activity/I;

    invoke-virtual {p0}, Landroidx/activity/I;->c()V

    :cond_f
    :goto_7
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/activity/J;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/l;

    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/activity/b;)V
    .locals 9

    iget v0, p0, Landroidx/activity/J;->d:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/activity/J;->e:Ljava/lang/Object;

    check-cast p0, Lv0/I;

    const/4 v0, 0x2

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lv0/I;->h:Lv0/a;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lv0/I;->h:Lv0/a;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lv0/I;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lv0/I;->I(I)Z

    iget-object v4, v3, Lv0/l;->c:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :goto_0
    if-ge v7, v6, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lv0/U;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lkotlin/collections/u;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/collections/p;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/p;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv0/T;

    iget-object v8, v3, Lv0/l;->a:Landroid/view/ViewGroup;

    invoke-virtual {v7, p1, v8}, Lv0/T;->b(Landroidx/activity/b;Landroid/view/ViewGroup;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lv0/I;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroidx/activity/b;)V
    .locals 1

    iget p1, p0, Landroidx/activity/J;->d:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/activity/J;->e:Ljava/lang/Object;

    check-cast p0, Lv0/I;

    const/4 p1, 0x3

    invoke-static {p1}, Lv0/I;->I(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lv0/I;->x()V

    new-instance p1, Lv0/H;

    invoke-direct {p1, p0}, Lv0/H;-><init>(Lv0/I;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lv0/I;->y(Lv0/F;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
