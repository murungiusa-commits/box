.class public final Lq3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lq3/f;

.field public final synthetic b:Z

.field public final synthetic c:Lq3/C;


# direct methods
.method public constructor <init>(Lq3/C;Lq3/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/v;->c:Lq3/C;

    iput-object p2, p0, Lq3/v;->a:Lq3/f;

    iput-boolean p3, p0, Lq3/v;->b:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lq3/v;->a:Lq3/f;

    invoke-virtual {v1}, Lq3/f;->d()Lv3/i;

    move-result-object v2

    iget-object v3, v2, Lv3/i;->a:Lq3/h;

    iget-object v4, v2, Lv3/i;->b:Lv3/h;

    iget-object v5, v0, Lq3/v;->c:Lq3/C;

    iget-object v6, v5, Lq3/C;->a:Lt3/e;

    iget-object v7, v5, Lq3/C;->d:Ljava/util/HashMap;

    iget-object v8, v5, Lq3/C;->g:LK0/d;

    const/4 v10, 0x0

    move-object v13, v3

    move v11, v10

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v6}, Lt3/e;->isEmpty()Z

    move-result v14

    const/4 v15, 0x1

    if-nez v14, :cond_5

    iget-object v14, v6, Lt3/e;->c:Ljava/lang/Object;

    check-cast v14, Lq3/s;

    if-eqz v14, :cond_3

    if-eqz v12, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v14, v13}, Lq3/s;->c(Lq3/h;)Ly3/v;

    move-result-object v12

    :goto_1
    if-nez v11, :cond_2

    invoke-virtual {v14}, Lq3/s;->g()Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_2

    :cond_1
    move v11, v10

    goto :goto_3

    :cond_2
    :goto_2
    move v11, v15

    :cond_3
    :goto_3
    invoke-virtual {v13}, Lq3/h;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v14, ""

    invoke-static {v14}, Ly3/c;->c(Ljava/lang/String;)Ly3/c;

    move-result-object v14

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Lq3/h;->y()Ly3/c;

    move-result-object v14

    :goto_4
    invoke-virtual {v6, v14}, Lt3/e;->o(Ly3/c;)Lt3/e;

    move-result-object v6

    invoke-virtual {v13}, Lq3/h;->B()Lq3/h;

    move-result-object v13

    goto :goto_0

    :cond_5
    iget-object v6, v5, Lq3/C;->a:Lt3/e;

    invoke-virtual {v6, v3}, Lt3/e;->m(Lq3/h;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq3/s;

    if-nez v6, :cond_6

    new-instance v6, Lq3/s;

    invoke-direct {v6, v8}, Lq3/s;-><init>(LK0/d;)V

    iget-object v13, v5, Lq3/C;->a:Lt3/e;

    invoke-virtual {v13, v3, v6}, Lt3/e;->x(Lq3/h;Ljava/lang/Object;)Lt3/e;

    move-result-object v13

    iput-object v13, v5, Lq3/C;->a:Lt3/e;

    goto :goto_7

    :cond_6
    if-nez v11, :cond_8

    invoke-virtual {v6}, Lq3/s;->g()Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_5

    :cond_7
    move v11, v10

    goto :goto_6

    :cond_8
    :goto_5
    move v11, v15

    :goto_6
    if-eqz v12, :cond_9

    goto :goto_7

    :cond_9
    sget-object v12, Lq3/h;->p:Lq3/h;

    invoke-virtual {v6, v12}, Lq3/s;->c(Lq3/h;)Ly3/v;

    move-result-object v12

    :goto_7
    invoke-virtual {v8, v2}, LK0/d;->e(Lv3/i;)V

    if-eqz v12, :cond_a

    new-instance v8, Lv3/a;

    iget-object v13, v4, Lv3/h;->e:Ly3/l;

    new-instance v14, Ly3/m;

    invoke-direct {v14, v12, v13}, Ly3/m;-><init>(Ly3/v;Ly3/l;)V

    invoke-direct {v8, v14, v15, v10}, Lv3/a;-><init>(Ly3/m;ZZ)V

    :goto_8
    move/from16 v17, v15

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v8, v2}, LK0/d;->d(Lv3/i;)Lv3/a;

    move-result-object v8

    iget-boolean v12, v8, Lv3/a;->b:Z

    if-eqz v12, :cond_b

    goto :goto_8

    :cond_b
    sget-object v12, Ly3/k;->q:Ly3/k;

    iget-object v13, v5, Lq3/C;->a:Lt3/e;

    invoke-virtual {v13, v3}, Lt3/e;->z(Lq3/h;)Lt3/e;

    move-result-object v13

    iget-object v13, v13, Lt3/e;->n:Ln3/c;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v15

    move-object/from16 v15, v16

    check-cast v15, Lt3/e;

    iget-object v15, v15, Lt3/e;->c:Ljava/lang/Object;

    check-cast v15, Lq3/s;

    if-eqz v15, :cond_c

    sget-object v9, Lq3/h;->p:Lq3/h;

    invoke-virtual {v15, v9}, Lq3/s;->c(Lq3/h;)Ly3/v;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly3/c;

    invoke-interface {v12, v14, v9}, Ly3/v;->l(Ly3/c;Ly3/v;)Ly3/v;

    move-result-object v9

    move-object v12, v9

    :cond_c
    move/from16 v15, v17

    goto :goto_9

    :cond_d
    move/from16 v17, v15

    iget-object v8, v8, Lv3/a;->a:Ly3/m;

    iget-object v8, v8, Ly3/m;->c:Ly3/v;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly3/s;

    iget-object v13, v9, Ly3/s;->a:Ly3/c;

    invoke-interface {v12, v13}, Ly3/v;->q(Ly3/c;)Z

    move-result v13

    if-nez v13, :cond_e

    iget-object v13, v9, Ly3/s;->a:Ly3/c;

    iget-object v9, v9, Ly3/s;->b:Ly3/v;

    invoke-interface {v12, v13, v9}, Ly3/v;->l(Ly3/c;Ly3/v;)Ly3/v;

    move-result-object v9

    move-object v12, v9

    goto :goto_a

    :cond_f
    new-instance v8, Lv3/a;

    iget-object v9, v4, Lv3/h;->e:Ly3/l;

    new-instance v13, Ly3/m;

    invoke-direct {v13, v12, v9}, Ly3/m;-><init>(Ly3/v;Ly3/l;)V

    invoke-direct {v8, v13, v10, v10}, Lv3/a;-><init>(Ly3/m;ZZ)V

    :goto_b
    invoke-virtual {v6, v2}, Lq3/s;->h(Lv3/i;)Lv3/j;

    move-result-object v9

    if-eqz v9, :cond_10

    move/from16 v10, v17

    :cond_10
    if-nez v10, :cond_11

    invoke-virtual {v4}, Lv3/h;->d()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const-string v9, "View does not exist but we have a tag"

    invoke-static {v9, v4}, Lt3/l;->b(Ljava/lang/String;Z)V

    new-instance v4, Lq3/D;

    iget-wide v12, v5, Lq3/C;->i:J

    const-wide/16 v14, 0x1

    add-long/2addr v14, v12

    iput-wide v14, v5, Lq3/C;->i:J

    invoke-direct {v4, v12, v13}, Lq3/D;-><init>(J)V

    invoke-virtual {v7, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, Lq3/C;->c:Ljava/util/HashMap;

    invoke-virtual {v7, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v4, v5, Lq3/C;->b:Lq3/J;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lq3/d;

    const/4 v9, 0x4

    invoke-direct {v7, v3, v9, v4}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v6, Lq3/s;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Lq3/f;->d()Lv3/i;

    move-result-object v4

    invoke-virtual {v6, v4, v7, v8}, Lq3/s;->f(Lv3/i;Lq3/d;Lv3/a;)Lv3/j;

    move-result-object v7

    iget-object v4, v4, Lv3/i;->b:Lv3/h;

    invoke-virtual {v4}, Lv3/h;->d()Z

    move-result v8

    if-nez v8, :cond_13

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v9, v7, Lv3/j;->c:Lq3/d;

    iget-object v9, v9, Lq3/d;->n:Ljava/lang/Object;

    check-cast v9, Lv3/a;

    iget-object v9, v9, Lv3/a;->a:Ly3/m;

    iget-object v9, v9, Ly3/m;->c:Ly3/v;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly3/s;

    iget-object v12, v12, Ly3/s;->a:Ly3/c;

    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    iget-object v8, v6, Lq3/s;->b:LK0/d;

    invoke-virtual {v8}, LK0/d;->i()V

    :cond_13
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, Lv3/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lv3/j;->c:Lq3/d;

    iget-object v3, v3, Lq3/d;->n:Ljava/lang/Object;

    check-cast v3, Lv3/a;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, Lv3/a;->a:Ly3/m;

    iget-object v9, v8, Ly3/m;->c:Ly3/v;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly3/s;

    iget-object v13, v12, Ly3/s;->a:Ly3/c;

    iget-object v12, v12, Ly3/s;->b:Ly3/v;

    invoke-static {v12}, Ly3/m;->e(Ly3/v;)Ly3/m;

    move-result-object v12

    new-instance v14, Lv3/c;

    sget-object v15, Lv3/d;->CHILD_ADDED:Lv3/d;

    move-object/from16 v18, v9

    const/4 v9, 0x0

    invoke-direct {v14, v15, v12, v13, v9}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v18

    goto :goto_d

    :cond_15
    const/4 v9, 0x0

    iget-boolean v3, v3, Lv3/a;->b:Z

    if-eqz v3, :cond_16

    new-instance v3, Lv3/c;

    sget-object v12, Lv3/d;->VALUE:Lv3/d;

    invoke-direct {v3, v12, v8, v9, v9}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v7, v4, v8, v1}, Lv3/j;->a(Ljava/util/ArrayList;Ly3/m;Lq3/f;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v10, :cond_18

    if-nez v11, :cond_18

    iget-boolean v0, v0, Lq3/v;->b:Z

    if-nez v0, :cond_18

    invoke-virtual {v6, v2}, Lq3/s;->h(Lv3/i;)Lv3/j;

    move-result-object v0

    iget-object v3, v2, Lv3/i;->a:Lq3/h;

    invoke-virtual {v5, v2}, Lq3/C;->k(Lv3/i;)Lq3/D;

    move-result-object v4

    new-instance v6, Lq3/J;

    invoke-direct {v6, v5, v0}, Lq3/J;-><init>(Lq3/C;Lv3/j;)V

    iget-object v0, v5, Lq3/C;->f:Lq3/j;

    invoke-static {v2}, Lq3/C;->i(Lv3/i;)Lv3/i;

    move-result-object v2

    invoke-virtual {v0, v2, v4, v6, v6}, Lq3/j;->a(Lv3/i;Lq3/D;Lq3/J;Lq3/J;)V

    iget-object v0, v5, Lq3/C;->a:Lt3/e;

    invoke-virtual {v0, v3}, Lt3/e;->z(Lq3/h;)Lt3/e;

    move-result-object v0

    if-eqz v4, :cond_17

    iget-object v0, v0, Lt3/e;->c:Ljava/lang/Object;

    check-cast v0, Lq3/s;

    invoke-virtual {v0}, Lq3/s;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "If we\'re adding a query, it shouldn\'t be shadowed"

    invoke-static {v2, v0}, Lt3/l;->b(Ljava/lang/String;Z)V

    return-object v1

    :cond_17
    new-instance v2, Li0/o;

    const/16 v3, 0xf

    invoke-direct {v2, v5, v3}, Li0/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq3/h;->p:Lq3/h;

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v2, v9}, Lt3/e;->e(Lq3/h;Lt3/d;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-object v1
.end method
