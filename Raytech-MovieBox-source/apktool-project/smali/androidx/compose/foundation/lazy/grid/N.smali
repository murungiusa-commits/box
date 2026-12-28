.class public final Landroidx/compose/foundation/lazy/grid/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/j;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/lang/Object;

.field public i:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/N;->a:Landroidx/compose/foundation/lazy/grid/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroidx/compose/foundation/lazy/grid/J;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/compose/foundation/lazy/grid/J;-><init>(II)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/N;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/N;->f:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/N;->g:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/N;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/N;->d()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/N;->i:I

    int-to-double v2, p0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int p0, v0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b(I)Landroidx/compose/foundation/lazy/grid/L;
    .locals 7

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/N;->i:I

    mul-int/2addr p1, v0

    new-instance v1, Landroidx/compose/foundation/lazy/grid/L;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/N;->d()I

    move-result v2

    sub-int/2addr v2, p1

    if-le v0, v2, :cond_0

    move v0, v2

    :cond_0
    const/4 v2, 0x0

    if-gez v0, :cond_1

    move v0, v2

    :cond_1
    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/N;->h:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v0, v3, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/N;->h:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v2, v0, :cond_3

    const/4 v4, 0x1

    int-to-long v4, v4

    new-instance v6, Landroidx/compose/foundation/lazy/grid/c;

    invoke-direct {v6, v4, v5}, Landroidx/compose/foundation/lazy/grid/c;-><init>(J)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object v3, p0, Landroidx/compose/foundation/lazy/grid/N;->h:Ljava/lang/Object;

    move-object p0, v3

    :goto_1
    invoke-direct {v1, p1, p0}, Landroidx/compose/foundation/lazy/grid/L;-><init>(ILjava/util/List;)V

    return-object v1
.end method

.method public final c(I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/N;->d()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/N;->d()I

    move-result v0

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "ItemIndex > total count"

    invoke-static {v0}, Lo/a;->a(Ljava/lang/String;)V

    :goto_0
    iget p0, p0, Landroidx/compose/foundation/lazy/grid/N;->i:I

    div-int/2addr p1, p0

    return p1
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/N;->a:Landroidx/compose/foundation/lazy/grid/j;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/j;->c:LA4/i;

    iget p0, p0, LA4/i;->n:I

    return p0
.end method

.method public final e(I)I
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/N;->a:Landroidx/compose/foundation/lazy/grid/j;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/j;->c:LA4/i;

    invoke-virtual {p0, p1}, LA4/i;->c(I)Landroidx/compose/foundation/lazy/layout/i;

    move-result-object p0

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/i;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/i;->c:Landroidx/compose/foundation/lazy/layout/t;

    check-cast p0, Landroidx/compose/foundation/lazy/grid/h;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/h;->b:Li4/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Landroidx/compose/foundation/lazy/grid/K;->a:Landroidx/compose/foundation/lazy/grid/K;

    invoke-interface {p0, v0, p1}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/c;

    iget-wide p0, p0, Landroidx/compose/foundation/lazy/grid/c;->a:J

    long-to-int p0, p0

    return p0
.end method
