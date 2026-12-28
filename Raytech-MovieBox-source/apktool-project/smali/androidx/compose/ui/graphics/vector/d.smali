.class public final Landroidx/compose/ui/graphics/vector/d;
.super Landroidx/compose/ui/graphics/vector/D;
.source "SourceFile"


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Landroidx/compose/ui/graphics/e;

.field public i:Li4/c;

.field public final j:Landroidx/compose/ui/graphics/vector/c;

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/d;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/d;->d:Z

    sget-wide v1, Landroidx/compose/ui/graphics/o;->g:J

    iput-wide v1, p0, Landroidx/compose/ui/graphics/vector/d;->e:J

    sget-object v1, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    iput-object v1, p0, Landroidx/compose/ui/graphics/vector/d;->f:Ljava/util/List;

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/d;->g:Z

    new-instance v1, Landroidx/compose/ui/graphics/vector/c;

    invoke-direct {v1, p0}, Landroidx/compose/ui/graphics/vector/c;-><init>(Landroidx/compose/ui/graphics/vector/d;)V

    iput-object v1, p0, Landroidx/compose/ui/graphics/vector/d;->j:Landroidx/compose/ui/graphics/vector/c;

    const-string v1, ""

    iput-object v1, p0, Landroidx/compose/ui/graphics/vector/d;->k:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Landroidx/compose/ui/graphics/vector/d;->o:F

    iput v1, p0, Landroidx/compose/ui/graphics/vector/d;->p:F

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/d;->s:Z

    return-void
.end method


