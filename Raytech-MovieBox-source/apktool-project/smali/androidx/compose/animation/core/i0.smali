.class public final Landroidx/compose/animation/core/i0;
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
.method public constructor <init>(Lkotlin/jvm/internal/B;FLandroidx/compose/animation/core/h;Landroidx/compose/animation/core/m;Li4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            "F",
            "Landroidx/compose/animation/core/h;",
            "Landroidx/compose/animation/core/m;",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/i0;->$lateInitScope:Lkotlin/jvm/internal/B;

    iput p2, p0, Landroidx/compose/animation/core/i0;->$durationScale:F

    iput-object p3, p0, Landroidx/compose/animation/core/i0;->$animation:Landroidx/compose/animation/core/h;

    iput-object p4, p0, Landroidx/compose/animation/core/i0;->$this_animate:Landroidx/compose/animation/core/m;

    iput-object p5, p0, Landroidx/compose/animation/core/i0;->$block:Li4/c;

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/i0;->invoke(J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(J)V
    .locals 8

    .line 2
    iget-object v0, p0, Landroidx/compose/animation/core/i0;->$lateInitScope:Lkotlin/jvm/internal/B;

    iget-object v0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/core/k;

    iget v4, p0, Landroidx/compose/animation/core/i0;->$durationScale:F

    iget-object v5, p0, Landroidx/compose/animation/core/i0;->$animation:Landroidx/compose/animation/core/h;

    iget-object v6, p0, Landroidx/compose/animation/core/i0;->$this_animate:Landroidx/compose/animation/core/m;

    iget-object v7, p0, Landroidx/compose/animation/core/i0;->$block:Li4/c;

    move-wide v2, p1

    .line 3
    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/core/d;->o(Landroidx/compose/animation/core/k;JFLandroidx/compose/animation/core/h;Landroidx/compose/animation/core/m;Li4/c;)V

    return-void
.end method
