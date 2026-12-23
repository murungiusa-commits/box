.class public final LU0/h;
.super Landroidx/media3/exoplayer/d;
.source "SourceFile"


# instance fields
.field public final D:LU0/c;

.field public final E:LQ0/g;

.field public final F:Ljava/util/ArrayDeque;

.field public G:Z

.field public H:Z

.field public I:LU0/f;

.field public J:J

.field public K:J

.field public L:I

.field public M:I

.field public N:Landroidx/media3/common/q;

.field public O:LU0/b;

.field public P:LQ0/g;

.field public Q:LU0/e;

.field public R:Landroid/graphics/Bitmap;

.field public S:Z

.field public T:LU0/g;

.field public U:LU0/g;

.field public V:I


# direct methods
.method public constructor <init>(LU0/c;)V
    .locals 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/d;-><init>(I)V

    iput-object p1, p0, LU0/h;->D:LU0/c;

    sget-object p1, LU0/e;->a:LU0/e;

    iput-object p1, p0, LU0/h;->Q:LU0/e;

    new-instance p1, LQ0/g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LQ0/g;-><init>(I)V

    iput-object p1, p0, LU0/h;->E:LQ0/g;

    sget-object p1, LU0/f;->c:LU0/f;

    iput-object p1, p0, LU0/h;->I:LU0/f;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LU0/h;->F:Ljava/util/ArrayDeque;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LU0/h;->K:J

    iput-wide v1, p0, LU0/h;->J:J

    iput v0, p0, LU0/h;->L:I

    const/4 p1, 0x1

    iput p1, p0, LU0/h;->M:I

    return-void
.end method


# virtual methods
.method public final B(Landroidx/media3/common/q;)I
    .locals 0

    iget-object p0, p0, LU0/h;->D:LU0/c;

    check-cast p0, LU3/c;

    invoke-virtual {p0, p1}, LU3/c;->B(Landroidx/media3/common/q;)I

    move-result p0

    return p0
.end method

