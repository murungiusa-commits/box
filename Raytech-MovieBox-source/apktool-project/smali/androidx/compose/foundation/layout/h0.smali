.class public interface abstract Landroidx/compose/foundation/layout/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/layout/M0;


# virtual methods
.method public a(I[I[ILandroidx/compose/ui/layout/S;)V
    .locals 6

    check-cast p0, Landroidx/compose/foundation/layout/k0;

    iget-object v0, p0, Landroidx/compose/foundation/layout/k0;->a:Landroidx/compose/foundation/layout/h;

    invoke-interface {p4}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v4

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/layout/h;->b(LT/c;I[ILT/n;[I)V

    return-void
.end method

.method public b(Landroidx/compose/ui/layout/d0;)I
    .locals 0

    invoke-virtual {p1}, Landroidx/compose/ui/layout/d0;->i0()I

    move-result p0

    return p0
.end method

.method public c(IIIZ)J
    .locals 0

    sget-object p0, Landroidx/compose/foundation/layout/O0;->a:Landroidx/compose/foundation/layout/Q0;

    const/4 p0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, p0, p3}, LT/b;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1, p2, p0, p3}, Le3/b;->q(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public d([Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/S;[III[IIII)Landroidx/compose/ui/layout/Q;
    .locals 11

    sget-object v8, LT/n;->Ltr:LT/n;

    new-instance v0, Landroidx/compose/foundation/layout/g0;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v5, p1

    move-object v10, p3

    move/from16 v7, p5

    move-object/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/layout/g0;-><init>([IIII[Landroidx/compose/ui/layout/d0;Landroidx/compose/foundation/layout/h0;ILT/n;I[I)V

    invoke-static {p2, p4, v7, v0}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public e(Landroidx/compose/ui/layout/d0;)I
    .locals 0

    invoke-virtual {p1}, Landroidx/compose/ui/layout/d0;->h0()I

    move-result p0

    return p0
.end method
