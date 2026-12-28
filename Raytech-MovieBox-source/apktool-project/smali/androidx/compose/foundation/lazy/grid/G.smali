.class public interface abstract Landroidx/compose/foundation/lazy/grid/G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/foundation/lazy/grid/G;ILJ4/e;Landroidx/compose/runtime/internal/f;I)V
    .locals 2

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    sget-object p4, Landroidx/compose/foundation/lazy/grid/F;->INSTANCE:Landroidx/compose/foundation/lazy/grid/F;

    check-cast p0, Landroidx/compose/foundation/lazy/grid/j;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/j;->c:LA4/i;

    new-instance v0, Landroidx/compose/foundation/lazy/grid/h;

    sget-object v1, Landroidx/compose/foundation/lazy/grid/j;->d:Landroidx/compose/foundation/lazy/grid/i;

    invoke-direct {v0, p2, v1, p4, p3}, Landroidx/compose/foundation/lazy/grid/h;-><init>(Li4/c;Li4/e;Li4/c;Landroidx/compose/runtime/internal/f;)V

    invoke-virtual {p0, p1, v0}, LA4/i;->a(ILandroidx/compose/foundation/lazy/layout/t;)V

    return-void
.end method
