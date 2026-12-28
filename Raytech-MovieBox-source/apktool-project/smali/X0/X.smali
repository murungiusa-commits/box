.class public final LX0/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/D;


# instance fields
.field public A:Z

.field public B:Z

.field public final a:LX0/V;

.field public final b:LU0/g;

.field public final c:LA4/i;

.field public final d:LT0/k;

.field public final e:LT0/g;

.field public f:LX0/P;

.field public g:Landroidx/media3/common/q;

.field public h:LU3/c;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Ld1/C;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Landroidx/media3/common/q;


# direct methods
.method public constructor <init>(La1/e;LT0/k;LT0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX0/X;->d:LT0/k;

    iput-object p3, p0, LX0/X;->e:LT0/g;

    new-instance p2, LX0/V;

    invoke-direct {p2, p1}, LX0/V;-><init>(La1/e;)V

    iput-object p2, p0, LX0/X;->a:LX0/V;

    new-instance p1, LU0/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/X;->b:LU0/g;

    const/16 p1, 0x3e8

    iput p1, p0, LX0/X;->i:I

    new-array p2, p1, [J

    iput-object p2, p0, LX0/X;->j:[J

    new-array p2, p1, [J

    iput-object p2, p0, LX0/X;->k:[J

    new-array p2, p1, [J

    iput-object p2, p0, LX0/X;->n:[J

    new-array p2, p1, [I

    iput-object p2, p0, LX0/X;->m:[I

    new-array p2, p1, [I

    iput-object p2, p0, LX0/X;->l:[I

    new-array p1, p1, [Ld1/C;

    iput-object p1, p0, LX0/X;->o:[Ld1/C;

    new-instance p1, LA4/i;

    new-instance p2, LR3/r;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, LR3/r;-><init>(I)V

    invoke-direct {p1, p2}, LA4/i;-><init>(LR3/r;)V

    iput-object p1, p0, LX0/X;->c:LA4/i;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, LX0/X;->t:J

    iput-wide p1, p0, LX0/X;->u:J

    iput-wide p1, p0, LX0/X;->v:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LX0/X;->y:Z

    iput-boolean p1, p0, LX0/X;->x:Z

    iput-boolean p1, p0, LX0/X;->A:Z

    return-void
.end method


# virtual methods
.method public final a(LK0/t;II)V
    .locals 8

    :cond_0
    :goto_0
    iget-object p3, p0, LX0/X;->a:LX0/V;

    if-lez p2, :cond_1

    invoke-virtual {p3, p2}, LX0/V;->b(I)I

    move-result v0

    iget-object v1, p3, LX0/V;->f:LX0/U;

    iget-object v2, v1, LX0/U;->o:Ljava/lang/Object;

    check-cast v2, La1/a;

    iget-object v3, v2, La1/a;->a:[B

    iget-wide v4, p3, LX0/V;->g:J

    iget-wide v6, v1, LX0/U;->c:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, La1/a;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v3, v1, v0}, LK0/t;->e([BII)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, LX0/V;->g:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, LX0/V;->g:J

    iget-object v0, p3, LX0/V;->f:LX0/U;

    iget-wide v3, v0, LX0/U;->n:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, LX0/U;->p:Ljava/lang/Object;

    check-cast v0, LX0/U;

    iput-object v0, p3, LX0/V;->f:LX0/U;

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(JIIILd1/C;)V
    .locals 9

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-boolean v4, p0, LX0/X;->x:Z

    if-eqz v4, :cond_2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, LX0/X;->x:Z

    :cond_2
    iget-boolean v3, p0, LX0/X;->A:Z

    if-eqz v3, :cond_5

    iget-wide v3, p0, LX0/X;->t:J

    cmp-long v3, p1, v3

    if-gez v3, :cond_3

    :goto_1
    return-void

    :cond_3
    if-nez v0, :cond_5

    iget-boolean v0, p0, LX0/X;->B:Z

    if-nez v0, :cond_4

    const-string v0, "SampleQueue"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LX0/X;->z:Landroidx/media3/common/q;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LX0/X;->B:Z

    :cond_4
    or-int/lit8 p3, p3, 0x1

    :cond_5
    iget-object v0, p0, LX0/X;->a:LX0/V;

    iget-wide v3, v0, LX0/V;->g:J

    int-to-long v5, p4

    sub-long/2addr v3, v5

    int-to-long v5, p5

    sub-long/2addr v3, v5

    monitor-enter p0

    :try_start_0
    iget p5, p0, LX0/X;->p:I

    if-lez p5, :cond_7

    sub-int/2addr p5, v2

    invoke-virtual {p0, p5}, LX0/X;->h(I)I

    move-result p5

    iget-object v0, p0, LX0/X;->k:[J

    aget-wide v5, v0, p5

    iget-object v0, p0, LX0/X;->l:[I

    aget p5, v0, p5

    int-to-long v7, p5

    add-long/2addr v5, v7

    cmp-long p5, v5, v3

    if-gtz p5, :cond_6

    move p5, v2

    goto :goto_2

    :cond_6
    move p5, v1

    :goto_2
    invoke-static {p5}, LK0/b;->e(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_7
    :goto_3
    const/high16 p5, 0x20000000

    and-int/2addr p5, p3

    if-eqz p5, :cond_8

    move p5, v2

    goto :goto_4

    :cond_8
    move p5, v1

    :goto_4
    iput-boolean p5, p0, LX0/X;->w:Z

    iget-wide v5, p0, LX0/X;->v:J

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, LX0/X;->v:J

    iget p5, p0, LX0/X;->p:I

    invoke-virtual {p0, p5}, LX0/X;->h(I)I

    move-result p5

    iget-object v0, p0, LX0/X;->n:[J

    aput-wide p1, v0, p5

    iget-object p1, p0, LX0/X;->k:[J

    aput-wide v3, p1, p5

    iget-object p1, p0, LX0/X;->l:[I

    aput p4, p1, p5

    iget-object p1, p0, LX0/X;->m:[I

    aput p3, p1, p5

    iget-object p1, p0, LX0/X;->o:[Ld1/C;

    aput-object p6, p1, p5

    iget-object p1, p0, LX0/X;->j:[J

    const-wide/16 p2, 0x0

    aput-wide p2, p1, p5

    iget-object p1, p0, LX0/X;->c:LA4/i;

    iget-object p1, p1, LA4/i;->o:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_9

    move p1, v2

    goto :goto_5

    :cond_9
    move p1, v1

    :goto_5
    if-nez p1, :cond_a

    iget-object p1, p0, LX0/X;->c:LA4/i;

    iget-object p1, p1, LA4/i;->o:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX0/W;

    iget-object p1, p1, LX0/W;->a:Landroidx/media3/common/q;

    iget-object p2, p0, LX0/X;->z:Landroidx/media3/common/q;

    invoke-virtual {p1, p2}, Landroidx/media3/common/q;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    :cond_a
    iget-object p1, p0, LX0/X;->z:Landroidx/media3/common/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LX0/X;->d:LT0/k;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LT0/j;->a:LT0/j;

    goto :goto_6

    :cond_b
    sget-object p2, LT0/j;->a:LT0/j;

    :goto_6
    iget-object p3, p0, LX0/X;->c:LA4/i;

    iget p4, p0, LX0/X;->q:I

    iget p5, p0, LX0/X;->p:I

    add-int/2addr p4, p5

    new-instance p5, LX0/W;

    invoke-direct {p5, p1, p2}, LX0/W;-><init>(Landroidx/media3/common/q;LT0/j;)V

    iget-object p1, p3, LA4/i;->o:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    iget p2, p3, LA4/i;->n:I

    const/4 p6, -0x1

    if-ne p2, p6, :cond_d

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-nez p2, :cond_c

    move p2, v2

    goto :goto_7

    :cond_c
    move p2, v1

    :goto_7
    invoke-static {p2}, LK0/b;->i(Z)V

    iput v1, p3, LA4/i;->n:I

    :cond_d
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-lez p2, :cond_f

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    if-lt p4, p2, :cond_e

    move p6, v2

    goto :goto_8

    :cond_e
    move p6, v1

    :goto_8
    invoke-static {p6}, LK0/b;->e(Z)V

    if-ne p2, p4, :cond_f

    iget-object p2, p3, LA4/i;->p:Ljava/lang/Object;

    check-cast p2, LR3/r;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, LR3/r;->accept(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_10
    iget p1, p0, LX0/X;->p:I

    add-int/2addr p1, v2

    iput p1, p0, LX0/X;->p:I

    iget p2, p0, LX0/X;->i:I

    if-ne p1, p2, :cond_11

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [J

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array v0, p1, [I

    new-array v2, p1, [Ld1/C;

    iget v3, p0, LX0/X;->r:I

    sub-int/2addr p2, v3

    iget-object v4, p0, LX0/X;->k:[J

    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LX0/X;->n:[J

    iget v4, p0, LX0/X;->r:I

    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LX0/X;->m:[I

    iget v4, p0, LX0/X;->r:I

    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LX0/X;->l:[I

    iget v4, p0, LX0/X;->r:I

    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LX0/X;->o:[Ld1/C;

    iget v4, p0, LX0/X;->r:I

    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LX0/X;->j:[J

    iget v4, p0, LX0/X;->r:I

    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, LX0/X;->r:I

    iget-object v4, p0, LX0/X;->k:[J

    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LX0/X;->n:[J

    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LX0/X;->m:[I

    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LX0/X;->l:[I

    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LX0/X;->o:[Ld1/C;

    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LX0/X;->j:[J

    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, LX0/X;->k:[J

    iput-object p5, p0, LX0/X;->n:[J

    iput-object p6, p0, LX0/X;->m:[I

    iput-object v0, p0, LX0/X;->l:[I

    iput-object v2, p0, LX0/X;->o:[Ld1/C;

    iput-object p3, p0, LX0/X;->j:[J

    iput v1, p0, LX0/X;->r:I

    iput p1, p0, LX0/X;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit p0

    return-void

    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Landroidx/media3/common/j;IZ)I
    .locals 7

    iget-object p0, p0, LX0/X;->a:LX0/V;

    invoke-virtual {p0, p2}, LX0/V;->b(I)I

    move-result p2

    iget-object v0, p0, LX0/V;->f:LX0/U;

    iget-object v1, v0, LX0/U;->o:Ljava/lang/Object;

    check-cast v1, La1/a;

    iget-object v2, v1, La1/a;->a:[B

    iget-wide v3, p0, LX0/V;->g:J

    iget-wide v5, v0, LX0/U;->c:J

    sub-long/2addr v3, v5

    long-to-int v0, v3

    iget v1, v1, La1/a;->b:I

    add-int/2addr v0, v1

    invoke-interface {p1, v2, v0, p2}, Landroidx/media3/common/j;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    iget-wide p2, p0, LX0/V;->g:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LX0/V;->g:J

    iget-object v0, p0, LX0/V;->f:LX0/U;

    iget-wide v1, v0, LX0/U;->n:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_2

    iget-object p2, v0, LX0/U;->p:Ljava/lang/Object;

    check-cast p2, LX0/U;

    iput-object p2, p0, LX0/V;->f:LX0/U;

    :cond_2
    return p1
.end method

.method public final d(Landroidx/media3/common/q;)V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX0/X;->y:Z

    iget-object v1, p0, LX0/X;->z:Landroidx/media3/common/q;

    invoke-static {p1, v1}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    goto/16 :goto_5

    :cond_0
    :try_start_1
    iget-object v1, p0, LX0/X;->c:LA4/i;

    iget-object v1, v1, LA4/i;->o:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, LX0/X;->c:LA4/i;

    iget-object v1, v1, LA4/i;->o:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/W;

    iget-object v1, v1, LX0/W;->a:Landroidx/media3/common/q;

    invoke-virtual {v1, p1}, Landroidx/media3/common/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, LX0/X;->c:LA4/i;

    iget-object p1, p1, LA4/i;->o:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX0/W;

    iget-object p1, p1, LX0/W;->a:Landroidx/media3/common/q;

    iput-object p1, p0, LX0/X;->z:Landroidx/media3/common/q;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_2
    iput-object p1, p0, LX0/X;->z:Landroidx/media3/common/q;

    :goto_1
    iget-boolean p1, p0, LX0/X;->A:Z

    iget-object v1, p0, LX0/X;->z:Landroidx/media3/common/q;

    iget-object v3, v1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    iget-object v1, v1, Landroidx/media3/common/q;->j:Ljava/lang/String;

    sget-object v4, Landroidx/media3/common/H;->a:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_4

    :cond_3
    :goto_2
    move v1, v0

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, -0x1

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_3

    :cond_5
    const/16 v5, 0xa

    goto/16 :goto_3

    :sswitch_1
    const-string v4, "audio/g711-alaw"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_3

    :cond_6
    const/16 v5, 0x9

    goto/16 :goto_3

    :sswitch_2
    const-string v4, "audio/mpeg"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_3

    :cond_7
    const/16 v5, 0x8

    goto/16 :goto_3

    :sswitch_3
    const-string v4, "audio/flac"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    const/4 v5, 0x7

    goto :goto_3

    :sswitch_4
    const-string v4, "audio/eac3"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    const/4 v5, 0x6

    goto :goto_3

    :sswitch_5
    const-string v4, "audio/raw"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    const/4 v5, 0x5

    goto :goto_3

    :sswitch_6
    const-string v4, "audio/ac3"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_3

    :cond_b
    const/4 v5, 0x4

    goto :goto_3

    :sswitch_7
    const-string v4, "audio/mp4a-latm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_3

    :cond_c
    const/4 v5, 0x3

    goto :goto_3

    :sswitch_8
    const-string v4, "audio/mpeg-L2"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_3

    :cond_d
    const/4 v5, 0x2

    goto :goto_3

    :sswitch_9
    const-string v4, "audio/mpeg-L1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_3

    :cond_e
    move v5, v2

    goto :goto_3

    :sswitch_a
    const-string v4, "audio/eac3-joc"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_3

    :cond_f
    move v5, v0

    :goto_3
    packed-switch v5, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    if-nez v1, :cond_10

    goto/16 :goto_2

    :cond_10
    :try_start_2
    invoke-static {v1}, Landroidx/media3/common/H;->c(Ljava/lang/String;)LO2/g;

    move-result-object v1

    if-nez v1, :cond_11

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v1}, LO2/g;->a()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v3, 0x10

    if-eq v1, v3, :cond_3

    :pswitch_1
    move v1, v2

    :goto_4
    and-int/2addr p1, v1

    iput-boolean p1, p0, LX0/X;->A:Z

    iput-boolean v0, p0, LX0/X;->B:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    move v0, v2

    :goto_5
    iget-object p0, p0, LX0/X;->f:LX0/P;

    if-eqz p0, :cond_12

    if-eqz v0, :cond_12

    iget-object p1, p0, LX0/P;->B:Landroid/os/Handler;

    iget-object p0, p0, LX0/P;->z:LX0/K;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void

    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_a
        -0x19cc928c -> :sswitch_9
        -0x19cc928b -> :sswitch_8
        -0x3313c2e -> :sswitch_7
        0xb269698 -> :sswitch_6
        0xb26d66f -> :sswitch_5
        0x59ae0c65 -> :sswitch_4
        0x59aeaa01 -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x71710385 -> :sswitch_1
        0x717677f9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final e(I)J
    .locals 8

    iget-wide v0, p0, LX0/X;->u:J

    const-wide/high16 v2, -0x8000000000000000L

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, p1, -0x1

    invoke-virtual {p0, v4}, LX0/X;->h(I)I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p1, :cond_3

    iget-object v6, p0, LX0/X;->n:[J

    aget-wide v6, v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v6, p0, LX0/X;->m:[I

    aget v6, v6, v4

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    const/4 v6, -0x1

    if-ne v4, v6, :cond_2

    iget v4, p0, LX0/X;->i:I

    add-int/lit8 v4, v4, -0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX0/X;->u:J

    iget v0, p0, LX0/X;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, LX0/X;->p:I

    iget v0, p0, LX0/X;->q:I

    add-int/2addr v0, p1

    iput v0, p0, LX0/X;->q:I

    iget v1, p0, LX0/X;->r:I

    add-int/2addr v1, p1

    iput v1, p0, LX0/X;->r:I

    iget v2, p0, LX0/X;->i:I

    if-lt v1, v2, :cond_4

    sub-int/2addr v1, v2

    iput v1, p0, LX0/X;->r:I

    :cond_4
    iget v1, p0, LX0/X;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, LX0/X;->s:I

    const/4 p1, 0x0

    if-gez v1, :cond_5

    iput p1, p0, LX0/X;->s:I

    :cond_5
    iget-object v1, p0, LX0/X;->c:LA4/i;

    iget-object v2, v1, LA4/i;->o:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    :goto_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_7

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-lt v0, v4, :cond_7

    iget-object v4, v1, LA4/i;->p:Ljava/lang/Object;

    check-cast v4, LR3/r;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, LR3/r;->accept(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget p1, v1, LA4/i;->n:I

    if-lez p1, :cond_6

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, LA4/i;->n:I

    :cond_6
    move p1, v3

    goto :goto_2

    :cond_7
    iget p1, p0, LX0/X;->p:I

    if-nez p1, :cond_9

    iget p1, p0, LX0/X;->r:I

    if-nez p1, :cond_8

    iget p1, p0, LX0/X;->i:I

    :cond_8
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, LX0/X;->k:[J

    aget-wide v0, v0, p1

    iget-object p0, p0, LX0/X;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0

    :cond_9
    iget-object p1, p0, LX0/X;->k:[J

    iget p0, p0, LX0/X;->r:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, LX0/X;->a:LX0/V;

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX0/X;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, LX0/X;->e(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, LX0/V;->a(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final g(IIJZ)I
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_4

    iget-object v3, p0, LX0/X;->n:[J

    aget-wide v3, v3, p1

    cmp-long v3, v3, p3

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v4, p0, LX0/X;->m:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    :cond_0
    if-nez v3, :cond_1

    return v2

    :cond_1
    move v0, v2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, LX0/X;->i:I

    if-ne p1, v3, :cond_3

    move p1, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final h(I)I
    .locals 1

    iget v0, p0, LX0/X;->r:I

    add-int/2addr v0, p1

    iget p0, p0, LX0/X;->i:I

    if-ge v0, p0, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p0

    return v0
.end method

.method public final declared-synchronized i(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX0/X;->s:I

    iget v1, p0, LX0/X;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_3

    if-nez p1, :cond_1

    iget-boolean p1, p0, LX0/X;->w:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LX0/X;->z:Landroidx/media3/common/q;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX0/X;->g:Landroidx/media3/common/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    move v2, v3

    :cond_2
    monitor-exit p0

    return v2

    :cond_3
    :try_start_1
    iget-object p1, p0, LX0/X;->c:LA4/i;

    iget v1, p0, LX0/X;->q:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, LA4/i;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX0/W;

    iget-object p1, p1, LX0/W;->a:Landroidx/media3/common/q;

    iget-object v0, p0, LX0/X;->g:Landroidx/media3/common/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_4

    monitor-exit p0

    return v3

    :cond_4
    :try_start_2
    iget p1, p0, LX0/X;->s:I

    invoke-virtual {p0, p1}, LX0/X;->h(I)I

    move-result p1

    invoke-virtual {p0, p1}, LX0/X;->j(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final j(I)Z
    .locals 2

    iget-object v0, p0, LX0/X;->h:LU3/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LU3/c;->t()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX0/X;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-object p0, p0, LX0/X;->h:LU3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final k(Landroidx/media3/common/q;Landroidx/compose/foundation/text/c1;)V
    .locals 6

    iget-object v0, p0, LX0/X;->g:Landroidx/media3/common/q;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Landroidx/media3/common/q;->p:Landroidx/media3/common/m;

    :goto_1
    iput-object p1, p0, LX0/X;->g:Landroidx/media3/common/q;

    iget-object v2, p1, Landroidx/media3/common/q;->p:Landroidx/media3/common/m;

    iget-object v3, p0, LX0/X;->d:LT0/k;

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, LT0/k;->d(Landroidx/media3/common/q;)I

    move-result v4

    invoke-virtual {p1}, Landroidx/media3/common/q;->a()Landroidx/media3/common/p;

    move-result-object v5

    iput v4, v5, Landroidx/media3/common/p;->H:I

    new-instance v4, Landroidx/media3/common/q;

    invoke-direct {v4, v5}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    iput-object v4, p2, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    iget-object v4, p0, LX0/X;->h:LU3/c;

    iput-object v4, p2, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0, v2}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX0/X;->h:LU3/c;

    iget-object v1, p0, LX0/X;->e:LT0/g;

    invoke-interface {v3, v1, p1}, LT0/k;->e(LT0/g;Landroidx/media3/common/q;)LU3/c;

    move-result-object p1

    iput-object p1, p0, LX0/X;->h:LU3/c;

    iput-object p1, p2, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LU3/c;->y(LT0/g;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final l(Z)V
    .locals 11

    iget-object v0, p0, LX0/X;->a:LX0/V;

    iget-object v1, v0, LX0/V;->d:LX0/U;

    iget-object v2, v1, LX0/U;->o:Ljava/lang/Object;

    check-cast v2, La1/a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, LX0/V;->a:La1/e;

    monitor-enter v2

    move-object v5, v1

    :cond_1
    :goto_0
    if-eqz v5, :cond_3

    :try_start_0
    iget-object v6, v2, La1/e;->f:[La1/a;

    iget v7, v2, La1/e;->e:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v2, La1/e;->e:I

    iget-object v8, v5, LX0/U;->o:Ljava/lang/Object;

    check-cast v8, La1/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v8, v6, v7

    iget v6, v2, La1/e;->d:I

    sub-int/2addr v6, v4

    iput v6, v2, La1/e;->d:I

    iget-object v5, v5, LX0/U;->p:Ljava/lang/Object;

    check-cast v5, LX0/U;

    if-eqz v5, :cond_2

    iget-object v6, v5, LX0/U;->o:Ljava/lang/Object;

    check-cast v6, La1/a;

    if-nez v6, :cond_1

    :cond_2
    move-object v5, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-object v3, v1, LX0/U;->o:Ljava/lang/Object;

    iput-object v3, v1, LX0/U;->p:Ljava/lang/Object;

    :goto_1
    iget-object v1, v0, LX0/V;->d:LX0/U;

    iget v2, v0, LX0/V;->b:I

    iget-object v5, v1, LX0/U;->o:Ljava/lang/Object;

    check-cast v5, La1/a;

    const/4 v6, 0x0

    if-nez v5, :cond_4

    move v5, v4

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    invoke-static {v5}, LK0/b;->i(Z)V

    const-wide/16 v7, 0x0

    iput-wide v7, v1, LX0/U;->c:J

    int-to-long v9, v2

    iput-wide v9, v1, LX0/U;->n:J

    iget-object v1, v0, LX0/V;->d:LX0/U;

    iput-object v1, v0, LX0/V;->e:LX0/U;

    iput-object v1, v0, LX0/V;->f:LX0/U;

    iput-wide v7, v0, LX0/V;->g:J

    iget-object v0, v0, LX0/V;->a:La1/e;

    invoke-virtual {v0}, La1/e;->b()V

    iput v6, p0, LX0/X;->p:I

    iput v6, p0, LX0/X;->q:I

    iput v6, p0, LX0/X;->r:I

    iput v6, p0, LX0/X;->s:I

    iput-boolean v4, p0, LX0/X;->x:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX0/X;->t:J

    iput-wide v0, p0, LX0/X;->u:J

    iput-wide v0, p0, LX0/X;->v:J

    iput-boolean v6, p0, LX0/X;->w:Z

    iget-object v0, p0, LX0/X;->c:LA4/i;

    iget-object v1, v0, LA4/i;->o:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    :goto_3
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v6, v2, :cond_5

    iget-object v2, v0, LA4/i;->p:Ljava/lang/Object;

    check-cast v2, LR3/r;

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, LR3/r;->accept(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, -0x1

    iput v2, v0, LA4/i;->n:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_6

    iput-object v3, p0, LX0/X;->z:Landroidx/media3/common/q;

    iput-boolean v4, p0, LX0/X;->y:Z

    iput-boolean v4, p0, LX0/X;->A:Z

    :cond_6
    return-void

    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final declared-synchronized m(JZ)Z
    .locals 11

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, LX0/X;->s:I

    iget-object v1, p0, LX0/X;->a:LX0/V;

    iget-object v2, v1, LX0/V;->d:LX0/U;

    iput-object v2, v1, LX0/V;->e:LX0/U;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {p0, v0}, LX0/X;->h(I)I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget v1, p0, LX0/X;->s:I

    iget v2, p0, LX0/X;->p:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v9, 0x1

    if-eq v1, v2, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    if-eqz v3, :cond_1

    :try_start_5
    iget-object v3, p0, LX0/X;->n:[J

    aget-wide v5, v3, v4

    cmp-long v3, p1, v5

    if-ltz v3, :cond_1

    iget-wide v5, p0, LX0/X;->v:J

    cmp-long v3, p1, v5

    if-lez v3, :cond_2

    if-nez p3, :cond_2

    :cond_1
    move-object v3, p0

    goto :goto_5

    :cond_2
    iget-boolean v3, p0, LX0/X;->A:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v10, -0x1

    if-eqz v3, :cond_7

    sub-int/2addr v2, v1

    move v1, v0

    :goto_1
    if-ge v1, v2, :cond_5

    :try_start_6
    iget-object v3, p0, LX0/X;->n:[J

    aget-wide v5, v3, v4

    cmp-long v3, v5, p1

    if-ltz v3, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    iget v3, p0, LX0/X;->i:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne v4, v3, :cond_4

    move v4, v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_8

    :cond_5
    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    move v2, v10

    :goto_2
    move-object v3, p0

    move-wide v6, p1

    goto :goto_3

    :cond_7
    sub-int v5, v2, v1

    const/4 v8, 0x1

    move-object v3, p0

    move-wide v6, p1

    :try_start_7
    invoke-virtual/range {v3 .. v8}, LX0/X;->g(IIJZ)I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    if-ne v2, v10, :cond_8

    monitor-exit v3

    return v0

    :cond_8
    :try_start_8
    iput-wide v6, v3, LX0/X;->t:J

    iget p0, v3, LX0/X;->s:I

    add-int/2addr p0, v2

    iput p0, v3, LX0/X;->s:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v3

    return v9

    :catchall_1
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v3, p0

    goto :goto_4

    :goto_5
    monitor-exit v3

    return v0

    :catchall_3
    move-exception v0

    move-object v3, p0

    :goto_6
    move-object p0, v0

    move-object p1, p0

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v3, p0

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v3, p0

    :goto_7
    move-object p0, v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_6

    :catchall_7
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p1
.end method
