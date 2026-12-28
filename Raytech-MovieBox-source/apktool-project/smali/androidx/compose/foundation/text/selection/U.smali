.class public final Landroidx/compose/foundation/text/selection/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/text/i;

.field public final b:J

.field public final c:Landroidx/compose/ui/text/T0;

.field public final d:Landroidx/compose/ui/text/input/u;

.field public final e:Landroidx/compose/foundation/text/selection/j0;

.field public f:J

.field public final g:Landroidx/compose/ui/text/i;

.field public final h:Landroidx/compose/ui/text/input/A;

.field public final i:Landroidx/compose/foundation/text/b1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;Landroidx/compose/foundation/text/b1;Landroidx/compose/foundation/text/selection/j0;)V
    .locals 4

    iget-object v0, p1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-wide v1, p1, Landroidx/compose/ui/text/input/A;->b:J

    if-eqz p3, :cond_0

    iget-object v3, p3, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/U;->a:Landroidx/compose/ui/text/i;

    iput-wide v1, p0, Landroidx/compose/foundation/text/selection/U;->b:J

    iput-object v3, p0, Landroidx/compose/foundation/text/selection/U;->c:Landroidx/compose/ui/text/T0;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/U;->d:Landroidx/compose/ui/text/input/u;

    iput-object p4, p0, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    iput-wide v1, p0, Landroidx/compose/foundation/text/selection/U;->f:J

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/U;->h:Landroidx/compose/ui/text/input/A;

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/U;->i:Landroidx/compose/foundation/text/b1;

    return-void
.end method


# virtual methods
.method public final a(Li4/c;)Ljava/util/List;
    .locals 5

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/U;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/input/h;

    if-eqz p0, :cond_0

    invoke-static {p0}, Le3/b;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Landroidx/compose/ui/text/input/a;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/String;I)V

    new-instance v0, Landroidx/compose/ui/text/input/z;

    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/U;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v2

    iget-wide v3, p0, Landroidx/compose/foundation/text/selection/U;->f:J

    invoke-static {v3, v4}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result p0

    invoke-direct {v0, v2, p0}, Landroidx/compose/ui/text/input/z;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [Landroidx/compose/ui/text/input/h;

    aput-object p1, p0, v1

    const/4 p1, 0x1

    aput-object v0, p0, p1

    invoke-static {p0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/U;->c:Landroidx/compose/ui/text/T0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/U;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v1

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/U;->d:Landroidx/compose/ui/text/input/u;

    invoke-interface {p0, v1}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/t;->d(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/text/t;->c(IZ)I

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/text/input/u;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/U;->c:Landroidx/compose/ui/text/T0;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/U;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v1

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/U;->d:Landroidx/compose/ui/text/input/u;

    invoke-interface {p0, v1}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v1

    iget-object v2, v0, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/t;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/T0;->g(I)I

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/text/input/u;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/U;->c:Landroidx/compose/ui/text/T0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/U;->o()I

    move-result v1

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/U;->a:Landroidx/compose/ui/text/i;

    iget-object v3, v2, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v1, v3, :cond_0

    iget-object p0, v2, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    iget-object v2, v2, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/T0;->j(I)J

    move-result-wide v2

    sget v4, Landroidx/compose/ui/text/W0;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-gt v2, v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/U;->d:Landroidx/compose/ui/text/input/u;

    invoke-interface {p0, v2}, Landroidx/compose/ui/text/input/u;->a(I)I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/U;->c:Landroidx/compose/ui/text/T0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/U;->o()I

    move-result v1

    :goto_0
    if-gtz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    iget-object v2, v2, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/T0;->j(I)J

    move-result-wide v2

    sget v4, Landroidx/compose/ui/text/W0;->c:I

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    if-lt v2, v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/U;->d:Landroidx/compose/ui/text/input/u;

    invoke-interface {p0, v2}, Landroidx/compose/ui/text/input/u;->a(I)I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/U;->c:Landroidx/compose/ui/text/T0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/U;->o()I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/T0;->h(I)Landroidx/compose/ui/text/style/j;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Landroidx/compose/ui/text/style/j;->Rtl:Landroidx/compose/ui/text/style/j;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Landroidx/compose/ui/text/T0;I)I
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/U;->o()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    iget-object v2, v1, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/T0;->c(I)LA/c;

    move-result-object v2

    iget v2, v2, LA/c;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    :cond_0
    iget-object v2, p1, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/t;->d(I)I

    move-result v0

    add-int/2addr v0, p2

    if-gez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p2, v2, Landroidx/compose/ui/text/t;->f:I

    if-lt v0, p2, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/t;->b(I)F

    move-result p2

    const/4 v3, 0x1

    int-to-float v4, v3

    sub-float/2addr p2, v4

    iget-object v1, v1, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/U;->f()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/T0;->f(I)F

    move-result v5

    cmpl-float v5, v4, v5

    if-gez v5, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/U;->f()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/T0;->e(I)F

    move-result p1

    cmpg-float p1, v4, p1

    if-gtz p1, :cond_5

    :cond_4
    invoke-virtual {v2, v0, v3}, Landroidx/compose/ui/text/t;->c(IZ)I

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Landroidx/compose/ui/text/t;->g(J)I

    move-result p1

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/U;->d:Landroidx/compose/ui/text/input/u;

    invoke-interface {p0, p1}, Landroidx/compose/ui/text/input/u;->a(I)I

    move-result p0

    return p0
.end method

.method public final h(Landroidx/compose/foundation/text/b1;I)I
    .locals 8

    iget-object v0, p1, Landroidx/compose/foundation/text/b1;->b:Landroidx/compose/ui/layout/w;

    iget-object v1, p1, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroidx/compose/foundation/text/b1;->c:Landroidx/compose/ui/layout/w;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Landroidx/compose/ui/layout/w;->K(Landroidx/compose/ui/layout/w;Z)LA/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    sget-object p1, LA/c;->e:LA/c;

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/U;->h:Landroidx/compose/ui/text/input/A;

    iget-wide v2, v0, Landroidx/compose/ui/text/input/A;->b:J

    sget v0, Landroidx/compose/ui/text/W0;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/U;->d:Landroidx/compose/ui/text/input/u;

    invoke-interface {p0, v0}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/T0;->c(I)LA/c;

    move-result-object v0

    iget v2, v0, LA/c;->a:F

    iget v0, v0, LA/c;->b:F

    invoke-virtual {p1}, LA/c;->b()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    iget-object v0, v1, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/text/t;->g(J)I

    move-result p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/text/input/u;->a(I)I

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    iget-object v1, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/U;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/y;->o(Ljava/lang/CharSequence;I)I

    move-result v1

    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/U;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/y;->o(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    iget-object v1, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/U;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/y;->p(Ljava/lang/CharSequence;I)I

    move-result v1

    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/U;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/y;->p(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/U;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/U;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget v0, Landroidx/compose/ui/text/W0;->c:I

    const/16 v0, 0x20

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/U;->b:J

    shr-long v0, v1, v0

    long-to-int v0, v0

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/U;->f:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v1}, Le3/b;->c(II)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/text/selection/U;->f:J

    :cond_0
    return-void
.end method

.method public final n(II)V
    .locals 0

    invoke-static {p1, p2}, Le3/b;->c(II)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/U;->f:J

    return-void
.end method

.method public final o()I
    .locals 4

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/U;->f:J

    sget v2, Landroidx/compose/ui/text/W0;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/U;->d:Landroidx/compose/ui/text/input/u;

    invoke-interface {p0, v0}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result p0

    return p0
.end method
