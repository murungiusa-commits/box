.class public final Landroidx/compose/material3/internal/i0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $color:Landroidx/compose/ui/graphics/q;

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/P;Landroidx/compose/ui/graphics/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/internal/i0;->$shape:Landroidx/compose/ui/graphics/P;

    iput-object p2, p0, Landroidx/compose/material3/internal/i0;->$color:Landroidx/compose/ui/graphics/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/draw/f;)Landroidx/compose/ui/draw/i;
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/internal/i0;->$shape:Landroidx/compose/ui/graphics/P;

    .line 3
    iget-object v1, p1, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    .line 4
    invoke-interface {v1}, Landroidx/compose/ui/draw/a;->a()J

    move-result-wide v1

    .line 5
    iget-object v3, p1, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    invoke-interface {v3}, Landroidx/compose/ui/draw/a;->getLayoutDirection()LT/n;

    move-result-object v3

    .line 6
    invoke-interface {v0, v1, v2, v3, p1}, Landroidx/compose/ui/graphics/P;->a(JLT/n;LT/c;)Landroidx/compose/ui/graphics/G;

    move-result-object v0

    .line 7
    new-instance v1, Landroidx/compose/material3/internal/i0$a;

    iget-object p0, p0, Landroidx/compose/material3/internal/i0;->$color:Landroidx/compose/ui/graphics/q;

    invoke-direct {v1, v0, p0}, Landroidx/compose/material3/internal/i0$a;-><init>(Landroidx/compose/ui/graphics/G;Landroidx/compose/ui/graphics/q;)V

    .line 8
    new-instance p0, Landroidx/compose/ui/draw/e;

    invoke-direct {p0, v1}, Landroidx/compose/ui/draw/e;-><init>(Li4/c;)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/draw/f;->b(Li4/c;)Landroidx/compose/ui/draw/i;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/draw/f;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/i0;->invoke(Landroidx/compose/ui/draw/f;)Landroidx/compose/ui/draw/i;

    move-result-object p0

    return-object p0
.end method
