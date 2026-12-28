.class public final Landroidx/compose/material3/carousel/m$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/carousel/m;->invoke-3p2s80s(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $carouselItemInfo:Landroidx/compose/material3/carousel/c;

.field final synthetic $clipShape:Landroidx/compose/ui/graphics/P;

.field final synthetic $index:I

.field final synthetic $isRtl:Z

.field final synthetic $isVertical:Z

.field final synthetic $placeable:Landroidx/compose/ui/layout/d0;

.field final synthetic $state:Landroidx/compose/material3/carousel/q;

.field final synthetic $strategyResult:Landroidx/compose/material3/carousel/z;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/d0;Landroidx/compose/material3/carousel/q;Landroidx/compose/material3/carousel/z;IZLandroidx/compose/material3/carousel/c;Landroidx/compose/ui/graphics/P;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/carousel/m$b;->$placeable:Landroidx/compose/ui/layout/d0;

    iput-object p2, p0, Landroidx/compose/material3/carousel/m$b;->$state:Landroidx/compose/material3/carousel/q;

    iput-object p3, p0, Landroidx/compose/material3/carousel/m$b;->$strategyResult:Landroidx/compose/material3/carousel/z;

    iput p4, p0, Landroidx/compose/material3/carousel/m$b;->$index:I

    iput-boolean p5, p0, Landroidx/compose/material3/carousel/m$b;->$isVertical:Z

    iput-object p6, p0, Landroidx/compose/material3/carousel/m$b;->$carouselItemInfo:Landroidx/compose/material3/carousel/c;

    iput-object p7, p0, Landroidx/compose/material3/carousel/m$b;->$clipShape:Landroidx/compose/ui/graphics/P;

    iput-boolean p8, p0, Landroidx/compose/material3/carousel/m$b;->$isRtl:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/carousel/m$b;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 9

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/carousel/m$b;->$placeable:Landroidx/compose/ui/layout/d0;

    new-instance v1, Landroidx/compose/material3/carousel/m$b$a;

    iget-object v2, p0, Landroidx/compose/material3/carousel/m$b;->$state:Landroidx/compose/material3/carousel/q;

    iget-object v3, p0, Landroidx/compose/material3/carousel/m$b;->$strategyResult:Landroidx/compose/material3/carousel/z;

    iget v4, p0, Landroidx/compose/material3/carousel/m$b;->$index:I

    iget-boolean v5, p0, Landroidx/compose/material3/carousel/m$b;->$isVertical:Z

    iget-object v6, p0, Landroidx/compose/material3/carousel/m$b;->$carouselItemInfo:Landroidx/compose/material3/carousel/c;

    iget-object v7, p0, Landroidx/compose/material3/carousel/m$b;->$clipShape:Landroidx/compose/ui/graphics/P;

    iget-boolean v8, p0, Landroidx/compose/material3/carousel/m$b;->$isRtl:Z

    invoke-direct/range {v1 .. v8}, Landroidx/compose/material3/carousel/m$b$a;-><init>(Landroidx/compose/material3/carousel/q;Landroidx/compose/material3/carousel/z;IZLandroidx/compose/material3/carousel/c;Landroidx/compose/ui/graphics/P;Z)V

    invoke-static {p1, v0, v1}, Landroidx/compose/ui/layout/c0;->j(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;Li4/c;)V

    return-void
.end method
