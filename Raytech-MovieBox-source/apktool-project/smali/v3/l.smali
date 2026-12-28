.class public final Lv3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ln2/c;


# instance fields
.field public final a:Lw3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln2/c;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ln2/c;-><init>(I)V

    sput-object v0, Lv3/l;->b:Ln2/c;

    return-void
.end method

.method public constructor <init>(Lw3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/l;->a:Lw3/b;

    return-void
.end method


# virtual methods
.method public final a(Lq3/d;Lq3/h;Lq3/b;Lq3/d;Ly3/v;ZLq3/a;)Lq3/d;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    iget-object v2, v0, Lq3/d;->o:Ljava/lang/Object;

    check-cast v2, Lv3/a;

    iget-object v3, v2, Lv3/a;->a:Ly3/m;

    iget-object v3, v3, Ly3/m;->c:Ly3/v;

    invoke-interface {v3}, Ly3/v;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v2, Lv3/a;->b:Z

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-object v3, v1, Lq3/b;->c:Lt3/e;

    iget-object v3, v3, Lt3/e;->c:Ljava/lang/Object;

    check-cast v3, Ly3/v;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    const-string v6, "Can\'t have a merge that is an overwrite"

    invoke-static {v6, v3}, Lt3/l;->b(Ljava/lang/String;Z)V

    invoke-virtual/range {p2 .. p2}, Lq3/h;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, Lq3/b;->n:Lq3/b;

    move-object/from16 v6, p2

    invoke-virtual {v3, v6, v1}, Lq3/b;->e(Lq3/h;Lq3/b;)Lq3/b;

    move-result-object v1

    :goto_1
    iget-object v3, v2, Lv3/a;->a:Ly3/m;

    iget-object v3, v3, Ly3/m;->c:Ly3/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v1, Lq3/b;->c:Lt3/e;

    iget-object v1, v1, Lt3/e;->n:Ln3/c;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly3/c;

    new-instance v9, Lq3/b;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt3/e;

    invoke-direct {v9, v7}, Lq3/b;-><init>(Lt3/e;)V

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    move-object v8, v0

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly3/c;

    invoke-interface {v3, v7}, Ly3/v;->q(Ly3/c;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v3, v7}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/b;

    invoke-virtual {v0, v9}, Lq3/b;->m(Ly3/v;)Ly3/v;

    move-result-object v10

    new-instance v9, Lq3/h;

    filled-new-array {v7}, [Ly3/c;

    move-result-object v0

    invoke-direct {v9, v0}, Lq3/h;-><init>([Ly3/c;)V

    move-object v7, p0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    move-object/from16 v14, p7

    invoke-virtual/range {v7 .. v14}, Lv3/l;->b(Lq3/d;Lq3/h;Ly3/v;Lq3/d;Ly3/v;ZLq3/a;)Lq3/d;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly3/c;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq3/b;

    invoke-virtual {v2, v6}, Lv3/a;->a(Ly3/c;)Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v7, v7, Lq3/b;->c:Lt3/e;

    iget-object v7, v7, Lt3/e;->c:Ljava/lang/Object;

    check-cast v7, Ly3/v;

    if-nez v7, :cond_7

    move v7, v5

    goto :goto_5

    :cond_7
    move v7, v4

    :goto_5
    invoke-interface {v3, v6}, Ly3/v;->q(Ly3/c;)Z

    move-result v9

    if-nez v9, :cond_6

    if-nez v7, :cond_6

    invoke-interface {v3, v6}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3/b;

    invoke-virtual {v1, v7}, Lq3/b;->m(Ly3/v;)Ly3/v;

    move-result-object v10

    new-instance v9, Lq3/h;

    filled-new-array {v6}, [Ly3/c;

    move-result-object v1

    invoke-direct {v9, v1}, Lq3/h;-><init>([Ly3/c;)V

    move-object v7, p0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    move-object/from16 v14, p7

    invoke-virtual/range {v7 .. v14}, Lv3/l;->b(Lq3/d;Lq3/h;Ly3/v;Lq3/d;Ly3/v;ZLq3/a;)Lq3/d;

    move-result-object v1

    move-object v8, v1

    goto :goto_4

    :cond_8
    return-object v8
.end method

.method public final b(Lq3/d;Lq3/h;Ly3/v;Lq3/d;Ly3/v;ZLq3/a;)Lq3/d;
    .locals 14

    move-object/from16 v1, p3

    iget-object v2, p1, Lq3/d;->o:Ljava/lang/Object;

    check-cast v2, Lv3/a;

    iget-object v3, v2, Lv3/a;->a:Ly3/m;

    iget-object v5, p0, Lv3/l;->a:Lw3/b;

    if-eqz p6, :cond_0

    :goto_0
    move-object v6, v5

    goto :goto_1

    :cond_0
    invoke-interface {v5}, Lw3/b;->d()Li0/o;

    move-result-object v5

    goto :goto_0

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lq3/h;->isEmpty()Z

    move-result v5

    const/4 v7, 0x0

    const/4 v13, 0x1

    if-eqz v5, :cond_1

    invoke-interface {v6}, Lw3/b;->getIndex()Ly3/l;

    move-result-object v5

    new-instance v8, Ly3/m;

    invoke-direct {v8, v1, v5}, Ly3/m;-><init>(Ly3/v;Ly3/l;)V

    invoke-interface {v6, v3, v8, v7}, Lw3/b;->m(Ly3/m;Ly3/m;Lq3/a;)Ly3/m;

    move-result-object v1

    :goto_2
    move-object/from16 v5, p2

    goto :goto_3

    :cond_1
    invoke-interface {v6}, Lw3/b;->f()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-boolean v5, v2, Lv3/a;->c:Z

    if-nez v5, :cond_2

    invoke-virtual/range {p2 .. p2}, Lq3/h;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v13

    const-string v8, "An empty path should have been caught in the other branch"

    invoke-static {v8, v5}, Lt3/l;->b(Ljava/lang/String;Z)V

    invoke-virtual/range {p2 .. p2}, Lq3/h;->y()Ly3/c;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lq3/h;->B()Lq3/h;

    move-result-object v8

    iget-object v9, v3, Ly3/m;->c:Ly3/v;

    invoke-interface {v9, v5}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v9

    invoke-interface {v9, v8, v1}, Ly3/v;->k(Lq3/h;Ly3/v;)Ly3/v;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Ly3/m;->m(Ly3/c;Ly3/v;)Ly3/m;

    move-result-object v1

    invoke-interface {v6, v3, v1, v7}, Lw3/b;->m(Ly3/m;Ly3/m;Lq3/a;)Ly3/m;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lq3/h;->y()Ly3/c;

    move-result-object v8

    move-object/from16 v5, p2

    invoke-virtual {v2, v5}, Lv3/a;->b(Lq3/h;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5}, Lq3/h;->size()I

    move-result v7

    if-le v7, v13, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {v5}, Lq3/h;->B()Lq3/h;

    move-result-object v10

    iget-object v7, v3, Ly3/m;->c:Ly3/v;

    invoke-interface {v7, v8}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v7

    invoke-interface {v7, v10, v1}, Ly3/v;->k(Lq3/h;Ly3/v;)Ly3/v;

    move-result-object v9

    sget-object v1, Ly3/c;->p:Ly3/c;

    invoke-virtual {v8, v1}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6, v3, v9}, Lw3/b;->l(Ly3/m;Ly3/v;)Ly3/m;

    move-result-object v1

    goto :goto_3

    :cond_4
    iget-object v7, v2, Lv3/a;->a:Ly3/m;

    sget-object v11, Lv3/l;->b:Ln2/c;

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lw3/b;->b(Ly3/m;Ly3/c;Ly3/v;Lq3/h;Lw3/a;Lq3/a;)Ly3/m;

    move-result-object v1

    :goto_3
    iget-boolean v2, v2, Lv3/a;->b:Z

    if-nez v2, :cond_6

    invoke-virtual {v5}, Lq3/h;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :cond_6
    :goto_4
    invoke-interface {v6}, Lw3/b;->f()Z

    move-result v2

    new-instance v5, Lq3/d;

    iget-object v0, p1, Lq3/d;->n:Ljava/lang/Object;

    check-cast v0, Lv3/a;

    new-instance v3, Lv3/a;

    invoke-direct {v3, v1, v13, v2}, Lv3/a;-><init>(Ly3/m;ZZ)V

    const/16 v1, 0xc

    invoke-direct {v5, v0, v1, v3}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, Li2/i;

    const/16 v0, 0xb

    move-object/from16 v7, p4

    move-object/from16 v1, p5

    invoke-direct {v8, v7, v0, v5, v1}, Li2/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p0

    move-object/from16 v6, p2

    move-object/from16 v9, p7

    invoke-virtual/range {v4 .. v9}, Lv3/l;->d(Lq3/d;Lq3/h;Lq3/d;Lw3/a;Lq3/a;)Lq3/d;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lq3/d;Lq3/h;Ly3/v;Lq3/d;Ly3/v;Lq3/a;)Lq3/d;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    iget-object v4, v0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v4, Lv3/a;

    iget-boolean v5, v4, Lv3/a;->b:Z

    iget-object v6, v4, Lv3/a;->a:Ly3/m;

    new-instance v12, Li2/i;

    const/16 v7, 0xb

    invoke-direct {v12, v2, v7, v0, v3}, Li2/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lq3/h;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    move-object/from16 v9, p0

    iget-object v9, v9, Lv3/l;->a:Lw3/b;

    if-eqz v7, :cond_0

    invoke-interface {v9}, Lw3/b;->getIndex()Ly3/l;

    move-result-object v2

    new-instance v3, Ly3/m;

    invoke-direct {v3, v1, v2}, Ly3/m;-><init>(Ly3/v;Ly3/l;)V

    move-object/from16 v13, p6

    invoke-interface {v9, v6, v3, v13}, Lw3/b;->m(Ly3/m;Ly3/m;Lq3/a;)Ly3/m;

    move-result-object v1

    invoke-interface {v9}, Lw3/b;->f()Z

    move-result v2

    invoke-virtual {v0, v1, v8, v2}, Lq3/d;->z(Ly3/m;ZZ)Lq3/d;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v13, p6

    invoke-virtual/range {p2 .. p2}, Lq3/h;->y()Ly3/c;

    move-result-object v7

    sget-object v10, Ly3/c;->p:Ly3/c;

    invoke-virtual {v7, v10}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v9, v6, v1}, Lw3/b;->l(Ly3/m;Ly3/v;)Ly3/m;

    move-result-object v1

    iget-boolean v2, v4, Lv3/a;->c:Z

    invoke-virtual {v0, v1, v5, v2}, Lq3/d;->z(Ly3/m;ZZ)Lq3/d;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lq3/h;->B()Lq3/h;

    move-result-object v11

    iget-object v14, v4, Lv3/a;->a:Ly3/m;

    iget-object v14, v14, Ly3/m;->c:Ly3/v;

    invoke-interface {v14, v7}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v14

    invoke-virtual {v11}, Lq3/h;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_2

    :goto_0
    move-object v10, v1

    goto :goto_3

    :cond_2
    invoke-virtual {v4, v7}, Lv3/a;->a(Ly3/c;)Z

    move-result v15

    if-eqz v15, :cond_3

    iget-object v2, v6, Ly3/m;->c:Ly3/v;

    invoke-interface {v2, v7}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v2

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    new-instance v6, Lv3/a;

    new-instance v15, Ly3/m;

    sget-object v8, Ly3/n;->c:Ly3/n;

    invoke-direct {v15, v3, v8}, Ly3/m;-><init>(Ly3/v;Ly3/l;)V

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-direct {v6, v15, v8, v3}, Lv3/a;-><init>(Ly3/m;ZZ)V

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lq3/d;->o:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lv3/a;

    :goto_1
    invoke-virtual {v2, v7, v6}, Lq3/d;->c(Ly3/c;Lv3/a;)Ly3/v;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v11}, Lq3/h;->x()Ly3/c;

    move-result-object v3

    invoke-virtual {v3, v10}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v11}, Lq3/h;->z()Lq3/h;

    move-result-object v3

    invoke-interface {v2, v3}, Ly3/v;->r(Lq3/h;)Ly3/v;

    move-result-object v3

    invoke-interface {v3}, Ly3/v;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v10, v2

    goto :goto_3

    :cond_5
    invoke-interface {v2, v11, v1}, Ly3/v;->k(Lq3/h;Ly3/v;)Ly3/v;

    move-result-object v1

    goto :goto_0

    :cond_6
    sget-object v1, Ly3/k;->q:Ly3/k;

    goto :goto_0

    :goto_3
    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v8, v4, Lv3/a;->a:Ly3/m;

    move-object/from16 v16, v9

    move-object v9, v7

    move-object/from16 v7, v16

    invoke-interface/range {v7 .. v13}, Lw3/b;->b(Ly3/m;Ly3/c;Ly3/v;Lq3/h;Lw3/a;Lq3/a;)Ly3/m;

    move-result-object v1

    invoke-interface {v7}, Lw3/b;->f()Z

    move-result v2

    invoke-virtual {v0, v1, v5, v2}, Lq3/d;->z(Ly3/m;ZZ)Lq3/d;

    move-result-object v0

    :cond_7
    return-object v0
