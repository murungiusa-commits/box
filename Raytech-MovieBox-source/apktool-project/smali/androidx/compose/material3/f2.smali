.class public final Landroidx/compose/material3/f2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $alpha$delegate:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $color:J


# direct methods
.method public constructor <init>(JLandroidx/compose/runtime/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/runtime/t1;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/material3/f2;->$color:J

    iput-object p3, p0, Landroidx/compose/material3/f2;->$alpha$delegate:Landroidx/compose/runtime/t1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/e;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/f2;->invoke(LB/e;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/e;)V
    .locals 7

    .line 2
    iget-wide v1, p0, Landroidx/compose/material3/f2;->$color:J

    iget-object p0, p0, Landroidx/compose/material3/f2;->$alpha$delegate:Landroidx/compose/runtime/t1;

    sget v0, Landroidx/compose/material3/k2;->a:F

    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v3}, Lx2/e;->l(FFF)F

    move-result v5

    const/16 v6, 0x76

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LB/e;->J(LB/e;JJFI)V

    return-void
.end method
