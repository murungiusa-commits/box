.class public final Landroidx/compose/material3/z;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $initialContentOffset:F

.field final synthetic $initialHeightOffset:F

.field final synthetic $initialHeightOffsetLimit:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/z;->$initialHeightOffsetLimit:F

    iput p2, p0, Landroidx/compose/material3/z;->$initialHeightOffset:F

    iput p3, p0, Landroidx/compose/material3/z;->$initialContentOffset:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/material3/v5;
    .locals 3

    .line 2
    new-instance v0, Landroidx/compose/material3/v5;

    iget v1, p0, Landroidx/compose/material3/z;->$initialHeightOffsetLimit:F

    iget v2, p0, Landroidx/compose/material3/z;->$initialHeightOffset:F

    iget p0, p0, Landroidx/compose/material3/z;->$initialContentOffset:F

    invoke-direct {v0, v1, v2, p0}, Landroidx/compose/material3/v5;-><init>(FFF)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/z;->invoke()Landroidx/compose/material3/v5;

    move-result-object p0

    return-object p0
.end method
