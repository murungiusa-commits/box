.class public abstract Landroidx/compose/foundation/relocation/e;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/t;Landroidx/compose/foundation/relocation/a;)Landroidx/compose/ui/t;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;-><init>(Landroidx/compose/foundation/relocation/a;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
