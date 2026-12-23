.class public interface abstract Landroidx/compose/ui/node/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/t;


# virtual methods
.method public abstract b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
.end method

.method public f(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 4

    new-instance v0, Landroidx/compose/ui/layout/m;

    sget-object v1, Landroidx/compose/ui/node/N0;->Min:Landroidx/compose/ui/node/N0;

    sget-object v2, Landroidx/compose/ui/node/O0;->Width:Landroidx/compose/ui/node/O0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Landroidx/compose/ui/layout/m;-><init>(Landroidx/compose/ui/layout/q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, LT/b;->b(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/v;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/v;-><init>(Landroidx/compose/ui/layout/r;LT/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/node/F;->b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->f()I

    move-result p0

    return p0
.end method

.method public h(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 4

    new-instance v0, Landroidx/compose/ui/layout/m;

    sget-object v1, Landroidx/compose/ui/node/N0;->Min:Landroidx/compose/ui/node/N0;

    sget-object v2, Landroidx/compose/ui/node/O0;->Height:Landroidx/compose/ui/node/O0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Landroidx/compose/ui/layout/m;-><init>(Landroidx/compose/ui/layout/q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, LT/b;->b(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/v;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/v;-><init>(Landroidx/compose/ui/layout/r;LT/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/node/F;->b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->d()I

    move-result p0

    return p0
.end method

.method public u(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 4

    new-instance v0, Landroidx/compose/ui/layout/m;

    sget-object v1, Landroidx/compose/ui/node/N0;->Max:Landroidx/compose/ui/node/N0;

    sget-object v2, Landroidx/compose/ui/node/O0;->Width:Landroidx/compose/ui/node/O0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Landroidx/compose/ui/layout/m;-><init>(Landroidx/compose/ui/layout/q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, LT/b;->b(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/v;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/v;-><init>(Landroidx/compose/ui/layout/r;LT/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/node/F;->b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->f()I

    move-result p0

    return p0
.end method

.method public w(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 4

    new-instance v0, Landroidx/compose/ui/layout/m;

    sget-object v1, Landroidx/compose/ui/node/N0;->Max:Landroidx/compose/ui/node/N0;

    sget-object v2, Landroidx/compose/ui/node/O0;->Height:Landroidx/compose/ui/node/O0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Landroidx/compose/ui/layout/m;-><init>(Landroidx/compose/ui/layout/q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, LT/b;->b(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/v;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/v;-><init>(Landroidx/compose/ui/layout/r;LT/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/node/F;->b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->d()I

    move-result p0

    return p0
.end method
