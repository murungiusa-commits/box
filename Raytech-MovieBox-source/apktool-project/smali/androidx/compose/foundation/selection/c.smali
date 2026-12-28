.class public final Landroidx/compose/foundation/selection/c;
.super Landroidx/compose/foundation/M;
.source "SourceFile"


# instance fields
.field public D:Z


# virtual methods
.method public final I(Landroidx/compose/ui/semantics/P;)V
    .locals 3

    iget-boolean p0, p0, Landroidx/compose/foundation/selection/c;->D:Z

    sget-object v0, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    sget-object v0, Landroidx/compose/ui/semantics/G;->G:Landroidx/compose/ui/semantics/O;

    sget-object v1, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    const/16 v2, 0x14

    aget-object v1, v1, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    return-void
.end method
