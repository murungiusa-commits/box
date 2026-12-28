.class public final Lq3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lv3/i;

.field public final synthetic b:Lq3/f;

.field public final synthetic c:Ll3/b;

.field public final synthetic d:Z

.field public final synthetic e:Lq3/C;


# direct methods
.method public constructor <init>(Lq3/C;Lv3/i;Lq3/f;Ll3/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/w;->e:Lq3/C;

    iput-object p2, p0, Lq3/w;->a:Lv3/i;

    iput-object p3, p0, Lq3/w;->b:Lq3/f;

    iput-object p4, p0, Lq3/w;->c:Ll3/b;

    iput-boolean p5, p0, Lq3/w;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lq3/w;->a:Lv3/i;

    iget-object v1, v0, Lv3/i;->a:Lq3/h;

    iget-object v2, p0, Lq3/w;->e:Lq3/C;

    iget-object v3, v2, Lq3/C;->a:Lt3/e;

    iget-object v4, v2, Lq3/C;->f:Lq3/j;

    invoke-virtual {v3, v1}, Lt3/e;->m(Lq3/h;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq3/s;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_17

    iget-object v6, v3, Lq3/s;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Lv3/i;->b()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v3, v0}, Lq3/s;->h(Lv3/i;)Lv3/j;

    move-result-object v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    return-object v5

    :cond_1
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lq3/s;->g()Z

    move-result v8

    invoke-virtual {v0}, Lv3/i;->b()Z

    move-result v9

    iget-object v10, v0, Lv3/i;->b:Lv3/h;

    iget-object v11, p0, Lq3/w;->c:Ll3/b;

    iget-object v12, p0, Lq3/w;->b:Lq3/f;

    if-eqz v9, :cond_3

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv3/j;

    invoke-virtual {v10, v12, v11}, Lv3/j;->b(Lq3/f;Ll3/b;)Ljava/util/List;

    move-result-object v13

    iget-object v14, v10, Lv3/j;->a:Lv3/i;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v10, v10, Lv3/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    iget-object v10, v14, Lv3/i;->b:Lv3/h;

    invoke-virtual {v10}, Lv3/h;->d()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv3/j;

    if-eqz v9, :cond_4

    iget-object v13, v9, Lv3/j;->a:Lv3/i;

    invoke-virtual {v9, v12, v11}, Lv3/j;->b(Lq3/f;Ll3/b;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v9, Lv3/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v13, Lv3/i;->b:Lv3/h;

    invoke-virtual {v9}, Lv3/h;->d()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v3}, Lq3/s;->g()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v0, Lv3/i;->a:Lq3/h;

    invoke-static {v3}, Lv3/i;->a(Lq3/h;)Lv3/i;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v2, Lq3/C;->a:Lt3/e;

    invoke-virtual {v3, v1}, Lt3/e;->w(Lq3/h;)Lt3/e;

    move-result-object v3

    iput-object v3, v2, Lq3/C;->a:Lt3/e;

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    move v8, v6

    move v9, v8

    :goto_2
    const/4 v10, 0x1

    if-ge v9, v3, :cond_9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Lv3/i;

    iget-object v13, v2, Lq3/C;->g:LK0/d;

    invoke-virtual {v13}, LK0/d;->i()V

    if-nez v8, :cond_8

    iget-object v8, v12, Lv3/i;->b:Lv3/h;

    invoke-virtual {v8}, Lv3/h;->d()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    move v8, v6

    goto :goto_2

    :cond_8
    :goto_3
    move v8, v10

    goto :goto_2

    :cond_9
    iget-boolean p0, p0, Lq3/w;->d:Z

    if-eqz p0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    iget-object p0, v2, Lq3/C;->a:Lt3/e;

    iget-object v3, p0, Lt3/e;->c:Ljava/lang/Object;

    if-eqz v3, :cond_b

    check-cast v3, Lq3/s;

    invoke-virtual {v3}, Lq3/s;->g()Z

    move-result v3

    if-eqz v3, :cond_b

    move v3, v10

    goto :goto_4

    :cond_b
    move v3, v6

    :goto_4
    new-instance v9, Ln3/m;

    invoke-direct {v9, v1}, Ln3/m;-><init>(Lq3/h;)V

    :cond_c
    invoke-virtual {v9}, Ln3/m;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v9}, Ln3/m;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly3/c;

    invoke-virtual {p0, v12}, Lt3/e;->o(Ly3/c;)Lt3/e;

    move-result-object p0

    if-nez v3, :cond_e

    iget-object v3, p0, Lt3/e;->c:Ljava/lang/Object;

    if-eqz v3, :cond_d

    check-cast v3, Lq3/s;

    invoke-virtual {v3}, Lq3/s;->g()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_5

    :cond_d
    move v3, v6

    goto :goto_6

    :cond_e
    :goto_5
    move v3, v10

    :goto_6
    if-nez v3, :cond_f

    invoke-virtual {p0}, Lt3/e;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_c

    :cond_f
    if-eqz v8, :cond_10

    if-nez v3, :cond_10

    iget-object p0, v2, Lq3/C;->a:Lt3/e;

    invoke-virtual {p0, v1}, Lt3/e;->z(Lq3/h;)Lt3/e;

    move-result-object p0

    invoke-virtual {p0}, Lt3/e;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v1}, Lq3/C;->h(Lt3/e;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v9, v6

    :goto_7
    if-ge v9, p0, :cond_10

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Lv3/j;

    new-instance v13, Lq3/J;

    invoke-direct {v13, v2, v12}, Lq3/J;-><init>(Lq3/C;Lv3/j;)V

    iget-object v12, v12, Lv3/j;->a:Lv3/i;

    invoke-static {v12}, Lq3/C;->i(Lv3/i;)Lv3/i;

    move-result-object v12

    iget-object v14, v13, Lq3/J;->n:Ljava/lang/Object;

    check-cast v14, Lq3/D;

    invoke-virtual {v4, v12, v14, v13, v13}, Lq3/j;->a(Lv3/i;Lq3/D;Lq3/J;Lq3/J;)V

    goto :goto_7

    :cond_10
    if-nez v3, :cond_13

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_13

    if-nez v11, :cond_13

    if-eqz v8, :cond_11

    invoke-static {v0}, Lq3/C;->i(Lv3/i;)Lv3/i;

    move-result-object p0

    invoke-virtual {v4, p0}, Lq3/j;->b(Lv3/i;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v0, v6

    :goto_8
    if-ge v0, p0, :cond_13

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lv3/i;

    invoke-virtual {v2, v1}, Lq3/C;->k(Lv3/i;)Lq3/D;

    move-result-object v3

    if-eqz v3, :cond_12

    move v3, v10

    goto :goto_9

    :cond_12
    move v3, v6

    :goto_9
    invoke-static {v3}, Lt3/l;->c(Z)V

    invoke-static {v1}, Lq3/C;->i(Lv3/i;)Lv3/i;

    move-result-object v1

    invoke-virtual {v4, v1}, Lq3/j;->b(Lv3/i;)V

    goto :goto_8

    :cond_13
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v0, v6

    :cond_14
    :goto_b
    if-ge v0, p0, :cond_16

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lv3/i;

    iget-object v3, v1, Lv3/i;->b:Lv3/h;

    invoke-virtual {v3}, Lv3/h;->d()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v2, v1}, Lq3/C;->k(Lv3/i;)Lq3/D;

    move-result-object v3

    if-eqz v3, :cond_15

    move v4, v10

    goto :goto_c

    :cond_15
    move v4, v6

    :goto_c
    invoke-static {v4}, Lt3/l;->c(Z)V

    iget-object v4, v2, Lq3/C;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lq3/C;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    return-object v7

    :cond_17
    return-object v5
.end method
