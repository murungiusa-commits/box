.class public final Landroidx/compose/material3/internal/L;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $labelProgressValue:F

.field final synthetic $labelSize:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLandroidx/compose/runtime/r0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/runtime/r0;",
            ")V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/material3/internal/L;->$labelProgressValue:F

    iput-object p2, p0, Landroidx/compose/material3/internal/L;->$labelSize:Landroidx/compose/runtime/r0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LA/e;

    iget-wide v0, p1, LA/e;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/internal/L;->invoke-uvyYCjk(J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-uvyYCjk(J)V
    .locals 3

    invoke-static {p1, p2}, LA/e;->d(J)F

    move-result v0

    iget v1, p0, Landroidx/compose/material3/internal/L;->$labelProgressValue:F

    mul-float/2addr v0, v1

    invoke-static {p1, p2}, LA/e;->b(J)F

    move-result p1

    iget p2, p0, Landroidx/compose/material3/internal/L;->$labelProgressValue:F

    mul-float/2addr p1, p2

    iget-object p2, p0, Landroidx/compose/material3/internal/L;->$labelSize:Landroidx/compose/runtime/r0;

    invoke-interface {p2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LA/e;

    iget-wide v1, p2, LA/e;->a:J

    invoke-static {v1, v2}, LA/e;->d(J)F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_0

    iget-object p2, p0, Landroidx/compose/material3/internal/L;->$labelSize:Landroidx/compose/runtime/r0;

    invoke-interface {p2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LA/e;

    iget-wide v1, p2, LA/e;->a:J

    invoke-static {v1, v2}, LA/e;->b(J)F

    move-result p2

    cmpg-float p2, p2, p1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/compose/material3/internal/L;->$labelSize:Landroidx/compose/runtime/r0;

    invoke-static {v0, p1}, LV1/a;->k(FF)J

    move-result-wide p1

    new-instance v0, LA/e;

    invoke-direct {v0, p1, p2}, LA/e;-><init>(J)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
