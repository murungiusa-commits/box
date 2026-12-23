.class public final Landroidx/compose/material3/X4;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $indicatorBorder:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/X4;->$indicatorBorder:Landroidx/compose/runtime/t1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/c;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/X4;->invoke(LB/c;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/c;)V
    .locals 9

    .line 2
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/U;

    invoke-virtual {v0}, Landroidx/compose/ui/node/U;->b()V

    .line 3
    iget-object p1, p0, Landroidx/compose/material3/X4;->$indicatorBorder:Landroidx/compose/runtime/t1;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/E;

    .line 4
    iget p1, p1, Landroidx/compose/foundation/E;->a:F

    .line 5
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/U;->toPx-0680j_4(F)F

    move-result v6

    .line 6
    iget-object p1, v0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-interface {p1}, LB/e;->a()J

    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, LA/e;->b(J)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v2, v6, v2

    sub-float/2addr v1, v2

    .line 8
    iget-object p0, p0, Landroidx/compose/material3/X4;->$indicatorBorder:Landroidx/compose/runtime/t1;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/E;

    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/E;->b:Landroidx/compose/ui/graphics/U;

    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v1}, LF/c;->b(FF)J

    move-result-wide v2

    .line 11
    invoke-interface {p1}, LB/e;->a()J

    move-result-wide v4

    .line 12
    invoke-static {v4, v5}, LA/e;->d(J)F

    move-result p1

    invoke-static {p1, v1}, LF/c;->b(FF)J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v8, 0x1f0

    move-object v1, p0

    invoke-static/range {v0 .. v8}, LB/e;->g(Landroidx/compose/ui/node/U;Landroidx/compose/ui/graphics/l;JJFFI)V

    return-void
.end method
