.class public final Landroidx/compose/animation/core/y0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $this_createChildTransitionInternal:Landroidx/compose/animation/core/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/v0;"
        }
    .end annotation
.end field

.field final synthetic $transition:Landroidx/compose/animation/core/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/v0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/v0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/v0;",
            "Landroidx/compose/animation/core/v0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/y0;->$this_createChildTransitionInternal:Landroidx/compose/animation/core/v0;

    iput-object p2, p0, Landroidx/compose/animation/core/y0;->$transition:Landroidx/compose/animation/core/v0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
    .locals 2

    .line 2
    iget-object p1, p0, Landroidx/compose/animation/core/y0;->$this_createChildTransitionInternal:Landroidx/compose/animation/core/v0;

    iget-object v0, p0, Landroidx/compose/animation/core/y0;->$transition:Landroidx/compose/animation/core/v0;

    .line 3
    iget-object p1, p1, Landroidx/compose/animation/core/v0;->j:Landroidx/compose/runtime/snapshots/y;

    .line 4
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/y;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Landroidx/compose/animation/core/y0;->$this_createChildTransitionInternal:Landroidx/compose/animation/core/v0;

    iget-object p0, p0, Landroidx/compose/animation/core/y0;->$transition:Landroidx/compose/animation/core/v0;

    .line 6
    new-instance v0, Landroidx/compose/animation/core/M;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, Landroidx/compose/animation/core/M;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Q;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/y0;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;

    move-result-object p0

    return-object p0
.end method
