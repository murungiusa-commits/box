.class public final Landroidx/compose/material3/c2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $predictiveBackProgress:Landroidx/compose/animation/core/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/c;"
        }
    .end annotation
.end field

.field final synthetic $sheetState:Landroidx/compose/material3/z3;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/z3;Landroidx/compose/animation/core/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/z3;",
            "Landroidx/compose/animation/core/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/c2;->$sheetState:Landroidx/compose/material3/z3;

    iput-object p2, p0, Landroidx/compose/material3/c2;->$predictiveBackProgress:Landroidx/compose/animation/core/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/c2;->invoke(Landroidx/compose/ui/graphics/w;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/w;)V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/c2;->$sheetState:Landroidx/compose/material3/z3;

    .line 3
    iget-object v0, v0, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    .line 4
    iget-object v0, v0, Landroidx/compose/material3/internal/x;->j:Landroidx/compose/runtime/w0;

    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    .line 6
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/M;

    .line 7
    iget-wide v2, v1, Landroidx/compose/ui/graphics/M;->C:J

    .line 8
    invoke-static {v2, v3}, LA/e;->b(J)F

    move-result v2

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Landroidx/compose/material3/c2;->$predictiveBackProgress:Landroidx/compose/animation/core/c;

    invoke-virtual {p0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    .line 11
    invoke-static {p1, p0}, Landroidx/compose/material3/k2;->d(Landroidx/compose/ui/graphics/w;F)F

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/M;->j(F)V

    .line 12
    invoke-static {p1, p0}, Landroidx/compose/material3/k2;->e(Landroidx/compose/ui/graphics/w;F)F

    move-result p0

    invoke-virtual {v1, p0}, Landroidx/compose/ui/graphics/M;->l(F)V

    add-float/2addr v0, v2

    div-float/2addr v0, v2

    const/high16 p0, 0x3f000000    # 0.5f

    .line 13
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/v;->h(FF)J

    move-result-wide p0

    .line 14
    invoke-virtual {v1, p0, p1}, Landroidx/compose/ui/graphics/M;->w(J)V

    :cond_1
    :goto_0
    return-void
.end method