# virtual methods
.method public final a(LB/e;)V
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/ui/graphics/vector/d;->s:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/compose/ui/graphics/vector/d;->b:[F

    if-nez v1, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/C;->a()[F

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/graphics/vector/d;->b:[F

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/graphics/C;->d([F)V

    :goto_0
    iget v3, v0, Landroidx/compose/ui/graphics/vector/d;->q:F

    iget v4, v0, Landroidx/compose/ui/graphics/vector/d;->m:F

    add-float/2addr v3, v4

    iget v4, v0, Landroidx/compose/ui/graphics/vector/d;->r:F

    iget v5, v0, Landroidx/compose/ui/graphics/vector/d;->n:F

    add-float/2addr v4, v5

    invoke-static {v1, v3, v4}, Landroidx/compose/ui/graphics/C;->g([FFF)V

    iget v3, v0, Landroidx/compose/ui/graphics/vector/d;->l:F

    array-length v4, v1

    const/16 v5, 0x10

    if-ge v4, v5, :cond_1

    goto :goto_1

    :cond_1
    float-to-double v3, v3

    const-wide v5, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    aget v4, v1, v2

    const/4 v6, 0x4

    aget v7, v1, v6

    mul-float v8, v3, v4

    mul-float v9, v5, v7

    add-float/2addr v9, v8

    neg-float v8, v5

    mul-float/2addr v4, v8

    mul-float/2addr v7, v3

    add-float/2addr v7, v4

    const/4 v4, 0x1

    aget v10, v1, v4

    const/4 v11, 0x5

    aget v12, v1, v11

    mul-float v13, v3, v10

    mul-float v14, v5, v12

    add-float/2addr v14, v13

    mul-float/2addr v10, v8

    mul-float/2addr v12, v3

    add-float/2addr v12, v10

    const/4 v10, 0x2

    aget v13, v1, v10

    const/4 v15, 0x6

    aget v16, v1, v15

    mul-float v17, v3, v13

    mul-float v18, v5, v16

    add-float v18, v18, v17

    mul-float/2addr v13, v8

    mul-float v16, v16, v3

    add-float v16, v16, v13

    const/4 v13, 0x3

    aget v17, v1, v13

    const/16 v19, 0x7

    aget v20, v1, v19

    mul-float v21, v3, v17

    mul-float v5, v5, v20

    add-float v5, v5, v21

    mul-float v8, v8, v17

    mul-float v3, v3, v20

    add-float/2addr v3, v8

    aput v9, v1, v2

    aput v14, v1, v4

    aput v18, v1, v10

    aput v5, v1, v13

    aput v7, v1, v6

    aput v12, v1, v11

    aput v16, v1, v15

    aput v3, v1, v19

    :goto_1
    iget v3, v0, Landroidx/compose/ui/graphics/vector/d;->o:F

    iget v4, v0, Landroidx/compose/ui/graphics/vector/d;->p:F

    invoke-static {v1, v3, v4}, Landroidx/compose/ui/graphics/C;->e([FFF)V

    iget v3, v0, Landroidx/compose/ui/graphics/vector/d;->m:F

    neg-float v3, v3

    iget v4, v0, Landroidx/compose/ui/graphics/vector/d;->n:F

    neg-float v4, v4

    invoke-static {v1, v3, v4}, Landroidx/compose/ui/graphics/C;->g([FFF)V

    iput-boolean v2, v0, Landroidx/compose/ui/graphics/vector/d;->s:Z

    :cond_2
    iget-boolean v1, v0, Landroidx/compose/ui/graphics/vector/d;->g:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Landroidx/compose/ui/graphics/vector/d;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Landroidx/compose/ui/graphics/vector/d;->h:Landroidx/compose/ui/graphics/e;

    if-nez v1, :cond_3

    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/graphics/vector/d;->h:Landroidx/compose/ui/graphics/e;

    :cond_3
    iget-object v3, v0, Landroidx/compose/ui/graphics/vector/d;->f:Ljava/util/List;

    invoke-static {v3, v1}, Landroidx/compose/ui/graphics/vector/b;->d(Ljava/util/List;Landroidx/compose/ui/graphics/I;)Landroidx/compose/ui/graphics/e;

    :cond_4
    iput-boolean v2, v0, Landroidx/compose/ui/graphics/vector/d;->g:Z

    :cond_5
    invoke-interface/range {p1 .. p1}, LB/e;->q()Landroid/support/v4/media/session/n;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/graphics/n;->o()V

    :try_start_0
    iget-object v5, v1, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v5, LU3/c;

    iget-object v5, v5, LU3/c;->n:Ljava/lang/Object;

    check-cast v5, Landroid/support/v4/media/session/n;

    iget-object v6, v0, Landroidx/compose/ui/graphics/vector/d;->b:[F

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v7

    invoke-interface {v7, v6}, Landroidx/compose/ui/graphics/n;->s([F)V

    :cond_6
    iget-object v6, v0, Landroidx/compose/ui/graphics/vector/d;->h:Landroidx/compose/ui/graphics/e;

    iget-object v7, v0, Landroidx/compose/ui/graphics/vector/d;->f:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v5

    invoke-interface {v5, v6}, Landroidx/compose/ui/graphics/n;->r(Landroidx/compose/ui/graphics/I;)V

    :cond_7
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_2
    if-ge v2, v5, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/vector/D;

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/D;->a(LB/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_8
    invoke-static {v1, v3, v4}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    return-void

    :goto_3
    invoke-static {v1, v3, v4}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    throw v0
.end method

.method public final b()Li4/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/d;->i:Li4/c;

    return-object p0
.end method

.method public final d(Landroidx/compose/ui/graphics/vector/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/d;->i:Li4/c;

    return-void
.end method

.method public final e(ILandroidx/compose/ui/graphics/vector/D;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, p2}, Landroidx/compose/ui/graphics/vector/d;->g(Landroidx/compose/ui/graphics/vector/D;)V

    iget-object p1, p0, Landroidx/compose/ui/graphics/vector/d;->j:Landroidx/compose/ui/graphics/vector/c;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/graphics/vector/D;->d(Landroidx/compose/ui/graphics/vector/c;)V

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/D;->c()V

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/d;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-wide v2, p0, Landroidx/compose/ui/graphics/vector/d;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Landroidx/compose/ui/graphics/vector/d;->e:J

    return-void

    :cond_1
    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/o;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/o;->h(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/o;->g(J)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/o;->g(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/o;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/o;->e(J)F

    move-result p1

    cmpg-float p1, v0, p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/d;->d:Z

    sget-wide p1, Landroidx/compose/ui/graphics/o;->g:J

    iput-wide p1, p0, Landroidx/compose/ui/graphics/vector/d;->e:J

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Landroidx/compose/ui/graphics/vector/D;)V
    .locals 4

    instance-of v0, p1, Landroidx/compose/ui/graphics/vector/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Landroidx/compose/ui/graphics/vector/i;

    iget-object v0, p1, Landroidx/compose/ui/graphics/vector/i;->b:Landroidx/compose/ui/graphics/l;

    iget-boolean v2, p0, Landroidx/compose/ui/graphics/vector/d;->d:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    instance-of v2, v0, Landroidx/compose/ui/graphics/U;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/compose/ui/graphics/U;

    iget-wide v2, v0, Landroidx/compose/ui/graphics/U;->a:J

    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/graphics/vector/d;->f(J)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Landroidx/compose/ui/graphics/vector/d;->d:Z

    sget-wide v2, Landroidx/compose/ui/graphics/o;->g:J

    iput-wide v2, p0, Landroidx/compose/ui/graphics/vector/d;->e:J

    :cond_2
    :goto_0
    iget-object p1, p1, Landroidx/compose/ui/graphics/vector/i;->g:Landroidx/compose/ui/graphics/l;

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/d;->d:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_7

    instance-of v0, p1, Landroidx/compose/ui/graphics/U;

    if-eqz v0, :cond_4

    check-cast p1, Landroidx/compose/ui/graphics/U;

    iget-wide v0, p1, Landroidx/compose/ui/graphics/U;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/graphics/vector/d;->f(J)V

    return-void

    :cond_4
    iput-boolean v1, p0, Landroidx/compose/ui/graphics/vector/d;->d:Z

    sget-wide v0, Landroidx/compose/ui/graphics/o;->g:J

    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/d;->e:J

    return-void

    :cond_5
    instance-of v0, p1, Landroidx/compose/ui/graphics/vector/d;

    if-eqz v0, :cond_7

    check-cast p1, Landroidx/compose/ui/graphics/vector/d;

    iget-boolean v0, p1, Landroidx/compose/ui/graphics/vector/d;->d:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/d;->d:Z

    if-eqz v0, :cond_6

    iget-wide v0, p1, Landroidx/compose/ui/graphics/vector/d;->e:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/graphics/vector/d;->f(J)V

    return-void

    :cond_6
    iput-boolean v1, p0, Landroidx/compose/ui/graphics/vector/d;->d:Z

    sget-wide v0, Landroidx/compose/ui/graphics/o;->g:J

    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/d;->e:J

    :cond_7
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/d;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/vector/D;

    const-string v4, "\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
