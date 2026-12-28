.class public final LX0/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/Y;


# instance fields
.field public final c:I

.field public final synthetic n:LX0/P;


# direct methods
.method public constructor <init>(LX0/P;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/N;->n:LX0/P;

    iput p2, p0, LX0/N;->c:I

    return-void
.end method


# virtual methods
.method public final d(Landroidx/compose/foundation/text/c1;LQ0/g;I)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LX0/N;->n:LX0/P;

    iget v0, v0, LX0/N;->c:I

    invoke-virtual {v3}, LX0/P;->C()Z

    move-result v4

    const/4 v5, -0x3

    if-eqz v4, :cond_0

    return v5

    :cond_0
    invoke-virtual {v3, v0}, LX0/P;->y(I)V

    iget-object v4, v3, LX0/P;->F:[LX0/X;

    aget-object v4, v4, v0

    iget-boolean v6, v3, LX0/P;->X:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, p3, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_0

    :cond_1
    move v7, v9

    :goto_0
    iget-object v10, v4, LX0/X;->b:LU0/g;

    monitor-enter v4

    :try_start_0
    iput-boolean v9, v2, LQ0/g;->r:Z

    iget v11, v4, LX0/X;->s:I

    iget v12, v4, LX0/X;->p:I

    if-eq v11, v12, :cond_2

    move v12, v8

    goto :goto_1

    :cond_2
    move v12, v9

    :goto_1
    const/4 v13, -0x4

    const/4 v14, 0x4

    const/4 v15, -0x5

    if-nez v12, :cond_7

    if-nez v6, :cond_6

    iget-boolean v6, v4, LX0/X;->w:Z

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    iget-object v6, v4, LX0/X;->z:Landroidx/media3/common/q;

    if-eqz v6, :cond_5

    if-nez v7, :cond_4

    iget-object v7, v4, LX0/X;->g:Landroidx/media3/common/q;

    if-eq v6, v7, :cond_5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_4
    :goto_2
    invoke-virtual {v4, v6, v1}, LX0/X;->k(Landroidx/media3/common/q;Landroidx/compose/foundation/text/c1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto/16 :goto_7

    :cond_5
    monitor-exit v4

    :goto_3
    move v15, v5

    goto/16 :goto_7

    :cond_6
    :goto_4
    :try_start_1
    iput v14, v2, LQ0/a;->n:I

    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v2, LQ0/g;->s:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :goto_5
    move v15, v13

    goto :goto_7

    :cond_7
    :try_start_2
    iget-object v12, v4, LX0/X;->c:LA4/i;

    iget v9, v4, LX0/X;->q:I

    add-int/2addr v9, v11

    invoke-virtual {v12, v9}, LA4/i;->e(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX0/W;

    iget-object v9, v9, LX0/W;->a:Landroidx/media3/common/q;

    if-nez v7, :cond_d

    iget-object v7, v4, LX0/X;->g:Landroidx/media3/common/q;

    if-eq v9, v7, :cond_8

    goto :goto_6

    :cond_8
    iget v1, v4, LX0/X;->s:I

    invoke-virtual {v4, v1}, LX0/X;->h(I)I

    move-result v1

    invoke-virtual {v4, v1}, LX0/X;->j(I)Z

    move-result v7

    if-nez v7, :cond_9

    iput-boolean v8, v2, LQ0/g;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    goto :goto_3

    :cond_9
    :try_start_3
    iget-object v7, v4, LX0/X;->m:[I

    aget v7, v7, v1

    iput v7, v2, LQ0/a;->n:I

    iget v7, v4, LX0/X;->s:I

    iget v9, v4, LX0/X;->p:I

    sub-int/2addr v9, v8

    if-ne v7, v9, :cond_b

    if-nez v6, :cond_a

    iget-boolean v6, v4, LX0/X;->w:Z

    if-eqz v6, :cond_b

    :cond_a
    const/high16 v6, 0x20000000

    invoke-virtual {v2, v6}, LQ0/a;->a(I)V

    :cond_b
    iget-object v6, v4, LX0/X;->n:[J

    aget-wide v6, v6, v1

    iput-wide v6, v2, LQ0/g;->s:J

    iget-wide v11, v4, LX0/X;->t:J

    cmp-long v6, v6, v11

    if-gez v6, :cond_c

    const/high16 v6, -0x80000000

    invoke-virtual {v2, v6}, LQ0/a;->a(I)V

    :cond_c
    iget-object v6, v4, LX0/X;->l:[I

    aget v6, v6, v1

    iput v6, v10, LU0/g;->a:I

    iget-object v6, v4, LX0/X;->k:[J

    aget-wide v6, v6, v1

    iput-wide v6, v10, LU0/g;->b:J

    iget-object v6, v4, LX0/X;->o:[Ld1/C;

    aget-object v1, v6, v1

    iput-object v1, v10, LU0/g;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    goto :goto_5

    :cond_d
    :goto_6
    :try_start_4
    invoke-virtual {v4, v9, v1}, LX0/X;->k(Landroidx/media3/common/q;Landroidx/compose/foundation/text/c1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    :goto_7
    if-ne v15, v13, :cond_11

    invoke-virtual {v2, v14}, LQ0/a;->d(I)Z

    move-result v1

    if-nez v1, :cond_11

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_e

    move v9, v8

    goto :goto_8

    :cond_e
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v1, p3, 0x4

    if-nez v1, :cond_10

    if-eqz v9, :cond_f

    iget-object v1, v4, LX0/X;->a:LX0/V;

    iget-object v6, v4, LX0/X;->b:LU0/g;

    iget-object v7, v1, LX0/V;->e:LX0/U;

    iget-object v1, v1, LX0/V;->c:LK0/t;

    invoke-static {v7, v2, v6, v1}, LX0/V;->e(LX0/U;LQ0/g;LU0/g;LK0/t;)LX0/U;

    goto :goto_9

    :cond_f
    iget-object v1, v4, LX0/X;->a:LX0/V;

    iget-object v6, v4, LX0/X;->b:LU0/g;

    iget-object v7, v1, LX0/V;->e:LX0/U;

    iget-object v10, v1, LX0/V;->c:LK0/t;

    invoke-static {v7, v2, v6, v10}, LX0/V;->e(LX0/U;LQ0/g;LU0/g;LK0/t;)LX0/U;

    move-result-object v2

    iput-object v2, v1, LX0/V;->e:LX0/U;

    :cond_10
    :goto_9
    if-nez v9, :cond_11

    iget v1, v4, LX0/X;->s:I

    add-int/2addr v1, v8

    iput v1, v4, LX0/X;->s:I

    :cond_11
    if-ne v15, v5, :cond_12

    invoke-virtual {v3, v0}, LX0/P;->z(I)V

    :cond_12
    return v15

    :goto_a
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, LX0/N;->n:LX0/P;

    invoke-virtual {v0}, LX0/P;->C()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX0/P;->F:[LX0/X;

    iget p0, p0, LX0/N;->c:I

    aget-object p0, v1, p0

    iget-boolean v0, v0, LX0/P;->X:Z

    invoke-virtual {p0, v0}, LX0/X;->i(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()V
    .locals 3

    iget v0, p0, LX0/N;->c:I

    iget-object p0, p0, LX0/N;->n:LX0/P;

    iget-object v1, p0, LX0/P;->F:[LX0/X;

    aget-object v0, v1, v0

    iget-object v1, v0, LX0/X;->h:LU3/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LU3/c;->t()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, LX0/X;->h:LU3/c;

    invoke-virtual {p0}, LU3/c;->q()LT0/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, LX0/P;->w:La1/m;

    iget-object v1, p0, LX0/P;->p:LD2/g;

    iget p0, p0, LX0/P;->O:I

    invoke-virtual {v1, p0}, LD2/g;->r(I)I

    move-result p0

    iget-object v1, v0, La1/m;->c:Ljava/io/IOException;

    if-nez v1, :cond_5

    iget-object v0, v0, La1/m;->b:La1/i;

    if-eqz v0, :cond_4

    const/high16 v1, -0x80000000

    if-ne p0, v1, :cond_2

    iget p0, v0, La1/i;->c:I

    :cond_2
    iget-object v1, v0, La1/i;->p:Ljava/io/IOException;

    if-eqz v1, :cond_4

    iget v0, v0, La1/i;->q:I

    if-gt v0, p0, :cond_3

    goto :goto_1

    :cond_3
    throw v1

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v1
.end method

.method public final r(J)I
    .locals 10

    iget-object v0, p0, LX0/N;->n:LX0/P;

    iget p0, p0, LX0/N;->c:I

    invoke-virtual {v0}, LX0/P;->C()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0, p0}, LX0/P;->y(I)V

    iget-object v1, v0, LX0/P;->F:[LX0/X;

    aget-object v3, v1, p0

    iget-boolean v1, v0, LX0/P;->X:Z

    monitor-enter v3

    :try_start_0
    iget v4, v3, LX0/X;->s:I

    invoke-virtual {v3, v4}, LX0/X;->h(I)I

    move-result v4

    iget v5, v3, LX0/X;->s:I

    iget v6, v3, LX0/X;->p:I

    const/4 v9, 0x1

    if-eq v5, v6, :cond_1

    move v7, v9

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    if-eqz v7, :cond_5

    iget-object v7, v3, LX0/X;->n:[J

    aget-wide v7, v7, v4

    cmp-long v7, p1, v7

    if-gez v7, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v7, v3, LX0/X;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v7, p1, v7

    if-lez v7, :cond_3

    if-eqz v1, :cond_3

    sub-int/2addr v6, v5

    monitor-exit v3

    goto :goto_3

    :cond_3
    sub-int v5, v6, v5

    const/4 v8, 0x1

    move-wide v6, p1

    :try_start_1
    invoke-virtual/range {v3 .. v8}, LX0/X;->g(IIJZ)I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, -0x1

    if-ne v6, p1, :cond_4

    monitor-exit v3

    :goto_1
    move v6, v2

    goto :goto_3

    :cond_4
    monitor-exit v3

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_5
    :goto_2
    monitor-exit v3

    goto :goto_1

    :goto_3
    monitor-enter v3

    if-ltz v6, :cond_6

    :try_start_2
    iget p1, v3, LX0/X;->s:I

    add-int/2addr p1, v6

    iget p2, v3, LX0/X;->p:I

    if-gt p1, p2, :cond_6

    move v2, v9

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {v2}, LK0/b;->e(Z)V

    iget p1, v3, LX0/X;->s:I

    add-int/2addr p1, v6

    iput p1, v3, LX0/X;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    if-nez v6, :cond_7

    invoke-virtual {v0, p0}, LX0/P;->z(I)V

    :cond_7
    return v6

    :goto_5
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :goto_6
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method
