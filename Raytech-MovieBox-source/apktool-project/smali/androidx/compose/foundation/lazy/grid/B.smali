.class public final Landroidx/compose/foundation/lazy/grid/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/grid/k;
.implements Landroidx/compose/foundation/lazy/layout/H;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:LT/n;

.field public final g:Ljava/util/List;

.field public final h:J

.field public final i:Ljava/lang/Object;

.field public final j:Landroidx/compose/foundation/lazy/layout/w;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public o:I

.field public final p:J

.field public q:J

.field public r:I

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;ZIIZLT/n;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/w;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/B;->a:I

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/B;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/grid/B;->c:Z

    iput p4, p0, Landroidx/compose/foundation/lazy/grid/B;->d:I

    iput-boolean p6, p0, Landroidx/compose/foundation/lazy/grid/B;->e:Z

    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/B;->f:LT/n;

    iput-object p10, p0, Landroidx/compose/foundation/lazy/grid/B;->g:Ljava/util/List;

    iput-wide p11, p0, Landroidx/compose/foundation/lazy/grid/B;->h:J

    iput-object p13, p0, Landroidx/compose/foundation/lazy/grid/B;->i:Ljava/lang/Object;

    iput-object p14, p0, Landroidx/compose/foundation/lazy/grid/B;->j:Landroidx/compose/foundation/lazy/layout/w;

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/B;->k:I

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/B;->l:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/B;->o:I

    invoke-interface {p10}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    move p4, p3

    :goto_0
    if-ge p3, p1, :cond_1

    invoke-interface {p10, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroidx/compose/ui/layout/d0;

    iget-boolean p7, p0, Landroidx/compose/foundation/lazy/grid/B;->c:Z

    if-eqz p7, :cond_0

    iget p6, p6, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_1

    :cond_0
    iget p6, p6, Landroidx/compose/ui/layout/d0;->c:I

    :goto_1
    invoke-static {p4, p6}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iput p4, p0, Landroidx/compose/foundation/lazy/grid/B;->m:I

    add-int/2addr p5, p4

    if-gez p5, :cond_2

    goto :goto_2

    :cond_2
    move p2, p5

    :goto_2
    iput p2, p0, Landroidx/compose/foundation/lazy/grid/B;->n:I

    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/grid/B;->c:Z

    const-wide p2, 0xffffffffL

    const/16 p5, 0x20

    if-eqz p1, :cond_3

    iget p1, p0, Landroidx/compose/foundation/lazy/grid/B;->d:I

    int-to-long p6, p1

    shl-long p5, p6, p5

    int-to-long p7, p4

    and-long p1, p7, p2

    or-long/2addr p1, p5

    goto :goto_3

    :cond_3
    iget p1, p0, Landroidx/compose/foundation/lazy/grid/B;->d:I

    int-to-long p6, p4

    shl-long p4, p6, p5

    int-to-long p6, p1

    and-long p1, p6, p2

    or-long/2addr p1, p4

    :goto_3
    iput-wide p1, p0, Landroidx/compose/foundation/lazy/grid/B;->p:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/foundation/lazy/grid/B;->q:J

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/B;->r:I

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/B;->s:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/c0;)V
    .locals 13

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/B;->o:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "position() should be called first"

    invoke-static {v0}, Lo/a;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/B;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/d0;

    iget-boolean v4, p0, Landroidx/compose/foundation/lazy/grid/B;->c:Z

    if-eqz v4, :cond_1

    iget v5, v3, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_2

    :cond_1
    iget v5, v3, Landroidx/compose/ui/layout/d0;->c:I

    :goto_2
    iget-wide v5, p0, Landroidx/compose/foundation/lazy/grid/B;->q:J

    iget-object v7, p0, Landroidx/compose/foundation/lazy/grid/B;->j:Landroidx/compose/foundation/lazy/layout/w;

    iget-object v8, p0, Landroidx/compose/foundation/lazy/grid/B;->b:Ljava/lang/Object;

    invoke-virtual {v7, v2, v8}, Landroidx/compose/foundation/lazy/layout/w;->a(ILjava/lang/Object;)V

    iget-boolean v7, p0, Landroidx/compose/foundation/lazy/grid/B;->e:Z

    if-eqz v7, :cond_6

    const/16 v7, 0x20

    if-eqz v4, :cond_2

    shr-long v8, v5, v7

    long-to-int v8, v8

    goto :goto_4

    :cond_2
    shr-long v8, v5, v7

    long-to-int v8, v8

    iget v9, p0, Landroidx/compose/foundation/lazy/grid/B;->o:I

    sub-int/2addr v9, v8

    if-eqz v4, :cond_3

    iget v8, v3, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_3

    :cond_3
    iget v8, v3, Landroidx/compose/ui/layout/d0;->c:I

    :goto_3
    sub-int v8, v9, v8

    :goto_4
    const-wide v9, 0xffffffffL

    if-eqz v4, :cond_5

    and-long/2addr v5, v9

    long-to-int v5, v5

    iget v6, p0, Landroidx/compose/foundation/lazy/grid/B;->o:I

    sub-int/2addr v6, v5

    if-eqz v4, :cond_4

    iget v5, v3, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_5

    :cond_4
    iget v5, v3, Landroidx/compose/ui/layout/d0;->c:I

    :goto_5
    sub-int/2addr v6, v5

    goto :goto_6

    :cond_5
    and-long/2addr v5, v9

    long-to-int v6, v5

    :goto_6
    int-to-long v11, v8

    shl-long v7, v11, v7

    int-to-long v5, v6

    and-long/2addr v5, v9

    or-long/2addr v5, v7

    :cond_6
    iget-wide v7, p0, Landroidx/compose/foundation/lazy/grid/B;->h:J

    invoke-static {v5, v6, v7, v8}, LT/k;->c(JJ)J

    move-result-wide v5

    if-eqz v4, :cond_7

    invoke-static {p1, v3, v5, v6}, Landroidx/compose/ui/layout/c0;->k(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;J)V

    goto :goto_7

    :cond_7
    invoke-static {p1, v3, v5, v6}, Landroidx/compose/ui/layout/c0;->i(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;J)V

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/B;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/grid/B;->c:Z

    return p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/B;->t:Z

    return-void
