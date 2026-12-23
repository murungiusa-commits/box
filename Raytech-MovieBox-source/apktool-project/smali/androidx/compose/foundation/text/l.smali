.class public final Landroidx/compose/foundation/text/l;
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

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;

.field final synthetic $keyboardActions:Landroidx/compose/foundation/text/l0;

.field final synthetic $keyboardOptions:Landroidx/compose/foundation/text/m0;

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

.field final synthetic $singleLine:Z

.field final synthetic $textStyle:Landroidx/compose/ui/text/X0;

.field final synthetic $value:Ljava/lang/String;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/N;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li4/c;Landroidx/compose/ui/t;ZZLandroidx/compose/ui/text/X0;Landroidx/compose/foundation/text/m0;Landroidx/compose/foundation/text/l0;ZIILandroidx/compose/ui/text/input/N;Li4/c;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/l;Li4/f;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li4/c;",
            "Landroidx/compose/ui/t;",
            "ZZ",
            "Landroidx/compose/ui/text/X0;",
            "Landroidx/compose/foundation/text/m0;",
            "Landroidx/compose/foundation/text/l0;",
            "ZII",
            "Landroidx/compose/ui/text/input/N;",
            "Li4/c;",
            "Landroidx/compose/foundation/interaction/l;",
            "Landroidx/compose/ui/graphics/l;",
            "Li4/f;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/l;->$value:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/l;->$onValueChange:Li4/c;

    iput-object p3, p0, Landroidx/compose/foundation/text/l;->$modifier:Landroidx/compose/ui/t;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/l;->$enabled:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/text/l;->$readOnly:Z

    iput-object p6, p0, Landroidx/compose/foundation/text/l;->$textStyle:Landroidx/compose/ui/text/X0;

    iput-object p7, p0, Landroidx/compose/foundation/text/l;->$keyboardOptions:Landroidx/compose/foundation/text/m0;

    iput-object p8, p0, Landroidx/compose/foundation/text/l;->$keyboardActions:Landroidx/compose/foundation/text/l0;

    iput-boolean p9, p0, Landroidx/compose/foundation/text/l;->$singleLine:Z

    iput p10, p0, Landroidx/compose/foundation/text/l;->$maxLines:I

    iput p11, p0, Landroidx/compose/foundation/text/l;->$minLines:I

    iput-object p12, p0, Landroidx/compose/foundation/text/l;->$visualTransformation:Landroidx/compose/ui/text/input/N;

    iput-object p13, p0, Landroidx/compose/foundation/text/l;->$onTextLayout:Li4/c;

    iput-object p14, p0, Landroidx/compose/foundation/text/l;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iput-object p15, p0, Landroidx/compose/foundation/text/l;->$cursorBrush:Landroidx/compose/ui/graphics/l;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/foundation/text/l;->$decorationBox:Li4/f;

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/foundation/text/l;->$$changed:I

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/foundation/text/l;->$$changed1:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/foundation/text/l;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/l;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 20

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/l;->$value:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/l;->$onValueChange:Li4/c;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/foundation/text/l;->$modifier:Landroidx/compose/ui/t;

    move-object v4, v3

    iget-boolean v3, v0, Landroidx/compose/foundation/text/l;->$enabled:Z

    move-object v5, v4

    iget-boolean v4, v0, Landroidx/compose/foundation/text/l;->$readOnly:Z

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/foundation/text/l;->$textStyle:Landroidx/compose/ui/text/X0;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/foundation/text/l;->$keyboardOptions:Landroidx/compose/foundation/text/m0;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/foundation/text/l;->$keyboardActions:Landroidx/compose/foundation/text/l0;

    move-object v9, v8

    iget-boolean v8, v0, Landroidx/compose/foundation/text/l;->$singleLine:Z

    move-object v10, v9

    iget v9, v0, Landroidx/compose/foundation/text/l;->$maxLines:I

    move-object v11, v10

    iget v10, v0, Landroidx/compose/foundation/text/l;->$minLines:I

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/foundation/text/l;->$visualTransformation:Landroidx/compose/ui/text/input/N;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/foundation/text/l;->$onTextLayout:Li4/c;

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/foundation/text/l;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    move-object v15, v14

    iget-object v14, v0, Landroidx/compose/foundation/text/l;->$cursorBrush:Landroidx/compose/ui/graphics/l;

    move-object/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/foundation/text/l;->$decorationBox:Li4/f;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/foundation/text/l;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v1

    move/from16 p2, v1

    iget v1, v0, Landroidx/compose/foundation/text/l;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v18

    iget v0, v0, Landroidx/compose/foundation/text/l;->$$default:I

    move/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v16, p1

    move/from16 v17, p2

    invoke-static/range {v0 .. v19}, Landroidx/compose/foundation/text/m;->a(Ljava/lang/String;Li4/c;Landroidx/compose/ui/t;ZZLandroidx/compose/ui/text/X0;Landroidx/compose/foundation/text/m0;Landroidx/compose/foundation/text/l0;ZIILandroidx/compose/ui/text/input/N;Li4/c;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/l;Li4/f;Landroidx/compose/runtime/n;III)V

    return-void
.end method
