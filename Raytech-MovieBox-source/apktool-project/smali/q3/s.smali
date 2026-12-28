.class public final Lq3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:LK0/d;


# direct methods
.method public constructor <init>(LK0/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq3/s;->a:Ljava/util/HashMap;

    iput-object p1, p0, Lq3/s;->b:LK0/d;

    return-void
.end method


# virtual methods
.method public final a(Lr3/e;Lq3/d;Ly3/v;)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p1, Lr3/e;->b:Lr3/g;

    iget-object v0, v0, Lr3/g;->b:Lv3/h;

    iget-object v1, p0, Lq3/s;->a:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/j;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lt3/l;->c(Z)V

    invoke-virtual {p0, v0, p1, p2, p3}, Lq3/s;->b(Lv3/j;Lr3/e;Lq3/d;Ly3/v;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv3/j;

    invoke-virtual {p0, v2, p1, p2, p3}, Lq3/s;->b(Lv3/j;Lr3/e;Lq3/d;Ly3/v;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final b(Lv3/j;Lr3/e;Lq3/d;Ly3/v;)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    iget-object v2, v5, Lq3/d;->n:Ljava/lang/Object;

    check-cast v2, Lq3/h;

    iget-object v3, v5, Lq3/d;->o:Ljava/lang/Object;

    check-cast v3, Lq3/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lv3/j;->a:Lv3/i;

    iget-object v4, v1, Lr3/e;->a:Lr3/d;

    sget-object v6, Lr3/d;->Merge:Lr3/d;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v4, v6, :cond_2

    iget-object v6, v1, Lr3/e;->b:Lr3/g;

    iget-object v6, v6, Lr3/g;->b:Lv3/h;

    if-eqz v6, :cond_2

    iget-object v6, v0, Lv3/j;->c:Lq3/d;

    invoke-virtual {v6}, Lq3/d;->v()Ly3/v;

    move-result-object v6

    if-eqz v6, :cond_0

    move v6, v11

    goto :goto_0

    :cond_0
    move v6, v10

    :goto_0
    const-string v7, "We should always have a full cache before handling merges"

    invoke-static {v7, v6}, Lt3/l;->b(Ljava/lang/String;Z)V

    iget-object v6, v0, Lv3/j;->c:Lq3/d;

    invoke-virtual {v6}, Lq3/d;->u()Ly3/v;

    move-result-object v6

    if-eqz v6, :cond_1

    move v6, v11

    goto :goto_1

    :cond_1
    move v6, v10

    :goto_1
    const-string v7, "Missing event cache, even though we have a server cache"

    invoke-static {v7, v6}, Lt3/l;->b(Ljava/lang/String;Z)V

    :cond_2
    iget-object v7, v0, Lv3/j;->c:Lq3/d;

    iget-object v6, v0, Lv3/j;->b:Lv3/l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, Lv3/l;->a:Lw3/b;

    new-instance v8, Lq3/a;

    invoke-direct {v8}, Lq3/a;-><init>()V

    sget-object v13, Lv3/k;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    if-eq v13, v11, :cond_25

    const/4 v14, 0x2

    if-eq v13, v14, :cond_1b

    const/4 v14, 0x3

    if-eq v13, v14, :cond_6

    const/4 v2, 0x4

    if-ne v13, v2, :cond_5

    iget-object v3, v1, Lr3/e;->c:Lq3/h;

    iget-object v1, v7, Lq3/d;->o:Ljava/lang/Object;

    check-cast v1, Lv3/a;

    iget-object v2, v1, Lv3/a;->a:Ly3/m;

    iget-boolean v4, v1, Lv3/a;->b:Z

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lq3/h;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v10

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v11

    :goto_3
    iget-boolean v1, v1, Lv3/a;->c:Z

    new-instance v12, Lq3/d;

    iget-object v13, v7, Lq3/d;->n:Ljava/lang/Object;

    check-cast v13, Lv3/a;

    new-instance v14, Lv3/a;

    invoke-direct {v14, v2, v4, v1}, Lv3/a;-><init>(Ly3/m;ZZ)V

    const/16 v1, 0xc

    invoke-direct {v12, v13, v1, v14}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v5, Lv3/l;->b:Ln2/c;

    move-object/from16 v4, p3

    move-object v1, v6

    move-object v6, v8

    move-object v2, v12

    invoke-virtual/range {v1 .. v6}, Lv3/l;->d(Lq3/d;Lq3/h;Lq3/d;Lw3/a;Lq3/a;)Lq3/d;

    move-result-object v1

    move-object v2, v7

    goto/16 :goto_1c

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown operation: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_6
    move-object v1, v6

    move-object/from16 v4, p2

    check-cast v4, Lr3/a;

    move-object v6, v3

    iget-object v3, v4, Lr3/e;->c:Lq3/h;

    iget-boolean v13, v4, Lr3/a;->d:Z

    if-nez v13, :cond_10

    iget-object v2, v4, Lr3/a;->e:Lt3/e;

    invoke-virtual {v5, v3}, Lq3/d;->y(Lq3/h;)Ly3/v;

    move-result-object v4

    if-eqz v4, :cond_7

    :goto_4
    move-object/from16 v18, v8

    move-object v8, v7

    goto/16 :goto_8

    :cond_7
    iget-object v4, v7, Lq3/d;->o:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lv3/a;

    move-object v4, v7

    iget-boolean v7, v12, Lv3/a;->c:Z

    iget-object v13, v12, Lv3/a;->a:Ly3/m;

    iget-object v6, v2, Lt3/e;->c:Ljava/lang/Object;

    if-eqz v6, :cond_d

    invoke-virtual {v3}, Lq3/h;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v2, v12, Lv3/a;->b:Z

    if-nez v2, :cond_9

    :cond_8
    invoke-virtual {v12, v3}, Lv3/a;->b(Lq3/h;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    iget-object v2, v13, Ly3/m;->c:Ly3/v;

    invoke-interface {v2, v3}, Ly3/v;->r(Lq3/h;)Ly3/v;

    move-result-object v2

    move-object v6, v4

    move-object v4, v2

    move-object v2, v6

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v8}, Lv3/l;->b(Lq3/d;Lq3/h;Ly3/v;Lq3/d;Ly3/v;ZLq3/a;)Lq3/d;

    move-result-object v7

    :goto_5
    move-object/from16 v18, v8

    move-object v8, v2

    goto/16 :goto_8

    :cond_a
    move-object v2, v4

    invoke-virtual {v3}, Lq3/h;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lq3/b;->n:Lq3/b;

    iget-object v5, v13, Ly3/m;->c:Ly3/v;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly3/s;

    iget-object v6, v5, Ly3/s;->a:Ly3/c;

    iget-object v5, v5, Ly3/s;->b:Ly3/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lq3/h;

    filled-new-array {v6}, [Ly3/c;

    move-result-object v6

    invoke-direct {v13, v6}, Lq3/h;-><init>([Ly3/c;)V

    invoke-virtual {v4, v13, v5}, Lq3/b;->d(Lq3/h;Ly3/v;)Lq3/b;

    move-result-object v4

    goto :goto_6

    :cond_b
    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v8}, Lv3/l;->a(Lq3/d;Lq3/h;Lq3/b;Lq3/d;Ly3/v;ZLq3/a;)Lq3/d;

    move-result-object v7

    goto :goto_5

    :cond_c
    move-object v4, v2

    move-object v7, v4

    goto :goto_4

    :cond_d
    sget-object v5, Lq3/b;->n:Lq3/b;

    invoke-virtual {v2}, Lt3/e;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq3/h;

    invoke-virtual {v3, v2}, Lq3/h;->e(Lq3/h;)Lq3/h;

    move-result-object v6

    invoke-virtual {v12, v6}, Lv3/a;->b(Lq3/h;)Z

    move-result v15

    if-eqz v15, :cond_e

    iget-object v15, v13, Ly3/m;->c:Ly3/v;

    invoke-interface {v15, v6}, Ly3/v;->r(Lq3/h;)Ly3/v;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Lq3/b;->d(Lq3/h;Ly3/v;)Lq3/b;

    move-result-object v2

    move-object v5, v2

    goto :goto_7

    :cond_f
    move-object/from16 v6, p4

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v5, p3

    invoke-virtual/range {v1 .. v8}, Lv3/l;->a(Lq3/d;Lq3/h;Lq3/b;Lq3/d;Ly3/v;ZLq3/a;)Lq3/d;

    move-result-object v7

    goto :goto_5

    :goto_8
    move-object v1, v7

    :goto_9
    move-object v2, v8

    move-object/from16 v8, v18

    goto/16 :goto_1c

    :cond_10
    move-object/from16 v18, v8

    move-object v8, v7

    invoke-virtual {v5, v3}, Lq3/d;->y(Lq3/h;)Ly3/v;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object v7, v8

    move-object/from16 v3, v18

    goto/16 :goto_11

    :cond_11
    new-instance v1, Li2/i;

    const/16 v4, 0xb

    move-object/from16 v7, p4

    invoke-direct {v1, v5, v4, v8, v7}, Li2/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, Lq3/d;->n:Ljava/lang/Object;

    check-cast v4, Lv3/a;

    iget-object v7, v8, Lq3/d;->o:Ljava/lang/Object;

    check-cast v7, Lv3/a;

    iget-boolean v13, v7, Lv3/a;->b:Z

    iget-object v4, v4, Lv3/a;->a:Ly3/m;

    invoke-virtual {v3}, Lq3/h;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_12

    invoke-virtual {v3}, Lq3/h;->y()Ly3/c;

    move-result-object v14

    sget-object v15, Ly3/c;->p:Ly3/c;

    invoke-virtual {v14, v15}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    :cond_12
    move v1, v13

    move-object/from16 v3, v18

    move-object v13, v4

    goto/16 :goto_c

    :cond_13
    invoke-virtual {v3}, Lq3/h;->y()Ly3/c;

    move-result-object v14

    invoke-virtual {v5, v14, v7}, Lq3/d;->c(Ly3/c;Lv3/a;)Ly3/v;

    move-result-object v15

    if-nez v15, :cond_14

    invoke-virtual {v7, v14}, Lv3/a;->a(Ly3/c;)Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object v7, v4, Ly3/m;->c:Ly3/v;

    invoke-interface {v7, v14}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v15

    :cond_14
    if-eqz v15, :cond_15

    invoke-virtual {v3}, Lq3/h;->B()Lq3/h;

    move-result-object v16

    move-object/from16 v17, v1

    move v1, v13

    move-object v13, v4

    invoke-interface/range {v12 .. v18}, Lw3/b;->b(Ly3/m;Ly3/c;Ly3/v;Lq3/h;Lw3/a;Lq3/a;)Ly3/m;

    move-result-object v4

    :goto_a
    move-object/from16 v3, v18

    goto :goto_b

    :cond_15
    move-object/from16 v17, v1

    move v1, v13

    move-object v13, v4

    if-nez v15, :cond_16

    iget-object v4, v8, Lq3/d;->n:Ljava/lang/Object;

    check-cast v4, Lv3/a;

    iget-object v4, v4, Lv3/a;->a:Ly3/m;

    iget-object v4, v4, Ly3/m;->c:Ly3/v;

    invoke-interface {v4, v14}, Ly3/v;->q(Ly3/c;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v15, Ly3/k;->q:Ly3/k;

    invoke-virtual {v3}, Lq3/h;->B()Lq3/h;

    move-result-object v16

    invoke-interface/range {v12 .. v18}, Lw3/b;->b(Ly3/m;Ly3/c;Ly3/v;Lq3/h;Lw3/a;Lq3/a;)Ly3/m;

    move-result-object v4

    goto :goto_a

    :cond_16
    move-object/from16 v3, v18

    move-object v4, v13

    :goto_b
    iget-object v7, v4, Ly3/m;->c:Ly3/v;

    invoke-interface {v7}, Ly3/v;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_18

    if-eqz v1, :cond_18

    invoke-virtual {v8}, Lq3/d;->v()Ly3/v;

    move-result-object v7

    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v6, v2, v7, v13, v10}, Lq3/J;->b(Lq3/h;Ly3/v;Ljava/util/List;Z)Ly3/v;

    move-result-object v2

    invoke-interface {v2}, Ly3/v;->n()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v12}, Lw3/b;->getIndex()Ly3/l;

    move-result-object v6

    new-instance v7, Ly3/m;

    invoke-direct {v7, v2, v6}, Ly3/m;-><init>(Ly3/v;Ly3/l;)V

    invoke-interface {v12, v4, v7, v3}, Lw3/b;->m(Ly3/m;Ly3/m;Lq3/a;)Ly3/m;

    move-result-object v4

    goto :goto_e

    :goto_c
    if-eqz v1, :cond_17

    invoke-virtual {v8}, Lq3/d;->v()Ly3/v;

    move-result-object v4

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v6, v2, v4, v7, v10}, Lq3/J;->b(Lq3/h;Ly3/v;Ljava/util/List;Z)Ly3/v;

    move-result-object v2

    goto :goto_d

    :cond_17
    iget-object v2, v7, Lv3/a;->a:Ly3/m;

    iget-object v2, v2, Ly3/m;->c:Ly3/v;

    invoke-virtual {v5, v2}, Lq3/d;->d(Ly3/v;)Ly3/v;

    move-result-object v2

    :goto_d
    invoke-interface {v12}, Lw3/b;->getIndex()Ly3/l;

    move-result-object v4

    new-instance v6, Ly3/m;

    invoke-direct {v6, v2, v4}, Ly3/m;-><init>(Ly3/v;Ly3/l;)V

    invoke-interface {v12, v13, v6, v3}, Lw3/b;->m(Ly3/m;Ly3/m;Lq3/a;)Ly3/m;

    move-result-object v4

    :cond_18
    :goto_e
    if-nez v1, :cond_1a

    sget-object v1, Lq3/h;->p:Lq3/h;

    invoke-virtual {v5, v1}, Lq3/d;->y(Lq3/h;)Ly3/v;

    move-result-object v1

    if-eqz v1, :cond_19

    goto :goto_f

    :cond_19
    move v1, v10

    goto :goto_10

    :cond_1a
    :goto_f
    move v1, v11

    :goto_10
    invoke-interface {v12}, Lw3/b;->f()Z

    move-result v2

    invoke-virtual {v8, v4, v1, v2}, Lq3/d;->z(Ly3/m;ZZ)Lq3/d;

    move-result-object v7

    :goto_11
    move-object v1, v7

    move-object v2, v8

    move-object v8, v3

    goto/16 :goto_1c

    :cond_1b
    move-object v1, v6

    move-object v3, v8

    move-object v8, v7

    move-object/from16 v7, p4

    move-object/from16 v2, p2

    check-cast v2, Lr3/c;

    iget-object v4, v2, Lr3/e;->b:Lr3/g;

    iget-object v6, v4, Lr3/g;->a:Lr3/f;

    sget-object v12, Lr3/f;->User:Lr3/f;

    if-ne v6, v12, :cond_21

    iget-object v12, v2, Lr3/e;->c:Lq3/h;

    iget-object v2, v2, Lr3/c;->d:Lq3/b;

    iget-object v13, v2, Lq3/b;->c:Lt3/e;

    iget-object v2, v13, Lt3/e;->c:Ljava/lang/Object;

    check-cast v2, Ly3/v;

    if-nez v2, :cond_1c

    move v2, v11

    goto :goto_12

    :cond_1c
    move v2, v10

    :goto_12
    const-string v4, "Can\'t have a merge that is an overwrite"

    invoke-static {v4, v2}, Lt3/l;->b(Ljava/lang/String;Z)V

    invoke-virtual {v13}, Lt3/e;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v2, v8

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq3/h;

    invoke-virtual {v12, v6}, Lq3/h;->e(Lq3/h;)Lq3/h;

    move-result-object v6

    invoke-virtual {v6}, Lq3/h;->y()Ly3/c;

    move-result-object v15

    iget-object v10, v8, Lq3/d;->n:Ljava/lang/Object;

    check-cast v10, Lv3/a;

    invoke-virtual {v10, v15}, Lv3/a;->a(Ly3/c;)Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly3/v;

    move-object/from16 v19, v7

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v6, v19

    invoke-virtual/range {v1 .. v7}, Lv3/l;->c(Lq3/d;Lq3/h;Ly3/v;Lq3/d;Ly3/v;Lq3/a;)Lq3/d;

    move-result-object v2

    move-object/from16 v18, v7

    goto :goto_14

    :cond_1d
    move-object/from16 v18, v3

    :goto_14
    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v3, v18

    const/4 v10, 0x0

    goto :goto_13

    :cond_1e
    move-object/from16 v18, v3

    invoke-virtual {v13}, Lt3/e;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq3/h;

    invoke-virtual {v12, v4}, Lq3/h;->e(Lq3/h;)Lq3/h;

    move-result-object v4

    invoke-virtual {v4}, Lq3/h;->y()Ly3/c;

    move-result-object v5

    iget-object v6, v8, Lq3/d;->n:Ljava/lang/Object;

    check-cast v6, Lv3/a;

    invoke-virtual {v6, v5}, Lv3/a;->a(Ly3/c;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly3/v;

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, v18

    invoke-virtual/range {v1 .. v7}, Lv3/l;->c(Lq3/d;Lq3/h;Ly3/v;Lq3/d;Ly3/v;Lq3/a;)Lq3/d;

    move-result-object v2

    goto :goto_15

    :cond_20
    move-object v1, v2

    goto/16 :goto_9

    :cond_21
    move-object/from16 v18, v3

    sget-object v3, Lr3/f;->Server:Lr3/f;

    if-ne v6, v3, :cond_22

    move v3, v11

    goto :goto_16

    :cond_22
    const/4 v3, 0x0

    :goto_16
    invoke-static {v3}, Lt3/l;->c(Z)V

    iget-boolean v3, v4, Lr3/g;->c:Z

    if-nez v3, :cond_24

    iget-object v3, v8, Lq3/d;->o:Ljava/lang/Object;

    check-cast v3, Lv3/a;

    iget-boolean v3, v3, Lv3/a;->c:Z

    if-eqz v3, :cond_23

    goto :goto_17

    :cond_23
    const/4 v7, 0x0

    goto :goto_18

    :cond_24
    :goto_17
    move v7, v11

    :goto_18
    iget-object v3, v2, Lr3/e;->c:Lq3/h;

    iget-object v4, v2, Lr3/c;->d:Lq3/b;

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v2, v8

    move-object/from16 v8, v18

    invoke-virtual/range {v1 .. v8}, Lv3/l;->a(Lq3/d;Lq3/h;Lq3/b;Lq3/d;Ly3/v;ZLq3/a;)Lq3/d;

    move-result-object v1

    goto :goto_1c

    :cond_25
    move-object v1, v6

    move-object v2, v7

    move-object/from16 v3, p2

    check-cast v3, Lr3/h;

    iget-object v4, v3, Lr3/e;->b:Lr3/g;

    iget-object v5, v4, Lr3/g;->a:Lr3/f;

    sget-object v6, Lr3/f;->User:Lr3/f;

    if-ne v5, v6, :cond_26

    iget-object v4, v3, Lr3/e;->c:Lq3/h;

    move-object v5, v4

    iget-object v4, v3, Lr3/h;->d:Ly3/v;

    move-object/from16 v6, p4

    move-object v3, v5

    move-object v7, v8

    move-object/from16 v5, p3

    invoke-virtual/range {v1 .. v7}, Lv3/l;->c(Lq3/d;Lq3/h;Ly3/v;Lq3/d;Ly3/v;Lq3/a;)Lq3/d;

    move-result-object v1

    goto :goto_1c

    :cond_26
    sget-object v6, Lr3/f;->Server:Lr3/f;

    if-ne v5, v6, :cond_27

    move v5, v11

    goto :goto_19

    :cond_27
    const/4 v5, 0x0

    :goto_19
    invoke-static {v5}, Lt3/l;->c(Z)V

    iget-boolean v4, v4, Lr3/g;->c:Z

    if-nez v4, :cond_29

    iget-object v4, v2, Lq3/d;->o:Ljava/lang/Object;

    check-cast v4, Lv3/a;

    iget-boolean v4, v4, Lv3/a;->c:Z

    if-eqz v4, :cond_28

    iget-object v4, v3, Lr3/e;->c:Lq3/h;

    invoke-virtual {v4}, Lq3/h;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_28

    goto :goto_1a

    :cond_28
    const/4 v7, 0x0

    goto :goto_1b

    :cond_29
    :goto_1a
    move v7, v11

    :goto_1b
    iget-object v4, v3, Lr3/e;->c:Lq3/h;

    iget-object v3, v3, Lr3/h;->d:Ly3/v;

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v8}, Lv3/l;->b(Lq3/d;Lq3/h;Ly3/v;Lq3/d;Ly3/v;ZLq3/a;)Lq3/d;

    move-result-object v1

    :goto_1c
    new-instance v3, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v8, Lq3/a;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, v1, Lq3/d;->n:Ljava/lang/Object;

    check-cast v4, Lv3/a;

    iget-boolean v5, v4, Lv3/a;->b:Z

    iget-object v4, v4, Lv3/a;->a:Ly3/m;

    const/4 v6, 0x0

    if-eqz v5, :cond_2e

    iget-object v5, v4, Ly3/m;->c:Ly3/v;

    invoke-interface {v5}, Ly3/v;->n()Z

    move-result v7

    if-nez v7, :cond_2b

    invoke-interface {v5}, Ly3/v;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2a

    goto :goto_1d

    :cond_2a
    const/4 v7, 0x0

    goto :goto_1e

    :cond_2b
    :goto_1d
    move v7, v11

    :goto_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2d

    iget-object v8, v2, Lq3/d;->n:Ljava/lang/Object;

    check-cast v8, Lv3/a;

    iget-boolean v8, v8, Lv3/a;->b:Z

    if-eqz v8, :cond_2d

    if-eqz v7, :cond_2c

    invoke-virtual {v2}, Lq3/d;->u()Ly3/v;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    :cond_2c
    invoke-interface {v5}, Ly3/v;->f()Ly3/v;

    move-result-object v5

    invoke-virtual {v2}, Lq3/d;->u()Ly3/v;

    move-result-object v7

    invoke-interface {v7}, Ly3/v;->f()Ly3/v;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_2d
    new-instance v5, Lv3/c;

    sget-object v7, Lv3/d;->VALUE:Lv3/d;

    invoke-direct {v5, v7, v4, v6, v6}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    iget-object v4, v1, Lq3/d;->o:Ljava/lang/Object;

    check-cast v4, Lv3/a;

    iget-boolean v4, v4, Lv3/a;->b:Z

    if-nez v4, :cond_30

    iget-object v2, v2, Lq3/d;->o:Ljava/lang/Object;

    check-cast v2, Lv3/a;

    iget-boolean v2, v2, Lv3/a;->b:Z

    if-nez v2, :cond_2f

    goto :goto_1f

    :cond_2f
    const/4 v11, 0x0

    :cond_30
    :goto_1f
    const-string v2, "Once a server snap is complete, it should never go back"

    invoke-static {v2, v11}, Lt3/l;->b(Ljava/lang/String;Z)V

    iput-object v1, v0, Lv3/j;->c:Lq3/d;

    iget-object v1, v1, Lq3/d;->n:Ljava/lang/Object;

    check-cast v1, Lv3/a;

    iget-object v1, v1, Lv3/a;->a:Ly3/m;

    invoke-virtual {v0, v3, v1, v6}, Lv3/j;->a(Ljava/util/ArrayList;Ly3/m;Lq3/f;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v9, Lv3/i;->b:Lv3/h;

    invoke-virtual {v1}, Lv3/h;->d()Z

    move-result v1

    if-nez v1, :cond_35

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x0

    :cond_31
    :goto_20
    if-ge v10, v4, :cond_33

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v10, 0x1

    check-cast v5, Lv3/c;

    iget-object v6, v5, Lv3/c;->a:Lv3/d;

    iget-object v5, v5, Lv3/c;->d:Ly3/c;

    sget-object v7, Lv3/d;->CHILD_ADDED:Lv3/d;

    if-ne v6, v7, :cond_32

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_32
    sget-object v7, Lv3/d;->CHILD_REMOVED:Lv3/d;

    if-ne v6, v7, :cond_31

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_33
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    :cond_34
    move-object/from16 v1, p0

    iget-object v1, v1, Lq3/s;->b:LK0/d;

    invoke-virtual {v1}, LK0/d;->i()V

    :cond_35
    return-object v0
.end method

.method public final c(Lq3/h;)Ly3/v;
    .locals 3

    iget-object p0, p0, Lq3/s;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/j;

    iget-object v2, v0, Lv3/j;->c:Lq3/d;

    invoke-virtual {v2}, Lq3/d;->v()Ly3/v;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lv3/j;->a:Lv3/i;

    iget-object v0, v0, Lv3/i;->b:Lv3/h;

    invoke-virtual {v0}, Lv3/h;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object v0

    invoke-interface {v2, v0}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v0

    invoke-interface {v0}, Ly3/v;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v2, p1}, Ly3/v;->r(Lq3/h;)Ly3/v;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_0

    :cond_3
    return-object v1
.end method

.method public final d()Lv3/j;
    .locals 2

    iget-object p0, p0, Lq3/s;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/j;

    iget-object v1, v0, Lv3/j;->a:Lv3/i;

    iget-object v1, v1, Lv3/i;->b:Lv3/h;

    invoke-virtual {v1}, Lv3/h;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lq3/s;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3/j;

    iget-object v2, v1, Lv3/j;->a:Lv3/i;

    iget-object v2, v2, Lv3/i;->b:Lv3/h;

    invoke-virtual {v2}, Lv3/h;->d()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final f(Lv3/i;Lq3/d;Lv3/a;)Lv3/j;
    .locals 5

    iget-object p0, p0, Lq3/s;->a:Ljava/util/HashMap;

    iget-object v0, p1, Lv3/i;->b:Lv3/h;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3/j;

    if-nez p0, :cond_3

    iget-boolean p0, p3, Lv3/a;->b:Z

    iget-object v0, p3, Lv3/a;->a:Ly3/m;

    if-eqz p0, :cond_0

    iget-object p0, v0, Ly3/m;->c:Ly3/v;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v2, p2, Lq3/d;->o:Ljava/lang/Object;

    check-cast v2, Lq3/J;

    iget-object v3, p2, Lq3/d;->n:Ljava/lang/Object;

    check-cast v3, Lq3/h;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, p0, v1, v4}, Lq3/J;->b(Lq3/h;Ly3/v;Ljava/util/List;Z)Ly3/v;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p2, 0x1

    goto :goto_2

    :cond_1
    iget-object p0, v0, Ly3/m;->c:Ly3/v;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Ly3/k;->q:Ly3/k;

    :goto_1
    invoke-virtual {p2, p0}, Lq3/d;->d(Ly3/v;)Ly3/v;

    move-result-object p0

    move p2, v4

    :goto_2
    iget-object v0, p1, Lv3/i;->b:Lv3/h;

    iget-object v0, v0, Lv3/h;->e:Ly3/l;

    new-instance v1, Ly3/m;

    invoke-direct {v1, p0, v0}, Ly3/m;-><init>(Ly3/v;Ly3/l;)V

    new-instance p0, Lq3/d;

    new-instance v0, Lv3/a;

    invoke-direct {v0, v1, p2, v4}, Lv3/a;-><init>(Ly3/m;ZZ)V

    const/16 p2, 0xc

    invoke-direct {p0, v0, p2, p3}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p2, Lv3/j;

    invoke-direct {p2, p1, p0}, Lv3/j;-><init>(Lv3/i;Lq3/d;)V

    return-object p2

    :cond_3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, Lq3/s;->d()Lv3/j;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lv3/i;)Lv3/j;
    .locals 1

    iget-object v0, p1, Lv3/i;->b:Lv3/h;

    invoke-virtual {v0}, Lv3/h;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq3/s;->d()Lv3/j;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lq3/s;->a:Ljava/util/HashMap;

    iget-object p1, p1, Lv3/i;->b:Lv3/h;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3/j;

    return-object p0
.end method
