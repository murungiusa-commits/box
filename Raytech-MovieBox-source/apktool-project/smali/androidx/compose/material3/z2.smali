.class public final Landroidx/compose/material3/z2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $animationProgress:F

.field final synthetic $container:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $label:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $leading:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $onLabelMeasured:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $paddingValues:Landroidx/compose/foundation/layout/I0;

.field final synthetic $placeholder:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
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

.field final synthetic $supporting:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $textField:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $trailing:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/t;Li4/e;Li4/f;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;ZFLi4/c;Li4/e;Li4/e;Landroidx/compose/foundation/layout/I0;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/t;",
            "Li4/e;",
            "Li4/f;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "ZF",
            "Li4/c;",
            "Li4/e;",
            "Li4/e;",
            "Landroidx/compose/foundation/layout/I0;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/z2;->$modifier:Landroidx/compose/ui/t;

    iput-object p2, p0, Landroidx/compose/material3/z2;->$textField:Li4/e;

    iput-object p3, p0, Landroidx/compose/material3/z2;->$placeholder:Li4/f;

    iput-object p4, p0, Landroidx/compose/material3/z2;->$label:Li4/e;

    iput-object p5, p0, Landroidx/compose/material3/z2;->$leading:Li4/e;

    iput-object p6, p0, Landroidx/compose/material3/z2;->$trailing:Li4/e;

    iput-object p7, p0, Landroidx/compose/material3/z2;->$prefix:Li4/e;

    iput-object p8, p0, Landroidx/compose/material3/z2;->$suffix:Li4/e;

    iput-boolean p9, p0, Landroidx/compose/material3/z2;->$singleLine:Z

    iput p10, p0, Landroidx/compose/material3/z2;->$animationProgress:F

    iput-object p11, p0, Landroidx/compose/material3/z2;->$onLabelMeasured:Li4/c;

    iput-object p12, p0, Landroidx/compose/material3/z2;->$container:Li4/e;

    iput-object p13, p0, Landroidx/compose/material3/z2;->$supporting:Li4/e;

    iput-object p14, p0, Landroidx/compose/material3/z2;->$paddingValues:Landroidx/compose/foundation/layout/I0;

    iput p15, p0, Landroidx/compose/material3/z2;->$$changed:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/z2;->$$changed1:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/z2;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 17

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/z2;->$modifier:Landroidx/compose/ui/t;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/z2;->$textField:Li4/e;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/z2;->$placeholder:Li4/f;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/material3/z2;->$label:Li4/e;

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/z2;->$leading:Li4/e;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/z2;->$trailing:Li4/e;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/z2;->$prefix:Li4/e;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/material3/z2;->$suffix:Li4/e;

    move-object v9, v8

    iget-boolean v8, v0, Landroidx/compose/material3/z2;->$singleLine:Z

    move-object v10, v9

    iget v9, v0, Landroidx/compose/material3/z2;->$animationProgress:F

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/z2;->$onLabelMeasured:Li4/c;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/material3/z2;->$container:Li4/e;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/material3/z2;->$supporting:Li4/e;

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/material3/z2;->$paddingValues:Landroidx/compose/foundation/layout/I0;

    iget v15, v0, Landroidx/compose/material3/z2;->$$changed:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Landroidx/compose/runtime/b;->E(I)I

    move-result v15

    iget v0, v0, Landroidx/compose/material3/z2;->$$changed1:I

    invoke-static {v0}, Landroidx/compose/runtime/b;->E(I)I

    move-result v16

    move-object v0, v14

    move-object/from16 v14, p1

    invoke-static/range {v0 .. v16}, Landroidx/compose/material3/C2;->b(Landroidx/compose/ui/t;Li4/e;Li4/f;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;ZFLi4/c;Li4/e;Li4/e;Landroidx/compose/foundation/layout/I0;Landroidx/compose/runtime/n;II)V

    return-void
.end method
