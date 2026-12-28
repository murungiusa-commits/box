.class public final Landroidx/compose/foundation/lazy/grid/t$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/grid/t;->invoke-0kLqBqw(Landroidx/compose/foundation/lazy/layout/F;J)Landroidx/compose/foundation/lazy/grid/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $measuredLineProvider:Landroidx/compose/foundation/lazy/grid/v;

.field final synthetic $spanLayoutProvider:Landroidx/compose/foundation/lazy/grid/N;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/N;Landroidx/compose/foundation/lazy/grid/v;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/t$b;->$spanLayoutProvider:Landroidx/compose/foundation/lazy/grid/N;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/t$b;->$measuredLineProvider:Landroidx/compose/foundation/lazy/grid/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/t$b;->invoke(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(I)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "LX3/l;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/t$b;->$spanLayoutProvider:Landroidx/compose/foundation/lazy/grid/N;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/grid/N;->b(I)Landroidx/compose/foundation/lazy/grid/L;

    move-result-object p1

    .line 3
    iget v0, p1, Landroidx/compose/foundation/lazy/grid/L;->a:I

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    iget-object p1, p1, Landroidx/compose/foundation/lazy/grid/L;->b:Ljava/util/List;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/t$b;->$measuredLineProvider:Landroidx/compose/foundation/lazy/grid/v;

    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_0

    .line 9
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 10
    check-cast v5, Landroidx/compose/foundation/lazy/grid/c;

    .line 11
    iget-wide v5, v5, Landroidx/compose/foundation/lazy/grid/c;->a:J

    long-to-int v5, v5

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0, v4, v5}, Landroidx/compose/foundation/lazy/grid/E;->a(II)J

    move-result-wide v7

    .line 13
    new-instance v9, LT/a;

    invoke-direct {v9, v7, v8}, LT/a;-><init>(J)V

    .line 14
    new-instance v7, LX3/l;

    invoke-direct {v7, v6, v9}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
