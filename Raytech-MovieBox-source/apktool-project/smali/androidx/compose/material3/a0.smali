.class public final Landroidx/compose/material3/a0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $border:Landroidx/compose/foundation/E;

.field final synthetic $colors:Landroidx/compose/material3/Q;

.field final synthetic $content:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/I0;

.field final synthetic $elevation:Landroidx/compose/material3/W;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $onClick:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;


# direct methods
.method public constructor <init>(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            "Landroidx/compose/ui/t;",
            "Z",
            "Landroidx/compose/ui/graphics/P;",
            "Landroidx/compose/material3/Q;",
            "Landroidx/compose/material3/W;",
            "Landroidx/compose/foundation/E;",
            "Landroidx/compose/foundation/layout/I0;",
            "Landroidx/compose/foundation/interaction/l;",
            "Li4/f;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/a0;->$onClick:Li4/a;

    iput-object p2, p0, Landroidx/compose/material3/a0;->$modifier:Landroidx/compose/ui/t;

    iput-boolean p3, p0, Landroidx/compose/material3/a0;->$enabled:Z

    iput-object p4, p0, Landroidx/compose/material3/a0;->$shape:Landroidx/compose/ui/graphics/P;

    iput-object p5, p0, Landroidx/compose/material3/a0;->$colors:Landroidx/compose/material3/Q;

    iput-object p6, p0, Landroidx/compose/material3/a0;->$elevation:Landroidx/compose/material3/W;

    iput-object p7, p0, Landroidx/compose/material3/a0;->$border:Landroidx/compose/foundation/E;

    iput-object p8, p0, Landroidx/compose/material3/a0;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iput-object p9, p0, Landroidx/compose/material3/a0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iput-object p10, p0, Landroidx/compose/material3/a0;->$content:Li4/f;

    iput p11, p0, Landroidx/compose/material3/a0;->$$changed:I

    iput p12, p0, Landroidx/compose/material3/a0;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/a0;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 13

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/a0;->$onClick:Li4/a;

    iget-object v1, p0, Landroidx/compose/material3/a0;->$modifier:Landroidx/compose/ui/t;

    iget-boolean v2, p0, Landroidx/compose/material3/a0;->$enabled:Z

    iget-object v3, p0, Landroidx/compose/material3/a0;->$shape:Landroidx/compose/ui/graphics/P;

    iget-object v4, p0, Landroidx/compose/material3/a0;->$colors:Landroidx/compose/material3/Q;

    iget-object v5, p0, Landroidx/compose/material3/a0;->$elevation:Landroidx/compose/material3/W;

    iget-object v6, p0, Landroidx/compose/material3/a0;->$border:Landroidx/compose/foundation/E;

    iget-object v7, p0, Landroidx/compose/material3/a0;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iget-object v8, p0, Landroidx/compose/material3/a0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iget-object v9, p0, Landroidx/compose/material3/a0;->$content:Li4/f;

    iget p2, p0, Landroidx/compose/material3/a0;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v11

    iget v12, p0, Landroidx/compose/material3/a0;->$$default:I

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/W2;->f(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    return-void
.end method
