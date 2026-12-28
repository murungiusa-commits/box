.class public final Landroidx/compose/material3/P4;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/M4;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/k;

.field final synthetic $isError:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;


# direct methods
.method public constructor <init>(ZZLandroidx/compose/foundation/interaction/k;Landroidx/compose/material3/M4;Landroidx/compose/ui/graphics/P;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material3/P4;->$enabled:Z

    iput-boolean p2, p0, Landroidx/compose/material3/P4;->$isError:Z

    iput-object p3, p0, Landroidx/compose/material3/P4;->$interactionSource:Landroidx/compose/foundation/interaction/k;

    iput-object p4, p0, Landroidx/compose/material3/P4;->$colors:Landroidx/compose/material3/M4;

    iput-object p5, p0, Landroidx/compose/material3/P4;->$shape:Landroidx/compose/ui/graphics/P;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/P4;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 13

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/material3/T4;->a:Landroidx/compose/material3/T4;

    .line 5
    iget-boolean v2, p0, Landroidx/compose/material3/P4;->$enabled:Z

    .line 6
    iget-boolean v3, p0, Landroidx/compose/material3/P4;->$isError:Z

    .line 7
    iget-object v4, p0, Landroidx/compose/material3/P4;->$interactionSource:Landroidx/compose/foundation/interaction/k;

    .line 8
    iget-object v6, p0, Landroidx/compose/material3/P4;->$colors:Landroidx/compose/material3/M4;

    .line 9
    iget-object v7, p0, Landroidx/compose/material3/P4;->$shape:Landroidx/compose/ui/graphics/P;

    .line 10
    sget v8, Landroidx/compose/material3/T4;->e:F

    .line 11
    sget v9, Landroidx/compose/material3/T4;->d:F

    const v11, 0x6d80c00

    const/4 v12, 0x0

    .line 12
    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v10, p1

    invoke-virtual/range {v1 .. v12}, Landroidx/compose/material3/T4;->a(ZZLandroidx/compose/foundation/interaction/k;Landroidx/compose/ui/t;Landroidx/compose/material3/M4;Landroidx/compose/ui/graphics/P;FFLandroidx/compose/runtime/n;II)V

    return-void
.end method
