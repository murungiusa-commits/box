.class public final Landroidx/compose/animation/core/N;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $this_animateValue:Landroidx/compose/animation/core/K;

.field final synthetic $transitionAnimation:Landroidx/compose/animation/core/H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/H;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/K;Landroidx/compose/animation/core/H;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/K;",
            "Landroidx/compose/animation/core/H;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/N;->$this_animateValue:Landroidx/compose/animation/core/K;

    iput-object p2, p0, Landroidx/compose/animation/core/N;->$transitionAnimation:Landroidx/compose/animation/core/H;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
    .locals 2

    .line 2
    iget-object p1, p0, Landroidx/compose/animation/core/N;->$this_animateValue:Landroidx/compose/animation/core/K;

    iget-object v0, p0, Landroidx/compose/animation/core/N;->$transitionAnimation:Landroidx/compose/animation/core/H;

    .line 3
    iget-object v1, p1, Landroidx/compose/animation/core/K;->a:Landroidx/compose/runtime/collection/e;

    .line 4
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p1, Landroidx/compose/animation/core/K;->b:Landroidx/compose/runtime/A0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Landroidx/compose/animation/core/N;->$this_animateValue:Landroidx/compose/animation/core/K;

    iget-object p0, p0, Landroidx/compose/animation/core/N;->$transitionAnimation:Landroidx/compose/animation/core/H;

    .line 8
    new-instance v0, Landroidx/compose/animation/core/M;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Landroidx/compose/animation/core/M;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Q;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/N;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;

    move-result-object p0

    return-object p0
.end method
