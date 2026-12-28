.class public abstract Landroidx/compose/animation/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Landroidx/compose/animation/f1;->a:F

    return-void
.end method

.method public static final a(Landroidx/compose/runtime/n;)Landroidx/compose/animation/core/v;
    .locals 3

    sget-object v0, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    check-cast p0, Landroidx/compose/runtime/u;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/c;

    invoke-interface {v0}, LT/c;->getDensity()F

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, LU3/c;

    invoke-direct {v1, v0}, LU3/c;-><init>(LT/c;)V

    new-instance v2, Landroidx/compose/animation/core/w;

    invoke-direct {v2, v1}, Landroidx/compose/animation/core/w;-><init>(Landroidx/compose/animation/core/C;)V

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Landroidx/compose/animation/core/v;

    return-object v2
.end method
