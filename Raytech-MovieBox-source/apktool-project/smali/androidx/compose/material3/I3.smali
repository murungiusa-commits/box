.class public final Landroidx/compose/material3/I3;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $colors:Landroidx/compose/material3/B3;

.field final synthetic $drawStopIndicator:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $drawTick:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $enabled:Z

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $sliderState:Landroidx/compose/material3/e4;

.field final synthetic $thumbTrackGapSize:F

.field final synthetic $tmp2_rcvr:Landroidx/compose/material3/J3;

.field final synthetic $trackInsideCornerSize:F


# direct methods
.method public constructor <init>(Landroidx/compose/material3/J3;Landroidx/compose/material3/e4;Landroidx/compose/ui/t;ZLandroidx/compose/material3/B3;Li4/e;Li4/f;FFII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/J3;",
            "Landroidx/compose/material3/e4;",
            "Landroidx/compose/ui/t;",
            "Z",
            "Landroidx/compose/material3/B3;",
            "Li4/e;",
            "Li4/f;",
            "FFII)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/I3;->$tmp2_rcvr:Landroidx/compose/material3/J3;

    iput-object p2, p0, Landroidx/compose/material3/I3;->$sliderState:Landroidx/compose/material3/e4;

    iput-object p3, p0, Landroidx/compose/material3/I3;->$modifier:Landroidx/compose/ui/t;

    iput-boolean p4, p0, Landroidx/compose/material3/I3;->$enabled:Z

    iput-object p5, p0, Landroidx/compose/material3/I3;->$colors:Landroidx/compose/material3/B3;

    iput-object p6, p0, Landroidx/compose/material3/I3;->$drawStopIndicator:Li4/e;

    iput-object p7, p0, Landroidx/compose/material3/I3;->$drawTick:Li4/f;

    iput p8, p0, Landroidx/compose/material3/I3;->$thumbTrackGapSize:F

    iput p9, p0, Landroidx/compose/material3/I3;->$trackInsideCornerSize:F

    iput p10, p0, Landroidx/compose/material3/I3;->$$changed:I

    iput p11, p0, Landroidx/compose/material3/I3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/I3;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 12

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/I3;->$tmp2_rcvr:Landroidx/compose/material3/J3;

    iget-object v1, p0, Landroidx/compose/material3/I3;->$sliderState:Landroidx/compose/material3/e4;

    iget-object v2, p0, Landroidx/compose/material3/I3;->$modifier:Landroidx/compose/ui/t;

    iget-boolean v3, p0, Landroidx/compose/material3/I3;->$enabled:Z

    iget-object v4, p0, Landroidx/compose/material3/I3;->$colors:Landroidx/compose/material3/B3;

    iget-object v5, p0, Landroidx/compose/material3/I3;->$drawStopIndicator:Li4/e;

    iget-object v6, p0, Landroidx/compose/material3/I3;->$drawTick:Li4/f;

    iget v7, p0, Landroidx/compose/material3/I3;->$thumbTrackGapSize:F

    iget v8, p0, Landroidx/compose/material3/I3;->$trackInsideCornerSize:F

    iget p2, p0, Landroidx/compose/material3/I3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/I3;->$$default:I

    move-object v9, p1

    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/J3;->b(Landroidx/compose/material3/e4;Landroidx/compose/ui/t;ZLandroidx/compose/material3/B3;Li4/e;Li4/f;FFLandroidx/compose/runtime/n;II)V

    return-void
.end method
