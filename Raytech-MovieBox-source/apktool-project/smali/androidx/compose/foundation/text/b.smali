.class public final Landroidx/compose/foundation/text/b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $minTouchTargetSize:J

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $offsetProvider:Landroidx/compose/foundation/text/selection/l;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/ui/t;JII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/b;->$offsetProvider:Landroidx/compose/foundation/text/selection/l;

    iput-object p2, p0, Landroidx/compose/foundation/text/b;->$modifier:Landroidx/compose/ui/t;

    iput-wide p3, p0, Landroidx/compose/foundation/text/b;->$minTouchTargetSize:J

    iput p5, p0, Landroidx/compose/foundation/text/b;->$$changed:I

    iput p6, p0, Landroidx/compose/foundation/text/b;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/b;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/b;->$offsetProvider:Landroidx/compose/foundation/text/selection/l;

    iget-object v1, p0, Landroidx/compose/foundation/text/b;->$modifier:Landroidx/compose/ui/t;

    iget-wide v2, p0, Landroidx/compose/foundation/text/b;->$minTouchTargetSize:J

    iget p2, p0, Landroidx/compose/foundation/text/b;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v5

    iget v6, p0, Landroidx/compose/foundation/text/b;->$$default:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/f;->a(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    return-void
.end method
