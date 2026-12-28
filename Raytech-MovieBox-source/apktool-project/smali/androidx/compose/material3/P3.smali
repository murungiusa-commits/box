.class public final Landroidx/compose/material3/P3;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $colors:Landroidx/compose/material3/B3;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $onValueChange:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $onValueChangeFinished:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $steps:I

.field final synthetic $value:F

.field final synthetic $valueRange:Ln4/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLi4/c;Landroidx/compose/ui/t;ZLn4/b;ILi4/a;Landroidx/compose/material3/B3;Landroidx/compose/foundation/interaction/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Li4/c;",
            "Landroidx/compose/ui/t;",
            "Z",
            "Ln4/b;",
            "I",
            "Li4/a;",
            "Landroidx/compose/material3/B3;",
            "Landroidx/compose/foundation/interaction/l;",
            "II)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/material3/P3;->$value:F

    iput-object p2, p0, Landroidx/compose/material3/P3;->$onValueChange:Li4/c;

    iput-object p3, p0, Landroidx/compose/material3/P3;->$modifier:Landroidx/compose/ui/t;

    iput-boolean p4, p0, Landroidx/compose/material3/P3;->$enabled:Z

    iput-object p5, p0, Landroidx/compose/material3/P3;->$valueRange:Ln4/b;

    iput p6, p0, Landroidx/compose/material3/P3;->$steps:I

    iput-object p7, p0, Landroidx/compose/material3/P3;->$onValueChangeFinished:Li4/a;

    iput-object p8, p0, Landroidx/compose/material3/P3;->$colors:Landroidx/compose/material3/B3;

    iput-object p9, p0, Landroidx/compose/material3/P3;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iput p10, p0, Landroidx/compose/material3/P3;->$$changed:I

    iput p11, p0, Landroidx/compose/material3/P3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/P3;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 12

    .line 2
    iget v0, p0, Landroidx/compose/material3/P3;->$value:F

    iget-object v1, p0, Landroidx/compose/material3/P3;->$onValueChange:Li4/c;

    iget-object v2, p0, Landroidx/compose/material3/P3;->$modifier:Landroidx/compose/ui/t;

    iget-boolean v3, p0, Landroidx/compose/material3/P3;->$enabled:Z

    iget-object v4, p0, Landroidx/compose/material3/P3;->$valueRange:Ln4/b;

    iget v5, p0, Landroidx/compose/material3/P3;->$steps:I

    iget-object v6, p0, Landroidx/compose/material3/P3;->$onValueChangeFinished:Li4/a;

    iget-object v7, p0, Landroidx/compose/material3/P3;->$colors:Landroidx/compose/material3/B3;

    iget-object v8, p0, Landroidx/compose/material3/P3;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iget p2, p0, Landroidx/compose/material3/P3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/P3;->$$default:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/a4;->b(FLi4/c;Landroidx/compose/ui/t;ZLn4/b;ILi4/a;Landroidx/compose/material3/B3;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;II)V

    return-void
.end method
