.class public final Landroidx/compose/material3/J4;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $checked:Z

.field final synthetic $colors:Landroidx/compose/material3/H4;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/k;

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $thumbContent:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $thumbShape:Landroidx/compose/ui/graphics/P;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/t;ZZLandroidx/compose/material3/H4;Li4/e;Landroidx/compose/foundation/interaction/k;Landroidx/compose/ui/graphics/P;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/t;",
            "ZZ",
            "Landroidx/compose/material3/H4;",
            "Li4/e;",
            "Landroidx/compose/foundation/interaction/k;",
            "Landroidx/compose/ui/graphics/P;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/J4;->$modifier:Landroidx/compose/ui/t;

    iput-boolean p2, p0, Landroidx/compose/material3/J4;->$checked:Z

    iput-boolean p3, p0, Landroidx/compose/material3/J4;->$enabled:Z

    iput-object p4, p0, Landroidx/compose/material3/J4;->$colors:Landroidx/compose/material3/H4;

    iput-object p5, p0, Landroidx/compose/material3/J4;->$thumbContent:Li4/e;

    iput-object p6, p0, Landroidx/compose/material3/J4;->$interactionSource:Landroidx/compose/foundation/interaction/k;

    iput-object p7, p0, Landroidx/compose/material3/J4;->$thumbShape:Landroidx/compose/ui/graphics/P;

    iput p8, p0, Landroidx/compose/material3/J4;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/J4;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/material3/J4;->$modifier:Landroidx/compose/ui/t;

    iget-boolean v1, p0, Landroidx/compose/material3/J4;->$checked:Z

    iget-boolean v2, p0, Landroidx/compose/material3/J4;->$enabled:Z

    iget-object v3, p0, Landroidx/compose/material3/J4;->$colors:Landroidx/compose/material3/H4;

    iget-object v4, p0, Landroidx/compose/material3/J4;->$thumbContent:Li4/e;

    iget-object v5, p0, Landroidx/compose/material3/J4;->$interactionSource:Landroidx/compose/foundation/interaction/k;

    iget-object v6, p0, Landroidx/compose/material3/J4;->$thumbShape:Landroidx/compose/ui/graphics/P;

    iget p0, p0, Landroidx/compose/material3/J4;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/b;->E(I)I

    move-result v8

    move-object v7, p1

    .line 2
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/K4;->b(Landroidx/compose/ui/t;ZZLandroidx/compose/material3/H4;Li4/e;Landroidx/compose/foundation/interaction/k;Landroidx/compose/ui/graphics/P;Landroidx/compose/runtime/n;I)V

    return-void
.end method