.method public final D(J)Z
    .locals 12

    iget-object v0, p0, LU0/h;->R:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LU0/h;->T:LU0/g;

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v2, p0, LU0/h;->M:I

    const/4 v3, 0x2

    if-nez v2, :cond_1

    iget v2, p0, Landroidx/media3/exoplayer/d;->t:I

    if-eq v2, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v2, p0, LU0/h;->F:Ljava/util/ArrayDeque;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, LU0/h;->O:LU0/b;

    invoke-static {v0}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v0, p0, LU0/h;->O:LU0/b;

    invoke-virtual {v0}, LU0/b;->i()LQ0/h;

    move-result-object v0

    check-cast v0, LU0/a;

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    const/4 v6, 0x4

    invoke-virtual {v0, v6}, LQ0/a;->d(I)Z

    move-result v6

    if-eqz v6, :cond_4

    iget p1, p0, LU0/h;->L:I

    if-ne p1, v4, :cond_3

    invoke-virtual {p0}, LU0/h;->G()V

    iget-object p1, p0, LU0/h;->N:Landroidx/media3/common/q;

    invoke-static {p1}, LK0/b;->j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LU0/h;->F()V

    return v1

    :cond_3
    invoke-virtual {v0}, LU0/a;->m()V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    iput-boolean v5, p0, LU0/h;->H:Z

    return v1

    :cond_4
    iget-object v6, v0, LU0/a;->p:Landroid/graphics/Bitmap;

    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    invoke-static {v6, v7}, LK0/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, LU0/a;->p:Landroid/graphics/Bitmap;

    iput-object v6, p0, LU0/h;->R:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, LU0/a;->m()V

    :cond_5
    iget-boolean v0, p0, LU0/h;->S:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LU0/h;->R:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14

    iget-object v0, p0, LU0/h;->T:LU0/g;

    if-eqz v0, :cond_14

    iget-object v0, p0, LU0/h;->N:Landroidx/media3/common/q;

    invoke-static {v0}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v0, p0, LU0/h;->N:Landroidx/media3/common/q;

    iget v6, v0, Landroidx/media3/common/q;->G:I

    iget v0, v0, Landroidx/media3/common/q;->H:I

    if-ne v6, v5, :cond_6

    if-eq v0, v5, :cond_7

    :cond_6
    const/4 v7, -0x1

    if-eq v6, v7, :cond_7

    if-eq v0, v7, :cond_7

    move v0, v5

    goto :goto_0

    :cond_7
    move v0, v1

    :goto_0
    iget-object v6, p0, LU0/h;->T:LU0/g;

    iget-object v7, v6, LU0/g;->c:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    iget v7, v6, LU0/g;->a:I

    iget-object v8, p0, LU0/h;->R:Landroid/graphics/Bitmap;

    invoke-static {v8}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v8, p0, LU0/h;->R:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object v9, p0, LU0/h;->N:Landroidx/media3/common/q;

    invoke-static {v9}, LK0/b;->j(Ljava/lang/Object;)V

    iget v9, v9, Landroidx/media3/common/q;->G:I

    div-int/2addr v8, v9

    iget-object v9, p0, LU0/h;->R:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-object v10, p0, LU0/h;->N:Landroidx/media3/common/q;

    invoke-static {v10}, LK0/b;->j(Ljava/lang/Object;)V

    iget v10, v10, Landroidx/media3/common/q;->H:I

    div-int/2addr v9, v10

    iget-object v10, p0, LU0/h;->N:Landroidx/media3/common/q;

    iget v11, v10, Landroidx/media3/common/q;->H:I

    rem-int v11, v7, v11

    mul-int/2addr v11, v8

    iget v10, v10, Landroidx/media3/common/q;->G:I

    div-int/2addr v7, v10

    mul-int/2addr v7, v9

    iget-object v10, p0, LU0/h;->R:Landroid/graphics/Bitmap;

    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_1

    :cond_9
    iget-object v7, p0, LU0/h;->R:Landroid/graphics/Bitmap;

    invoke-static {v7}, LK0/b;->j(Ljava/lang/Object;)V

    :goto_1
    iput-object v7, v6, LU0/g;->c:Ljava/lang/Object;

    :goto_2
    iget-object v6, p0, LU0/h;->T:LU0/g;

    iget-object v6, v6, LU0/g;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v6}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v6, p0, LU0/h;->T:LU0/g;

    iget-wide v6, v6, LU0/g;->b:J

    sub-long/2addr v6, p1

    iget p1, p0, Landroidx/media3/exoplayer/d;->t:I

    if-ne p1, v3, :cond_a

    move p1, v5

    goto :goto_3

    :cond_a
    move p1, v1

    :goto_3
    iget p2, p0, LU0/h;->M:I

    if-eqz p2, :cond_d

    if-eq p2, v5, :cond_c

    if-ne p2, v4, :cond_b

    move p1, v1

    goto :goto_4

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_c
    move p1, v5

    :cond_d
    :goto_4
    if-nez p1, :cond_f

    const-wide/16 p1, 0x7530

    cmp-long p1, v6, p1

    if-gez p1, :cond_e

    goto :goto_5

    :cond_e
    move p1, v1

    goto :goto_6

    :cond_f
    :goto_5
    iget-object p1, p0, LU0/h;->Q:LU0/e;

    iget-object p2, p0, LU0/h;->I:LU0/f;

    iget-wide v6, p2, LU0/f;->b:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v5

    :goto_6
    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    iget-object p1, p0, LU0/h;->T:LU0/g;

    invoke-static {p1}, LK0/b;->j(Ljava/lang/Object;)V

    iget-wide p1, p1, LU0/g;->b:J

    iput-wide p1, p0, LU0/h;->J:J

    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU0/f;

    iget-wide v6, v1, LU0/f;->a:J

    cmp-long v1, p1, v6

    if-ltz v1, :cond_11

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU0/f;

    iput-object v1, p0, LU0/h;->I:LU0/f;

    goto :goto_7

    :cond_11
    iput v4, p0, LU0/h;->M:I

    const/4 p1, 0x0

    if-eqz v0, :cond_12

    iget-object p2, p0, LU0/h;->T:LU0/g;

    invoke-static {p2}, LK0/b;->j(Ljava/lang/Object;)V

    iget p2, p2, LU0/g;->a:I

    iget-object v0, p0, LU0/h;->N:Landroidx/media3/common/q;

    invoke-static {v0}, LK0/b;->j(Ljava/lang/Object;)V

    iget v0, v0, Landroidx/media3/common/q;->H:I

    iget-object v1, p0, LU0/h;->N:Landroidx/media3/common/q;

    invoke-static {v1}, LK0/b;->j(Ljava/lang/Object;)V

    iget v1, v1, Landroidx/media3/common/q;->G:I

    mul-int/2addr v0, v1

    sub-int/2addr v0, v5

    if-ne p2, v0, :cond_13

    :cond_12
    iput-object p1, p0, LU0/h;->R:Landroid/graphics/Bitmap;

    :cond_13
    iget-object p2, p0, LU0/h;->U:LU0/g;

    iput-object p2, p0, LU0/h;->T:LU0/g;

    iput-object p1, p0, LU0/h;->U:LU0/g;

    return v5

    :cond_14
    :goto_8
    return v1
