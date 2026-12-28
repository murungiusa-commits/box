.class public final Lq3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lt3/a;

.field public final synthetic d:Lq3/C;


# direct methods
.method public constructor <init>(Lq3/C;JZLt3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/z;->d:Lq3/C;

    iput-wide p2, p0, Lq3/z;->a:J

    iput-boolean p4, p0, Lq3/z;->b:Z

    iput-object p5, p0, Lq3/z;->c:Lt3/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lq3/z;->d:Lq3/C;

    iget-object v2, v1, Lq3/C;->g:LK0/d;

    invoke-virtual {v2}, LK0/d;->i()V

    iget-object v3, v1, Lq3/C;->b:Lq3/J;

    iget-object v4, v3, Lq3/J;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :cond_0
    const/4 v8, 0x0

    iget-wide v9, v0, Lq3/z;->a:J

    if-ge v7, v5, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    check-cast v11, Lq3/F;

    iget-wide v12, v11, Lq3/F;->a:J

    cmp-long v12, v12, v9

    if-nez v12, :cond_0

    goto :goto_0

    :cond_1
    move-object v11, v8

    :goto_0
    iget-object v4, v3, Lq3/J;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v6

    move v12, v7

    :goto_1
    if-ge v12, v5, :cond_3

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lq3/F;

    iget-wide v14, v13, Lq3/F;->a:J

    cmp-long v14, v14, v9

    if-nez v14, :cond_2

    move-object v8, v13

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const/4 v5, 0x1

    if-eqz v8, :cond_4

    move v9, v5

    goto :goto_3

    :cond_4
    move v9, v6

    :goto_3
    const-string v10, "removeWrite called with nonexistent writeId"

    invoke-static {v10, v9}, Lt3/l;->b(Ljava/lang/String;Z)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lq3/F;->b:Lq3/h;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v5

    move v12, v5

    move v13, v6

    :goto_4
    if-eqz v12, :cond_b

    if-ltz v10, :cond_b

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq3/F;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Lq3/F;->b:Lq3/h;

    if-lt v10, v7, :cond_8

    invoke-virtual {v14}, Lq3/F;->c()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v15, v9}, Lq3/h;->w(Lq3/h;)Z

    move-result v14

    move/from16 v17, v5

    goto :goto_6

    :cond_5
    invoke-virtual {v14}, Lq3/F;->a()Lq3/b;

    move-result-object v14

    iget-object v14, v14, Lq3/b;->c:Lt3/e;

    invoke-virtual {v14}, Lt3/e;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Lq3/h;

    invoke-virtual {v15, v5}, Lq3/h;->e(Lq3/h;)Lq3/h;

    move-result-object v5

    invoke-virtual {v5, v9}, Lq3/h;->w(Lq3/h;)Z

    move-result v5

    if-eqz v5, :cond_6

    move/from16 v14, v17

    goto :goto_6

    :cond_6
    move/from16 v5, v17

    goto :goto_5

    :cond_7
    move/from16 v17, v5

    move v14, v6

    :goto_6
    if-eqz v14, :cond_9

    move v12, v6

    goto :goto_7

    :cond_8
    move/from16 v17, v5

    :cond_9
    invoke-virtual {v9, v15}, Lq3/h;->w(Lq3/h;)Z

    move-result v5

    if-eqz v5, :cond_a

    move/from16 v13, v17

    :cond_a
    :goto_7
    add-int/lit8 v10, v10, -0x1

    move/from16 v5, v17

    goto :goto_4

    :cond_b
    move/from16 v17, v5

    if-nez v12, :cond_c

    goto/16 :goto_c

    :cond_c
    if-eqz v13, :cond_f

    sget-object v5, Lq3/J;->p:Ln2/c;

    sget-object v6, Lq3/h;->p:Lq3/h;

    invoke-static {v4, v5, v6}, Lq3/J;->c(Ljava/util/ArrayList;Lt3/h;Lq3/h;)Lq3/b;

    move-result-object v5

    iput-object v5, v3, Lq3/J;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq3/F;

    iget-wide v4, v4, Lq3/F;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, Lq3/J;->o:Ljava/lang/Object;

    goto :goto_8

    :cond_d
    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, Lq3/J;->o:Ljava/lang/Object;

    :cond_e
    :goto_8
    move/from16 v6, v17

    goto :goto_c

    :cond_f
    invoke-virtual {v8}, Lq3/F;->c()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v3, Lq3/J;->c:Ljava/lang/Object;

    check-cast v4, Lq3/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lq3/h;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v4, Lq3/b;->n:Lq3/b;

    goto :goto_9

    :cond_10
    iget-object v4, v4, Lq3/b;->c:Lt3/e;

    sget-object v5, Lt3/e;->p:Lt3/e;

    invoke-virtual {v4, v9, v5}, Lt3/e;->y(Lq3/h;Lt3/e;)Lt3/e;

    move-result-object v4

    new-instance v5, Lq3/b;

    invoke-direct {v5, v4}, Lq3/b;-><init>(Lt3/e;)V

    move-object v4, v5

    :goto_9
    iput-object v4, v3, Lq3/J;->c:Ljava/lang/Object;

    goto :goto_8

    :cond_11
    invoke-virtual {v8}, Lq3/F;->a()Lq3/b;

    move-result-object v4

    iget-object v4, v4, Lq3/b;->c:Lt3/e;

    invoke-virtual {v4}, Lt3/e;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq3/h;

    iget-object v6, v3, Lq3/J;->c:Ljava/lang/Object;

    check-cast v6, Lq3/b;

    invoke-virtual {v9, v5}, Lq3/h;->e(Lq3/h;)Lq3/h;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lq3/h;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v5, Lq3/b;->n:Lq3/b;

    goto :goto_b

    :cond_12
    iget-object v6, v6, Lq3/b;->c:Lt3/e;

    sget-object v7, Lt3/e;->p:Lt3/e;

    invoke-virtual {v6, v5, v7}, Lt3/e;->y(Lq3/h;Lt3/e;)Lt3/e;

    move-result-object v5

    new-instance v6, Lq3/b;

    invoke-direct {v6, v5}, Lq3/b;-><init>(Lt3/e;)V

    move-object v5, v6

    :goto_b
    iput-object v5, v3, Lq3/J;->c:Ljava/lang/Object;

    goto :goto_a

    :goto_c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v11, Lq3/F;->b:Lq3/h;

    iget-boolean v4, v0, Lq3/z;->b:Z

    if-nez v4, :cond_14

    iget-object v0, v0, Lq3/z;->c:Lt3/a;

    invoke-static {v0}, Le3/b;->t(Lt3/a;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v11}, Lq3/F;->c()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v11}, Lq3/F;->b()Ly3/v;

    move-result-object v5

    new-instance v7, Lq3/H;

    invoke-direct {v7, v1, v3}, Lq3/H;-><init>(Lq3/C;Lq3/h;)V

    invoke-static {v5, v7, v0}, Le3/b;->Q(Ly3/v;Lk4/a;Ljava/util/HashMap;)Ly3/v;

    invoke-virtual {v2}, LK0/d;->i()V

    goto :goto_d

    :cond_13
    invoke-virtual {v11}, Lq3/F;->a()Lq3/b;

    move-result-object v5

    invoke-static {v5, v1, v3, v0}, Le3/b;->P(Lq3/b;Lq3/C;Lq3/h;Ljava/util/HashMap;)Lq3/b;

    invoke-virtual {v2}, LK0/d;->i()V

    :cond_14
    :goto_d
    if-nez v6, :cond_15

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_15
    sget-object v0, Lt3/e;->p:Lt3/e;

    invoke-virtual {v11}, Lq3/F;->c()Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Lq3/h;->p:Lq3/h;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v5}, Lt3/e;->x(Lq3/h;Ljava/lang/Object;)Lt3/e;

    move-result-object v0

    goto :goto_f

    :cond_16
    invoke-virtual {v11}, Lq3/F;->a()Lq3/b;

    move-result-object v2

    iget-object v2, v2, Lq3/b;->c:Lt3/e;

    invoke-virtual {v2}, Lt3/e;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq3/h;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5, v6}, Lt3/e;->x(Lq3/h;Ljava/lang/Object;)Lt3/e;

    move-result-object v0

    goto :goto_e

    :cond_17
    :goto_f
    new-instance v2, Lr3/a;

    invoke-direct {v2, v3, v0, v4}, Lr3/a;-><init>(Lq3/h;Lt3/e;Z)V

    invoke-static {v1, v2}, Lq3/C;->a(Lq3/C;Lr3/e;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
