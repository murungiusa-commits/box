.class public final Landroidx/compose/foundation/text/F;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $bringIntoViewRequester:Landroidx/compose/foundation/relocation/a;

.field final synthetic $cursorModifier:Landroidx/compose/ui/t;

.field final synthetic $decorationBox:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $density:LT/c;

.field final synthetic $drawModifier:Landroidx/compose/ui/t;

.field final synthetic $magnifierModifier:Landroidx/compose/ui/t;

.field final synthetic $manager:Landroidx/compose/foundation/text/selection/d0;

.field final synthetic $maxLines:I

.field final synthetic $minLines:I

.field final synthetic $offsetMapping:Landroidx/compose/ui/text/input/u;

.field final synthetic $onPositionedModifier:Landroidx/compose/ui/t;

.field final synthetic $onTextLayout:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $readOnly:Z

.field final synthetic $scrollerPosition:Landroidx/compose/foundation/text/Y0;

.field final synthetic $showHandleAndMagnifier:Z

.field final synthetic $state:Landroidx/compose/foundation/text/q0;

.field final synthetic $textStyle:Landroidx/compose/ui/text/X0;

.field final synthetic $value:Landroidx/compose/ui/text/input/A;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/N;


# direct methods
.method public constructor <init>(Li4/f;Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/text/X0;IILandroidx/compose/foundation/text/Y0;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/N;Landroidx/compose/ui/t;Landroidx/compose/ui/t;Landroidx/compose/ui/t;Landroidx/compose/ui/t;Landroidx/compose/foundation/relocation/a;Landroidx/compose/foundation/text/selection/d0;ZZLi4/c;Landroidx/compose/ui/text/input/u;LT/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/f;",
            "Landroidx/compose/foundation/text/q0;",
            "Landroidx/compose/ui/text/X0;",
            "II",
            "Landroidx/compose/foundation/text/Y0;",
            "Landroidx/compose/ui/text/input/A;",
            "Landroidx/compose/ui/text/input/N;",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/foundation/relocation/a;",
            "Landroidx/compose/foundation/text/selection/d0;",
            "ZZ",
            "Li4/c;",
            "Landroidx/compose/ui/text/input/u;",
            "LT/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/F;->$decorationBox:Li4/f;

    iput-object p2, p0, Landroidx/compose/foundation/text/F;->$state:Landroidx/compose/foundation/text/q0;

    iput-object p3, p0, Landroidx/compose/foundation/text/F;->$textStyle:Landroidx/compose/ui/text/X0;

    iput p4, p0, Landroidx/compose/foundation/text/F;->$minLines:I

    iput p5, p0, Landroidx/compose/foundation/text/F;->$maxLines:I

    iput-object p6, p0, Landroidx/compose/foundation/text/F;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    iput-object p7, p0, Landroidx/compose/foundation/text/F;->$value:Landroidx/compose/ui/text/input/A;

    iput-object p8, p0, Landroidx/compose/foundation/text/F;->$visualTransformation:Landroidx/compose/ui/text/input/N;

    iput-object p9, p0, Landroidx/compose/foundation/text/F;->$cursorModifier:Landroidx/compose/ui/t;

    iput-object p10, p0, Landroidx/compose/foundation/text/F;->$drawModifier:Landroidx/compose/ui/t;

    iput-object p11, p0, Landroidx/compose/foundation/text/F;->$onPositionedModifier:Landroidx/compose/ui/t;

    iput-object p12, p0, Landroidx/compose/foundation/text/F;->$magnifierModifier:Landroidx/compose/ui/t;

    iput-object p13, p0, Landroidx/compose/foundation/text/F;->$bringIntoViewRequester:Landroidx/compose/foundation/relocation/a;

    iput-object p14, p0, Landroidx/compose/foundation/text/F;->$manager:Landroidx/compose/foundation/text/selection/d0;

    iput-boolean p15, p0, Landroidx/compose/foundation/text/F;->$showHandleAndMagnifier:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Landroidx/compose/foundation/text/F;->$readOnly:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/foundation/text/F;->$onTextLayout:Li4/c;

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/foundation/text/F;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    move-object/from16 p1, p19

    iput-object p1, p0, Landroidx/compose/foundation/text/F;->$density:LT/c;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/F;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 23

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 2
    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/u;

    invoke-virtual {v3, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/compose/foundation/text/F;->$decorationBox:Li4/f;

    new-instance v4, Landroidx/compose/foundation/text/F$a;

    iget-object v5, v0, Landroidx/compose/foundation/text/F;->$state:Landroidx/compose/foundation/text/q0;

    iget-object v6, v0, Landroidx/compose/foundation/text/F;->$textStyle:Landroidx/compose/ui/text/X0;

    iget v7, v0, Landroidx/compose/foundation/text/F;->$minLines:I

    iget v8, v0, Landroidx/compose/foundation/text/F;->$maxLines:I

    iget-object v9, v0, Landroidx/compose/foundation/text/F;->$scrollerPosition:Landroidx/compose/foundation/text/Y0;

    iget-object v10, v0, Landroidx/compose/foundation/text/F;->$value:Landroidx/compose/ui/text/input/A;

    iget-object v11, v0, Landroidx/compose/foundation/text/F;->$visualTransformation:Landroidx/compose/ui/text/input/N;

    iget-object v12, v0, Landroidx/compose/foundation/text/F;->$cursorModifier:Landroidx/compose/ui/t;

    iget-object v13, v0, Landroidx/compose/foundation/text/F;->$drawModifier:Landroidx/compose/ui/t;

    iget-object v14, v0, Landroidx/compose/foundation/text/F;->$onPositionedModifier:Landroidx/compose/ui/t;

    iget-object v15, v0, Landroidx/compose/foundation/text/F;->$magnifierModifier:Landroidx/compose/ui/t;

    iget-object v2, v0, Landroidx/compose/foundation/text/F;->$bringIntoViewRequester:Landroidx/compose/foundation/relocation/a;

    move-object/from16 v16, v2

    iget-object v2, v0, Landroidx/compose/foundation/text/F;->$manager:Landroidx/compose/foundation/text/selection/d0;

    move-object/from16 v17, v2

    iget-boolean v2, v0, Landroidx/compose/foundation/text/F;->$showHandleAndMagnifier:Z

    move/from16 v18, v2

    iget-boolean v2, v0, Landroidx/compose/foundation/text/F;->$readOnly:Z

    move/from16 v19, v2

    iget-object v2, v0, Landroidx/compose/foundation/text/F;->$onTextLayout:Li4/c;

    move-object/from16 v20, v2

    iget-object v2, v0, Landroidx/compose/foundation/text/F;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    iget-object v0, v0, Landroidx/compose/foundation/text/F;->$density:LT/c;

    move-object/from16 v22, v0

    move-object/from16 v21, v2

    invoke-direct/range {v4 .. v22}, Landroidx/compose/foundation/text/F$a;-><init>(Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/text/X0;IILandroidx/compose/foundation/text/Y0;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/N;Landroidx/compose/ui/t;Landroidx/compose/ui/t;Landroidx/compose/ui/t;Landroidx/compose/ui/t;Landroidx/compose/foundation/relocation/a;Landroidx/compose/foundation/text/selection/d0;ZZLi4/c;Landroidx/compose/ui/text/input/u;LT/c;)V

    const v0, -0x6d69c381

    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v3, v2}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
