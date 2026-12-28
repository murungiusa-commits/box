.class public final Landroidx/compose/material3/m;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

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

.field final synthetic $title:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $windowInsets:Landroidx/compose/foundation/layout/b1;


# direct methods
.method public constructor <init>(Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/f;FFLandroidx/compose/foundation/layout/b1;Landroidx/compose/material3/p5;Landroidx/compose/material3/s5;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            "Landroidx/compose/ui/t;",
            "Li4/e;",
            "Li4/f;",
            "FF",
            "Landroidx/compose/foundation/layout/b1;",
            "Landroidx/compose/material3/p5;",
            "Landroidx/compose/material3/s5;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/m;->$title:Li4/e;

    iput-object p2, p0, Landroidx/compose/material3/m;->$modifier:Landroidx/compose/ui/t;

    iput-object p3, p0, Landroidx/compose/material3/m;->$navigationIcon:Li4/e;

    iput-object p4, p0, Landroidx/compose/material3/m;->$actions:Li4/f;

    iput p5, p0, Landroidx/compose/material3/m;->$collapsedHeight:F

    iput p6, p0, Landroidx/compose/material3/m;->$expandedHeight:F

    iput-object p7, p0, Landroidx/compose/material3/m;->$windowInsets:Landroidx/compose/foundation/layout/b1;

    iput-object p8, p0, Landroidx/compose/material3/m;->$colors:Landroidx/compose/material3/p5;

    iput-object p9, p0, Landroidx/compose/material3/m;->$scrollBehavior:Landroidx/compose/material3/s5;

    iput p10, p0, Landroidx/compose/material3/m;->$$changed:I

    iput p11, p0, Landroidx/compose/material3/m;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/m;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 12

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/m;->$title:Li4/e;

    iget-object v1, p0, Landroidx/compose/material3/m;->$modifier:Landroidx/compose/ui/t;

    iget-object v2, p0, Landroidx/compose/material3/m;->$navigationIcon:Li4/e;

    iget-object v3, p0, Landroidx/compose/material3/m;->$actions:Li4/f;

    iget v4, p0, Landroidx/compose/material3/m;->$collapsedHeight:F

    iget v5, p0, Landroidx/compose/material3/m;->$expandedHeight:F

    iget-object v6, p0, Landroidx/compose/material3/m;->$windowInsets:Landroidx/compose/foundation/layout/b1;

    iget-object v7, p0, Landroidx/compose/material3/m;->$colors:Landroidx/compose/material3/p5;

    iget-object v8, p0, Landroidx/compose/material3/m;->$scrollBehavior:Landroidx/compose/material3/s5;

    iget p2, p0, Landroidx/compose/material3/m;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/m;->$$default:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/D;->a(Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/f;FFLandroidx/compose/foundation/layout/b1;Landroidx/compose/material3/p5;Landroidx/compose/material3/s5;Landroidx/compose/runtime/n;II)V

    return-void
.end method
