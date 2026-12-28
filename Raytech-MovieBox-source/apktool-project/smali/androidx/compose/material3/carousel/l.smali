.class public final Landroidx/compose/material3/carousel/l;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $content:Li4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/g;"
        }
    .end annotation
.end field

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/I0;

.field final synthetic $flingBehavior:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field final synthetic $itemSpacing:F

.field final synthetic $maxSmallItemWidth:F

.field final synthetic $minSmallItemWidth:F

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $preferredItemWidth:F

.field final synthetic $state:Landroidx/compose/material3/carousel/q;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/carousel/q;FLandroidx/compose/ui/t;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/I0;Li4/g;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/carousel/q;",
            "F",
            "Landroidx/compose/ui/t;",
            "F",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "FF",
            "Landroidx/compose/foundation/layout/I0;",
            "Li4/g;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/carousel/l;->$state:Landroidx/compose/material3/carousel/q;

    iput p2, p0, Landroidx/compose/material3/carousel/l;->$preferredItemWidth:F

    iput-object p3, p0, Landroidx/compose/material3/carousel/l;->$modifier:Landroidx/compose/ui/t;

    iput p4, p0, Landroidx/compose/material3/carousel/l;->$itemSpacing:F

    iput-object p5, p0, Landroidx/compose/material3/carousel/l;->$flingBehavior:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iput p6, p0, Landroidx/compose/material3/carousel/l;->$minSmallItemWidth:F

    iput p7, p0, Landroidx/compose/material3/carousel/l;->$maxSmallItemWidth:F

    iput-object p8, p0, Landroidx/compose/material3/carousel/l;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iput-object p9, p0, Landroidx/compose/material3/carousel/l;->$content:Li4/g;

    iput p10, p0, Landroidx/compose/material3/carousel/l;->$$changed:I

    iput p11, p0, Landroidx/compose/material3/carousel/l;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/carousel/l;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 12

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/carousel/l;->$state:Landroidx/compose/material3/carousel/q;

    iget v1, p0, Landroidx/compose/material3/carousel/l;->$preferredItemWidth:F

    iget-object v2, p0, Landroidx/compose/material3/carousel/l;->$modifier:Landroidx/compose/ui/t;

    iget v3, p0, Landroidx/compose/material3/carousel/l;->$itemSpacing:F

    iget-object v4, p0, Landroidx/compose/material3/carousel/l;->$flingBehavior:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iget v5, p0, Landroidx/compose/material3/carousel/l;->$minSmallItemWidth:F

    iget v6, p0, Landroidx/compose/material3/carousel/l;->$maxSmallItemWidth:F

    iget-object v7, p0, Landroidx/compose/material3/carousel/l;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iget-object v8, p0, Landroidx/compose/material3/carousel/l;->$content:Li4/g;

    iget p2, p0, Landroidx/compose/material3/carousel/l;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/carousel/l;->$$default:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Lcom/google/android/gms/internal/cast/n;->d(Landroidx/compose/material3/carousel/q;FLandroidx/compose/ui/t;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/I0;Li4/g;Landroidx/compose/runtime/n;II)V

    return-void
.end method
