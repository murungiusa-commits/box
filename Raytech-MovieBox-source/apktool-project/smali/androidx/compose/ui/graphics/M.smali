.class public final Landroidx/compose/ui/graphics/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/w;


# instance fields
.field public A:Z

.field public B:I

.field public C:J

.field public D:LT/c;

.field public E:LT/n;

.field public F:Landroidx/compose/ui/graphics/G;

.field public c:I

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:J

.field public u:J

.field public v:F

.field public w:F

.field public x:F

.field public y:J

.field public z:Landroidx/compose/ui/graphics/P;


# virtual methods
.method public final b(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/M;->p:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    iput p1, p0, Landroidx/compose/ui/graphics/M;->p:F

    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/M;->t:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    iput-wide p1, p0, Landroidx/compose/ui/graphics/M;->t:J

    :cond_0
    return-void
.end method

.method public final d(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/M;->x:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    iput p1, p0, Landroidx/compose/ui/graphics/M;->x:F

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/M;->A:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/M;->A:Z

    :cond_0
    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/graphics/M;->D:LT/c;

    invoke-interface {p0}, LT/c;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/graphics/M;->D:LT/c;

    invoke-interface {p0}, LT/c;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final h(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/M;->v:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    iput p1, p0, Landroidx/compose/ui/graphics/M;->v:F

    return-void
.end method

.method public final i(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/M;->w:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    iput p1, p0, Landroidx/compose/ui/graphics/M;->w:F

    return-void
.end method

.method public final j(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/M;->n:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    iput p1, p0, Landroidx/compose/ui/graphics/M;->n:F

    return-void
.end method

.method public final l(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/M;->o:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    iput p1, p0, Landroidx/compose/ui/graphics/M;->o:F

    return-void
.end method

.method public final m(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/M;->s:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    iput p1, p0, Landroidx/compose/ui/graphics/M;->s:F

    return-void
.end method

.method public final o(Landroidx/compose/ui/graphics/P;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/M;->z:Landroidx/compose/ui/graphics/P;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    iput-object p1, p0, Landroidx/compose/ui/graphics/M;->z:Landroidx/compose/ui/graphics/P;

    :cond_0
    return-void
.end method

.method public final u(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/M;->u:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    iput-wide p1, p0, Landroidx/compose/ui/graphics/M;->u:J

    :cond_0
    return-void
.end method

.method public final w(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/M;->y:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/graphics/V;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    iput-wide p1, p0, Landroidx/compose/ui/graphics/M;->y:J

    :cond_0
    return-void
.end method

.method public final x(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/M;->q:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    iput p1, p0, Landroidx/compose/ui/graphics/M;->q:F

    return-void
.end method

.method public final z(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/M;->r:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Landroidx/compose/ui/graphics/M;->c:I

    iput p1, p0, Landroidx/compose/ui/graphics/M;->r:F

    return-void
.end method
