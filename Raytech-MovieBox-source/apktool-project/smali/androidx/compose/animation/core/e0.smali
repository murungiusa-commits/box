.class public final Landroidx/compose/animation/core/e0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $block:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $typeConverter:Landroidx/compose/animation/core/E0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/E0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/e;Landroidx/compose/animation/core/E0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            "Landroidx/compose/animation/core/E0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/e0;->$block:Li4/e;

    iput-object p2, p0, Landroidx/compose/animation/core/e0;->$typeConverter:Landroidx/compose/animation/core/E0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/core/k;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/e0;->invoke(Landroidx/compose/animation/core/k;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/animation/core/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/k;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/animation/core/e0;->$block:Li4/e;

    .line 3
    iget-object v1, p1, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    .line 4
    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 5
    iget-object p0, p0, Landroidx/compose/animation/core/e0;->$typeConverter:Landroidx/compose/animation/core/E0;

    invoke-interface {p0}, Landroidx/compose/animation/core/E0;->getConvertFromVector()Li4/c;

    move-result-object p0

    .line 6
    iget-object p1, p1, Landroidx/compose/animation/core/k;->f:Landroidx/compose/animation/core/r;

    .line 7
    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
