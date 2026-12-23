.class public final Landroidx/compose/material3/K3;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/B3;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/material3/B3;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/K3;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iput-object p2, p0, Landroidx/compose/material3/K3;->$colors:Landroidx/compose/material3/B3;

    iput-boolean p3, p0, Landroidx/compose/material3/K3;->$enabled:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/material3/e4;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/K3;->invoke(Landroidx/compose/material3/e4;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/e4;Landroidx/compose/runtime/n;I)V
    .locals 10

    .line 2
    sget-object v0, Landroidx/compose/material3/J3;->a:Landroidx/compose/material3/J3;

    .line 3
    iget-object v1, p0, Landroidx/compose/material3/K3;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 4
    iget-object v3, p0, Landroidx/compose/material3/K3;->$colors:Landroidx/compose/material3/B3;

    .line 5
    iget-boolean v4, p0, Landroidx/compose/material3/K3;->$enabled:Z

    const/high16 v8, 0x30000

    const/16 v9, 0x12

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v7, p2

    .line 6
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/material3/J3;->a(Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/t;Landroidx/compose/material3/B3;ZJLandroidx/compose/runtime/n;II)V

    return-void
.end method
