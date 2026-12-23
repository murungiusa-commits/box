.class public final Landroidx/compose/material3/O4;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $colors:Landroidx/compose/material3/M4;

.field final synthetic $enabled:Z

.field final synthetic $focusedIndicatorLineThickness:F

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/k;

.field final synthetic $isError:Z

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;

.field final synthetic $tmp0_rcvr:Landroidx/compose/material3/T4;

.field final synthetic $unfocusedIndicatorLineThickness:F


# direct methods
.method public constructor <init>(Landroidx/compose/material3/T4;ZZLandroidx/compose/foundation/interaction/k;Landroidx/compose/ui/t;Landroidx/compose/material3/M4;Landroidx/compose/ui/graphics/P;FFII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/O4;->$tmp0_rcvr:Landroidx/compose/material3/T4;

    iput-boolean p2, p0, Landroidx/compose/material3/O4;->$enabled:Z

    iput-boolean p3, p0, Landroidx/compose/material3/O4;->$isError:Z

    iput-object p4, p0, Landroidx/compose/material3/O4;->$interactionSource:Landroidx/compose/foundation/interaction/k;

    iput-object p5, p0, Landroidx/compose/material3/O4;->$modifier:Landroidx/compose/ui/t;

    iput-object p6, p0, Landroidx/compose/material3/O4;->$colors:Landroidx/compose/material3/M4;

    iput-object p7, p0, Landroidx/compose/material3/O4;->$shape:Landroidx/compose/ui/graphics/P;

    iput p8, p0, Landroidx/compose/material3/O4;->$focusedIndicatorLineThickness:F

    iput p9, p0, Landroidx/compose/material3/O4;->$unfocusedIndicatorLineThickness:F

    iput p10, p0, Landroidx/compose/material3/O4;->$$changed:I

    iput p11, p0, Landroidx/compose/material3/O4;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/O4;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 12

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/O4;->$tmp0_rcvr:Landroidx/compose/material3/T4;

    iget-boolean v1, p0, Landroidx/compose/material3/O4;->$enabled:Z

    iget-boolean v2, p0, Landroidx/compose/material3/O4;->$isError:Z

    iget-object v3, p0, Landroidx/compose/material3/O4;->$interactionSource:Landroidx/compose/foundation/interaction/k;

    iget-object v4, p0, Landroidx/compose/material3/O4;->$modifier:Landroidx/compose/ui/t;

    iget-object v5, p0, Landroidx/compose/material3/O4;->$colors:Landroidx/compose/material3/M4;

    iget-object v6, p0, Landroidx/compose/material3/O4;->$shape:Landroidx/compose/ui/graphics/P;

    iget v7, p0, Landroidx/compose/material3/O4;->$focusedIndicatorLineThickness:F

    iget v8, p0, Landroidx/compose/material3/O4;->$unfocusedIndicatorLineThickness:F

    iget p2, p0, Landroidx/compose/material3/O4;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/O4;->$$default:I

    move-object v9, p1

    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/T4;->a(ZZLandroidx/compose/foundation/interaction/k;Landroidx/compose/ui/t;Landroidx/compose/material3/M4;Landroidx/compose/ui/graphics/P;FFLandroidx/compose/runtime/n;II)V

    return-void
.end method
