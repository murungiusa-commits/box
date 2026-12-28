.class public final Landroidx/compose/material3/Z1$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/Z1;->invoke-GpV2Q24(JJ)LX3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $fullHeight:F

.field final synthetic $sheetSize:J

.field final synthetic $sheetState:Landroidx/compose/material3/z3;


# direct methods
.method public constructor <init>(FJLandroidx/compose/material3/z3;)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/Z1$a;->$fullHeight:F

    iput-wide p2, p0, Landroidx/compose/material3/Z1$a;->$sheetSize:J

    iput-object p4, p0, Landroidx/compose/material3/Z1$a;->$sheetState:Landroidx/compose/material3/z3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/material3/internal/z;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/Z1$a;->invoke(Landroidx/compose/material3/internal/z;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/internal/z;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/z;",
            ")V"
        }
    .end annotation

    .line 2
    sget-object v0, Landroidx/compose/material3/A3;->Hidden:Landroidx/compose/material3/A3;

    iget v1, p0, Landroidx/compose/material3/Z1$a;->$fullHeight:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 3
    iget-object v2, p1, Landroidx/compose/material3/internal/z;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Landroidx/compose/material3/internal/z;->a:Ljava/util/LinkedHashMap;

    .line 4
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-wide v0, p0, Landroidx/compose/material3/Z1$a;->$sheetSize:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Landroidx/compose/material3/Z1$a;->$fullHeight:F

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float v4, v1, v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/material3/Z1$a;->$sheetState:Landroidx/compose/material3/z3;

    .line 6
    iget-boolean v0, v0, Landroidx/compose/material3/z3;->a:Z

    if-nez v0, :cond_0

    .line 7
    sget-object v0, Landroidx/compose/material3/A3;->PartiallyExpanded:Landroidx/compose/material3/A3;

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 8
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    iget-wide v0, p0, Landroidx/compose/material3/Z1$a;->$sheetSize:J

    and-long/2addr v0, v2

    long-to-int v0, v0

    if-eqz v0, :cond_1

    .line 10
    sget-object v1, Landroidx/compose/material3/A3;->Expanded:Landroidx/compose/material3/A3;

    iget p0, p0, Landroidx/compose/material3/Z1$a;->$fullHeight:F

    int-to-float v0, v0

    sub-float/2addr p0, v0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 11
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
