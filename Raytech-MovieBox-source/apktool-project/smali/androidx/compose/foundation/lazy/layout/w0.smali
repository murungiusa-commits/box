.class public final Landroidx/compose/foundation/lazy/layout/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/Q;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:LR3/A;

.field public d:Landroidx/compose/ui/layout/p0;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:LR3/t;

.field public i:Z

.field public j:J

.field public k:J

.field public l:J

.field public final synthetic m:Landroid/support/v4/media/session/n;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/n;IJLR3/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/w0;->m:Landroid/support/v4/media/session/n;

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/w0;->a:I

    iput-wide p3, p0, Landroidx/compose/foundation/lazy/layout/w0;->b:J

    iput-object p5, p0, Landroidx/compose/foundation/lazy/layout/w0;->c:LR3/A;

    sget p1, Lq4/d;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sget-wide p3, Lq4/d;->a:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/w0;->l:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/w0;->i:Z

    return-void
.end method

.method public final b(Landroidx/compose/foundation/lazy/layout/a;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Landroidx/compose/foundation/lazy/layout/a;->c:J

    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/w0;->m:Landroid/support/v4/media/session/n;

    iget-object v5, v4, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/layout/z;

    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/z;->b:Landroidx/compose/foundation/lazy/layout/D$c;

    invoke-interface {v5}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/layout/C;

    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/layout/w0;->f:Z

    if-nez v6, :cond_16

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/layout/C;->a()I

    move-result v6

    iget v8, v0, Landroidx/compose/foundation/lazy/layout/w0;->a:I

    if-ltz v8, :cond_16

    if-ge v8, v6, :cond_16

    invoke-interface {v5, v8}, Landroidx/compose/foundation/lazy/layout/C;->d(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long v9, v2, v9

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v0, Landroidx/compose/foundation/lazy/layout/w0;->j:J

    sget v9, Lq4/d;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sget-wide v13, Lq4/d;->a:J

    sub-long/2addr v9, v13

    iput-wide v9, v0, Landroidx/compose/foundation/lazy/layout/w0;->l:J

    iput-wide v11, v0, Landroidx/compose/foundation/lazy/layout/w0;->k:J

    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/w0;->d:Landroidx/compose/ui/layout/p0;

    const/4 v13, 0x4

    iget-object v14, v0, Landroidx/compose/foundation/lazy/layout/w0;->c:LR3/A;

    const/4 v15, 0x1

    if-eqz v9, :cond_0

    move-wide/from16 v20, v2

    move-wide/from16 v16, v11

    move-object v7, v14

    goto/16 :goto_3

    :cond_0
    move-wide/from16 v16, v11

    iget-wide v11, v0, Landroidx/compose/foundation/lazy/layout/w0;->j:J

    invoke-virtual {v14, v6}, LR3/A;->z(Ljava/lang/Object;)Landroidx/compose/foundation/lazy/layout/c;

    move-result-object v9

    move-wide/from16 v18, v11

    iget-wide v10, v9, Landroidx/compose/foundation/lazy/layout/c;->a:J

    iget-boolean v9, v0, Landroidx/compose/foundation/lazy/layout/w0;->i:Z

    if-eqz v9, :cond_1

    cmp-long v9, v18, v16

    if-gtz v9, :cond_2

    :cond_1
    cmp-long v9, v10, v18

    if-gez v9, :cond_17

    :cond_2
    const-string v9, "compose:lazy:prefetch:compose"

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/w0;->d:Landroidx/compose/ui/layout/p0;

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    const-string v9, "Request was already composed!"

    invoke-static {v9}, Lo/a;->a(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v5, v8}, Landroidx/compose/foundation/lazy/layout/C;->c(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v4, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/lazy/layout/z;

    invoke-virtual {v9, v5, v8, v6}, Landroidx/compose/foundation/lazy/layout/z;->a(Ljava/lang/Object;ILjava/lang/Object;)Li4/e;

    move-result-object v8

    iget-object v4, v4, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/layout/t0;

    invoke-virtual {v4}, Landroidx/compose/ui/layout/t0;->a()Landroidx/compose/ui/layout/L;

    move-result-object v4

    invoke-virtual {v4, v5, v8}, Landroidx/compose/ui/layout/L;->f(Ljava/lang/Object;Li4/e;)Landroidx/compose/ui/layout/p0;

    move-result-object v4

    iput-object v4, v0, Landroidx/compose/foundation/lazy/layout/w0;->d:Landroidx/compose/ui/layout/p0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/w0;->e()V

    iget-wide v4, v0, Landroidx/compose/foundation/lazy/layout/w0;->k:J

    iget-object v8, v14, LR3/A;->c:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/lazy/layout/c;

    iget-wide v9, v8, Landroidx/compose/foundation/lazy/layout/c;->a:J

    cmp-long v11, v9, v16

    if-nez v11, :cond_4

    move-wide v11, v4

    move-object/from16 v20, v14

    goto :goto_1

    :cond_4
    int-to-long v11, v13

    div-long/2addr v9, v11

    move-object/from16 v20, v14

    const/4 v7, 0x3

    int-to-long v13, v7

    mul-long/2addr v9, v13

    div-long v11, v4, v11

    add-long/2addr v11, v9

    :goto_1
    iput-wide v11, v8, Landroidx/compose/foundation/lazy/layout/c;->a:J

    move-object/from16 v7, v20

    invoke-virtual {v7, v6}, LR3/A;->z(Ljava/lang/Object;)Landroidx/compose/foundation/lazy/layout/c;

    move-result-object v8

    iget-wide v9, v8, Landroidx/compose/foundation/lazy/layout/c;->a:J

    cmp-long v11, v9, v16

    if-nez v11, :cond_5

    move-wide/from16 v20, v2

    goto :goto_2

    :cond_5
    const/4 v11, 0x4

    int-to-long v12, v11

    div-long/2addr v9, v12

    move-wide/from16 v20, v2

    const/4 v11, 0x3

    int-to-long v2, v11

    mul-long/2addr v9, v2

    div-long/2addr v4, v12

    add-long/2addr v4, v9

    :goto_2
    iput-wide v4, v8, Landroidx/compose/foundation/lazy/layout/c;->a:J

    :goto_3
    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/layout/w0;->i:Z

    if-nez v2, :cond_10

    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/layout/w0;->g:Z

    if-nez v2, :cond_7

    iget-wide v2, v0, Landroidx/compose/foundation/lazy/layout/w0;->j:J

    cmp-long v2, v2, v16

    if-lez v2, :cond_6

    const-string v2, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/w0;->d()LR3/t;

    move-result-object v2

    iput-object v2, v0, Landroidx/compose/foundation/lazy/layout/w0;->h:LR3/t;

    iput-boolean v15, v0, Landroidx/compose/foundation/lazy/layout/w0;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_6
    return v15

    :cond_7
    :goto_4
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/w0;->h:LR3/t;

    if-eqz v2, :cond_f

    iget-object v3, v2, LR3/t;->d:Ljava/io/Serializable;

    check-cast v3, [Ljava/util/List;

    iget v4, v2, LR3/t;->a:I

    iget-object v5, v2, LR3/t;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-lt v4, v8, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object v4, v2, LR3/t;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/layout/w0;

    iget-boolean v4, v4, Landroidx/compose/foundation/lazy/layout/w0;->f:Z

    if-eqz v4, :cond_9

    const-string v4, "Should not execute nested prefetch on canceled request"

    invoke-static {v4}, Lo/a;->c(Ljava/lang/String;)V

    :cond_9
    const-string v4, "compose:lazy:prefetch:nested"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_5
    :try_start_2
    iget v4, v2, LR3/t;->a:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_e

    iget v4, v2, LR3/t;->a:I

    aget-object v4, v3, v4

    if-nez v4, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long v8, v20, v8

    move-wide/from16 v10, v16

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    cmp-long v4, v8, v10

    if-gtz v4, :cond_a

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v15

    :cond_a
    :try_start_3
    iget v4, v2, LR3/t;->a:I

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/layout/S;

    iget-object v9, v8, Landroidx/compose/foundation/lazy/layout/S;->a:Lkotlin/jvm/internal/l;

    new-instance v10, Landroidx/compose/foundation/lazy/layout/P;

    invoke-direct {v10, v8}, Landroidx/compose/foundation/lazy/layout/P;-><init>(Landroidx/compose/foundation/lazy/layout/S;)V

    invoke-interface {v9, v10}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v10, Landroidx/compose/foundation/lazy/layout/P;->a:Ljava/util/ArrayList;

    aput-object v8, v3, v4

    :cond_b
    iget v4, v2, LR3/t;->a:I

    aget-object v4, v3, v4

    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    :goto_6
    iget v8, v2, LR3/t;->b:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_d

    iget v8, v2, LR3/t;->b:I

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/layout/w0;

    invoke-virtual {v8, v1}, Landroidx/compose/foundation/lazy/layout/w0;->b(Landroidx/compose/foundation/lazy/layout/a;)Z

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v8, :cond_c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v15

    :cond_c
    :try_start_4
    iget v8, v2, LR3/t;->b:I

    add-int/2addr v8, v15

    iput v8, v2, LR3/t;->b:I

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    iput v4, v2, LR3/t;->b:I

    iget v4, v2, LR3/t;->a:I

    add-int/2addr v4, v15

    iput v4, v2, LR3/t;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-wide/16 v16, 0x0

    goto :goto_5

    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_f
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/w0;->e()V

    :cond_10
    iget-boolean v1, v0, Landroidx/compose/foundation/lazy/layout/w0;->e:Z

    if-nez v1, :cond_16

    iget-wide v1, v0, Landroidx/compose/foundation/lazy/layout/w0;->b:J

    invoke-static {v1, v2}, LT/a;->l(J)Z

    move-result v3

    if-nez v3, :cond_16

    iget-wide v3, v0, Landroidx/compose/foundation/lazy/layout/w0;->j:J

    invoke-virtual {v7, v6}, LR3/A;->z(Ljava/lang/Object;)Landroidx/compose/foundation/lazy/layout/c;

    move-result-object v5

    iget-wide v8, v5, Landroidx/compose/foundation/lazy/layout/c;->b:J

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/layout/w0;->i:Z

    if-eqz v5, :cond_11

    const-wide/16 v16, 0x0

    cmp-long v5, v3, v16

    if-gtz v5, :cond_12

    :cond_11
    cmp-long v3, v8, v3

    if-gez v3, :cond_15

    :cond_12
    const-string v3, "compose:lazy:prefetch:measure"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/lazy/layout/w0;->c(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/w0;->e()V

    iget-wide v0, v0, Landroidx/compose/foundation/lazy/layout/w0;->k:J

    iget-object v2, v7, LR3/A;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/layout/c;

    iget-wide v3, v2, Landroidx/compose/foundation/lazy/layout/c;->b:J

    const-wide/16 v16, 0x0

    cmp-long v5, v3, v16

    if-nez v5, :cond_13

    move-wide v8, v0

    goto :goto_8

    :cond_13
    const/4 v11, 0x4

    int-to-long v8, v11

    div-long/2addr v3, v8

    const/4 v11, 0x3

    int-to-long v12, v11

    mul-long/2addr v3, v12

    div-long v8, v0, v8

    add-long/2addr v8, v3

    :goto_8
    iput-wide v8, v2, Landroidx/compose/foundation/lazy/layout/c;->b:J

    invoke-virtual {v7, v6}, LR3/A;->z(Ljava/lang/Object;)Landroidx/compose/foundation/lazy/layout/c;

    move-result-object v2

    iget-wide v3, v2, Landroidx/compose/foundation/lazy/layout/c;->b:J

    const-wide/16 v16, 0x0

    cmp-long v5, v3, v16

    if-nez v5, :cond_14

    goto :goto_9

    :cond_14
    const/4 v11, 0x4

    int-to-long v5, v11

    div-long/2addr v3, v5

    const/4 v11, 0x3

    int-to-long v7, v11

    mul-long/2addr v3, v7

    div-long/2addr v0, v5

    add-long/2addr v0, v3

    :goto_9
    iput-wide v0, v2, Landroidx/compose/foundation/lazy/layout/c;->b:J

    const/16 v18, 0x0

    return v18

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_15
    return v15

    :cond_16
    const/16 v18, 0x0

    goto :goto_a

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_17
    return v15

    :goto_a
    return v18
.end method

.method public final c(J)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/w0;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v0}, Lo/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/w0;->e:Z

    if-eqz v0, :cond_1

    const-string v0, "Request was already measured!"

    invoke-static {v0}, Lo/a;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/w0;->e:Z

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/w0;->d:Landroidx/compose/ui/layout/p0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroidx/compose/ui/layout/p0;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1, p1, p2}, Landroidx/compose/ui/layout/p0;->d(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string p0, "performComposition() must be called before performMeasure()"

    invoke-static {p0}, Lo/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/w0;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/w0;->f:Z

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/w0;->d:Landroidx/compose/ui/layout/p0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/layout/p0;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/w0;->d:Landroidx/compose/ui/layout/p0;

    :cond_1
    return-void
.end method

.method public final d()LR3/t;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/w0;->d:Landroidx/compose/ui/layout/p0;

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/B;

    invoke-direct {v1}, Lkotlin/jvm/internal/B;-><init>()V

    new-instance v2, Landroidx/compose/foundation/lazy/layout/v0;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Lkotlin/jvm/internal/B;)V

    invoke-interface {v0, v2}, Landroidx/compose/ui/layout/p0;->c(Landroidx/compose/foundation/lazy/layout/v0;)V

    iget-object v0, v1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v1, LR3/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LR3/t;->e:Ljava/lang/Object;

    iput-object v0, v1, LR3/t;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Ljava/util/List;

    iput-object p0, v1, LR3/t;->d:Ljava/io/Serializable;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "NestedPrefetchController shouldn\'t be created with no states"

    invoke-static {p0}, Lo/a;->a(Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string p0, "Should precompose before resolving nested prefetch states"

    invoke-static {p0}, Lo/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0
.end method

.method public final e()V
    .locals 23

    move-object/from16 v0, p0

    sget v1, Lq4/d;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-wide v3, Lq4/d;->a:J

    sub-long/2addr v1, v3

    iget-wide v3, v0, Landroidx/compose/foundation/lazy/layout/w0;->l:J

    sget-object v5, Lq4/c;->NANOSECONDS:Lq4/c;

    const-string v6, "unit"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    sub-long v8, v3, v6

    or-long/2addr v8, v6

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v8, v8, v10

    const/4 v9, 0x1

    const v12, 0xf4240

    const-wide/16 v13, 0x0

    if-nez v8, :cond_2

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    sget v3, Lq4/a;->o:I

    goto/16 :goto_3

    :cond_0
    cmp-long v3, v3, v13

    if-gez v3, :cond_1

    sget-wide v3, Lq4/a;->n:J

    goto :goto_0

    :cond_1
    sget-wide v3, Lq4/a;->c:J

    :goto_0
    shr-long v5, v3, v9

    neg-long v5, v5

    long-to-int v3, v3

    and-int/2addr v3, v9

    shl-long v4, v5, v9

    int-to-long v6, v3

    add-long v13, v4, v6

    sget v3, Lq4/b;->a:I

    goto/16 :goto_3

    :cond_2
    sub-long v15, v1, v6

    or-long/2addr v15, v6

    cmp-long v8, v15, v10

    if-nez v8, :cond_4

    cmp-long v3, v1, v13

    if-gez v3, :cond_3

    sget-wide v3, Lq4/a;->n:J

    goto :goto_1

    :cond_3
    sget-wide v3, Lq4/a;->c:J

    goto :goto_1

    :cond_4
    sub-long v10, v1, v3

    xor-long v17, v10, v1

    move-wide/from16 v19, v13

    xor-long v13, v10, v3

    not-long v13, v13

    and-long v13, v17, v13

    cmp-long v8, v13, v19

    if-gez v8, :cond_10

    sget-object v8, Lq4/c;->MILLISECONDS:Lq4/c;

    invoke-virtual {v5, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v13

    if-gez v13, :cond_e

    const-string v10, "sourceUnit"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lq4/c;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v10

    invoke-virtual {v8}, Lq4/c;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v11

    invoke-virtual {v10, v6, v7, v11}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    div-long v10, v1, v6

    div-long v13, v3, v6

    sub-long/2addr v10, v13

    rem-long v13, v1, v6

    rem-long/2addr v3, v6

    sub-long/2addr v13, v3

    sget v3, Lq4/a;->o:I

    invoke-static {v10, v11, v8}, Lx2/e;->O(JLq4/c;)J

    move-result-wide v3

    invoke-static {v13, v14, v5}, Lx2/e;->O(JLq4/c;)J

    move-result-wide v5

    invoke-static {v3, v4}, Lq4/a;->c(J)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v5, v6}, Lq4/a;->c(J)Z

    move-result v7

    if-eqz v7, :cond_6

    xor-long/2addr v5, v3

    cmp-long v5, v5, v19

    if-ltz v5, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Summing infinite durations of different signs yields an undefined result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_1
    move-wide v13, v3

    goto/16 :goto_3

    :cond_7
    invoke-static {v5, v6}, Lq4/a;->c(J)Z

    move-result v7

    if-eqz v7, :cond_8

    move-wide v13, v5

    goto/16 :goto_3

    :cond_8
    long-to-int v7, v3

    and-int/2addr v7, v9

    long-to-int v8, v5

    and-int/2addr v8, v9

    if-ne v7, v8, :cond_c

    shr-long/2addr v3, v9

    shr-long/2addr v5, v9

    add-long v17, v3, v5

    if-nez v7, :cond_a

    const-wide v3, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v3, v3, v17

    if-gtz v3, :cond_9

    const-wide v3, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v3, v17, v3

    if-gez v3, :cond_9

    shl-long v13, v17, v9

    sget v3, Lq4/b;->a:I

    goto :goto_3

    :cond_9
    int-to-long v3, v12

    div-long v17, v17, v3

    invoke-static/range {v17 .. v18}, Lx2/e;->s(J)J

    move-result-wide v13

    goto :goto_3

    :cond_a
    const-wide v3, -0x431bde82d7aL

    cmp-long v3, v3, v17

    if-gtz v3, :cond_b

    const-wide v3, 0x431bde82d7bL

    cmp-long v3, v17, v3

    if-gez v3, :cond_b

    int-to-long v3, v12

    mul-long v17, v17, v3

    shl-long v13, v17, v9

    sget v3, Lq4/b;->a:I

    goto :goto_3

    :cond_b
    const-wide v19, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v21, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v17 .. v22}, Lx2/e;->n(JJJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lx2/e;->s(J)J

    move-result-wide v13

    goto :goto_3

    :cond_c
    if-ne v7, v9, :cond_d

    shr-long/2addr v3, v9

    shr-long/2addr v5, v9

    invoke-static {v3, v4, v5, v6}, Lq4/a;->a(JJ)J

    move-result-wide v13

    goto :goto_3

    :cond_d
    shr-long/2addr v5, v9

    shr-long/2addr v3, v9

    invoke-static {v5, v6, v3, v4}, Lq4/a;->a(JJ)J

    move-result-wide v13

    goto :goto_3

    :cond_e
    cmp-long v3, v10, v19

    if-gez v3, :cond_f

    sget-wide v3, Lq4/a;->n:J

    goto :goto_2

    :cond_f
    sget-wide v3, Lq4/a;->c:J

    :goto_2
    shr-long v5, v3, v9

    neg-long v5, v5

    long-to-int v3, v3

    and-int/2addr v3, v9

    shl-long v4, v5, v9

    int-to-long v6, v3

    add-long v13, v4, v6

    sget v3, Lq4/b;->a:I

    goto :goto_3

    :cond_10
    invoke-static {v10, v11, v5}, Lx2/e;->O(JLq4/c;)J

    move-result-wide v13

    :goto_3
    shr-long v3, v13, v9

    sget v5, Lq4/a;->o:I

    long-to-int v5, v13

    and-int/2addr v5, v9

    if-nez v5, :cond_11

    move-wide v10, v3

    goto :goto_4

    :cond_11
    const-wide v5, 0x8637bd05af6L

    cmp-long v5, v3, v5

    if-lez v5, :cond_12

    const-wide v10, 0x7fffffffffffffffL

    goto :goto_4

    :cond_12
    const-wide v5, -0x8637bd05af6L

    cmp-long v5, v3, v5

    if-gez v5, :cond_13

    const-wide/high16 v10, -0x8000000000000000L

    goto :goto_4

    :cond_13
    int-to-long v5, v12

    mul-long v10, v3, v5

    :goto_4
    iput-wide v10, v0, Landroidx/compose/foundation/lazy/layout/w0;->k:J

    iget-wide v3, v0, Landroidx/compose/foundation/lazy/layout/w0;->j:J

    sub-long/2addr v3, v10

    iput-wide v3, v0, Landroidx/compose/foundation/lazy/layout/w0;->j:J

    iput-wide v1, v0, Landroidx/compose/foundation/lazy/layout/w0;->l:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/w0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/foundation/lazy/layout/w0;->b:J

    invoke-static {v1, v2}, LT/a;->m(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/w0;->d:Landroidx/compose/ui/layout/p0;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/w0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/w0;->f:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
