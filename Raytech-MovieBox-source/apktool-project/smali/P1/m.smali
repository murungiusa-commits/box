.class public abstract LP1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/O;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LP1/m;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(LP1/t;I)LP1/m;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, LP1/l;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LP1/l;-><init>(LP1/t;I)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid orientation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, LP1/l;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LP1/l;-><init>(LP1/t;I)V

    return-object p1
.end method


# virtual methods
.method public abstract a(LR3/A;)V
.end method

.method public c()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract d(Landroid/view/View;)I
.end method

.method public abstract e(Landroid/view/View;)I
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public i(J)V
    .locals 9

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/z;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/z;->q()I

    move-result p0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/z;->Q()V

    const/4 v1, 0x1

    if-ltz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LK0/b;->e(Z)V

    iget-object v2, v0, Landroidx/media3/exoplayer/z;->r:LR0/h;

    iget-boolean v3, v2, LR0/h;->u:Z

    if-nez v3, :cond_1

    invoke-virtual {v2}, LR0/h;->C()LR0/a;

    move-result-object v3

    iput-boolean v1, v2, LR0/h;->u:Z

    new-instance v4, LR0/d;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, LR0/d;-><init>(I)V

    const/4 v5, -0x1

    invoke-virtual {v2, v3, v5, v4}, LR0/h;->H(LR0/a;ILK0/k;)V

    :cond_1
    iget-object v2, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v2, v2, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v2}, Landroidx/media3/common/T;->p()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroidx/media3/common/T;->o()I

    move-result v3

    if-lt p0, v3, :cond_2

    return-void

    :cond_2
    iget v3, v0, Landroidx/media3/exoplayer/z;->C:I

    add-int/2addr v3, v1

    iput v3, v0, Landroidx/media3/exoplayer/z;->C:I

    invoke-virtual {v0}, Landroidx/media3/exoplayer/z;->z()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string p0, "ExoPlayerImpl"

    const-string p1, "seekTo ignored because an ad is playing"

    invoke-static {p0, p1}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroidx/media3/exoplayer/C;

    iget-object p1, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/C;-><init>(Landroidx/media3/exoplayer/U;)V

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/C;->a(I)V

    iget-object p1, v0, Landroidx/media3/exoplayer/z;->j:Landroidx/media3/exoplayer/p;

    iget-object p1, p1, Landroidx/media3/exoplayer/p;->c:Landroidx/media3/exoplayer/z;

    iget-object p2, p1, Landroidx/media3/exoplayer/z;->i:LK0/x;

    new-instance v0, LK0/o;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1, p0}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, LK0/x;->c(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v1, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget v3, v1, Landroidx/media3/exoplayer/U;->e:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    const/4 v5, 0x4

    if-ne v3, v5, :cond_5

    invoke-virtual {v2}, Landroidx/media3/common/T;->p()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    iget-object v1, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/U;->g(I)Landroidx/media3/exoplayer/U;

    move-result-object v1

    :cond_5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/z;->q()I

    move-result v8

    invoke-virtual {v0, v2, p0, p1, p2}, Landroidx/media3/exoplayer/z;->B(Landroidx/media3/common/T;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/exoplayer/z;->A(Landroidx/media3/exoplayer/U;Landroidx/media3/common/T;Landroid/util/Pair;)Landroidx/media3/exoplayer/U;

    move-result-object v1

    invoke-static {p1, p2}, LK0/B;->B(J)J

    move-result-wide p1

    iget-object v3, v0, Landroidx/media3/exoplayer/z;->k:Landroidx/media3/exoplayer/F;

    iget-object v3, v3, Landroidx/media3/exoplayer/F;->t:LK0/x;

    new-instance v5, Landroidx/media3/exoplayer/E;

    invoke-direct {v5, v2, p0, p1, p2}, Landroidx/media3/exoplayer/E;-><init>(Landroidx/media3/common/T;IJ)V

    invoke-virtual {v3, v4, v5}, LK0/x;->a(ILjava/lang/Object;)LK0/w;

    move-result-object p0

    invoke-virtual {p0}, LK0/w;->b()V

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/z;->s(Landroidx/media3/exoplayer/U;)J

    move-result-wide v6

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/z;->O(Landroidx/media3/exoplayer/U;IIZIJI)V

    return-void
.end method

.method public j(Landroidx/media3/common/B;J)V
    .locals 19

    move-wide/from16 v0, p2

    invoke-static/range {p1 .. p1}, Lcom/google/common/collect/c0;->of(Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object v2

    move-object/from16 v3, p0

    check-cast v3, Landroidx/media3/exoplayer/z;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/z;->Q()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/common/B;

    iget-object v8, v3, Landroidx/media3/exoplayer/z;->q:LX0/z;

    invoke-interface {v8, v7}, LX0/z;->b(Landroidx/media3/common/B;)LX0/a;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v2, v3, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/z;->u(Landroidx/media3/exoplayer/U;)I

    invoke-virtual {v3}, Landroidx/media3/exoplayer/z;->r()J

    iget v2, v3, Landroidx/media3/exoplayer/z;->C:I

    const/4 v6, 0x1

    add-int/2addr v2, v6

    iput v2, v3, Landroidx/media3/exoplayer/z;->C:I

    iget-object v2, v3, Landroidx/media3/exoplayer/z;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    :goto_1
    if-ltz v8, :cond_1

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_1
    iget-object v8, v3, Landroidx/media3/exoplayer/z;->H:LX0/a0;

    iget-object v9, v8, LX0/a0;->b:[I

    array-length v10, v9

    sub-int/2addr v10, v7

    new-array v10, v10, [I

    move v11, v5

    move v12, v11

    :goto_2
    array-length v13, v9

    if-ge v11, v13, :cond_4

    aget v13, v9, v11

    if-ltz v13, :cond_2

    if-ge v13, v7, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_2
    sub-int v14, v11, v12

    if-ltz v13, :cond_3

    sub-int/2addr v13, v7

    :cond_3
    aput v13, v10, v14

    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    new-instance v7, LX0/a0;

    new-instance v9, Ljava/util/Random;

    iget-object v8, v8, LX0/a0;->a:Ljava/util/Random;

    invoke-virtual {v8}, Ljava/util/Random;->nextLong()J

    move-result-wide v11

    invoke-direct {v9, v11, v12}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v7, v10, v9}, LX0/a0;-><init>([ILjava/util/Random;)V

    iput-object v7, v3, Landroidx/media3/exoplayer/z;->H:LX0/a0;

    :cond_5
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move v7, v5

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_6

    new-instance v8, Landroidx/media3/exoplayer/S;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX0/a;

    iget-boolean v10, v3, Landroidx/media3/exoplayer/z;->p:Z

    invoke-direct {v8, v9, v10}, Landroidx/media3/exoplayer/S;-><init>(LX0/a;Z)V

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroidx/media3/exoplayer/y;

    iget-object v10, v8, Landroidx/media3/exoplayer/S;->b:Ljava/lang/Object;

    iget-object v8, v8, Landroidx/media3/exoplayer/S;->a:LX0/v;

    invoke-direct {v9, v10, v8}, Landroidx/media3/exoplayer/y;-><init>(Ljava/lang/Object;LX0/v;)V

    invoke-virtual {v2, v7, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    iget-object v4, v3, Landroidx/media3/exoplayer/z;->H:LX0/a0;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v4, v7}, LX0/a0;->a(I)LX0/a0;

    move-result-object v4

    iput-object v4, v3, Landroidx/media3/exoplayer/z;->H:LX0/a0;

    new-instance v4, Landroidx/media3/exoplayer/X;

    iget-object v7, v3, Landroidx/media3/exoplayer/z;->H:LX0/a0;

    invoke-direct {v4, v2, v7}, Landroidx/media3/exoplayer/X;-><init>(Ljava/util/ArrayList;LX0/a0;)V

    invoke-virtual {v4}, Landroidx/media3/common/T;->p()Z

    move-result v2

    iget v7, v4, Landroidx/media3/exoplayer/X;->d:I

    if-nez v2, :cond_8

    if-lez v7, :cond_7

    goto :goto_5

    :cond_7
    new-instance v2, Landroidx/media3/common/r;

    invoke-direct {v2, v4, v5, v0, v1}, Landroidx/media3/common/r;-><init>(Landroidx/media3/common/T;IJ)V

    throw v2

    :cond_8
    :goto_5
    iget-object v2, v3, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8, v0, v1}, Landroidx/media3/exoplayer/z;->B(Landroidx/media3/common/T;IJ)Landroid/util/Pair;

    move-result-object v9

    invoke-virtual {v3, v2, v4, v9}, Landroidx/media3/exoplayer/z;->A(Landroidx/media3/exoplayer/U;Landroidx/media3/common/T;Landroid/util/Pair;)Landroidx/media3/exoplayer/U;

    move-result-object v2

    iget v9, v2, Landroidx/media3/exoplayer/U;->e:I

    if-eq v9, v6, :cond_b

    invoke-virtual {v4}, Landroidx/media3/common/T;->p()Z

    move-result v4

    if-nez v4, :cond_a

    if-gtz v7, :cond_9

    goto :goto_6

    :cond_9
    const/4 v9, 0x2

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v9, 0x4

    :cond_b
    :goto_7
    invoke-virtual {v2, v9}, Landroidx/media3/exoplayer/U;->g(I)Landroidx/media3/exoplayer/U;

    move-result-object v4

    invoke-static {v0, v1}, LK0/B;->B(J)J

    move-result-wide v17

    iget-object v15, v3, Landroidx/media3/exoplayer/z;->H:LX0/a0;

    iget-object v0, v3, Landroidx/media3/exoplayer/z;->k:Landroidx/media3/exoplayer/F;

    iget-object v0, v0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    new-instance v13, Landroidx/media3/exoplayer/B;

    move/from16 v16, v8

    invoke-direct/range {v13 .. v18}, Landroidx/media3/exoplayer/B;-><init>(Ljava/util/ArrayList;LX0/a0;IJ)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1, v13}, LK0/x;->a(ILjava/lang/Object;)LK0/w;

    move-result-object v0

    invoke-virtual {v0}, LK0/w;->b()V

    iget-object v0, v3, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v0, v0, LX0/A;->a:Ljava/lang/Object;

    iget-object v1, v4, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v1, v1, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v0}, Landroidx/media3/common/T;->p()Z

    move-result v0

    if-nez v0, :cond_c

    move v7, v6

    goto :goto_8

    :cond_c
    move v7, v5

    :goto_8
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/z;->s(Landroidx/media3/exoplayer/U;)J

    move-result-wide v9

    const/4 v11, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x4

    invoke-virtual/range {v3 .. v11}, Landroidx/media3/exoplayer/z;->O(Landroidx/media3/exoplayer/U;IIZIJI)V

    return-void
.end method

.method public k(F)V
    .locals 9

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/z;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object p0, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object p0, p0, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    new-instance v1, Landroidx/media3/common/K;

    iget p0, p0, Landroidx/media3/common/K;->b:F

    invoke-direct {v1, p1, p0}, Landroidx/media3/common/K;-><init>(FF)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object p0, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object p0, p0, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    invoke-virtual {p0, v1}, Landroidx/media3/common/K;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/U;->f(Landroidx/media3/common/K;)Landroidx/media3/exoplayer/U;

    move-result-object p0

    iget p1, v0, Landroidx/media3/exoplayer/z;->C:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Landroidx/media3/exoplayer/z;->C:I

    iget-object p1, v0, Landroidx/media3/exoplayer/z;->k:Landroidx/media3/exoplayer/F;

    iget-object p1, p1, Landroidx/media3/exoplayer/F;->t:LK0/x;

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v1}, LK0/x;->a(ILjava/lang/Object;)LK0/w;

    move-result-object p1

    invoke-virtual {p1}, LK0/w;->b()V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x5

    move-object v1, p0

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/z;->O(Landroidx/media3/exoplayer/U;IIZIJI)V

    return-void
.end method
