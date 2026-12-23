.class public final Landroidx/compose/foundation/layout/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/P;


# instance fields
.field public final a:Landroidx/compose/ui/g;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/x;->a:Landroidx/compose/ui/g;

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/x;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/x;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/x;

    iget-object v1, p0, Landroidx/compose/foundation/layout/x;->a:Landroidx/compose/ui/g;

    iget-object v3, p1, Landroidx/compose/foundation/layout/x;->a:Landroidx/compose/ui/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/x;->b:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/x;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;
    .locals 12

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, LT/a;->k(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, LT/a;->j(J)I

    move-result v1

    sget-object v2, Landroidx/compose/foundation/layout/u;->INSTANCE:Landroidx/compose/foundation/layout/u;

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/layout/x;->b:Z

    if-eqz v0, :cond_1

    move-wide v0, p3

    goto :goto_0

    :cond_1
    const-wide v0, -0x1fffffffdL

    and-long/2addr v0, p3

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-ne v4, v5, :cond_2

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/O;

    invoke-interface {v2}, Landroidx/compose/ui/layout/q;->j()Ljava/lang/Object;

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v1

    invoke-static/range {p3 .. p4}, LT/a;->k(J)I

    move-result v0

    iget v4, v1, Landroidx/compose/ui/layout/d0;->c:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static/range {p3 .. p4}, LT/a;->j(J)I

    move-result v0

    iget v5, v1, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v0, Landroidx/compose/foundation/layout/v;

    move-object v6, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/v;-><init>(Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/O;Landroidx/compose/ui/layout/S;IILandroidx/compose/foundation/layout/x;)V

    invoke-static {p1, v4, v5, v0}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Landroidx/compose/ui/layout/d0;

    move-object v5, v4

    new-instance v4, Lkotlin/jvm/internal/z;

    invoke-direct {v4}, Lkotlin/jvm/internal/z;-><init>()V

    invoke-static/range {p3 .. p4}, LT/a;->k(J)I

    move-result v6

    iput v6, v4, Lkotlin/jvm/internal/z;->element:I

    move-object v6, v5

    new-instance v5, Lkotlin/jvm/internal/z;

    invoke-direct {v5}, Lkotlin/jvm/internal/z;-><init>()V

    invoke-static/range {p3 .. p4}, LT/a;->j(J)I

    move-result v8

    iput v8, v5, Lkotlin/jvm/internal/z;->element:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v8

    :goto_1
    if-ge v7, v8, :cond_3

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/O;

    invoke-interface {v9}, Landroidx/compose/ui/layout/q;->j()Ljava/lang/Object;

    invoke-interface {v9, v0, v1}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v9

    aput-object v9, v6, v7

    iget v10, v4, Lkotlin/jvm/internal/z;->element:I

    iget v11, v9, Landroidx/compose/ui/layout/d0;->c:I

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v4, Lkotlin/jvm/internal/z;->element:I

    iget v10, v5, Lkotlin/jvm/internal/z;->element:I

    iget v9, v9, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v5, Lkotlin/jvm/internal/z;->element:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iget v7, v4, Lkotlin/jvm/internal/z;->element:I

    iget v8, v5, Lkotlin/jvm/internal/z;->element:I

    new-instance v0, Landroidx/compose/foundation/layout/w;

    move-object v3, p1

    move-object v2, p2

    move-object v1, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/w;-><init>([Landroidx/compose/ui/layout/d0;Ljava/util/List;Landroidx/compose/ui/layout/S;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Landroidx/compose/foundation/layout/x;)V

    invoke-static {p1, v7, v8, v0}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/x;->a:Landroidx/compose/ui/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/x;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/layout/x;->a:Landroidx/compose/ui/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/x;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
