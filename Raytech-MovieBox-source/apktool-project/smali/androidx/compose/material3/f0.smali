.class public final Landroidx/compose/material3/f0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $border:Landroidx/compose/foundation/E;

.field final synthetic $colors:Landroidx/compose/material3/c0;

.field final synthetic $content:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $elevation:Landroidx/compose/material3/d0;

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/c0;Landroidx/compose/material3/d0;Landroidx/compose/foundation/E;Li4/f;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/ui/graphics/P;",
            "Landroidx/compose/material3/c0;",
            "Landroidx/compose/material3/d0;",
            "Landroidx/compose/foundation/E;",
            "Li4/f;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/f0;->$modifier:Landroidx/compose/ui/t;

    iput-object p2, p0, Landroidx/compose/material3/f0;->$shape:Landroidx/compose/ui/graphics/P;

    iput-object p3, p0, Landroidx/compose/material3/f0;->$colors:Landroidx/compose/material3/c0;

    iput-object p4, p0, Landroidx/compose/material3/f0;->$elevation:Landroidx/compose/material3/d0;

    iput-object p5, p0, Landroidx/compose/material3/f0;->$border:Landroidx/compose/foundation/E;

    iput-object p6, p0, Landroidx/compose/material3/f0;->$content:Li4/f;

    iput p7, p0, Landroidx/compose/material3/f0;->$$changed:I

    iput p8, p0, Landroidx/compose/material3/f0;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/f0;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 9

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/f0;->$modifier:Landroidx/compose/ui/t;

    iget-object v1, p0, Landroidx/compose/material3/f0;->$shape:Landroidx/compose/ui/graphics/P;

    iget-object v2, p0, Landroidx/compose/material3/f0;->$colors:Landroidx/compose/material3/c0;

    iget-object v3, p0, Landroidx/compose/material3/f0;->$elevation:Landroidx/compose/material3/d0;

    iget-object v4, p0, Landroidx/compose/material3/f0;->$border:Landroidx/compose/foundation/E;

    iget-object v5, p0, Landroidx/compose/material3/f0;->$content:Li4/f;

    iget p2, p0, Landroidx/compose/material3/f0;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    iget v8, p0, Landroidx/compose/material3/f0;->$$default:I

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/W2;->c(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/c0;Landroidx/compose/material3/d0;Landroidx/compose/foundation/E;Li4/f;Landroidx/compose/runtime/n;II)V

    return-void
.end method
