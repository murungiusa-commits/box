.class public abstract Landroidx/compose/foundation/lazy/grid/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Landroidx/compose/foundation/lazy/grid/H;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/compose/foundation/lazy/grid/u;

.field public final f:Landroidx/compose/foundation/lazy/grid/N;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/lazy/grid/H;IILandroidx/compose/foundation/lazy/grid/u;Landroidx/compose/foundation/lazy/grid/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/grid/E;->a:Z

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/E;->b:Landroidx/compose/foundation/lazy/grid/H;

    iput p3, p0, Landroidx/compose/foundation/lazy/grid/E;->c:I

    iput p4, p0, Landroidx/compose/foundation/lazy/grid/E;->d:I

    iput-object p5, p0, Landroidx/compose/foundation/lazy/grid/E;->e:Landroidx/compose/foundation/lazy/grid/u;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/grid/E;->f:Landroidx/compose/foundation/lazy/grid/N;

    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/E;->b:Landroidx/compose/foundation/lazy/grid/H;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object p2, v0, Landroidx/compose/foundation/lazy/grid/H;->a:[I

    aget p1, p2, p1

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    sub-int/2addr p2, v1

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/H;->b:[I

    aget v3, v2, p2

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/H;->a:[I

    aget p2, v0, p2

    add-int/2addr v3, p2

    aget p1, v2, p1

    sub-int p1, v3, p1

    :goto_0
    const/4 p2, 0x0

    if-gez p1, :cond_1

    move p1, p2

    :cond_1
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/grid/E;->a:Z

    const v0, 0x7fffffff

    if-eqz p0, :cond_4

    if-ltz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    if-nez v1, :cond_3

    const-string p0, "width must be >= 0"

    invoke-static {p0}, LT/j;->a(Ljava/lang/String;)V

    :cond_3
    invoke-static {p1, p1, p2, v0}, LT/b;->h(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_4
    if-ltz p1, :cond_5

    goto :goto_2

    :cond_5
    const-string p0, "height must be >= 0"

    invoke-static {p0}, LT/j;->a(Ljava/lang/String;)V

    :goto_2
    invoke-static {p2, v0, p1, p1}, LT/b;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(I)Landroidx/compose/foundation/lazy/grid/D;
    .locals 13

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/E;->f:Landroidx/compose/foundation/lazy/grid/N;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/grid/N;->b(I)Landroidx/compose/foundation/lazy/grid/L;

    move-result-object v0

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/L;->a:I

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/L;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    add-int v5, v1, v3

    iget v6, p0, Landroidx/compose/foundation/lazy/grid/E;->c:I

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_0
    iget v5, p0, Landroidx/compose/foundation/lazy/grid/E;->d:I

    move v12, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v12, v4

    :goto_1
    new-array v5, v3, [Landroidx/compose/foundation/lazy/grid/B;

    move v10, v4

    :goto_2
    if-ge v4, v3, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/grid/c;

    iget-wide v6, v6, Landroidx/compose/foundation/lazy/grid/c;->a:J

    long-to-int v11, v6

    invoke-virtual {p0, v10, v11}, Landroidx/compose/foundation/lazy/grid/E;->a(II)J

    move-result-wide v8

    iget-object v6, p0, Landroidx/compose/foundation/lazy/grid/E;->e:Landroidx/compose/foundation/lazy/grid/u;

    add-int v7, v1, v4

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/foundation/lazy/grid/C;->a(IJIII)Landroidx/compose/foundation/lazy/grid/B;

    move-result-object v6

    add-int/2addr v10, v11

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iget-object v10, v0, Landroidx/compose/foundation/lazy/grid/L;->b:Ljava/util/List;

    check-cast p0, Landroidx/compose/foundation/lazy/grid/v;

    new-instance v6, Landroidx/compose/foundation/lazy/grid/D;

    iget-object v9, p0, Landroidx/compose/foundation/lazy/grid/v;->h:Landroidx/compose/foundation/lazy/grid/H;

    iget-boolean v11, p0, Landroidx/compose/foundation/lazy/grid/v;->g:Z

    move v7, p1

    move-object v8, v5

    invoke-direct/range {v6 .. v12}, Landroidx/compose/foundation/lazy/grid/D;-><init>(I[Landroidx/compose/foundation/lazy/grid/B;Landroidx/compose/foundation/lazy/grid/H;Ljava/util/List;ZI)V

    return-object v6
.end method
