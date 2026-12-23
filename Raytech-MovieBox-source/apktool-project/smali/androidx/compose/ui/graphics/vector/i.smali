.class public final Landroidx/compose/ui/graphics/vector/i;
.super Landroidx/compose/ui/graphics/vector/D;
.source "SourceFile"


# instance fields
.field public b:Landroidx/compose/ui/graphics/l;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Landroidx/compose/ui/graphics/l;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:LB/i;

.field public final r:Landroidx/compose/ui/graphics/e;

.field public s:Landroidx/compose/ui/graphics/e;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/ui/graphics/vector/i;->c:F

    sget-object v1, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    iput-object v1, p0, Landroidx/compose/ui/graphics/vector/i;->d:Ljava/util/List;

    iput v0, p0, Landroidx/compose/ui/graphics/vector/i;->e:F

    const/4 v1, 0x0

    iput v1, p0, Landroidx/compose/ui/graphics/vector/i;->h:I

    iput v1, p0, Landroidx/compose/ui/graphics/vector/i;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Landroidx/compose/ui/graphics/vector/i;->j:F

    iput v0, p0, Landroidx/compose/ui/graphics/vector/i;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/i;->n:Z

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/i;->o:Z

    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/i;->r:Landroidx/compose/ui/graphics/e;

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/i;->s:Landroidx/compose/ui/graphics/e;

    sget-object v0, LX3/i;->NONE:LX3/i;

    sget-object v1, Landroidx/compose/ui/graphics/vector/h;->INSTANCE:Landroidx/compose/ui/graphics/vector/h;

    invoke-static {v0, v1}, LD4/d;->r(LX3/i;Li4/a;)LX3/g;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/i;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LB/e;)V
    .locals 13

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/i;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/i;->d:Ljava/util/List;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/i;->r:Landroidx/compose/ui/graphics/e;

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/vector/b;->d(Ljava/util/List;Landroidx/compose/ui/graphics/I;)Landroidx/compose/ui/graphics/e;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/i;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/i;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/i;->e()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/i;->n:Z

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/i;->p:Z

    iget-object v3, p0, Landroidx/compose/ui/graphics/vector/i;->b:Landroidx/compose/ui/graphics/l;

    if-eqz v3, :cond_2

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/i;->s:Landroidx/compose/ui/graphics/e;

    iget v4, p0, Landroidx/compose/ui/graphics/vector/i;->c:F

    const/4 v5, 0x0

    const/16 v6, 0x38

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LB/e;->y(LB/e;Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/l;FLB/i;I)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    iget-object v9, p0, Landroidx/compose/ui/graphics/vector/i;->g:Landroidx/compose/ui/graphics/l;

    if-eqz v9, :cond_5

    iget-object p1, p0, Landroidx/compose/ui/graphics/vector/i;->q:LB/i;

    iget-boolean v2, p0, Landroidx/compose/ui/graphics/vector/i;->o:Z

    if-nez v2, :cond_4

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, p1

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v3, LB/i;

    iget v4, p0, Landroidx/compose/ui/graphics/vector/i;->f:F

    iget v5, p0, Landroidx/compose/ui/graphics/vector/i;->j:F

    iget v6, p0, Landroidx/compose/ui/graphics/vector/i;->h:I

    iget v7, p0, Landroidx/compose/ui/graphics/vector/i;->i:I

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, LB/i;-><init>(FFIII)V

    iput-object v3, p0, Landroidx/compose/ui/graphics/vector/i;->q:LB/i;

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/i;->o:Z

    move-object v11, v3

    :goto_3
    iget-object v8, p0, Landroidx/compose/ui/graphics/vector/i;->s:Landroidx/compose/ui/graphics/e;

    iget v10, p0, Landroidx/compose/ui/graphics/vector/i;->e:F

    const/16 v12, 0x30

    move-object v7, v1

    invoke-static/range {v7 .. v12}, LB/e;->y(LB/e;Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/l;FLB/i;I)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    iget v0, p0, Landroidx/compose/ui/graphics/vector/i;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/i;->r:Landroidx/compose/ui/graphics/e;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/vector/i;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, Landroidx/compose/ui/graphics/vector/i;->s:Landroidx/compose/ui/graphics/e;

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/i;->s:Landroidx/compose/ui/graphics/e;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/i;->s:Landroidx/compose/ui/graphics/e;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/i;->s:Landroidx/compose/ui/graphics/e;

    iget-object v0, v0, Landroidx/compose/ui/graphics/e;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iget-object v5, p0, Landroidx/compose/ui/graphics/vector/i;->s:Landroidx/compose/ui/graphics/e;

    iget-object v5, v5, Landroidx/compose/ui/graphics/e;->a:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    iget-object v5, p0, Landroidx/compose/ui/graphics/vector/i;->s:Landroidx/compose/ui/graphics/e;

    invoke-virtual {v5, v0}, Landroidx/compose/ui/graphics/e;->i(I)V

    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/i;->t:Ljava/lang/Object;

    invoke-interface {v0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/J;

    check-cast v5, Landroidx/compose/ui/graphics/f;

    iget-object v5, v5, Landroidx/compose/ui/graphics/f;->a:Landroid/graphics/PathMeasure;

    if-eqz v2, :cond_3

    iget-object v2, v2, Landroidx/compose/ui/graphics/e;->a:Landroid/graphics/Path;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-interface {v0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/J;

    check-cast v2, Landroidx/compose/ui/graphics/f;

    iget-object v2, v2, Landroidx/compose/ui/graphics/f;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Landroidx/compose/ui/graphics/vector/i;->k:F

    iget v5, p0, Landroidx/compose/ui/graphics/vector/i;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Landroidx/compose/ui/graphics/vector/i;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_4

    invoke-interface {v0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/J;

    iget-object v5, p0, Landroidx/compose/ui/graphics/vector/i;->s:Landroidx/compose/ui/graphics/e;

    check-cast v3, Landroidx/compose/ui/graphics/f;

    invoke-virtual {v3, v4, v2, v5}, Landroidx/compose/ui/graphics/f;->a(FFLandroidx/compose/ui/graphics/e;)Z

    invoke-interface {v0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/J;

    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/i;->s:Landroidx/compose/ui/graphics/e;

    check-cast v0, Landroidx/compose/ui/graphics/f;

    invoke-virtual {v0, v1, v6, p0}, Landroidx/compose/ui/graphics/f;->a(FFLandroidx/compose/ui/graphics/e;)Z

    return-void

    :cond_4
    invoke-interface {v0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/J;

    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/i;->s:Landroidx/compose/ui/graphics/e;

    check-cast v0, Landroidx/compose/ui/graphics/f;

    invoke-virtual {v0, v4, v6, p0}, Landroidx/compose/ui/graphics/f;->a(FFLandroidx/compose/ui/graphics/e;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/i;->r:Landroidx/compose/ui/graphics/e;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
