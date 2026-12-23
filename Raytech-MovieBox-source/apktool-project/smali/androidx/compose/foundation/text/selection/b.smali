.class public final Landroidx/compose/foundation/text/selection/b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $isLeft:Z

.field final synthetic $minTouchTargetSize:J

.field final synthetic $offsetProvider:Landroidx/compose/foundation/text/selection/l;

.field final synthetic $semanticsModifier:Landroidx/compose/ui/t;

.field final synthetic $viewConfiguration:Landroidx/compose/ui/platform/w2;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/w2;JZLandroidx/compose/ui/t;Landroidx/compose/foundation/text/selection/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/b;->$viewConfiguration:Landroidx/compose/ui/platform/w2;

    iput-wide p2, p0, Landroidx/compose/foundation/text/selection/b;->$minTouchTargetSize:J

    iput-boolean p4, p0, Landroidx/compose/foundation/text/selection/b;->$isLeft:Z

    iput-object p5, p0, Landroidx/compose/foundation/text/selection/b;->$semanticsModifier:Landroidx/compose/ui/t;

    iput-object p6, p0, Landroidx/compose/foundation/text/selection/b;->$offsetProvider:Landroidx/compose/foundation/text/selection/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/b;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 6

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    .line 2
    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    sget-object p2, Landroidx/compose/ui/platform/y1;->s:Landroidx/compose/runtime/u1;

    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->$viewConfiguration:Landroidx/compose/ui/platform/w2;

    .line 5
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u1;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object p2

    .line 6
    new-instance v0, Landroidx/compose/foundation/text/selection/b$a;

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/b;->$minTouchTargetSize:J

    iget-boolean v3, p0, Landroidx/compose/foundation/text/selection/b;->$isLeft:Z

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/b;->$semanticsModifier:Landroidx/compose/ui/t;

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/b;->$offsetProvider:Landroidx/compose/foundation/text/selection/l;

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/b$a;-><init>(JZLandroidx/compose/ui/t;Landroidx/compose/foundation/text/selection/l;)V

    const p0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {p0, v0, p1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
