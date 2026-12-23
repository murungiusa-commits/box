.class public final Landroidx/compose/foundation/layout/x0;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/g1;


# instance fields
.field public c:F

.field public n:Z


# virtual methods
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/foundation/layout/N0;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/layout/N0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Landroidx/compose/foundation/layout/N0;

    invoke-direct {p1}, Landroidx/compose/foundation/layout/N0;-><init>()V

    :cond_1
    iget v0, p0, Landroidx/compose/foundation/layout/x0;->c:F

    iput v0, p1, Landroidx/compose/foundation/layout/N0;->a:F

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/x0;->n:Z

    iput-boolean p0, p1, Landroidx/compose/foundation/layout/N0;->b:Z

    return-object p1
.end method
