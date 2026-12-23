.class public final Landroidx/compose/animation/core/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/h;


# instance fields
.field public final a:Landroidx/compose/animation/core/d1;

.field public final b:Landroidx/compose/animation/core/E0;

.field public final c:Ljava/lang/Object;

.field public final d:Landroidx/compose/animation/core/r;

.field public final e:Landroidx/compose/animation/core/r;

.field public final f:Landroidx/compose/animation/core/r;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/v;Landroidx/compose/animation/core/E0;Ljava/lang/Object;Landroidx/compose/animation/core/r;)V
    .locals 8

    check-cast p1, Landroidx/compose/animation/core/w;

    new-instance v0, Landroidx/compose/animation/core/d1;

    iget-object p1, p1, Landroidx/compose/animation/core/w;->a:Landroidx/compose/animation/core/C;

    invoke-direct {v0, p1}, Landroidx/compose/animation/core/d1;-><init>(Landroidx/compose/animation/core/C;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/animation/core/u;->a:Landroidx/compose/animation/core/d1;

    iput-object p2, p0, Landroidx/compose/animation/core/u;->b:Landroidx/compose/animation/core/E0;

    iput-object p3, p0, Landroidx/compose/animation/core/u;->c:Ljava/lang/Object;

    invoke-interface {p2}, Landroidx/compose/animation/core/E0;->getConvertToVector()Li4/c;

    move-result-object p1

    invoke-interface {p1, p3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/r;

    iput-object p1, p0, Landroidx/compose/animation/core/u;->d:Landroidx/compose/animation/core/r;

    invoke-static {p4}, Landroidx/compose/animation/core/d;->m(Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/animation/core/u;->e:Landroidx/compose/animation/core/r;

    invoke-interface {p2}, Landroidx/compose/animation/core/E0;->getConvertFromVector()Li4/c;

    move-result-object p2

    iget-object p3, v0, Landroidx/compose/animation/core/d1;->d:Landroidx/compose/animation/core/r;

    if-nez p3, :cond_0

    invoke-virtual {p1}, Landroidx/compose/animation/core/r;->c()Landroidx/compose/animation/core/r;

    move-result-object p3

    iput-object p3, v0, Landroidx/compose/animation/core/d1;->d:Landroidx/compose/animation/core/r;

    :cond_0
    iget-object p3, v0, Landroidx/compose/animation/core/d1;->d:Landroidx/compose/animation/core/r;

    const/4 v1, 0x0

    const-string v2, "targetVector"

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Landroidx/compose/animation/core/r;->b()I

    move-result p3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p3, :cond_2

    iget-object v4, v0, Landroidx/compose/animation/core/d1;->d:Landroidx/compose/animation/core/r;

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v5

    invoke-virtual {p4, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v6

    iget-object v7, v0, Landroidx/compose/animation/core/d1;->a:Landroidx/compose/animation/core/C;

    invoke-interface {v7, v5, v6}, Landroidx/compose/animation/core/C;->getTargetValue(FF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Landroidx/compose/animation/core/r;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p3, v0, Landroidx/compose/animation/core/d1;->d:Landroidx/compose/animation/core/r;

    if-eqz p3, :cond_7

    invoke-interface {p2, p3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/u;->g:Ljava/lang/Object;

    iget-object p2, v0, Landroidx/compose/animation/core/d1;->c:Landroidx/compose/animation/core/r;

    if-nez p2, :cond_3

    invoke-virtual {p1}, Landroidx/compose/animation/core/r;->c()Landroidx/compose/animation/core/r;

    move-result-object p2

    iput-object p2, v0, Landroidx/compose/animation/core/d1;->c:Landroidx/compose/animation/core/r;

    :cond_3
    iget-object p2, v0, Landroidx/compose/animation/core/d1;->c:Landroidx/compose/animation/core/r;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroidx/compose/animation/core/r;->b()I

    move-result p2

    const/4 p3, 0x0

    const-wide/16 v1, 0x0

    move v3, p3

    :goto_1
    if-ge v3, p2, :cond_4

    invoke-virtual {p1, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v4

    invoke-virtual {p4, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v5

    iget-object v6, v0, Landroidx/compose/animation/core/d1;->a:Landroidx/compose/animation/core/C;

    invoke-interface {v6, v4, v5}, Landroidx/compose/animation/core/C;->getDurationNanos(FF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iput-wide v1, p0, Landroidx/compose/animation/core/u;->h:J

    iget-object p1, p0, Landroidx/compose/animation/core/u;->a:Landroidx/compose/animation/core/d1;

    iget-object p2, p0, Landroidx/compose/animation/core/u;->d:Landroidx/compose/animation/core/r;

    invoke-virtual {p1, v1, v2, p2, p4}, Landroidx/compose/animation/core/d1;->a(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/animation/core/d;->m(Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/u;->f:Landroidx/compose/animation/core/r;

    invoke-virtual {p1}, Landroidx/compose/animation/core/r;->b()I

    move-result p1

    :goto_2
    if-ge p3, p1, :cond_5

    iget-object p2, p0, Landroidx/compose/animation/core/u;->f:Landroidx/compose/animation/core/r;

    invoke-virtual {p2, p3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result p4

    iget-object v0, p0, Landroidx/compose/animation/core/u;->a:Landroidx/compose/animation/core/d1;

    iget v0, v0, Landroidx/compose/animation/core/d1;->e:F

    neg-float v1, v0

    invoke-static {p4, v1, v0}, Lx2/e;->l(FFF)F

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroidx/compose/animation/core/r;->e(IF)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    const-string p0, "velocityVector"

    invoke-static {p0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(J)Ljava/lang/Object;
    .locals 11

    invoke-interface {p0, p1, p2}, Landroidx/compose/animation/core/h;->f(J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/compose/animation/core/u;->b:Landroidx/compose/animation/core/E0;

    invoke-interface {v0}, Landroidx/compose/animation/core/E0;->getConvertFromVector()Li4/c;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/animation/core/u;->a:Landroidx/compose/animation/core/d1;

    iget-object v2, v1, Landroidx/compose/animation/core/d1;->b:Landroidx/compose/animation/core/r;

    iget-object v3, p0, Landroidx/compose/animation/core/u;->d:Landroidx/compose/animation/core/r;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Landroidx/compose/animation/core/r;->c()Landroidx/compose/animation/core/r;

    move-result-object v2

    iput-object v2, v1, Landroidx/compose/animation/core/d1;->b:Landroidx/compose/animation/core/r;

    :cond_0
    iget-object v2, v1, Landroidx/compose/animation/core/d1;->b:Landroidx/compose/animation/core/r;

    const/4 v4, 0x0

    const-string v5, "valueVector"

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/compose/animation/core/r;->b()I

    move-result v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_2

    iget-object v7, v1, Landroidx/compose/animation/core/d1;->b:Landroidx/compose/animation/core/r;

    if-eqz v7, :cond_1

    iget-object v8, v1, Landroidx/compose/animation/core/d1;->a:Landroidx/compose/animation/core/C;

    invoke-virtual {v3, v6}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v9

    iget-object v10, p0, Landroidx/compose/animation/core/u;->e:Landroidx/compose/animation/core/r;

    invoke-virtual {v10, v6}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v10

    invoke-interface {v8, p1, p2, v9, v10}, Landroidx/compose/animation/core/C;->getValueFromNanos(JFF)F

    move-result v8

    invoke-virtual {v7, v6, v8}, Landroidx/compose/animation/core/r;->e(IF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v4

    :cond_2
    iget-object p0, v1, Landroidx/compose/animation/core/d1;->b:Landroidx/compose/animation/core/r;

    if-eqz p0, :cond_3

    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v4

    :cond_5
    iget-object p0, p0, Landroidx/compose/animation/core/u;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/animation/core/u;->h:J

    return-wide v0
.end method

.method public final c()Landroidx/compose/animation/core/E0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/u;->b:Landroidx/compose/animation/core/E0;

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/u;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(J)Landroidx/compose/animation/core/r;
    .locals 2

    invoke-interface {p0, p1, p2}, Landroidx/compose/animation/core/h;->f(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/u;->d:Landroidx/compose/animation/core/r;

    iget-object v1, p0, Landroidx/compose/animation/core/u;->e:Landroidx/compose/animation/core/r;

    iget-object p0, p0, Landroidx/compose/animation/core/u;->a:Landroidx/compose/animation/core/d1;

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/compose/animation/core/d1;->a(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/u;->f:Landroidx/compose/animation/core/r;

    return-object p0
.end method

.method public final isInfinite()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
