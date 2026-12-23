.class public final LE2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/b;


# instance fields
.field public c:Ljava/lang/Object;

.field public n:Z

.field public o:I

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv3/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LR3/A;

    invoke-direct {v0, p1}, LR3/A;-><init>(Lv3/h;)V

    iput-object v0, p0, LE2/n;->p:Ljava/lang/Object;

    iget-object p1, p1, Lv3/h;->e:Ly3/l;

    iput-object p1, p0, LE2/n;->c:Ljava/lang/Object;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot get limit if limit has not been set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c()LE2/n;
    .locals 2

    new-instance v0, LE2/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LE2/n;->n:Z

    const/4 v1, 0x0

    iput v1, v0, LE2/n;->o:I

    return-object v0
.end method


# virtual methods
.method public a()LE2/n;
    .locals 4

    iget-object v0, p0, LE2/n;->p:Ljava/lang/Object;

    check-cast v0, LE2/m;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "execute parameter required"

    invoke-static {v1, v0}, LG2/r;->a(Ljava/lang/String;Z)V

    new-instance v0, LE2/n;

    iget-object v1, p0, LE2/n;->c:Ljava/lang/Object;

    check-cast v1, [LD2/c;

    iget-boolean v2, p0, LE2/n;->n:Z

    iget v3, p0, LE2/n;->o:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LE2/n;->p:Ljava/lang/Object;

    iput-object v1, v0, LE2/n;->c:Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    :cond_1
    iput-boolean p0, v0, LE2/n;->n:Z

    iput v3, v0, LE2/n;->o:I

    return-object v0
.end method

.method public b(Ly3/m;Ly3/c;Ly3/v;Lq3/h;Lw3/a;Lq3/a;)Ly3/m;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LE2/n;->o:I

    iget-object v4, v0, LE2/n;->p:Ljava/lang/Object;

    check-cast v4, LR3/A;

    new-instance v5, Ly3/s;

    move-object/from16 v6, p3

    invoke-direct {v5, v2, v6}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    invoke-virtual {v4, v5}, LR3/A;->H(Ly3/s;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Ly3/k;->q:Ly3/k;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    iget-object v6, v1, Ly3/m;->c:Ly3/v;

    invoke-interface {v6, v2}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-interface {v6}, Ly3/v;->p()I

    move-result v7

    if-ge v7, v3, :cond_2

    iget-object v0, v4, LR3/A;->c:Ljava/lang/Object;

    check-cast v0, Li0/o;

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object v3, v5

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, Li0/o;->b(Ly3/m;Ly3/c;Ly3/v;Lq3/h;Lw3/a;Lq3/a;)Ly3/m;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v7, p6

    move-object v8, v5

    move-object/from16 v5, p5

    iget-object v9, v0, LE2/n;->c:Ljava/lang/Object;

    check-cast v9, Ly3/l;

    iget-boolean v0, v0, LE2/n;->n:Z

    invoke-interface {v6}, Ly3/v;->p()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v3, :cond_3

    move v3, v11

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Lt3/l;->c(Z)V

    new-instance v3, Ly3/s;

    invoke-direct {v3, v2, v8}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    instance-of v12, v6, Ly3/f;

    if-nez v12, :cond_4

    :goto_2
    move-object v13, v10

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ly3/m;->d()V

    iget-object v12, v1, Ly3/m;->n:Ln3/f;

    sget-object v13, Ly3/m;->p:Ln3/f;

    invoke-static {v12, v13}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    move-object v12, v6

    check-cast v12, Ly3/f;

    iget-object v12, v12, Ly3/f;->c:Ln3/c;

    invoke-virtual {v12}, Ln3/c;->w()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly3/c;

    new-instance v13, Ly3/s;

    invoke-interface {v6, v12}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v14

    invoke-direct {v13, v12, v14}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    goto :goto_3

    :cond_5
    iget-object v12, v1, Ly3/m;->n:Ln3/f;

    iget-object v12, v12, Ln3/f;->c:Ln3/c;

    invoke-virtual {v12}, Ln3/c;->w()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ly3/s;

    goto :goto_3

    :cond_6
    instance-of v12, v6, Ly3/f;

    if-nez v12, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ly3/m;->d()V

    iget-object v12, v1, Ly3/m;->n:Ln3/f;

    sget-object v13, Ly3/m;->p:Ln3/f;

    invoke-static {v12, v13}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move-object v12, v6

    check-cast v12, Ly3/f;

    iget-object v12, v12, Ly3/f;->c:Ln3/c;

    invoke-virtual {v12}, Ln3/c;->o()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly3/c;

    new-instance v13, Ly3/s;

    invoke-interface {v6, v12}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v14

    invoke-direct {v13, v12, v14}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    goto :goto_3

    :cond_8
    iget-object v12, v1, Ly3/m;->n:Ln3/f;

    iget-object v12, v12, Ln3/f;->c:Ln3/c;

    invoke-virtual {v12}, Ln3/c;->o()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly3/s;

    move-object v13, v12

    :goto_3
    invoke-virtual {v4, v3}, LR3/A;->H(Ly3/s;)Z

    move-result v12

    invoke-interface {v6, v2}, Ly3/v;->q(Ly3/c;)Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v6, v2}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v14

    invoke-interface {v5, v9, v13, v0}, Lw3/a;->b(Ly3/l;Ly3/s;Z)Ly3/s;

    move-result-object v13

    :goto_4
    if-eqz v13, :cond_a

    iget-object v15, v13, Ly3/s;->a:Ly3/c;

    invoke-virtual {v15, v2}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_9

    invoke-interface {v6, v15}, Ly3/v;->q(Ly3/c;)Z

    move-result v15

    if-eqz v15, :cond_a

    :cond_9
    invoke-interface {v5, v9, v13, v0}, Lw3/a;->b(Ly3/l;Ly3/s;Z)Ly3/s;

    move-result-object v13

    goto :goto_4

    :cond_a
    if-nez v13, :cond_b

    goto :goto_6

    :cond_b
    if-eqz v0, :cond_c

    invoke-interface {v9, v3, v13}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :goto_5
    move v11, v0

    goto :goto_6

    :cond_c
    invoke-interface {v9, v13, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto :goto_5

    :goto_6
    if-eqz v12, :cond_e

    invoke-interface {v8}, Ly3/v;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-ltz v11, :cond_e

    if-eqz v7, :cond_d

    invoke-static {v8}, Ly3/m;->e(Ly3/v;)Ly3/m;

    move-result-object v0

    invoke-static {v14}, Ly3/m;->e(Ly3/v;)Ly3/m;

    move-result-object v3

    new-instance v4, Lv3/c;

    sget-object v5, Lv3/d;->CHILD_CHANGED:Lv3/d;

    invoke-direct {v4, v5, v0, v2, v3}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {v7, v4}, Lq3/a;->a(Lv3/c;)V

    :cond_d
    invoke-virtual {v1, v2, v8}, Ly3/m;->m(Ly3/c;Ly3/v;)Ly3/m;

    move-result-object v0

    return-object v0

    :cond_e
    if-eqz v7, :cond_f

    invoke-static {v14}, Ly3/m;->e(Ly3/v;)Ly3/m;

    move-result-object v0

    new-instance v3, Lv3/c;

    sget-object v5, Lv3/d;->CHILD_REMOVED:Lv3/d;

    invoke-direct {v3, v5, v0, v2, v10}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {v7, v3}, Lq3/a;->a(Lv3/c;)V

    :cond_f
    sget-object v0, Ly3/k;->q:Ly3/k;

    invoke-virtual {v1, v2, v0}, Ly3/m;->m(Ly3/c;Ly3/v;)Ly3/m;

    move-result-object v0

    if-eqz v13, :cond_11

    iget-object v1, v13, Ly3/s;->b:Ly3/v;

    iget-object v2, v13, Ly3/s;->a:Ly3/c;

    invoke-virtual {v4, v13}, LR3/A;->H(Ly3/s;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v7, :cond_10

    invoke-static {v1}, Ly3/m;->e(Ly3/v;)Ly3/m;

    move-result-object v3

    new-instance v4, Lv3/c;

    sget-object v5, Lv3/d;->CHILD_ADDED:Lv3/d;

    invoke-direct {v4, v5, v3, v2, v10}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {v7, v4}, Lq3/a;->a(Lv3/c;)V

    :cond_10
    invoke-virtual {v0, v2, v1}, Ly3/m;->m(Ly3/c;Ly3/v;)Ly3/m;

    move-result-object v0

    :cond_11
    return-object v0

    :cond_12
    invoke-interface {v8}, Ly3/v;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_8

    :cond_13
    if-eqz v12, :cond_16

    if-eqz v0, :cond_14

    invoke-interface {v9, v3, v13}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto :goto_7

    :cond_14
    invoke-interface {v9, v13, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :goto_7
    if-ltz v0, :cond_16

    if-eqz v7, :cond_15

    iget-object v0, v13, Ly3/s;->a:Ly3/c;

    iget-object v3, v13, Ly3/s;->b:Ly3/v;

    invoke-static {v3}, Ly3/m;->e(Ly3/v;)Ly3/m;

    move-result-object v3

    new-instance v4, Lv3/c;

    sget-object v5, Lv3/d;->CHILD_REMOVED:Lv3/d;

    invoke-direct {v4, v5, v3, v0, v10}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {v7, v4}, Lq3/a;->a(Lv3/c;)V

    invoke-static {v8}, Ly3/m;->e(Ly3/v;)Ly3/m;

    move-result-object v0

    new-instance v3, Lv3/c;

    sget-object v4, Lv3/d;->CHILD_ADDED:Lv3/d;

    invoke-direct {v3, v4, v0, v2, v10}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {v7, v3}, Lq3/a;->a(Lv3/c;)V

    :cond_15
    invoke-virtual {v1, v2, v8}, Ly3/m;->m(Ly3/c;Ly3/v;)Ly3/m;

    move-result-object v0

    iget-object v1, v13, Ly3/s;->a:Ly3/c;

    sget-object v2, Ly3/k;->q:Ly3/k;

    invoke-virtual {v0, v1, v2}, Ly3/m;->m(Ly3/c;Ly3/v;)Ly3/m;

    move-result-object v0

    return-object v0

    :cond_16
    :goto_8
    return-object v1
.end method

.method public d()Li0/o;
    .locals 0

    iget-object p0, p0, LE2/n;->p:Ljava/lang/Object;

    check-cast p0, LR3/A;

    iget-object p0, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast p0, Li0/o;

    return-object p0
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getIndex()Ly3/l;
    .locals 0

    iget-object p0, p0, LE2/n;->c:Ljava/lang/Object;

    check-cast p0, Ly3/l;

    return-object p0
.end method

.method public l(Ly3/m;Ly3/v;)Ly3/m;
    .locals 0

    return-object p1
.end method

.method public m(Ly3/m;Ly3/m;Lq3/a;)Ly3/m;
    .locals 11

    iget-object v0, p0, LE2/n;->c:Ljava/lang/Object;

    check-cast v0, Ly3/l;

    iget-object v1, p0, LE2/n;->p:Ljava/lang/Object;

    check-cast v1, LR3/A;

    iget-object v2, p2, Ly3/m;->c:Ly3/v;

    invoke-interface {v2}, Ly3/v;->n()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v2}, Ly3/v;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v3, Ly3/k;->q:Ly3/k;

    new-instance v4, Ly3/m;

    iget-object v5, p2, Ly3/m;->c:Ly3/v;

    invoke-interface {v5, v3}, Ly3/v;->i(Ly3/v;)Ly3/v;

    move-result-object v3

    iget-object v5, p2, Ly3/m;->o:Ly3/l;

    iget-object v6, p2, Ly3/m;->n:Ln3/f;

    invoke-direct {v4, v3, v5, v6}, Ly3/m;-><init>(Ly3/v;Ly3/l;Ln3/f;)V

    iget-boolean v3, p0, LE2/n;->n:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Ly3/m;->d()V

    iget-object v3, p2, Ly3/m;->n:Ln3/f;

    sget-object v6, Ly3/m;->p:Ln3/f;

    invoke-static {v3, v6}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ly3/v;->v()Ljava/util/Iterator;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object p2, p2, Ly3/m;->n:Ln3/f;

    new-instance v2, Ln3/e;

    iget-object p2, p2, Ln3/f;->c:Ln3/c;

    invoke-virtual {p2}, Ln3/c;->v()Ljava/util/Iterator;

    move-result-object p2

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, Ln3/e;-><init>(Ljava/util/Iterator;I)V

    move-object p2, v2

    :goto_0
    iget-object v2, v1, LR3/A;->p:Ljava/lang/Object;

    check-cast v2, Ly3/s;

    iget-object v3, v1, LR3/A;->o:Ljava/lang/Object;

    check-cast v3, Ly3/s;

    const/4 v6, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ly3/m;->iterator()Ljava/util/Iterator;

    move-result-object p2

    iget-object v2, v1, LR3/A;->o:Ljava/lang/Object;

    check-cast v2, Ly3/s;

    iget-object v3, v1, LR3/A;->p:Ljava/lang/Object;

    check-cast v3, Ly3/s;

    move v6, v5

    :goto_1
    const/4 v7, 0x0

    move v8, v7

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly3/s;

    if-nez v7, :cond_3

    invoke-interface {v0, v2, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    mul-int/2addr v10, v6

    if-gtz v10, :cond_3

    move v7, v5

    :cond_3
    if-eqz v7, :cond_4

    iget v10, p0, LE2/n;->o:I

    if-ge v8, v10, :cond_4

    invoke-interface {v0, v9, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    mul-int/2addr v10, v6

    if-gtz v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    iget-object v9, v9, Ly3/s;->a:Ly3/c;

    sget-object v10, Ly3/k;->q:Ly3/k;

    invoke-virtual {v4, v9, v10}, Ly3/m;->m(Ly3/c;Ly3/v;)Ly3/m;

    move-result-object v4

    goto :goto_2

    :cond_5
    :goto_3
    sget-object p0, Ly3/k;->q:Ly3/k;

    new-instance v4, Ly3/m;

    invoke-direct {v4, p0, v0}, Ly3/m;-><init>(Ly3/v;Ly3/l;)V

    :cond_6
    iget-object p0, v1, LR3/A;->c:Ljava/lang/Object;

    check-cast p0, Li0/o;

    invoke-virtual {p0, p1, v4, p3}, Li0/o;->m(Ly3/m;Ly3/m;Lq3/a;)Ly3/m;

    return-object v4
.end method
