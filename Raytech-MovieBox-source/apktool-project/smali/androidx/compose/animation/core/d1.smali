.class public final Landroidx/compose/animation/core/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/animation/core/C;

.field public b:Landroidx/compose/animation/core/r;

.field public c:Landroidx/compose/animation/core/r;

.field public d:Landroidx/compose/animation/core/r;

.field public final e:F


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/d1;->a:Landroidx/compose/animation/core/C;

    invoke-interface {p1}, Landroidx/compose/animation/core/C;->getAbsVelocityThreshold()F

    move-result p1

    iput p1, p0, Landroidx/compose/animation/core/d1;->e:F

    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;
    .locals 8

    iget-object v0, p0, Landroidx/compose/animation/core/d1;->c:Landroidx/compose/animation/core/r;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroidx/compose/animation/core/r;->c()Landroidx/compose/animation/core/r;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/d1;->c:Landroidx/compose/animation/core/r;

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/d1;->c:Landroidx/compose/animation/core/r;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/animation/core/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Landroidx/compose/animation/core/d1;->c:Landroidx/compose/animation/core/r;

    if-eqz v4, :cond_1

    invoke-virtual {p3, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v5

    invoke-virtual {p4, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v6

    iget-object v7, p0, Landroidx/compose/animation/core/d1;->a:Landroidx/compose/animation/core/C;

    invoke-interface {v7, p1, p2, v5, v6}, Landroidx/compose/animation/core/C;->getVelocityFromNanos(JFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Landroidx/compose/animation/core/r;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, p0, Landroidx/compose/animation/core/d1;->c:Landroidx/compose/animation/core/r;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1
.end method
