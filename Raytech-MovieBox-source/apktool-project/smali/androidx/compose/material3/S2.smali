.class public final Landroidx/compose/material3/S2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $dotRadius:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $radioColor:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            "Landroidx/compose/runtime/t1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/S2;->$radioColor:Landroidx/compose/runtime/t1;

    iput-object p2, p0, Landroidx/compose/material3/S2;->$dotRadius:Landroidx/compose/runtime/t1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/e;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/S2;->invoke(LB/e;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/e;)V
    .locals 12

    .line 2
    sget v2, Landroidx/compose/material3/U2;->c:F

    invoke-interface {p1, v2}, LT/c;->toPx-0680j_4(F)F

    move-result v4

    .line 3
    iget-object v2, p0, Landroidx/compose/material3/S2;->$radioColor:Landroidx/compose/runtime/t1;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/o;

    .line 4
    iget-wide v9, v2, Landroidx/compose/ui/graphics/o;->a:J

    .line 5
    sget v2, Lt/s;->c:F

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 6
    invoke-interface {p1, v2}, LT/c;->toPx-0680j_4(F)F

    move-result v2

    div-float v11, v4, v3

    sub-float/2addr v2, v11

    .line 7
    new-instance v3, LB/i;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, LB/i;-><init>(FFIII)V

    const/16 v8, 0x6c

    const-wide/16 v5, 0x0

    move-object v1, p1

    move v4, v2

    move-object v7, v3

    move-wide v2, v9

    .line 8
    invoke-static/range {v1 .. v8}, LB/e;->M(LB/e;JFJLB/f;I)V

    .line 9
    iget-object v2, p0, Landroidx/compose/material3/S2;->$dotRadius:Landroidx/compose/runtime/t1;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/f;

    .line 10
    iget v2, v2, LT/f;->c:F

    const/4 v3, 0x0

    int-to-float v3, v3

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_0

    .line 12
    iget-object v2, p0, Landroidx/compose/material3/S2;->$radioColor:Landroidx/compose/runtime/t1;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/o;

    .line 13
    iget-wide v2, v2, Landroidx/compose/ui/graphics/o;->a:J

    .line 14
    iget-object v0, p0, Landroidx/compose/material3/S2;->$dotRadius:Landroidx/compose/runtime/t1;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/f;

    .line 15
    iget v0, v0, LT/f;->c:F

    .line 16
    invoke-interface {p1, v0}, LT/c;->toPx-0680j_4(F)F

    move-result v0

    sub-float/2addr v0, v11

    sget-object v6, LB/h;->a:LB/h;

    const/16 v7, 0x6c

    const-wide/16 v4, 0x0

    move-wide v1, v2

    move v3, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LB/e;->M(LB/e;JFJLB/f;I)V

    :cond_0
    return-void
.end method
