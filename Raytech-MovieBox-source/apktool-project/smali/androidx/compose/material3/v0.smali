.class public final Landroidx/compose/material3/v0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $avatar:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $border:Landroidx/compose/foundation/E;

.field final synthetic $colors:Landroidx/compose/material3/j3;

.field final synthetic $elevation:Landroidx/compose/material3/m3;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;

.field final synthetic $label:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $labelTextStyle:Landroidx/compose/ui/text/X0;

.field final synthetic $leadingIcon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $minHeight:F

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $onClick:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $paddingValues:Landroidx/compose/foundation/layout/I0;

.field final synthetic $selected:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;

.field final synthetic $trailingIcon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/t;Li4/a;ZLi4/e;Landroidx/compose/ui/text/X0;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/j3;Landroidx/compose/material3/m3;Landroidx/compose/foundation/E;FLandroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/t;",
            "Li4/a;",
            "Z",
            "Li4/e;",
            "Landroidx/compose/ui/text/X0;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Landroidx/compose/ui/graphics/P;",
            "Landroidx/compose/material3/j3;",
            "Landroidx/compose/material3/m3;",
            "Landroidx/compose/foundation/E;",
            "F",
            "Landroidx/compose/foundation/layout/I0;",
            "Landroidx/compose/foundation/interaction/l;",
            "II)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material3/v0;->$selected:Z

    iput-object p2, p0, Landroidx/compose/material3/v0;->$modifier:Landroidx/compose/ui/t;

    iput-object p3, p0, Landroidx/compose/material3/v0;->$onClick:Li4/a;

    iput-boolean p4, p0, Landroidx/compose/material3/v0;->$enabled:Z

    iput-object p5, p0, Landroidx/compose/material3/v0;->$label:Li4/e;

    iput-object p6, p0, Landroidx/compose/material3/v0;->$labelTextStyle:Landroidx/compose/ui/text/X0;

    iput-object p7, p0, Landroidx/compose/material3/v0;->$leadingIcon:Li4/e;

    iput-object p8, p0, Landroidx/compose/material3/v0;->$avatar:Li4/e;

    iput-object p9, p0, Landroidx/compose/material3/v0;->$trailingIcon:Li4/e;

    iput-object p10, p0, Landroidx/compose/material3/v0;->$shape:Landroidx/compose/ui/graphics/P;

    iput-object p11, p0, Landroidx/compose/material3/v0;->$colors:Landroidx/compose/material3/j3;

    iput-object p12, p0, Landroidx/compose/material3/v0;->$elevation:Landroidx/compose/material3/m3;

    iput-object p13, p0, Landroidx/compose/material3/v0;->$border:Landroidx/compose/foundation/E;

    iput p14, p0, Landroidx/compose/material3/v0;->$minHeight:F

    iput-object p15, p0, Landroidx/compose/material3/v0;->$paddingValues:Landroidx/compose/foundation/layout/I0;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/v0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/v0;->$$changed:I

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/v0;->$$changed1:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/v0;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/material3/v0;->$selected:Z

    move v2, v1

    iget-object v1, v0, Landroidx/compose/material3/v0;->$modifier:Landroidx/compose/ui/t;

    move v3, v2

    iget-object v2, v0, Landroidx/compose/material3/v0;->$onClick:Li4/a;

    move v4, v3

    iget-boolean v3, v0, Landroidx/compose/material3/v0;->$enabled:Z

    move v5, v4

    iget-object v4, v0, Landroidx/compose/material3/v0;->$label:Li4/e;

    move v6, v5

    iget-object v5, v0, Landroidx/compose/material3/v0;->$labelTextStyle:Landroidx/compose/ui/text/X0;

    move v7, v6

    iget-object v6, v0, Landroidx/compose/material3/v0;->$leadingIcon:Li4/e;

    move v8, v7

    iget-object v7, v0, Landroidx/compose/material3/v0;->$avatar:Li4/e;

    move v9, v8

    iget-object v8, v0, Landroidx/compose/material3/v0;->$trailingIcon:Li4/e;

    move v10, v9

    iget-object v9, v0, Landroidx/compose/material3/v0;->$shape:Landroidx/compose/ui/graphics/P;

    move v11, v10

    iget-object v10, v0, Landroidx/compose/material3/v0;->$colors:Landroidx/compose/material3/j3;

    move v12, v11

    iget-object v11, v0, Landroidx/compose/material3/v0;->$elevation:Landroidx/compose/material3/m3;

    move v13, v12

    iget-object v12, v0, Landroidx/compose/material3/v0;->$border:Landroidx/compose/foundation/E;

    move v14, v13

    iget v13, v0, Landroidx/compose/material3/v0;->$minHeight:F

    move v15, v14

    iget-object v14, v0, Landroidx/compose/material3/v0;->$paddingValues:Landroidx/compose/foundation/layout/I0;

    move/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/material3/v0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/v0;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v1

    iget v0, v0, Landroidx/compose/material3/v0;->$$changed1:I

    invoke-static {v0}, Landroidx/compose/runtime/b;->E(I)I

    move-result v18

    move-object/from16 v0, v17

    move/from16 v17, v1

    move-object v1, v0

    move/from16 v0, v16

    move-object/from16 v16, p1

    .line 2
    invoke-static/range {v0 .. v18}, Landroidx/compose/material3/w0;->d(ZLandroidx/compose/ui/t;Li4/a;ZLi4/e;Landroidx/compose/ui/text/X0;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/j3;Landroidx/compose/material3/m3;Landroidx/compose/foundation/E;FLandroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;II)V

    return-void
.end method
