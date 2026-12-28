.class public final Landroidx/compose/material3/O3;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/B3;

.field final synthetic $enabled:Z


# direct methods
.method public constructor <init>(ZLandroidx/compose/material3/B3;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material3/O3;->$enabled:Z

    iput-object p2, p0, Landroidx/compose/material3/O3;->$colors:Landroidx/compose/material3/B3;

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

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/O3;->invoke(Landroidx/compose/material3/e4;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/e4;Landroidx/compose/runtime/n;I)V
    .locals 12

    .line 2
    sget-object v0, Landroidx/compose/material3/J3;->a:Landroidx/compose/material3/J3;

    iget-boolean v3, p0, Landroidx/compose/material3/O3;->$enabled:Z

    iget-object v4, p0, Landroidx/compose/material3/O3;->$colors:Landroidx/compose/material3/B3;

    and-int/lit8 p0, p3, 0xe

    const/high16 p3, 0x6000000

    or-int v10, p0, p3

    const/16 v11, 0xf2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    move-object v9, p2

    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/J3;->b(Landroidx/compose/material3/e4;Landroidx/compose/ui/t;ZLandroidx/compose/material3/B3;Li4/e;Li4/f;FFLandroidx/compose/runtime/n;II)V

    return-void
.end method
