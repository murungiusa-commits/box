.class public final Landroidx/compose/animation/W$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/W;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $animationSpec:Landroidx/compose/animation/core/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/A;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/A;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/A;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/W$b;->$animationSpec:Landroidx/compose/animation/core/A;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/core/o0;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/A;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/o0;",
            "Landroidx/compose/runtime/n;",
            "I)",
            "Landroidx/compose/animation/core/A;"
        }
    .end annotation

    check-cast p2, Landroidx/compose/runtime/u;

    const p1, 0x1a218d63

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->X(I)V

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/W$b;->$animationSpec:Landroidx/compose/animation/core/A;

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, Landroidx/compose/animation/core/o0;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/animation/W$b;->invoke(Landroidx/compose/animation/core/o0;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/A;

    move-result-object p0

    return-object p0
.end method
