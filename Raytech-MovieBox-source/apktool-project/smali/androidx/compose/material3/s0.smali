.class public final Landroidx/compose/material3/s0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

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

.field final synthetic $leadingIcon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $onClick:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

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
.method public constructor <init>(ZLi4/a;Li4/e;Landroidx/compose/ui/t;ZLi4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/j3;Landroidx/compose/material3/m3;Landroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Li4/a;",
            "Li4/e;",
            "Landroidx/compose/ui/t;",
            "Z",
            "Li4/e;",
            "Li4/e;",
            "Landroidx/compose/ui/graphics/P;",
            "Landroidx/compose/material3/j3;",
            "Landroidx/compose/material3/m3;",
            "Landroidx/compose/foundation/E;",
            "Landroidx/compose/foundation/interaction/l;",
            "III)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material3/s0;->$selected:Z

    iput-object p2, p0, Landroidx/compose/material3/s0;->$onClick:Li4/a;

    iput-object p3, p0, Landroidx/compose/material3/s0;->$label:Li4/e;

    iput-object p4, p0, Landroidx/compose/material3/s0;->$modifier:Landroidx/compose/ui/t;

    iput-boolean p5, p0, Landroidx/compose/material3/s0;->$enabled:Z

    iput-object p6, p0, Landroidx/compose/material3/s0;->$leadingIcon:Li4/e;

    iput-object p7, p0, Landroidx/compose/material3/s0;->$trailingIcon:Li4/e;

    iput-object p8, p0, Landroidx/compose/material3/s0;->$shape:Landroidx/compose/ui/graphics/P;

    iput-object p9, p0, Landroidx/compose/material3/s0;->$colors:Landroidx/compose/material3/j3;

    iput-object p10, p0, Landroidx/compose/material3/s0;->$elevation:Landroidx/compose/material3/m3;

    iput-object p11, p0, Landroidx/compose/material3/s0;->$border:Landroidx/compose/foundation/E;

    iput-object p12, p0, Landroidx/compose/material3/s0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iput p13, p0, Landroidx/compose/material3/s0;->$$changed:I

    iput p14, p0, Landroidx/compose/material3/s0;->$$changed1:I

    iput p15, p0, Landroidx/compose/material3/s0;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/s0;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 16

    .line 2
    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/material3/s0;->$selected:Z

    move v2, v1

    iget-object v1, v0, Landroidx/compose/material3/s0;->$onClick:Li4/a;

    move v3, v2

    iget-object v2, v0, Landroidx/compose/material3/s0;->$label:Li4/e;

    move v4, v3

    iget-object v3, v0, Landroidx/compose/material3/s0;->$modifier:Landroidx/compose/ui/t;

    move v5, v4

    iget-boolean v4, v0, Landroidx/compose/material3/s0;->$enabled:Z

    move v6, v5

    iget-object v5, v0, Landroidx/compose/material3/s0;->$leadingIcon:Li4/e;

    move v7, v6

    iget-object v6, v0, Landroidx/compose/material3/s0;->$trailingIcon:Li4/e;

    move v8, v7

    iget-object v7, v0, Landroidx/compose/material3/s0;->$shape:Landroidx/compose/ui/graphics/P;

    move v9, v8

    iget-object v8, v0, Landroidx/compose/material3/s0;->$colors:Landroidx/compose/material3/j3;

    move v10, v9

    iget-object v9, v0, Landroidx/compose/material3/s0;->$elevation:Landroidx/compose/material3/m3;

    move v11, v10

    iget-object v10, v0, Landroidx/compose/material3/s0;->$border:Landroidx/compose/foundation/E;

    move v12, v11

    iget-object v11, v0, Landroidx/compose/material3/s0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iget v13, v0, Landroidx/compose/material3/s0;->$$changed:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/compose/runtime/b;->E(I)I

    move-result v13

    iget v14, v0, Landroidx/compose/material3/s0;->$$changed1:I

    invoke-static {v14}, Landroidx/compose/runtime/b;->E(I)I

    move-result v14

    iget v15, v0, Landroidx/compose/material3/s0;->$$default:I

    move v0, v12

    move-object/from16 v12, p1

    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/w0;->c(ZLi4/a;Li4/e;Landroidx/compose/ui/t;ZLi4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/j3;Landroidx/compose/material3/m3;Landroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;III)V

    return-void
.end method
