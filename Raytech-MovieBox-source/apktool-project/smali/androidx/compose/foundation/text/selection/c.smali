.class public final Landroidx/compose/foundation/text/selection/c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $direction:Landroidx/compose/ui/text/style/j;

.field final synthetic $handlesCrossed:Z

.field final synthetic $isStartHandle:Z

.field final synthetic $lineHeight:F

.field final synthetic $minTouchTargetSize:J

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $offsetProvider:Landroidx/compose/foundation/text/selection/l;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/l;ZLandroidx/compose/ui/text/style/j;ZJFLandroidx/compose/ui/t;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/c;->$offsetProvider:Landroidx/compose/foundation/text/selection/l;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/selection/c;->$isStartHandle:Z

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/c;->$direction:Landroidx/compose/ui/text/style/j;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/selection/c;->$handlesCrossed:Z

    iput-wide p5, p0, Landroidx/compose/foundation/text/selection/c;->$minTouchTargetSize:J

    iput p7, p0, Landroidx/compose/foundation/text/selection/c;->$lineHeight:F

    iput-object p8, p0, Landroidx/compose/foundation/text/selection/c;->$modifier:Landroidx/compose/ui/t;

    iput p9, p0, Landroidx/compose/foundation/text/selection/c;->$$changed:I

    iput p10, p0, Landroidx/compose/foundation/text/selection/c;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/c;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 11

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/c;->$offsetProvider:Landroidx/compose/foundation/text/selection/l;

    iget-boolean v1, p0, Landroidx/compose/foundation/text/selection/c;->$isStartHandle:Z

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/c;->$direction:Landroidx/compose/ui/text/style/j;

    iget-boolean v3, p0, Landroidx/compose/foundation/text/selection/c;->$handlesCrossed:Z

    iget-wide v4, p0, Landroidx/compose/foundation/text/selection/c;->$minTouchTargetSize:J

    iget v6, p0, Landroidx/compose/foundation/text/selection/c;->$lineHeight:F

    iget-object v7, p0, Landroidx/compose/foundation/text/selection/c;->$modifier:Landroidx/compose/ui/t;

    iget p2, p0, Landroidx/compose/foundation/text/selection/c;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v9

    iget v10, p0, Landroidx/compose/foundation/text/selection/c;->$$default:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/text/selection/A;->b(Landroidx/compose/foundation/text/selection/l;ZLandroidx/compose/ui/text/style/j;ZJFLandroidx/compose/ui/t;Landroidx/compose/runtime/n;II)V

    return-void
.end method
