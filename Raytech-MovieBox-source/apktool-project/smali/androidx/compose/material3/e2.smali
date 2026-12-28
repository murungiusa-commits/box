.class public final Landroidx/compose/material3/e2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $animateToDismiss:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $containerColor:J

.field final synthetic $content:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $contentColor:J

.field final synthetic $contentWindowInsets:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $dragHandle:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $predictiveBackProgress:Landroidx/compose/animation/core/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/c;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/z;

.field final synthetic $settleToDismiss:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;

.field final synthetic $sheetMaxWidth:F

.field final synthetic $sheetState:Landroidx/compose/material3/z3;

.field final synthetic $this_ModalBottomSheetContent:Landroidx/compose/foundation/layout/y;

.field final synthetic $tonalElevation:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/y;Landroidx/compose/animation/core/c;Lkotlinx/coroutines/z;Li4/a;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/material3/z3;FLandroidx/compose/ui/graphics/P;JJFLi4/e;Li4/e;Li4/f;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/y;",
            "Landroidx/compose/animation/core/c;",
            "Lkotlinx/coroutines/z;",
            "Li4/a;",
            "Li4/c;",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/material3/z3;",
            "F",
            "Landroidx/compose/ui/graphics/P;",
            "JJF",
            "Li4/e;",
            "Li4/e;",
            "Li4/f;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/e2;->$this_ModalBottomSheetContent:Landroidx/compose/foundation/layout/y;

    iput-object p2, p0, Landroidx/compose/material3/e2;->$predictiveBackProgress:Landroidx/compose/animation/core/c;

    iput-object p3, p0, Landroidx/compose/material3/e2;->$scope:Lkotlinx/coroutines/z;

    iput-object p4, p0, Landroidx/compose/material3/e2;->$animateToDismiss:Li4/a;

    iput-object p5, p0, Landroidx/compose/material3/e2;->$settleToDismiss:Li4/c;

    iput-object p6, p0, Landroidx/compose/material3/e2;->$modifier:Landroidx/compose/ui/t;

    iput-object p7, p0, Landroidx/compose/material3/e2;->$sheetState:Landroidx/compose/material3/z3;

    iput p8, p0, Landroidx/compose/material3/e2;->$sheetMaxWidth:F

    iput-object p9, p0, Landroidx/compose/material3/e2;->$shape:Landroidx/compose/ui/graphics/P;

    iput-wide p10, p0, Landroidx/compose/material3/e2;->$containerColor:J

    iput-wide p12, p0, Landroidx/compose/material3/e2;->$contentColor:J

    iput p14, p0, Landroidx/compose/material3/e2;->$tonalElevation:F

    iput-object p15, p0, Landroidx/compose/material3/e2;->$dragHandle:Li4/e;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/e2;->$contentWindowInsets:Li4/e;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/e2;->$content:Li4/f;

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/e2;->$$changed:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/e2;->$$changed1:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material3/e2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/e2;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 21

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/e2;->$this_ModalBottomSheetContent:Landroidx/compose/foundation/layout/y;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/e2;->$predictiveBackProgress:Landroidx/compose/animation/core/c;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/e2;->$scope:Lkotlinx/coroutines/z;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/material3/e2;->$animateToDismiss:Li4/a;

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/e2;->$settleToDismiss:Li4/c;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/e2;->$modifier:Landroidx/compose/ui/t;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/e2;->$sheetState:Landroidx/compose/material3/z3;

    move-object v8, v7

    iget v7, v0, Landroidx/compose/material3/e2;->$sheetMaxWidth:F

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/material3/e2;->$shape:Landroidx/compose/ui/graphics/P;

    move-object v11, v9

    iget-wide v9, v0, Landroidx/compose/material3/e2;->$containerColor:J

    move-object v13, v11

    iget-wide v11, v0, Landroidx/compose/material3/e2;->$contentColor:J

    move-object v14, v13

    iget v13, v0, Landroidx/compose/material3/e2;->$tonalElevation:F

    move-object v15, v14

    iget-object v14, v0, Landroidx/compose/material3/e2;->$dragHandle:Li4/e;

    move-object/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/material3/e2;->$contentWindowInsets:Li4/e;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/e2;->$content:Li4/f;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/e2;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v1

    move/from16 p2, v1

    iget v1, v0, Landroidx/compose/material3/e2;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v19

    iget v0, v0, Landroidx/compose/material3/e2;->$$default:I

    move/from16 v20, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v16, v18

    move-object/from16 v17, p1

    move/from16 v18, p2

    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/k2;->b(Landroidx/compose/foundation/layout/y;Landroidx/compose/animation/core/c;Lkotlinx/coroutines/z;Li4/a;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/material3/z3;FLandroidx/compose/ui/graphics/P;JJFLi4/e;Li4/e;Li4/f;Landroidx/compose/runtime/n;III)V

    return-void
.end method