.end method

.method public final E(J)Z
    .locals 12

    iget-boolean v0, p0, LU0/h;->S:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LU0/h;->T:LU0/g;

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->o:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/c1;->k()V

    iget-object v2, p0, LU0/h;->O:LU0/b;

    if-eqz v2, :cond_14

    iget v3, p0, LU0/h;->L:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_14

    iget-boolean v3, p0, LU0/h;->G:Z

    if-eqz v3, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v3, p0, LU0/h;->P:LQ0/g;

    if-nez v3, :cond_2

    invoke-virtual {v2}, LU0/b;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ0/g;

    iput-object v2, p0, LU0/h;->P:LQ0/g;

    if-nez v2, :cond_2

    goto/16 :goto_a

    :cond_2
    iget v2, p0, LU0/h;->L:I

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-ne v2, v3, :cond_3

    iget-object p1, p0, LU0/h;->P:LQ0/g;

    invoke-static {p1}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object p1, p0, LU0/h;->P:LQ0/g;

    iput v6, p1, LQ0/a;->n:I

    iget-object p1, p0, LU0/h;->O:LU0/b;

    invoke-static {p1}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object p2, p0, LU0/h;->P:LQ0/g;

    invoke-virtual {p1, p2}, LU0/b;->j(LQ0/g;)V

    iput-object v5, p0, LU0/h;->P:LQ0/g;

    iput v4, p0, LU0/h;->L:I

    return v1

    :cond_3
    iget-object v2, p0, LU0/h;->P:LQ0/g;

    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/d;->w(Landroidx/compose/foundation/text/c1;LQ0/g;I)I

    move-result v2

    const/4 v4, -0x5

    const/4 v7, 0x1

    if-eq v2, v4, :cond_13

    const/4 v0, -0x4

    if-eq v2, v0, :cond_5

    const/4 p0, -0x3

    if-ne v2, p0, :cond_4

    goto/16 :goto_a

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_5
    iget-object v0, p0, LU0/h;->P:LQ0/g;

    invoke-virtual {v0}, LQ0/g;->x()V

    iget-object v0, p0, LU0/h;->P:LQ0/g;

    iget-object v0, v0, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LK0/b;->j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_7

    iget-object v0, p0, LU0/h;->P:LQ0/g;

    invoke-static {v0}, LK0/b;->j(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LQ0/a;->d(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    move v0, v1

    goto :goto_1

    :cond_7
    :goto_0
    move v0, v7

    :goto_1
    if-eqz v0, :cond_8

    iget-object v2, p0, LU0/h;->P:LQ0/g;

    invoke-static {v2}, LK0/b;->j(Ljava/lang/Object;)V

    iget v3, v2, LQ0/a;->n:I

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    iput v3, v2, LQ0/a;->n:I

    iget-object v2, p0, LU0/h;->O:LU0/b;

    invoke-static {v2}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v3, p0, LU0/h;->P:LQ0/g;

    invoke-static {v3}, LK0/b;->j(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LU0/b;->j(LQ0/g;)V

    iput v1, p0, LU0/h;->V:I

    :cond_8
    iget-object v2, p0, LU0/h;->P:LQ0/g;

    invoke-static {v2}, LK0/b;->j(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LQ0/a;->d(I)Z

    move-result v3

    if-eqz v3, :cond_9

    iput-boolean v7, p0, LU0/h;->S:Z

    goto/16 :goto_8

    :cond_9
    new-instance v3, LU0/g;

    iget v4, p0, LU0/h;->V:I

    iget-wide v8, v2, LQ0/g;->s:J

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LU0/g;->a:I

    iput-wide v8, v3, LU0/g;->b:J

    iput-object v3, p0, LU0/h;->U:LU0/g;

    add-int/lit8 v2, v4, 0x1

    iput v2, p0, LU0/h;->V:I

    iget-boolean v2, p0, LU0/h;->S:Z

    if-nez v2, :cond_10

    const-wide/16 v2, 0x7530

    sub-long v10, v8, v2

    cmp-long v10, v10, p1

    if-gtz v10, :cond_a

    add-long/2addr v2, v8

    cmp-long v2, p1, v2

    if-gtz v2, :cond_a

    move v2, v7

    goto :goto_2

    :cond_a
    move v2, v1

    :goto_2
    iget-object v3, p0, LU0/h;->T:LU0/g;

    if-eqz v3, :cond_b

    iget-wide v10, v3, LU0/g;->b:J

    cmp-long v3, v10, p1

    if-gtz v3, :cond_b

    cmp-long p1, p1, v8

    if-gez p1, :cond_b

    move p1, v7

    goto :goto_3

    :cond_b
    move p1, v1

    :goto_3
    iget-object p2, p0, LU0/h;->N:Landroidx/media3/common/q;

    invoke-static {p2}, LK0/b;->j(Ljava/lang/Object;)V

    iget p2, p2, Landroidx/media3/common/q;->G:I

    const/4 v3, -0x1

    if-eq p2, v3, :cond_d

    iget-object p2, p0, LU0/h;->N:Landroidx/media3/common/q;

    iget v8, p2, Landroidx/media3/common/q;->H:I

    if-eq v8, v3, :cond_d

    iget p2, p2, Landroidx/media3/common/q;->G:I

    mul-int/2addr v8, p2

    sub-int/2addr v8, v7

    if-ne v4, v8, :cond_c

    goto :goto_4

    :cond_c
    move p2, v1

    goto :goto_5

    :cond_d
    :goto_4
    move p2, v7

    :goto_5
    if-nez v2, :cond_f

    if-nez p1, :cond_f

    if-eqz p2, :cond_e

    goto :goto_6

    :cond_e
    move p2, v1

    goto :goto_7

    :cond_f
    :goto_6
    move p2, v7

    :goto_7
    iput-boolean p2, p0, LU0/h;->S:Z

    if-eqz p1, :cond_10

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object p1, p0, LU0/h;->U:LU0/g;

    iput-object p1, p0, LU0/h;->T:LU0/g;

    iput-object v5, p0, LU0/h;->U:LU0/g;

    :goto_8
    iget-object p1, p0, LU0/h;->P:LQ0/g;

    invoke-static {p1}, LK0/b;->j(Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, LQ0/a;->d(I)Z

    move-result p1

    if-eqz p1, :cond_11

    iput-boolean v7, p0, LU0/h;->G:Z

    iput-object v5, p0, LU0/h;->P:LQ0/g;

    return v1

    :cond_11
    iget-wide p1, p0, LU0/h;->K:J

    iget-object v1, p0, LU0/h;->P:LQ0/g;

    invoke-static {v1}, LK0/b;->j(Ljava/lang/Object;)V

    iget-wide v1, v1, LQ0/g;->s:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LU0/h;->K:J

    if-eqz v0, :cond_12

    iput-object v5, p0, LU0/h;->P:LQ0/g;

    goto :goto_9

    :cond_12
    iget-object p1, p0, LU0/h;->P:LQ0/g;

    invoke-static {p1}, LK0/b;->j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LQ0/g;->j()V

    :goto_9
    iget-boolean p0, p0, LU0/h;->S:Z

    xor-int/2addr p0, v7

    return p0

    :cond_13
    iget-object p1, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/q;

    invoke-static {p1}, LK0/b;->j(Ljava/lang/Object;)V

    iput-object p1, p0, LU0/h;->N:Landroidx/media3/common/q;

    iput v3, p0, LU0/h;->L:I

    return v7

    :cond_14
    :goto_a
    return v1
.end method

.method public final F()V
    .locals 4

    iget-object v0, p0, LU0/h;->N:Landroidx/media3/common/q;

    iget-object v1, p0, LU0/h;->D:LU0/c;

    check-cast v1, LU3/c;

    invoke-virtual {v1, v0}, LU3/c;->B(Landroidx/media3/common/q;)I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, Landroidx/media3/exoplayer/d;->f(IIII)I

    move-result v2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    invoke-static {v2, v3, v3, v3}, Landroidx/media3/exoplayer/d;->f(IIII)I

    move-result v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LU0/d;

    const-string v1, "Provided decoder factory can\'t create decoder for format."

    invoke-direct {v0, v1}, LU0/d;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LU0/h;->N:Landroidx/media3/common/q;

    const/16 v2, 0xfa5

    invoke-virtual {p0, v0, v1, v3, v2}, Landroidx/media3/exoplayer/d;->g(Ljava/lang/Exception;Landroidx/media3/common/q;ZI)Landroidx/media3/exoplayer/j;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, LU0/h;->O:LU0/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LU0/b;->a()V

    :cond_2
    new-instance v0, LU0/b;

    iget-object v1, v1, LU3/c;->n:Ljava/lang/Object;

    check-cast v1, LR3/r;

    invoke-direct {v0, v1}, LU0/b;-><init>(LR3/r;)V

    iput-object v0, p0, LU0/h;->O:LU0/b;

    return-void
.end method

.method public final G()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LU0/h;->P:LQ0/g;

    const/4 v1, 0x0

    iput v1, p0, LU0/h;->L:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LU0/h;->K:J

    iget-object v1, p0, LU0/h;->O:LU0/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LU0/b;->a()V

    iput-object v0, p0, LU0/h;->O:LU0/b;

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    instance-of p1, p2, LU0/e;

    if-eqz p1, :cond_1

    check-cast p2, LU0/e;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    sget-object p2, LU0/e;->a:LU0/e;

    :cond_2
    iput-object p2, p0, LU0/h;->Q:LU0/e;

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "ImageRenderer"

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, LU0/h;->H:Z

    return p0
.end method

.method public final m()Z
    .locals 2

    iget v0, p0, LU0/h;->M:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    iget-boolean p0, p0, LU0/h;->S:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LU0/h;->N:Landroidx/media3/common/q;

    sget-object v0, LU0/f;->c:LU0/f;

    iput-object v0, p0, LU0/h;->I:LU0/f;

    iget-object v0, p0, LU0/h;->F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, LU0/h;->G()V

    iget-object p0, p0, LU0/h;->Q:LU0/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final o(ZZ)V
    .locals 0

    iput p2, p0, LU0/h;->M:I

    return-void
.end method

.method public final q(JZ)V
    .locals 0

    const/4 p1, 0x1

    iget p2, p0, LU0/h;->M:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, LU0/h;->M:I

    const/4 p1, 0x0

    iput-boolean p1, p0, LU0/h;->H:Z

    iput-boolean p1, p0, LU0/h;->G:Z

    const/4 p2, 0x0

    iput-object p2, p0, LU0/h;->R:Landroid/graphics/Bitmap;

    iput-object p2, p0, LU0/h;->T:LU0/g;

    iput-object p2, p0, LU0/h;->U:LU0/g;

    iput-boolean p1, p0, LU0/h;->S:Z

    iput-object p2, p0, LU0/h;->P:LQ0/g;

    iget-object p1, p0, LU0/h;->O:LU0/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LU0/b;->flush()V

    :cond_0
    iget-object p0, p0, LU0/h;->F:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final r()V
    .locals 0

    invoke-virtual {p0}, LU0/h;->G()V

    return-void
.end method

.method public final s()V
    .locals 2

    invoke-virtual {p0}, LU0/h;->G()V

    const/4 v0, 0x1

    iget v1, p0, LU0/h;->M:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LU0/h;->M:I

    return-void
.end method

.method public final v([Landroidx/media3/common/q;JJ)V
    .locals 5

    iget-object p1, p0, LU0/h;->I:LU0/f;

    iget-wide p1, p1, LU0/f;->b:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, LU0/h;->F:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p2, p0, LU0/h;->K:J

    cmp-long v2, p2, v0

    if-eqz v2, :cond_1

    iget-wide v2, p0, LU0/h;->J:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    cmp-long p2, v2, p2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LU0/f;

    iget-wide v0, p0, LU0/h;->K:J

    invoke-direct {p2, v0, v1, p4, p5}, LU0/f;-><init>(JJ)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    new-instance p1, LU0/f;

    invoke-direct {p1, v0, v1, p4, p5}, LU0/f;-><init>(JJ)V

    iput-object p1, p0, LU0/h;->I:LU0/f;

    return-void
.end method

.method public final x(JJ)V
    .locals 2

    iget-boolean p3, p0, LU0/h;->H:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, LU0/h;->N:Landroidx/media3/common/q;

    if-nez p3, :cond_3

    iget-object p3, p0, Landroidx/media3/exoplayer/d;->o:Landroidx/compose/foundation/text/c1;

    invoke-virtual {p3}, Landroidx/compose/foundation/text/c1;->k()V

    iget-object p4, p0, LU0/h;->E:LQ0/g;

    invoke-virtual {p4}, LQ0/g;->j()V

    const/4 v0, 0x2

    invoke-virtual {p0, p3, p4, v0}, Landroidx/media3/exoplayer/d;->w(Landroidx/compose/foundation/text/c1;LQ0/g;I)I

    move-result v0

    const/4 v1, -0x5

    if-ne v0, v1, :cond_1

    iget-object p3, p3, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p3, Landroidx/media3/common/q;

    invoke-static {p3}, LK0/b;->j(Ljava/lang/Object;)V

    iput-object p3, p0, LU0/h;->N:Landroidx/media3/common/q;

    invoke-virtual {p0}, LU0/h;->F()V

    goto :goto_1

    :cond_1
    const/4 p1, -0x4

    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p4, p1}, LQ0/a;->d(I)Z

    move-result p1

    invoke-static {p1}, LK0/b;->i(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LU0/h;->G:Z

    iput-boolean p1, p0, LU0/h;->H:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    invoke-static {p3}, LK0/b;->b(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, p1, p2}, LU0/h;->D(J)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p0, p1, p2}, LU0/h;->E(J)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, LK0/b;->o()V
    :try_end_0
    .catch LU0/d; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/16 p2, 0xfa3

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p4, p3, p2}, Landroidx/media3/exoplayer/d;->g(Ljava/lang/Exception;Landroidx/media3/common/q;ZI)Landroidx/media3/exoplayer/j;

    move-result-object p0

    throw p0
.end method
