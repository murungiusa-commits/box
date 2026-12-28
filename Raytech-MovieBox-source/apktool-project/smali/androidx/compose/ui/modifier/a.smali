.class public final Landroidx/compose/ui/modifier/a;
.super LD4/d;
.source "SourceFile"


# instance fields
.field public i:Landroidx/compose/foundation/layout/q0;


# virtual methods
.method public final e(Landroidx/compose/ui/modifier/h;)Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/modifier/a;->i:Landroidx/compose/foundation/layout/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/foundation/layout/h1;->a:Landroidx/compose/ui/modifier/h;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroidx/compose/ui/modifier/h;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/modifier/a;->i:Landroidx/compose/foundation/layout/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/foundation/layout/h1;->a:Landroidx/compose/ui/modifier/h;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Check failed."

    invoke-static {p1}, LI/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/modifier/a;->i:Landroidx/compose/foundation/layout/q0;

    iget-object p0, p0, Landroidx/compose/foundation/layout/q0;->c:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/layout/b1;

    return-object p0
.end method
