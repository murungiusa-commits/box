.class public final Landroidx/compose/foundation/lazy/layout/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/collection/J;

.field public final b:[Ljava/lang/Object;

.field public final c:I


# direct methods
.method public constructor <init>(Ln4/e;Landroidx/compose/foundation/lazy/layout/l;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/layout/l;->l()LA4/i;

    move-result-object p2

    iget v0, p1, Ln4/c;->c:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "negative nearestRange.first"

    invoke-static {v1}, Lo/a;->c(Ljava/lang/String;)V

    :goto_0
    iget p1, p1, Ln4/c;->n:I

    iget v1, p2, LA4/i;->n:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_1

    sget-object p1, Landroidx/collection/V;->a:Landroidx/collection/J;

    const-string p2, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/t0;->a:Landroidx/collection/J;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:[Ljava/lang/Object;

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/t0;->c:I

    return-void

    :cond_1
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:[Ljava/lang/Object;

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->c:I

    new-instance v2, Landroidx/collection/J;

    invoke-direct {v2, v1}, Landroidx/collection/J;-><init>(I)V

    new-instance v1, Landroidx/compose/foundation/lazy/layout/s0;

    invoke-direct {v1, v0, p1, v2, p0}, Landroidx/compose/foundation/lazy/layout/s0;-><init>(IILandroidx/collection/J;Landroidx/compose/foundation/lazy/layout/t0;)V

    iget-object v3, p2, LA4/i;->o:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/collection/e;

    const-string v4, ", size "

    const-string v5, "Index "

    if-ltz v0, :cond_2

    iget v6, p2, LA4/i;->n:I

    if-ge v0, v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v0, v4}, Landroidx/compose/ui/semantics/J;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, p2, LA4/i;->n:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo/a;->d(Ljava/lang/String;)V

    :goto_1
    if-ltz p1, :cond_3

    iget v6, p2, LA4/i;->n:I

    if-ge p1, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v5, p1, v4}, Landroidx/compose/ui/semantics/J;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget p2, p2, LA4/i;->n:I

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lo/a;->d(Ljava/lang/String;)V

    :goto_2
    if-lt p1, v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "toIndex ("

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") should be not smaller than fromIndex ("

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lo/a;->a(Ljava/lang/String;)V

    :goto_3
    invoke-static {v0, v3}, Landroidx/compose/foundation/lazy/layout/l;->f(ILandroidx/compose/runtime/collection/e;)I

    move-result p2

    iget-object v0, v3, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v0, v0, p2

    check-cast v0, Landroidx/compose/foundation/lazy/layout/i;

    iget v0, v0, Landroidx/compose/foundation/lazy/layout/i;->a:I

    :goto_4
    if-gt v0, p1, :cond_5

    iget-object v4, v3, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v4, v4, p2

    check-cast v4, Landroidx/compose/foundation/lazy/layout/i;

    invoke-interface {v1, v4}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v4, Landroidx/compose/foundation/lazy/layout/i;->b:I

    add-int/2addr v0, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_5
    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/t0;->a:Landroidx/collection/J;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/t0;->a:Landroidx/collection/J;

    invoke-virtual {p0, p1}, Landroidx/collection/J;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Landroidx/collection/J;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/t0;->c:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/t0;->b:[Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)I

    move-result v0

    if-gt p1, v0, :cond_0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
