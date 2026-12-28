.class public final Landroidx/compose/animation/core/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/t1;


# instance fields
.field public final c:Landroidx/compose/animation/core/E0;

.field public final n:Landroidx/compose/runtime/A0;

.field public final o:Landroidx/compose/runtime/A0;

.field public final p:Landroidx/compose/runtime/A0;

.field public final q:Landroidx/compose/runtime/A0;

.field public final r:Landroidx/compose/runtime/w0;

.field public s:Z

.field public final t:Landroidx/compose/runtime/A0;

.field public u:Landroidx/compose/animation/core/r;

.field public final v:Landroidx/compose/runtime/y0;

.field public w:Z

.field public final x:Landroidx/compose/animation/core/b0;

.field public final synthetic y:Landroidx/compose/animation/core/v0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/v0;Ljava/lang/Object;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/E0;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/q0;->y:Landroidx/compose/animation/core/v0;

    iput-object p4, p0, Landroidx/compose/animation/core/q0;->c:Landroidx/compose/animation/core/E0;

    invoke-static {p2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/q0;->n:Landroidx/compose/runtime/A0;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/q0;->o:Landroidx/compose/runtime/A0;

    new-instance v3, Landroidx/compose/animation/core/l0;

    invoke-virtual {p0}, Landroidx/compose/animation/core/q0;->c()Landroidx/compose/animation/core/A;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Landroidx/compose/animation/core/l0;-><init>(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/E0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/r;)V

    invoke-static {v3}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/q0;->p:Landroidx/compose/runtime/A0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/q0;->q:Landroidx/compose/runtime/A0;

    new-instance p1, Landroidx/compose/runtime/w0;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object p1, p0, Landroidx/compose/animation/core/q0;->r:Landroidx/compose/runtime/w0;

    invoke-static {v6}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/q0;->t:Landroidx/compose/runtime/A0;

    iput-object v8, p0, Landroidx/compose/animation/core/q0;->u:Landroidx/compose/animation/core/r;

    invoke-virtual {p0}, Landroidx/compose/animation/core/q0;->b()Landroidx/compose/animation/core/l0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/animation/core/l0;->b()J

    move-result-wide p1

    new-instance p3, Landroidx/compose/runtime/y0;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/y0;-><init>(J)V

    iput-object p3, p0, Landroidx/compose/animation/core/q0;->v:Landroidx/compose/runtime/y0;

    sget-object p1, Landroidx/compose/animation/core/h1;->a:Ljava/lang/Object;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {v5}, Landroidx/compose/animation/core/E0;->getConvertToVector()Li4/c;

    move-result-object p2

    invoke-interface {p2, v6}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/animation/core/r;

    invoke-virtual {p2}, Landroidx/compose/animation/core/r;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p4, p1}, Landroidx/compose/animation/core/r;->e(IF)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/animation/core/q0;->c:Landroidx/compose/animation/core/E0;

    invoke-interface {p1}, Landroidx/compose/animation/core/E0;->getConvertFromVector()Li4/c;

    move-result-object p1

    invoke-interface {p1, p2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 p1, 0x3

    invoke-static {v1, v1, v2, p1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/q0;->x:Landroidx/compose/animation/core/b0;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/compose/animation/core/l0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/q0;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/l0;

    return-object p0
.end method

.method public final c()Landroidx/compose/animation/core/A;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/q0;->o:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/A;

    return-object p0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/animation/core/q0;->r:Landroidx/compose/runtime/w0;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/animation/core/q0;->w:Z

    invoke-virtual {p0}, Landroidx/compose/animation/core/q0;->b()Landroidx/compose/animation/core/l0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/core/l0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/animation/core/q0;->b()Landroidx/compose/animation/core/l0;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/animation/core/l0;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/animation/core/q0;->t:Landroidx/compose/runtime/A0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/animation/core/q0;->b()Landroidx/compose/animation/core/l0;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/animation/core/l0;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/q0;->b()Landroidx/compose/animation/core/l0;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Landroidx/compose/animation/core/l0;->a(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/q0;->b()Landroidx/compose/animation/core/l0;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroidx/compose/animation/core/l0;->e(J)Landroidx/compose/animation/core/r;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/q0;->u:Landroidx/compose/animation/core/r;

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;Z)V
    .locals 12

    iget-object v0, p0, Landroidx/compose/animation/core/q0;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Landroidx/compose/animation/core/q0;->v:Landroidx/compose/runtime/y0;

    iget-object v3, p0, Landroidx/compose/animation/core/q0;->p:Landroidx/compose/runtime/A0;

    if-eqz v1, :cond_0

    new-instance v4, Landroidx/compose/animation/core/l0;

    iget-object p2, p0, Landroidx/compose/animation/core/q0;->u:Landroidx/compose/animation/core/r;

    invoke-virtual {p2}, Landroidx/compose/animation/core/r;->c()Landroidx/compose/animation/core/r;

    move-result-object v9

    iget-object v5, p0, Landroidx/compose/animation/core/q0;->x:Landroidx/compose/animation/core/b0;

    iget-object v6, p0, Landroidx/compose/animation/core/q0;->c:Landroidx/compose/animation/core/E0;

    move-object v8, p1

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Landroidx/compose/animation/core/l0;-><init>(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/E0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/r;)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/animation/core/q0;->s:Z

    invoke-virtual {p0}, Landroidx/compose/animation/core/q0;->b()Landroidx/compose/animation/core/l0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/animation/core/l0;->b()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Landroidx/compose/runtime/y0;->k(J)V

    return-void

    :cond_0
    move-object v7, p1

    if-eqz p2, :cond_2

    iget-boolean p1, p0, Landroidx/compose/animation/core/q0;->w:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/animation/core/q0;->c()Landroidx/compose/animation/core/A;

    move-result-object p1

    instance-of p1, p1, Landroidx/compose/animation/core/b0;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/animation/core/q0;->c()Landroidx/compose/animation/core/A;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/compose/animation/core/q0;->x:Landroidx/compose/animation/core/b0;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/animation/core/q0;->c()Landroidx/compose/animation/core/A;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Landroidx/compose/animation/core/q0;->y:Landroidx/compose/animation/core/v0;

    invoke-virtual {p2}, Landroidx/compose/animation/core/v0;->e()J

    move-result-wide v4

    iget-object v1, p2, Landroidx/compose/animation/core/v0;->h:Landroidx/compose/runtime/A0;

    const-wide/16 v10, 0x0

    cmp-long v4, v4, v10

    if-gtz v4, :cond_3

    move-object v5, p1

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroidx/compose/animation/core/v0;->e()J

    move-result-wide v4

    new-instance v6, Landroidx/compose/animation/core/c0;

    invoke-direct {v6, p1, v4, v5}, Landroidx/compose/animation/core/c0;-><init>(Landroidx/compose/animation/core/A;J)V

    move-object v5, v6

    :goto_1
    new-instance v4, Landroidx/compose/animation/core/l0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, p0, Landroidx/compose/animation/core/q0;->u:Landroidx/compose/animation/core/r;

    iget-object v6, p0, Landroidx/compose/animation/core/q0;->c:Landroidx/compose/animation/core/E0;

    invoke-direct/range {v4 .. v9}, Landroidx/compose/animation/core/l0;-><init>(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/E0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/r;)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/q0;->b()Landroidx/compose/animation/core/l0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/animation/core/l0;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/y0;->k(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/compose/animation/core/q0;->s:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/compose/animation/core/v0;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p2, Landroidx/compose/animation/core/v0;->i:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result p2

    :goto_2
    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/q0;

    iget-object v2, v0, Landroidx/compose/animation/core/q0;->v:Landroidx/compose/runtime/y0;

    invoke-virtual {v2}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-virtual {v0}, Landroidx/compose/animation/core/q0;->d()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/A;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/q0;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/q0;->o:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p3}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/q0;->b()Landroidx/compose/animation/core/l0;

    move-result-object p3

    iget-object p3, p3, Landroidx/compose/animation/core/l0;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/compose/animation/core/q0;->b()Landroidx/compose/animation/core/l0;

    move-result-object p3

    iget-object p3, p3, Landroidx/compose/animation/core/l0;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/q0;->e(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/q0;->t:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Landroidx/compose/animation/core/A;)V
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/animation/core/q0;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/q0;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Landroidx/compose/animation/core/q0;->r:Landroidx/compose/runtime/w0;

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/q0;->o:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    iget-object v1, p0, Landroidx/compose/animation/core/q0;->t:Landroidx/compose/runtime/A0;

    if-nez p2, :cond_2

    move-object p2, p1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    iget-object v4, p0, Landroidx/compose/animation/core/q0;->q:Landroidx/compose/runtime/A0;

    invoke-virtual {v4}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-virtual {p0, p2, v5}, Landroidx/compose/animation/core/q0;->e(Ljava/lang/Object;Z)V

    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result p2

    cmpg-float p2, p2, v0

    const/4 v5, 0x0

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result p2

    const/4 v4, 0x0

    cmpl-float p2, p2, v4

    if-ltz p2, :cond_4

    invoke-virtual {p0}, Landroidx/compose/animation/core/q0;->b()Landroidx/compose/animation/core/l0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/animation/core/l0;->b()J

    move-result-wide p1

    invoke-virtual {p0}, Landroidx/compose/animation/core/q0;->b()Landroidx/compose/animation/core/l0;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {v0, p1, p2}, Landroidx/compose/animation/core/l0;->a(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_5

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iput-boolean v5, p0, Landroidx/compose/animation/core/q0;->s:Z

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/w0;->k(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/core/q0;->t:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/core/q0;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/animation/core/q0;->c()Landroidx/compose/animation/core/A;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
