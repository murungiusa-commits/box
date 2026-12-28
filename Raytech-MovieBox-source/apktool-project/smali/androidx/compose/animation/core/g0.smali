.class public final Landroidx/compose/animation/core/g0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $animation:Landroidx/compose/animation/core/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/h;"
        }
    .end annotation
.end field

.field final synthetic $block:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $durationScale:F

.field final synthetic $initialValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $initialVelocityVector:Landroidx/compose/animation/core/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/r;"
        }
    .end annotation
.end field

.field final synthetic $lateInitScope:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $this_animate:Landroidx/compose/animation/core/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/m;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Ljava/lang/Object;Landroidx/compose/animation/core/h;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/m;FLi4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            "Ljava/lang/Object;",
            "Landroidx/compose/animation/core/h;",
            "Landroidx/compose/animation/core/r;",
            "Landroidx/compose/animation/core/m;",
            "F",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/g0;->$lateInitScope:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Landroidx/compose/animation/core/g0;->$initialValue:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/g0;->$animation:Landroidx/compose/animation/core/h;

    iput-object p4, p0, Landroidx/compose/animation/core/g0;->$initialVelocityVector:Landroidx/compose/animation/core/r;

    iput-object p5, p0, Landroidx/compose/animation/core/g0;->$this_animate:Landroidx/compose/animation/core/m;

    iput p6, p0, Landroidx/compose/animation/core/g0;->$durationScale:F

    iput-object p7, p0, Landroidx/compose/animation/core/g0;->$block:Li4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/g0;->invoke(J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(J)V
    .locals 11

    .line 2
    iget-object v0, p0, Landroidx/compose/animation/core/g0;->$lateInitScope:Lkotlin/jvm/internal/B;

    .line 3
    new-instance v1, Landroidx/compose/animation/core/k;

    .line 4
    iget-object v2, p0, Landroidx/compose/animation/core/g0;->$initialValue:Ljava/lang/Object;

    .line 5
    iget-object v3, p0, Landroidx/compose/animation/core/g0;->$animation:Landroidx/compose/animation/core/h;

    invoke-interface {v3}, Landroidx/compose/animation/core/h;->c()Landroidx/compose/animation/core/E0;

    move-result-object v3

    .line 6
    iget-object v4, p0, Landroidx/compose/animation/core/g0;->$initialVelocityVector:Landroidx/compose/animation/core/r;

    .line 7
    iget-object v5, p0, Landroidx/compose/animation/core/g0;->$animation:Landroidx/compose/animation/core/h;

    invoke-interface {v5}, Landroidx/compose/animation/core/h;->d()Ljava/lang/Object;

    move-result-object v7

    .line 8
    new-instance v10, Landroidx/compose/animation/core/g0$a;

    iget-object v5, p0, Landroidx/compose/animation/core/g0;->$this_animate:Landroidx/compose/animation/core/m;

    invoke-direct {v10, v5}, Landroidx/compose/animation/core/g0$a;-><init>(Landroidx/compose/animation/core/m;)V

    move-wide v8, p1

    move-wide v5, p1

    .line 9
    invoke-direct/range {v1 .. v10}, Landroidx/compose/animation/core/k;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/E0;Landroidx/compose/animation/core/r;JLjava/lang/Object;JLi4/a;)V

    move-wide v2, v5

    .line 10
    iget v4, p0, Landroidx/compose/animation/core/g0;->$durationScale:F

    iget-object v5, p0, Landroidx/compose/animation/core/g0;->$animation:Landroidx/compose/animation/core/h;

    iget-object v6, p0, Landroidx/compose/animation/core/g0;->$this_animate:Landroidx/compose/animation/core/m;

    iget-object v7, p0, Landroidx/compose/animation/core/g0;->$block:Li4/c;

    .line 11
    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/core/d;->o(Landroidx/compose/animation/core/k;JFLandroidx/compose/animation/core/h;Landroidx/compose/animation/core/m;Li4/c;)V

    .line 12
    iput-object v1, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    return-void
.end method
