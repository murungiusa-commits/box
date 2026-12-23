.class public final Landroidx/compose/ui/text/platform/f;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:LC2/p;

.field public b:Landroidx/compose/ui/text/style/l;

.field public c:I

.field public d:Landroidx/compose/ui/graphics/O;

.field public e:Landroidx/compose/ui/graphics/o;

.field public f:Landroidx/compose/ui/graphics/l;

.field public g:Landroidx/compose/runtime/N;

.field public h:LA/e;

.field public i:LB/f;


# virtual methods
.method public final a()LC2/p;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/f;->a:LC2/p;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LC2/p;

    invoke-direct {v0, p0}, LC2/p;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Landroidx/compose/ui/text/platform/f;->a:LC2/p;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/platform/f;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/f;->a()LC2/p;

    move-result-object v0

    invoke-virtual {v0, p1}, LC2/p;->d(I)V

    iput p1, p0, Landroidx/compose/ui/text/platform/f;->c:I

    return-void
.end method

.method public final c(Landroidx/compose/ui/graphics/l;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Landroidx/compose/ui/text/platform/f;->g:Landroidx/compose/runtime/N;

    iput-object v0, p0, Landroidx/compose/ui/text/platform/f;->f:Landroidx/compose/ui/graphics/l;

    iput-object v0, p0, Landroidx/compose/ui/text/platform/f;->h:LA/e;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/U;

    if-eqz v1, :cond_1

    check-cast p1, Landroidx/compose/ui/graphics/U;

    iget-wide p1, p1, Landroidx/compose/ui/graphics/U;->a:J

    invoke-static {p1, p2, p4}, Lk4/a;->C(JF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/platform/f;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, Landroidx/compose/ui/graphics/N;

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/compose/ui/text/platform/f;->f:Landroidx/compose/ui/graphics/l;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/compose/ui/text/platform/f;->h:LA/e;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, LA/e;->a:J

    invoke-static {v3, v4, p2, p3}, LA/e;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_5

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->f:Landroidx/compose/ui/graphics/l;

    new-instance v1, LA/e;

    invoke-direct {v1, p2, p3}, LA/e;-><init>(J)V

    iput-object v1, p0, Landroidx/compose/ui/text/platform/f;->h:LA/e;

    new-instance v1, Landroidx/compose/ui/text/platform/e;

    invoke-direct {v1, p1, p2, p3}, Landroidx/compose/ui/text/platform/e;-><init>(Landroidx/compose/ui/graphics/l;J)V

    invoke-static {v1}, Landroidx/compose/runtime/b;->q(Li4/a;)Landroidx/compose/runtime/N;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->g:Landroidx/compose/runtime/N;

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/f;->a()LC2/p;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/ui/text/platform/f;->g:Landroidx/compose/runtime/N;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroidx/compose/runtime/N;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_6
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, LC2/p;->h(Landroid/graphics/Shader;)V

    iput-object v0, p0, Landroidx/compose/ui/text/platform/f;->e:Landroidx/compose/ui/graphics/o;

    invoke-static {p0, p4}, Landroidx/compose/ui/text/platform/k;->b(Landroid/text/TextPaint;F)V

    :cond_7
    return-void
.end method

.method public final d(J)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/text/platform/f;->e:Landroidx/compose/ui/graphics/o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Landroidx/compose/ui/graphics/o;->a:J

    invoke-static {v2, v3, p1, p2}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const-wide/16 v2, 0x10

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, Landroidx/compose/ui/graphics/o;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    iput-object v0, p0, Landroidx/compose/ui/text/platform/f;->e:Landroidx/compose/ui/graphics/o;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/v;->A(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->g:Landroidx/compose/runtime/N;

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->f:Landroidx/compose/ui/graphics/l;

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->h:LA/e;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void
.end method

.method public final e(LB/f;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/platform/f;->i:LB/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->i:LB/f;

    sget-object v0, LB/h;->a:LB/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, LB/i;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/f;->a()LC2/p;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LC2/p;->l(I)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/f;->a()LC2/p;

    move-result-object v0

    check-cast p1, LB/i;

    iget v1, p1, LB/i;->a:F

    invoke-virtual {v0, v1}, LC2/p;->k(F)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/f;->a()LC2/p;

    move-result-object v0

    iget v1, p1, LB/i;->b:F

    iget-object v0, v0, LC2/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/f;->a()LC2/p;

    move-result-object v0

    iget v1, p1, LB/i;->d:I

    invoke-virtual {v0, v1}, LC2/p;->j(I)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/f;->a()LC2/p;

    move-result-object v0

    iget p1, p1, LB/i;->c:I

    invoke-virtual {v0, p1}, LC2/p;->i(I)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/f;->a()LC2/p;

    move-result-object p0

    iget-object p0, p0, LC2/p;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Landroidx/compose/ui/graphics/O;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/platform/f;->d:Landroidx/compose/ui/graphics/O;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->d:Landroidx/compose/ui/graphics/O;

    sget-object v0, Landroidx/compose/ui/graphics/O;->d:Landroidx/compose/ui/graphics/O;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/O;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/text/platform/f;->d:Landroidx/compose/ui/graphics/O;

    iget v0, p1, Landroidx/compose/ui/graphics/O;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, Landroidx/compose/ui/graphics/O;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, Landroidx/compose/ui/text/platform/f;->d:Landroidx/compose/ui/graphics/O;

    iget-wide v1, v1, Landroidx/compose/ui/graphics/O;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/text/platform/f;->d:Landroidx/compose/ui/graphics/O;

    iget-wide v2, v2, Landroidx/compose/ui/graphics/O;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/v;->A(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Landroidx/compose/ui/text/style/l;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/platform/f;->b:Landroidx/compose/ui/text/style/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Landroidx/compose/ui/text/platform/f;->b:Landroidx/compose/ui/text/style/l;

    iget p1, p1, Landroidx/compose/ui/text/style/l;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Landroidx/compose/ui/text/platform/f;->b:Landroidx/compose/ui/text/style/l;

    iget p1, p1, Landroidx/compose/ui/text/style/l;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    :goto_1
    return-void
.end method
