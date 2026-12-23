.class public final Landroidx/compose/material3/k0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $border:Landroidx/compose/foundation/E;

.field final synthetic $colors:Landroidx/compose/material3/g0;

.field final synthetic $elevation:Landroidx/compose/material3/j0;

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

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;

.field final synthetic $trailingIcon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/a;Li4/e;Landroidx/compose/ui/t;ZLi4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/g0;Landroidx/compose/material3/j0;Landroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            "Li4/e;",
            "Landroidx/compose/ui/t;",
            "Z",
            "Li4/e;",
            "Li4/e;",
            "Landroidx/compose/ui/graphics/P;",
            "Landroidx/compose/material3/g0;",
            "Landroidx/compose/material3/j0;",
            "Landroidx/compose/foundation/E;",
            "Landroidx/compose/foundation/interaction/l;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/k0;->$onClick:Li4/a;

    iput-object p2, p0, Landroidx/compose/material3/k0;->$label:Li4/e;

    iput-object p3, p0, Landroidx/compose/material3/k0;->$modifier:Landroidx/compose/ui/t;

    iput-boolean p4, p0, Landroidx/compose/material3/k0;->$enabled:Z

    iput-object p5, p0, Landroidx/compose/material3/k0;->$leadingIcon:Li4/e;

    iput-object p6, p0, Landroidx/compose/material3/k0;->$trailingIcon:Li4/e;

    iput-object p7, p0, Landroidx/compose/material3/k0;->$shape:Landroidx/compose/ui/graphics/P;

    iput-object p8, p0, Landroidx/compose/material3/k0;->$colors:Landroidx/compose/material3/g0;

    iput-object p9, p0, Landroidx/compose/material3/k0;->$elevation:Landroidx/compose/material3/j0;

    iput-object p10, p0, Landroidx/compose/material3/k0;->$border:Landroidx/compose/foundation/E;

    iput-object p11, p0, Landroidx/compose/material3/k0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iput p12, p0, Landroidx/compose/material3/k0;->$$changed:I

    iput p13, p0, Landroidx/compose/material3/k0;->$$changed1:I

    iput p14, p0, Landroidx/compose/material3/k0;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/k0;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 15

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/k0;->$onClick:Li4/a;

    iget-object v1, p0, Landroidx/compose/material3/k0;->$label:Li4/e;

    iget-object v2, p0, Landroidx/compose/material3/k0;->$modifier:Landroidx/compose/ui/t;

    iget-boolean v3, p0, Landroidx/compose/material3/k0;->$enabled:Z

    iget-object v4, p0, Landroidx/compose/material3/k0;->$leadingIcon:Li4/e;

    iget-object v5, p0, Landroidx/compose/material3/k0;->$trailingIcon:Li4/e;

    iget-object v6, p0, Landroidx/compose/material3/k0;->$shape:Landroidx/compose/ui/graphics/P;

    iget-object v7, p0, Landroidx/compose/material3/k0;->$colors:Landroidx/compose/material3/g0;

    iget-object v8, p0, Landroidx/compose/material3/k0;->$elevation:Landroidx/compose/material3/j0;

    iget-object v9, p0, Landroidx/compose/material3/k0;->$border:Landroidx/compose/foundation/E;

    iget-object v10, p0, Landroidx/compose/material3/k0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iget v11, p0, Landroidx/compose/material3/k0;->$$changed:I

    or-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Landroidx/compose/runtime/b;->E(I)I

    move-result v12

    iget v11, p0, Landroidx/compose/material3/k0;->$$changed1:I

    invoke-static {v11}, Landroidx/compose/runtime/b;->E(I)I

    move-result v13

    iget v14, p0, Landroidx/compose/material3/k0;->$$default:I

    move-object/from16 v11, p1

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/w0;->a(Li4/a;Li4/e;Landroidx/compose/ui/t;ZLi4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/g0;Landroidx/compose/material3/j0;Landroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;III)V

    return-void
.end method
