.class public final Lu/J;
.super LD4/l;
.source "SourceFile"


# instance fields
.field public u:[Lu/I;

.field public v:I

.field public w:[I

.field public x:I

.field public y:[Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [Lu/I;

    iput-object v1, p0, Lu/J;->u:[Lu/I;

    new-array v1, v0, [I

    iput-object v1, p0, Lu/J;->w:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lu/J;->y:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lu/J;->v:I

    iput v0, p0, Lu/J;->x:I

    iget-object v1, p0, Lu/J;->y:[Ljava/lang/Object;

    iget v2, p0, Lu/J;->z:I

    invoke-static {v1, v0, v2}, Lkotlin/collections/o;->g0([Ljava/lang/Object;II)V

    iput v0, p0, Lu/J;->z:I

    return-void
.end method

.method public final J(Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V
    .locals 7

    invoke-virtual {p0}, Lu/J;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/collection/g;

    invoke-direct {v0, p0}, Landroidx/collection/g;-><init>(Lu/J;)V

    iget-object v1, v0, Landroidx/collection/g;->e:Ljava/lang/Object;

    check-cast v1, Lu/J;

    :goto_0
    iget-object v2, v1, Lu/J;->u:[Lu/I;

    iget v3, v0, Landroidx/collection/g;->b:I

    aget-object v2, v2, v3

    invoke-virtual {v2, v0, p1, p2, p3}, Lu/I;->a(Landroidx/collection/g;Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V

    iget v2, v0, Landroidx/collection/g;->b:I

    iget v3, v1, Lu/J;->v:I

    if-lt v2, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v1, Lu/J;->u:[Lu/I;

    aget-object v4, v4, v2

    iget v5, v0, Landroidx/collection/g;->c:I

    iget v6, v4, Lu/I;->a:I

    add-int/2addr v5, v6

    iput v5, v0, Landroidx/collection/g;->c:I

    iget v5, v0, Landroidx/collection/g;->d:I

    iget v4, v4, Lu/I;->b:I

    add-int/2addr v5, v4

    iput v5, v0, Landroidx/collection/g;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Landroidx/collection/g;->b:I

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lu/J;->I()V

    return-void
.end method

.method public final K()Z
    .locals 0

    iget p0, p0, Lu/J;->v:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L()Z
    .locals 0

    iget p0, p0, Lu/J;->v:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M(Lu/I;)V
    .locals 7

    iget v0, p0, Lu/J;->v:I

    iget-object v1, p0, Lu/J;->u:[Lu/I;

    array-length v2, v1

    const/16 v3, 0x400

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    if-le v0, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v2, v0

    new-array v2, v2, [Lu/I;

    invoke-static {v1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lu/J;->u:[Lu/I;

    :cond_1
    iget v0, p0, Lu/J;->x:I

    iget v1, p1, Lu/I;->a:I

    iget v2, p1, Lu/I;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lu/J;->w:[I

    array-length v5, v1

    if-le v0, v5, :cond_4

    if-le v5, v3, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    add-int/2addr v6, v5

    if-ge v6, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v6

    :goto_2
    new-array v0, v0, [I

    invoke-static {v4, v4, v5, v1, v0}, Lkotlin/collections/o;->Y(III[I[I)V

    iput-object v0, p0, Lu/J;->w:[I

    :cond_4
    iget v0, p0, Lu/J;->z:I

    add-int/2addr v0, v2

    iget-object v1, p0, Lu/J;->y:[Ljava/lang/Object;

    array-length v5, v1

    if-le v0, v5, :cond_7

    if-le v5, v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v5

    :goto_3
    add-int/2addr v3, v5

    if-ge v3, v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lu/J;->y:[Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lu/J;->u:[Lu/I;

    iget v1, p0, Lu/J;->v:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lu/J;->v:I

    aput-object p1, v0, v1

    iget v0, p0, Lu/J;->x:I

    iget p1, p1, Lu/I;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lu/J;->x:I

    iget p1, p0, Lu/J;->z:I

    add-int/2addr p1, v2

    iput p1, p0, Lu/J;->z:I

    return-void
.end method