.end method

.method public final e(III)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/B;->l(IIIIII)V

    return-void
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/B;->n:I

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/grid/B;->t:Z

    return p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/B;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/B;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(I)J
    .locals 0

    iget-wide p0, p0, Landroidx/compose/foundation/lazy/grid/B;->q:J

    return-wide p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/B;->l:I

    return p0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/B;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/d0;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/B;->k:I

    return p0
.end method

.method public final l(IIIIII)V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/B;->c:Z

    if-eqz v0, :cond_0

    move v1, p4

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    iput v1, p0, Landroidx/compose/foundation/lazy/grid/B;->o:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    if-eqz v0, :cond_2

    iget-object p4, p0, Landroidx/compose/foundation/lazy/grid/B;->f:LT/n;

    sget-object v1, LT/n;->Rtl:LT/n;

    if-ne p4, v1, :cond_2

    sub-int/2addr p3, p2

    iget p2, p0, Landroidx/compose/foundation/lazy/grid/B;->d:I

    sub-int p2, p3, p2

    :cond_2
    const-wide p3, 0xffffffffL

    const/16 v1, 0x20

    if-eqz v0, :cond_3

    int-to-long v2, p2

    shl-long v0, v2, v1

    int-to-long p1, p1

    :goto_2
    and-long/2addr p1, p3

    or-long/2addr p1, v0

    goto :goto_3

    :cond_3
    int-to-long v2, p1

    shl-long v0, v2, v1

    int-to-long p1, p2

    goto :goto_2

    :goto_3
    iput-wide p1, p0, Landroidx/compose/foundation/lazy/grid/B;->q:J

    iput p5, p0, Landroidx/compose/foundation/lazy/grid/B;->r:I

    iput p6, p0, Landroidx/compose/foundation/lazy/grid/B;->s:I

    return-void
.end method