.end method

.method public final d(Lq3/d;Lq3/h;Lq3/d;Lw3/a;Lq3/a;)Lq3/d;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lq3/d;->n:Ljava/lang/Object;

    check-cast v3, Lv3/a;

    iget-object v4, v3, Lv3/a;->a:Ly3/m;

    iget-object v5, v0, Lq3/d;->o:Ljava/lang/Object;

    check-cast v5, Lv3/a;

    iget-object v6, v5, Lv3/a;->a:Ly3/m;

    invoke-virtual {v2, v1}, Lq3/d;->y(Lq3/h;)Ly3/v;

    move-result-object v7

    if-eqz v7, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lq3/h;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v10, p0

    iget-object v10, v10, Lv3/l;->a:Lw3/b;

    if-eqz v7, :cond_3

    iget-boolean v4, v5, Lv3/a;->b:Z

    const-string v6, "If change path is empty, we must have complete server data"

    invoke-static {v6, v4}, Lt3/l;->b(Ljava/lang/String;Z)V

    iget-boolean v4, v5, Lv3/a;->c:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lq3/d;->v()Ly3/v;

    move-result-object v4

    instance-of v5, v4, Ly3/f;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Ly3/k;->q:Ly3/k;

    :goto_0
    invoke-virtual {v2, v4}, Lq3/d;->d(Ly3/v;)Ly3/v;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lq3/d;->v()Ly3/v;

    move-result-object v4

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v6, v2, Lq3/d;->o:Ljava/lang/Object;

    check-cast v6, Lq3/J;

    iget-object v2, v2, Lq3/d;->n:Ljava/lang/Object;

    check-cast v2, Lq3/h;

    invoke-virtual {v6, v2, v4, v5, v8}, Lq3/J;->b(Lq3/h;Ly3/v;Ljava/util/List;Z)Ly3/v;

    move-result-object v2

    :goto_1
    invoke-interface {v10}, Lw3/b;->getIndex()Ly3/l;

    move-result-object v4

    new-instance v5, Ly3/m;

    invoke-direct {v5, v2, v4}, Ly3/m;-><init>(Ly3/v;Ly3/l;)V

    iget-object v2, v3, Lv3/a;->a:Ly3/m;

    move-object/from16 v7, p5

    invoke-interface {v10, v2, v5, v7}, Lw3/b;->m(Ly3/m;Ly3/m;Lq3/a;)Ly3/m;

    move-result-object v4

    goto :goto_5

    :cond_3
    move-object/from16 v7, p5

    invoke-virtual {v1}, Lq3/h;->y()Ly3/c;

    move-result-object v12

    sget-object v11, Ly3/c;->p:Ly3/c;

    invoke-virtual {v12, v11}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v1}, Lq3/h;->size()I

    move-result v5

    if-ne v5, v9, :cond_4

    move v5, v9

    goto :goto_2

    :cond_4
    move v5, v8

    :goto_2
    const-string v7, "Can\'t have a priority with additional path components"

    invoke-static {v7, v5}, Lt3/l;->b(Ljava/lang/String;Z)V

    iget-object v5, v4, Ly3/m;->c:Ly3/v;

    iget-object v6, v6, Ly3/m;->c:Ly3/v;

    invoke-virtual {v2, v1, v5, v6}, Lq3/d;->e(Lq3/h;Ly3/v;Ly3/v;)Ly3/v;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v10, v4, v2}, Lw3/b;->l(Ly3/m;Ly3/v;)Ly3/m;

    move-result-object v4

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lq3/h;->B()Lq3/h;

    move-result-object v14

    invoke-virtual {v3, v12}, Lv3/a;->a(Ly3/c;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v5, v6, Ly3/m;->c:Ly3/v;

    iget-object v6, v4, Ly3/m;->c:Ly3/v;

    iget-object v11, v4, Ly3/m;->c:Ly3/v;

    invoke-virtual {v2, v1, v6, v5}, Lq3/d;->e(Lq3/h;Ly3/v;Ly3/v;)Ly3/v;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v11, v12}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v5

    invoke-interface {v5, v14, v2}, Ly3/v;->k(Lq3/h;Ly3/v;)Ly3/v;

    move-result-object v2

    goto :goto_3

    :cond_6
    invoke-interface {v11, v12}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v2

    :goto_3
    move-object v13, v2

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v12, v5}, Lq3/d;->c(Ly3/c;Lv3/a;)Ly3/v;

    move-result-object v2

    goto :goto_3

    :goto_4
    if-eqz v13, :cond_8

    iget-object v11, v3, Lv3/a;->a:Ly3/m;

    move-object/from16 v15, p4

    move-object/from16 v16, v7

    invoke-interface/range {v10 .. v16}, Lw3/b;->b(Ly3/m;Ly3/c;Ly3/v;Lq3/h;Lw3/a;Lq3/a;)Ly3/m;

    move-result-object v4

    :cond_8
    :goto_5
    iget-boolean v2, v3, Lv3/a;->b:Z

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lq3/h;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    move v8, v9

    :cond_a
    invoke-interface {v10}, Lw3/b;->f()Z

    move-result v1

    invoke-virtual {v0, v4, v8, v1}, Lq3/d;->z(Ly3/m;ZZ)Lq3/d;

    move-result-object v0

    return-object v0
.end method
