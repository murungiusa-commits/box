.class public final Landroidx/compose/foundation/lazy/grid/g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $columns:Landroidx/compose/foundation/lazy/grid/b;

.field final synthetic $horizontalArrangement:Landroidx/compose/foundation/layout/h;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/foundation/layout/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/g;->$columns:Landroidx/compose/foundation/lazy/grid/b;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/g;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LT/c;

    check-cast p2, LT/a;

    iget-wide v0, p2, LT/a;->a:J

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/lazy/grid/g;->invoke-0kLqBqw(LT/c;J)Landroidx/compose/foundation/lazy/grid/H;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-0kLqBqw(LT/c;J)Landroidx/compose/foundation/lazy/grid/H;
    .locals 7

    invoke-static {p2, p3}, LT/a;->i(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v0}, Lo/a;->a(Ljava/lang/String;)V

    :goto_0
    invoke-static {p2, p3}, LT/a;->i(J)I

    move-result v3

    iget-object p2, p0, Landroidx/compose/foundation/lazy/grid/g;->$columns:Landroidx/compose/foundation/lazy/grid/b;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/g;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    invoke-interface {v1}, Landroidx/compose/foundation/layout/h;->a()F

    move-result p0

    invoke-interface {p1, p0}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    check-cast p2, Landroidx/compose/foundation/lazy/grid/a;

    iget p2, p2, Landroidx/compose/foundation/lazy/grid/a;->a:I

    add-int/lit8 p3, p2, -0x1

    mul-int/2addr p3, p0

    sub-int p0, v3, p3

    div-int p3, p0, p2

    rem-int/2addr p0, p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, p2, :cond_2

    if-ge v4, p0, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    add-int/2addr v5, p3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array v4, p0, [I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p3, v2

    :goto_3
    if-ge p3, p2, :cond_3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 p3, p3, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v6, v2, 0x1

    aput v5, v4, v2

    move v2, v6

    goto :goto_3

    :cond_3
    new-array v6, p0, [I

    sget-object v5, LT/n;->Ltr:LT/n;

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/layout/h;->b(LT/c;I[ILT/n;[I)V

    new-instance p0, Landroidx/compose/foundation/lazy/grid/H;

    invoke-direct {p0, v4, v6}, Landroidx/compose/foundation/lazy/grid/H;-><init>([I[I)V

    return-object p0
.end method
