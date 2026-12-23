.class public final Landroidx/compose/ui/z;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/F;


# instance fields
.field public c:F


# virtual methods
.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 1

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p2

    iget p3, p2, Landroidx/compose/ui/layout/d0;->c:I

    iget p4, p2, Landroidx/compose/ui/layout/d0;->n:I

    new-instance v0, Landroidx/compose/ui/y;

    invoke-direct {v0, p2, p0}, Landroidx/compose/ui/y;-><init>(Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/z;)V

    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZIndexModifier(zIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Landroidx/compose/ui/z;->c:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LD0/d;->n(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
