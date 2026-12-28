.class public final Landroidx/compose/foundation/text/selection/v;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $dragConsumed:Lkotlin/jvm/internal/x;

.field final synthetic $observer:Landroidx/compose/foundation/text/selection/k;

.field final synthetic $selectionAdjustment:Landroidx/compose/foundation/text/selection/q;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/k;Landroidx/compose/foundation/text/selection/q;Lkotlin/jvm/internal/x;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/v;->$observer:Landroidx/compose/foundation/text/selection/k;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/v;->$selectionAdjustment:Landroidx/compose/foundation/text/selection/q;

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/v;->$dragConsumed:Lkotlin/jvm/internal/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/v;->invoke(Landroidx/compose/ui/input/pointer/w;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/w;)V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/v;->$observer:Landroidx/compose/foundation/text/selection/k;

    .line 3
    iget-wide v1, p1, Landroidx/compose/ui/input/pointer/w;->c:J

    .line 4
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/v;->$selectionAdjustment:Landroidx/compose/foundation/text/selection/q;

    invoke-interface {v0, v1, v2, v3}, Landroidx/compose/foundation/text/selection/k;->b(JLandroidx/compose/foundation/text/selection/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/w;->a()V

    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/v;->$dragConsumed:Lkotlin/jvm/internal/x;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlin/jvm/internal/x;->element:Z

    :cond_0
    return-void
.end method
