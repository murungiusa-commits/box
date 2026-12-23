.class public final Landroidx/compose/material3/K2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $baseRotation:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $color:J

.field final synthetic $currentRotation:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $endAngle:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $startAngle:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $stroke:LB/i;

.field final synthetic $strokeWidth:F

.field final synthetic $trackColor:J


# direct methods
.method public constructor <init>(JLB/i;Landroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;FJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LB/i;",
            "Landroidx/compose/runtime/t1;",
            "Landroidx/compose/runtime/t1;",
            "Landroidx/compose/runtime/t1;",
            "Landroidx/compose/runtime/t1;",
            "FJ)V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/material3/K2;->$trackColor:J

    iput-object p3, p0, Landroidx/compose/material3/K2;->$stroke:LB/i;

    iput-object p4, p0, Landroidx/compose/material3/K2;->$currentRotation:Landroidx/compose/runtime/t1;

    iput-object p5, p0, Landroidx/compose/material3/K2;->$endAngle:Landroidx/compose/runtime/t1;

    iput-object p6, p0, Landroidx/compose/material3/K2;->$startAngle:Landroidx/compose/runtime/t1;

    iput-object p7, p0, Landroidx/compose/material3/K2;->$baseRotation:Landroidx/compose/runtime/t1;

    iput p8, p0, Landroidx/compose/material3/K2;->$strokeWidth:F

    iput-wide p9, p0, Landroidx/compose/material3/K2;->$color:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/e;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/K2;->invoke(LB/e;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/e;)V
    .locals 12

    .line 2
    iget-wide v3, p0, Landroidx/compose/material3/K2;->$trackColor:J

    iget-object v5, p0, Landroidx/compose/material3/K2;->$stroke:LB/i;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    move-object v0, p1

    .line 3
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/Q2;->b(LB/e;FFJLB/i;)V

    .line 4
    iget-object p1, p0, Landroidx/compose/material3/K2;->$currentRotation:Landroidx/compose/runtime/t1;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v1, 0x43580000    # 216.0f

    mul-float/2addr p1, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    .line 5
    iget-object v1, p0, Landroidx/compose/material3/K2;->$endAngle:Landroidx/compose/runtime/t1;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Landroidx/compose/material3/K2;->$startAngle:Landroidx/compose/runtime/t1;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, -0x3d4c0000    # -90.0f

    add-float/2addr p1, v2

    .line 6
    iget-object v2, p0, Landroidx/compose/material3/K2;->$baseRotation:Landroidx/compose/runtime/t1;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, p1

    .line 7
    iget-object p1, p0, Landroidx/compose/material3/K2;->$startAngle:Landroidx/compose/runtime/t1;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v2

    .line 8
    iget v2, p0, Landroidx/compose/material3/K2;->$strokeWidth:F

    .line 9
    iget-wide v9, p0, Landroidx/compose/material3/K2;->$color:J

    .line 10
    iget-object v11, p0, Landroidx/compose/material3/K2;->$stroke:LB/i;

    .line 11
    iget p0, v11, LB/i;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 12
    :cond_0
    sget p0, Landroidx/compose/material3/Q2;->b:F

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr p0, v3

    div-float/2addr v2, p0

    const p0, 0x42652ee1

    mul-float/2addr v2, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float p0, v2, p0

    :goto_0
    add-float v7, p1, p0

    const p0, 0x3dcccccd    # 0.1f

    .line 13
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move-object v6, v0

    .line 14
    invoke-static/range {v6 .. v11}, Landroidx/compose/material3/Q2;->b(LB/e;FFJLB/i;)V

    return-void
.end method
