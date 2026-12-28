.class public final Landroidx/compose/material3/v;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $actions:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $collapsedHeight:F

.field final synthetic $colors:Landroidx/compose/material3/p5;

.field final synthetic $expandedHeight:F

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $navigationIcon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $scrollBehavior:Landroidx/compose/material3/s5;

.field final synthetic $smallTitle:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $smallTitleTextStyle:Landroidx/compose/ui/text/X0;

.field final synthetic $title:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $titleBottomPadding:F

.field final synthetic $titleTextStyle:Landroidx/compose/ui/text/X0;

.field final synthetic $windowInsets:Landroidx/compose/foundation/layout/b1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/t;Li4/e;Landroidx/compose/ui/text/X0;FLi4/e;Landroidx/compose/ui/text/X0;Li4/e;Li4/f;FFLandroidx/compose/foundation/layout/b1;Landroidx/compose/material3/p5;Landroidx/compose/material3/s5;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/t;",
            "Li4/e;",
            "Landroidx/compose/ui/text/X0;",
            "F",
            "Li4/e;",
            "Landroidx/compose/ui/text/X0;",
            "Li4/e;",
            "Li4/f;",
            "FF",
            "Landroidx/compose/foundation/layout/b1;",
            "Landroidx/compose/material3/p5;",
            "Landroidx/compose/material3/s5;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/v;->$modifier:Landroidx/compose/ui/t;

    iput-object p2, p0, Landroidx/compose/material3/v;->$title:Li4/e;

    iput-object p3, p0, Landroidx/compose/material3/v;->$titleTextStyle:Landroidx/compose/ui/text/X0;

    iput p4, p0, Landroidx/compose/material3/v;->$titleBottomPadding:F

    iput-object p5, p0, Landroidx/compose/material3/v;->$smallTitle:Li4/e;

    iput-object p6, p0, Landroidx/compose/material3/v;->$smallTitleTextStyle:Landroidx/compose/ui/text/X0;

    iput-object p7, p0, Landroidx/compose/material3/v;->$navigationIcon:Li4/e;

    iput-object p8, p0, Landroidx/compose/material3/v;->$actions:Li4/f;

    iput p9, p0, Landroidx/compose/material3/v;->$collapsedHeight:F

    iput p10, p0, Landroidx/compose/material3/v;->$expandedHeight:F

    iput-object p11, p0, Landroidx/compose/material3/v;->$windowInsets:Landroidx/compose/foundation/layout/b1;

    iput-object p12, p0, Landroidx/compose/material3/v;->$colors:Landroidx/compose/material3/p5;

    iput-object p13, p0, Landroidx/compose/material3/v;->$scrollBehavior:Landroidx/compose/material3/s5;

    iput p14, p0, Landroidx/compose/material3/v;->$$changed:I

    iput p15, p0, Landroidx/compose/material3/v;->$$changed1:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/v;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/v;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/v;->$modifier:Landroidx/compose/ui/t;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/v;->$title:Li4/e;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/v;->$titleTextStyle:Landroidx/compose/ui/text/X0;

    move-object v4, v3

    iget v3, v0, Landroidx/compose/material3/v;->$titleBottomPadding:F

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/v;->$smallTitle:Li4/e;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/v;->$smallTitleTextStyle:Landroidx/compose/ui/text/X0;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/v;->$navigationIcon:Li4/e;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/material3/v;->$actions:Li4/f;

    move-object v9, v8

    iget v8, v0, Landroidx/compose/material3/v;->$collapsedHeight:F

    move-object v10, v9

    iget v9, v0, Landroidx/compose/material3/v;->$expandedHeight:F

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/v;->$windowInsets:Landroidx/compose/foundation/layout/b1;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/material3/v;->$colors:Landroidx/compose/material3/p5;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/material3/v;->$scrollBehavior:Landroidx/compose/material3/s5;

    iget v14, v0, Landroidx/compose/material3/v;->$$changed:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/b;->E(I)I

    move-result v14

    iget v15, v0, Landroidx/compose/material3/v;->$$changed1:I

    invoke-static {v15}, Landroidx/compose/runtime/b;->E(I)I

    move-result v15

    iget v0, v0, Landroidx/compose/material3/v;->$$default:I

    move/from16 v16, v0

    move-object v0, v13

    move-object/from16 v13, p1

    .line 2
    invoke-static/range {v0 .. v16}, Landroidx/compose/material3/D;->b(Landroidx/compose/ui/t;Li4/e;Landroidx/compose/ui/text/X0;FLi4/e;Landroidx/compose/ui/text/X0;Li4/e;Li4/f;FFLandroidx/compose/foundation/layout/b1;Landroidx/compose/material3/p5;Landroidx/compose/material3/s5;Landroidx/compose/runtime/n;III)V

    return-void
.end method
