.class public final Landroidx/compose/ui/layout/k0;
.super Landroidx/compose/ui/node/M;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/compose/ui/layout/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/layout/k0;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/M;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/layout/k0;->b:Landroidx/compose/ui/layout/k0;

    return-void
.end method


# virtual methods
.method public final g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/O;

    invoke-interface {v4, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v4

    iget v5, v4, Landroidx/compose/ui/layout/d0;->c:I

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, p3, p4}, LT/b;->g(IJ)I

    move-result p2

    invoke-static {v3, p3, p4}, LT/b;->f(IJ)I

    move-result p3

    new-instance p4, Landroidx/compose/ui/layout/j0;

    invoke-direct {p4, p0}, Landroidx/compose/ui/layout/j0;-><init>(Ljava/util/List;)V

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/O;

    invoke-interface {p0, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p0

    iget p2, p0, Landroidx/compose/ui/layout/d0;->c:I

    invoke-static {p2, p3, p4}, LT/b;->g(IJ)I

    move-result p2

    iget v0, p0, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {v0, p3, p4}, LT/b;->f(IJ)I

    move-result p3

    new-instance p4, Landroidx/compose/ui/layout/i0;

    invoke-direct {p4, p0}, Landroidx/compose/ui/layout/i0;-><init>(Landroidx/compose/ui/layout/d0;)V

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p3, p4}, LT/a;->k(J)I

    move-result p0

    invoke-static {p3, p4}, LT/a;->j(J)I

    move-result p2

    sget-object p3, Landroidx/compose/ui/layout/h0;->INSTANCE:Landroidx/compose/ui/layout/h0;

    invoke-static {p1, p0, p2, p3}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method
