.class public final Landroidx/compose/foundation/text/G;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $cursorBrush:Landroidx/compose/ui/graphics/l;

.field final synthetic $decorationBox:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $enabled:Z

.field final synthetic $imeOptions:Landroidx/compose/ui/text/input/m;

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;

.field final synthetic $keyboardActions:Landroidx/compose/foundation/text/l0;

.field final synthetic $maxLines:I

.field final synthetic $minLines:I

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $onTextLayout:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $onValueChange:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $readOnly:Z

.field final synthetic $softWrap:Z

.field final synthetic $textScrollerPosition:Landroidx/compose/foundation/text/Y0;

.field final synthetic $textStyle:Landroidx/compose/ui/text/X0;

.field final synthetic $value:Landroidx/compose/ui/text/input/A;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/N;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/A;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/input/N;Li4/c;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/l;ZIILandroidx/compose/ui/text/input/m;Landroidx/compose/foundation/text/l0;ZZLi4/f;Landroidx/compose/foundation/text/Y0;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/A;",
            "Li4/c;",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/ui/text/X0;",
            "Landroidx/compose/ui/text/input/N;",
            "Li4/c;",
            "Landroidx/compose/foundation/interaction/l;",
            "Landroidx/compose/ui/graphics/l;",
            "ZII",
            "Landroidx/compose/ui/text/input/m;",
            "Landroidx/compose/foundation/text/l0;",
            "ZZ",
            "Li4/f;",
            "Landroidx/compose/foundation/text/Y0;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/G;->$value:Landroidx/compose/ui/text/input/A;

    iput-object p2, p0, Landroidx/compose/foundation/text/G;->$onValueChange:Li4/c;

    iput-object p3, p0, Landroidx/compose/foundation/text/G;->$modifier:Landroidx/compose/ui/t;

    iput-object p4, p0, Landroidx/compose/foundation/text/G;->$textStyle:Landroidx/compose/ui/text/X0;

    iput-object p5, p0, Landroidx/compose/foundation/text/G;->$visualTransformation:Landroidx/compose/ui/text/input/N;

    iput-object p6, p0, Landroidx/compose/foundation/text/G;->$onTextLayout:Li4/c;

    iput-object p7, p0, Landroidx/compose/foundation/text/G;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iput-object p8, p0, Landroidx/compose/foundation/text/G;->$cursorBrush:Landroidx/compose/ui/graphics/l;

    iput-boolean p9, p0, Landroidx/compose/foundation/text/G;->$softWrap:Z

    iput p10, p0, Landroidx/compose/foundation/text/G;->$maxLines:I

    iput p11, p0, Landroidx/compose/foundation/text/G;->$minLines:I

    iput-object p12, p0, Landroidx/compose/foundation/text/G;->$imeOptions:Landroidx/compose/ui/text/input/m;

    iput-object p13, p0, Landroidx/compose/foundation/text/G;->$keyboardActions:Landroidx/compose/foundation/text/l0;

    iput-boolean p14, p0, Landroidx/compose/foundation/text/G;->$enabled:Z

    iput-boolean p15, p0, Landroidx/compose/foundation/text/G;->$readOnly:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/foundation/text/G;->$decorationBox:Li4/f;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/foundation/text/G;->$textScrollerPosition:Landroidx/compose/foundation/text/Y0;

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/foundation/text/G;->$$changed:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/foundation/text/G;->$$changed1:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/foundation/text/G;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/G;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 21

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/G;->$value:Landroidx/compose/ui/text/input/A;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/G;->$onValueChange:Li4/c;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/foundation/text/G;->$modifier:Landroidx/compose/ui/t;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/foundation/text/G;->$textStyle:Landroidx/compose/ui/text/X0;

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/foundation/text/G;->$visualTransformation:Landroidx/compose/ui/text/input/N;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/foundation/text/G;->$onTextLayout:Li4/c;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/foundation/text/G;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/foundation/text/G;->$cursorBrush:Landroidx/compose/ui/graphics/l;

    move-object v9, v8

    iget-boolean v8, v0, Landroidx/compose/foundation/text/G;->$softWrap:Z

    move-object v10, v9

    iget v9, v0, Landroidx/compose/foundation/text/G;->$maxLines:I

    move-object v11, v10

    iget v10, v0, Landroidx/compose/foundation/text/G;->$minLines:I

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/foundation/text/G;->$imeOptions:Landroidx/compose/ui/text/input/m;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/foundation/text/G;->$keyboardActions:Landroidx/compose/foundation/text/l0;

    move-object v14, v13

    iget-boolean v13, v0, Landroidx/compose/foundation/text/G;->$enabled:Z

    move-object v15, v14

    iget-boolean v14, v0, Landroidx/compose/foundation/text/G;->$readOnly:Z

    move-object/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/foundation/text/G;->$decorationBox:Li4/f;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/G;->$textScrollerPosition:Landroidx/compose/foundation/text/Y0;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/foundation/text/G;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v1

    move/from16 p2, v1

    iget v1, v0, Landroidx/compose/foundation/text/G;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v19

    iget v0, v0, Landroidx/compose/foundation/text/G;->$$default:I

    move/from16 v20, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v16, v18

    move-object/from16 v17, p1

    move/from16 v18, p2

    invoke-static/range {v0 .. v20}, Landroidx/compose/foundation/text/y;->d(Landroidx/compose/ui/text/input/A;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/input/N;Li4/c;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/l;ZIILandroidx/compose/ui/text/input/m;Landroidx/compose/foundation/text/l0;ZZLi4/f;Landroidx/compose/foundation/text/Y0;Landroidx/compose/runtime/n;III)V

    return-void
.end method
