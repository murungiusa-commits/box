.class public final Landroidx/compose/foundation/lazy/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/H;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Landroidx/compose/ui/e;

.field public final e:Landroidx/compose/ui/f;

.field public final f:LT/n;

.field public final g:Z

.field public final h:I

.field public final i:J

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Landroidx/compose/foundation/lazy/layout/w;

.field public m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:Z

.field public r:I

.field public final s:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLandroidx/compose/ui/e;Landroidx/compose/ui/f;LT/n;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/w;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/lazy/z;->a:I

    iput-object p2, p0, Landroidx/compose/foundation/lazy/z;->b:Ljava/util/List;

    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/z;->c:Z

    iput-object p4, p0, Landroidx/compose/foundation/lazy/z;->d:Landroidx/compose/ui/e;

    iput-object p5, p0, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/ui/f;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/z;->f:LT/n;

    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/z;->g:Z

    iput p10, p0, Landroidx/compose/foundation/lazy/z;->h:I

    iput-wide p11, p0, Landroidx/compose/foundation/lazy/z;->i:J

    move-object/from16 p1, p13

    iput-object p1, p0, Landroidx/compose/foundation/lazy/z;->j:Ljava/lang/Object;

    move-object/from16 p1, p14

    iput-object p1, p0, Landroidx/compose/foundation/lazy/z;->k:Ljava/lang/Object;

    move-object/from16 p1, p15

    iput-object p1, p0, Landroidx/compose/foundation/lazy/z;->l:Landroidx/compose/foundation/lazy/layout/w;

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/compose/foundation/lazy/z;->r:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/d0;

    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/z;->c:Z

    if-eqz v1, :cond_0

    iget v2, v0, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_1

    :cond_0
    iget v2, v0, Landroidx/compose/ui/layout/d0;->c:I

    :goto_1
    add-int/2addr p5, v2

    if-nez v1, :cond_1

    iget v0, v0, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_2

    :cond_1
    iget v0, v0, Landroidx/compose/ui/layout/d0;->c:I

    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    iput p5, p0, Landroidx/compose/foundation/lazy/z;->n:I

    iget p1, p0, Landroidx/compose/foundation/lazy/z;->h:I

    add-int/2addr p5, p1

    if-gez p5, :cond_3

    goto :goto_3

    :cond_3
    move p3, p5

    :goto_3
    iput p3, p0, Landroidx/compose/foundation/lazy/z;->o:I

    iput p6, p0, Landroidx/compose/foundation/lazy/z;->p:I

    iget-object p1, p0, Landroidx/compose/foundation/lazy/z;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/compose/foundation/lazy/z;->s:[I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/c0;)V
    .locals 12

    iget v0, p0, Landroidx/compose/foundation/lazy/z;->r:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "position() should be called first"

    invoke-static {v0}, Lo/a;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/z;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/d0;

    iget-boolean v4, p0, Landroidx/compose/foundation/lazy/z;->c:Z

    if-eqz v4, :cond_1

    iget v5, v3, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_2

    :cond_1
    iget v5, v3, Landroidx/compose/ui/layout/d0;->c:I

    :goto_2
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/lazy/z;->h(I)J

    move-result-wide v5

    iget-object v7, p0, Landroidx/compose/foundation/lazy/z;->l:Landroidx/compose/foundation/lazy/layout/w;

    iget-object v8, p0, Landroidx/compose/foundation/lazy/z;->j:Ljava/lang/Object;

    invoke-virtual {v7, v2, v8}, Landroidx/compose/foundation/lazy/layout/w;->a(ILjava/lang/Object;)V

    iget-boolean v7, p0, Landroidx/compose/foundation/lazy/z;->g:Z

    if-eqz v7, :cond_5

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v4, :cond_3

    shr-long v10, v5, v9

    long-to-int v10, v10

    and-long/2addr v5, v7

    long-to-int v5, v5

    iget v6, p0, Landroidx/compose/foundation/lazy/z;->r:I

    sub-int/2addr v6, v5

    if-eqz v4, :cond_2

    iget v5, v3, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_3

    :cond_2
    iget v5, v3, Landroidx/compose/ui/layout/d0;->c:I

    :goto_3
    sub-int/2addr v6, v5

    int-to-long v10, v10

    shl-long v9, v10, v9

    int-to-long v5, v6

    :goto_4
    and-long/2addr v5, v7

    or-long/2addr v5, v9

    goto :goto_6

    :cond_3
    shr-long v10, v5, v9

    long-to-int v10, v10

    iget v11, p0, Landroidx/compose/foundation/lazy/z;->r:I

    sub-int/2addr v11, v10

    if-eqz v4, :cond_4

    iget v10, v3, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_5

    :cond_4
    iget v10, v3, Landroidx/compose/ui/layout/d0;->c:I

    :goto_5
    sub-int/2addr v11, v10

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-long v10, v11

    shl-long v9, v10, v9

    int-to-long v5, v5

    goto :goto_4

    :cond_5
    :goto_6
    iget-wide v7, p0, Landroidx/compose/foundation/lazy/z;->i:J

    invoke-static {v5, v6, v7, v8}, LT/k;->c(JJ)J

    move-result-wide v5

    if-eqz v4, :cond_6

    invoke-static {p1, v3, v5, v6}, Landroidx/compose/ui/layout/c0;->k(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;J)V

    goto :goto_7

    :cond_6
    invoke-static {p1, v3, v5, v6}, Landroidx/compose/ui/layout/c0;->i(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;J)V

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/z;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/z;->c:Z

    return p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/z;->q:Z

    return-void
.end method

.method public final e(III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/z;->l(III)V

    return-void
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/lazy/z;->o:I

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/z;->q:Z

    return p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/lazy/z;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/z;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(I)J
    .locals 4

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/z;->s:[I

    aget v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    int-to-long v0, v0

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/z;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/d0;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(III)V
    .locals 10

    iput p1, p0, Landroidx/compose/foundation/lazy/z;->m:I

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/z;->c:Z

    if-eqz v0, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iput v1, p0, Landroidx/compose/foundation/lazy/z;->r:I

    iget-object v1, p0, Landroidx/compose/foundation/lazy/z;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/d0;

    mul-int/lit8 v5, v3, 0x2

    iget-object v6, p0, Landroidx/compose/foundation/lazy/z;->s:[I

    if-eqz v0, :cond_2

    iget-object v7, p0, Landroidx/compose/foundation/lazy/z;->d:Landroidx/compose/ui/e;

    if-eqz v7, :cond_1

    iget v8, v4, Landroidx/compose/ui/layout/d0;->c:I

    iget-object v9, p0, Landroidx/compose/foundation/lazy/z;->f:LT/n;

    check-cast v7, Landroidx/compose/ui/i;

    invoke-virtual {v7, v8, p2, v9}, Landroidx/compose/ui/i;->a(IILT/n;)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v6, v5

    iget v4, v4, Landroidx/compose/ui/layout/d0;->n:I

    :goto_2
    add-int/2addr p1, v4

    goto :goto_3

    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    invoke-static {p0}, Lo/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0

    :cond_2
    aput p1, v6, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/ui/f;

    if-eqz v7, :cond_3

    iget v8, v4, Landroidx/compose/ui/layout/d0;->n:I

    check-cast v7, Landroidx/compose/ui/j;

    invoke-virtual {v7, v8, p3}, Landroidx/compose/ui/j;->a(II)I

    move-result v7

    aput v7, v6, v5

    iget v4, v4, Landroidx/compose/ui/layout/d0;->c:I

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    invoke-static {p0}, Lo/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0

    :cond_4
    return-void
.end method
