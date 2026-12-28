.class public final Landroidx/compose/material3/v2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $colors:Landroidx/compose/material3/M4;

.field final synthetic $container:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/I0;

.field final synthetic $enabled:Z

.field final synthetic $innerTextField:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/k;

.field final synthetic $isError:Z

.field final synthetic $label:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $leadingIcon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $placeholder:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $prefix:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $singleLine:Z

.field final synthetic $suffix:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $supportingText:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $tmp0_rcvr:Landroidx/compose/material3/w2;

.field final synthetic $trailingIcon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $value:Ljava/lang/String;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/N;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/w2;Ljava/lang/String;Li4/e;ZZLandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/interaction/k;ZLi4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/material3/M4;Landroidx/compose/foundation/layout/I0;Li4/e;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/w2;",
            "Ljava/lang/String;",
            "Li4/e;",
            "ZZ",
            "Landroidx/compose/ui/text/input/N;",
            "Landroidx/compose/foundation/interaction/k;",
            "Z",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Landroidx/compose/material3/M4;",
            "Landroidx/compose/foundation/layout/I0;",
            "Li4/e;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/v2;->$tmp0_rcvr:Landroidx/compose/material3/w2;

    iput-object p2, p0, Landroidx/compose/material3/v2;->$value:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/material3/v2;->$innerTextField:Li4/e;

    iput-boolean p4, p0, Landroidx/compose/material3/v2;->$enabled:Z

    iput-boolean p5, p0, Landroidx/compose/material3/v2;->$singleLine:Z

    iput-object p6, p0, Landroidx/compose/material3/v2;->$visualTransformation:Landroidx/compose/ui/text/input/N;

    iput-object p7, p0, Landroidx/compose/material3/v2;->$interactionSource:Landroidx/compose/foundation/interaction/k;

    iput-boolean p8, p0, Landroidx/compose/material3/v2;->$isError:Z

    iput-object p9, p0, Landroidx/compose/material3/v2;->$label:Li4/e;

    iput-object p10, p0, Landroidx/compose/material3/v2;->$placeholder:Li4/e;

    iput-object p11, p0, Landroidx/compose/material3/v2;->$leadingIcon:Li4/e;

    iput-object p12, p0, Landroidx/compose/material3/v2;->$trailingIcon:Li4/e;

    iput-object p13, p0, Landroidx/compose/material3/v2;->$prefix:Li4/e;

    iput-object p14, p0, Landroidx/compose/material3/v2;->$suffix:Li4/e;

    iput-object p15, p0, Landroidx/compose/material3/v2;->$supportingText:Li4/e;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/v2;->$colors:Landroidx/compose/material3/M4;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/v2;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/material3/v2;->$container:Li4/e;

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/v2;->$$changed:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material3/v2;->$$changed1:I

    move/from16 p1, p21

    iput p1, p0, Landroidx/compose/material3/v2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/v2;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 22

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/v2;->$tmp0_rcvr:Landroidx/compose/material3/w2;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/v2;->$value:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/v2;->$innerTextField:Li4/e;

    move-object v4, v3

    iget-boolean v3, v0, Landroidx/compose/material3/v2;->$enabled:Z

    move-object v5, v4

    iget-boolean v4, v0, Landroidx/compose/material3/v2;->$singleLine:Z

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/v2;->$visualTransformation:Landroidx/compose/ui/text/input/N;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/v2;->$interactionSource:Landroidx/compose/foundation/interaction/k;

    move-object v8, v7

    iget-boolean v7, v0, Landroidx/compose/material3/v2;->$isError:Z

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/material3/v2;->$label:Li4/e;

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/material3/v2;->$placeholder:Li4/e;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/v2;->$leadingIcon:Li4/e;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/material3/v2;->$trailingIcon:Li4/e;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/material3/v2;->$prefix:Li4/e;

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/material3/v2;->$suffix:Li4/e;

    move-object v15, v14

    iget-object v14, v0, Landroidx/compose/material3/v2;->$supportingText:Li4/e;

    move-object/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/material3/v2;->$colors:Landroidx/compose/material3/M4;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/v2;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material3/v2;->$container:Li4/e;

    move-object/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/v2;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v1

    move/from16 p2, v1

    iget v1, v0, Landroidx/compose/material3/v2;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v20

    iget v0, v0, Landroidx/compose/material3/v2;->$$default:I

    move/from16 v21, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, p1

    move/from16 v19, p2

    invoke-virtual/range {v0 .. v21}, Landroidx/compose/material3/w2;->b(Ljava/lang/String;Li4/e;ZZLandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/interaction/k;ZLi4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/material3/M4;Landroidx/compose/foundation/layout/I0;Li4/e;Landroidx/compose/runtime/n;III)V

    return-void
.end method
