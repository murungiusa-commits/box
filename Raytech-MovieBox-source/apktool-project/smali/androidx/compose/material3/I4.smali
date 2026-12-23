.class public final Landroidx/compose/material3/I4;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $checked:Z

.field final synthetic $colors:Landroidx/compose/material3/H4;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $onCheckedChange:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $thumbContent:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLi4/c;Landroidx/compose/ui/t;Li4/e;ZLandroidx/compose/material3/H4;Landroidx/compose/foundation/interaction/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Li4/c;",
            "Landroidx/compose/ui/t;",
            "Li4/e;",
            "Z",
            "Landroidx/compose/material3/H4;",
            "Landroidx/compose/foundation/interaction/l;",
            "II)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material3/I4;->$checked:Z

    iput-object p2, p0, Landroidx/compose/material3/I4;->$onCheckedChange:Li4/c;

    iput-object p3, p0, Landroidx/compose/material3/I4;->$modifier:Landroidx/compose/ui/t;

    iput-object p4, p0, Landroidx/compose/material3/I4;->$thumbContent:Li4/e;

    iput-boolean p5, p0, Landroidx/compose/material3/I4;->$enabled:Z

    iput-object p6, p0, Landroidx/compose/material3/I4;->$colors:Landroidx/compose/material3/H4;

    iput-object p7, p0, Landroidx/compose/material3/I4;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iput p8, p0, Landroidx/compose/material3/I4;->$$changed:I

    iput p9, p0, Landroidx/compose/material3/I4;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/I4;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 10

    .line 2
    iget-boolean v0, p0, Landroidx/compose/material3/I4;->$checked:Z

    iget-object v1, p0, Landroidx/compose/material3/I4;->$onCheckedChange:Li4/c;

    iget-object v2, p0, Landroidx/compose/material3/I4;->$modifier:Landroidx/compose/ui/t;

    iget-object v3, p0, Landroidx/compose/material3/I4;->$thumbContent:Li4/e;

    iget-boolean v4, p0, Landroidx/compose/material3/I4;->$enabled:Z

    iget-object v5, p0, Landroidx/compose/material3/I4;->$colors:Landroidx/compose/material3/H4;

    iget-object v6, p0, Landroidx/compose/material3/I4;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iget p2, p0, Landroidx/compose/material3/I4;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/material3/I4;->$$default:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/K4;->a(ZLi4/c;Landroidx/compose/ui/t;Li4/e;ZLandroidx/compose/material3/H4;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;II)V

    return-void
.end method
