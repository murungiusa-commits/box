.class public final Landroidx/compose/material3/d2$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/d2;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $predictiveBackProgress:Landroidx/compose/animation/core/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/d2$a;->$predictiveBackProgress:Landroidx/compose/animation/core/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/d2$a;->invoke(Landroidx/compose/ui/graphics/w;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/w;)V
    .locals 2

    .line 2
    iget-object p0, p0, Landroidx/compose/material3/d2$a;->$predictiveBackProgress:Landroidx/compose/animation/core/c;

    invoke-virtual {p0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    .line 3
    invoke-static {p1, p0}, Landroidx/compose/material3/k2;->d(Landroidx/compose/ui/graphics/w;F)F

    move-result v0

    .line 4
    invoke-static {p1, p0}, Landroidx/compose/material3/k2;->e(Landroidx/compose/ui/graphics/w;F)F

    move-result p0

    const/4 v1, 0x0

    cmpg-float v1, p0, v1

    if-nez v1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    div-float p0, v0, p0

    .line 5
    :goto_0
    check-cast p1, Landroidx/compose/ui/graphics/M;

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->l(F)V

    .line 6
    sget-wide v0, Landroidx/compose/material3/k2;->c:J

    .line 7
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/M;->w(J)V

    return-void
.end method
