.class public final Landroidx/compose/material3/M3;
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

.field final synthetic $state:Landroidx/compose/material3/e4;

.field final synthetic $thumb:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $track:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/e4;Landroidx/compose/ui/t;ZLandroidx/compose/material3/B3;Landroidx/compose/foundation/interaction/l;Li4/f;Li4/f;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/e4;",
            "Landroidx/compose/ui/t;",
            "Z",
            "Landroidx/compose/material3/B3;",
            "Landroidx/compose/foundation/interaction/l;",
            "Li4/f;",
            "Li4/f;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/M3;->$state:Landroidx/compose/material3/e4;

    iput-object p2, p0, Landroidx/compose/material3/M3;->$modifier:Landroidx/compose/ui/t;

    iput-boolean p3, p0, Landroidx/compose/material3/M3;->$enabled:Z

    iput-object p4, p0, Landroidx/compose/material3/M3;->$colors:Landroidx/compose/material3/B3;

    iput-object p5, p0, Landroidx/compose/material3/M3;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iput-object p6, p0, Landroidx/compose/material3/M3;->$thumb:Li4/f;

    iput-object p7, p0, Landroidx/compose/material3/M3;->$track:Li4/f;

    iput p8, p0, Landroidx/compose/material3/M3;->$$changed:I

    iput p9, p0, Landroidx/compose/material3/M3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/M3;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 10

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/M3;->$state:Landroidx/compose/material3/e4;

    iget-object v1, p0, Landroidx/compose/material3/M3;->$modifier:Landroidx/compose/ui/t;

    iget-boolean v2, p0, Landroidx/compose/material3/M3;->$enabled:Z

    iget-object v3, p0, Landroidx/compose/material3/M3;->$colors:Landroidx/compose/material3/B3;

    iget-object v4, p0, Landroidx/compose/material3/M3;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iget-object v5, p0, Landroidx/compose/material3/M3;->$thumb:Li4/f;

    iget-object v6, p0, Landroidx/compose/material3/M3;->$track:Li4/f;

    iget p2, p0, Landroidx/compose/material3/M3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/material3/M3;->$$default:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/a4;->c(Landroidx/compose/material3/e4;Landroidx/compose/ui/t;ZLandroidx/compose/material3/B3;Landroidx/compose/foundation/interaction/l;Li4/f;Li4/f;Landroidx/compose/runtime/n;II)V

    return-void
.end method
