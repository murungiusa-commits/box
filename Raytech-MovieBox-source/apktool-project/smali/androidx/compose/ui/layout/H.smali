.class public final Landroidx/compose/ui/layout/H;
.super Landroidx/compose/ui/node/M;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroidx/compose/ui/layout/L;

.field public final synthetic c:Li4/e;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/L;Li4/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/H;->b:Landroidx/compose/ui/layout/L;

    iput-object p2, p0, Landroidx/compose/ui/layout/H;->c:Li4/e;

    invoke-direct {p0, p3}, Landroidx/compose/ui/node/M;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;
    .locals 6

    iget-object v2, p0, Landroidx/compose/ui/layout/H;->b:Landroidx/compose/ui/layout/L;

    iget-object p2, v2, Landroidx/compose/ui/layout/L;->t:Landroidx/compose/ui/layout/F;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v0

    iput-object v0, p2, Landroidx/compose/ui/layout/F;->c:LT/n;

    invoke-interface {p1}, LT/c;->getDensity()F

    move-result v0

    iput v0, p2, Landroidx/compose/ui/layout/F;->n:F

    invoke-interface {p1}, LT/c;->getFontScale()F

    move-result v0

    iput v0, p2, Landroidx/compose/ui/layout/F;->o:F

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->k()Z

    move-result p1

    iget-object p0, p0, Landroidx/compose/ui/layout/H;->c:Li4/e;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    iget-object p1, p1, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    if-eqz p1, :cond_0

    iput v0, v2, Landroidx/compose/ui/layout/L;->q:I

    iget-object p1, v2, Landroidx/compose/ui/layout/L;->u:Landroidx/compose/ui/layout/C;

    new-instance p2, LT/a;

    invoke-direct {p2, p3, p4}, LT/a;-><init>(J)V

    invoke-interface {p0, p1, p2}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/layout/Q;

    iget v3, v2, Landroidx/compose/ui/layout/L;->q:I

    new-instance v0, Landroidx/compose/ui/layout/G;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/layout/G;-><init>(Landroidx/compose/ui/layout/Q;Landroidx/compose/ui/layout/L;ILandroidx/compose/ui/layout/Q;I)V

    return-object v0

    :cond_0
    iput v0, v2, Landroidx/compose/ui/layout/L;->p:I

    new-instance p1, LT/a;

    invoke-direct {p1, p3, p4}, LT/a;-><init>(J)V

    invoke-interface {p0, p2, p1}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/layout/Q;

    iget v3, v2, Landroidx/compose/ui/layout/L;->p:I

    new-instance v0, Landroidx/compose/ui/layout/G;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/layout/G;-><init>(Landroidx/compose/ui/layout/Q;Landroidx/compose/ui/layout/L;ILandroidx/compose/ui/layout/Q;I)V

    return-object v0
.end method
