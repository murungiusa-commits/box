.class public final Landroidx/compose/foundation/lazy/layout/s0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $first:I

.field final synthetic $last:I

.field final synthetic $map:Landroidx/collection/J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/J;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/foundation/lazy/layout/t0;


# direct methods
.method public constructor <init>(IILandroidx/collection/J;Landroidx/compose/foundation/lazy/layout/t0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroidx/collection/J;",
            "Landroidx/compose/foundation/lazy/layout/t0;",
            ")V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/s0;->$first:I

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/s0;->$last:I

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/s0;->$map:Landroidx/collection/J;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/s0;->this$0:Landroidx/compose/foundation/lazy/layout/t0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/layout/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/s0;->invoke(Landroidx/compose/foundation/lazy/layout/i;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/layout/i;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/i;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p1, Landroidx/compose/foundation/lazy/layout/i;->c:Landroidx/compose/foundation/lazy/layout/t;

    .line 3
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/t;->getKey()Li4/c;

    move-result-object v0

    .line 4
    iget v1, p0, Landroidx/compose/foundation/lazy/layout/s0;->$first:I

    .line 5
    iget v2, p1, Landroidx/compose/foundation/lazy/layout/i;->a:I

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 7
    iget v3, p0, Landroidx/compose/foundation/lazy/layout/s0;->$last:I

    .line 8
    iget p1, p1, Landroidx/compose/foundation/lazy/layout/i;->b:I

    add-int/2addr p1, v2

    add-int/lit8 p1, p1, -0x1

    .line 9
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gt v1, p1, :cond_2

    :goto_0
    if-eqz v0, :cond_0

    sub-int v3, v1, v2

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    .line 11
    :cond_0
    new-instance v3, Landroidx/compose/foundation/lazy/layout/g;

    invoke-direct {v3, v1}, Landroidx/compose/foundation/lazy/layout/g;-><init>(I)V

    .line 12
    :cond_1
    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/s0;->$map:Landroidx/collection/J;

    invoke-virtual {v4, v1, v3}, Landroidx/collection/J;->g(ILjava/lang/Object;)V

    .line 13
    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/s0;->this$0:Landroidx/compose/foundation/lazy/layout/t0;

    .line 14
    iget-object v5, v4, Landroidx/compose/foundation/lazy/layout/t0;->b:[Ljava/lang/Object;

    .line 15
    iget v4, v4, Landroidx/compose/foundation/lazy/layout/t0;->c:I

    sub-int v4, v1, v4

    .line 16
    aput-object v3, v5, v4

    if-eq v1, p1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
