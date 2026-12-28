.class public final Landroidx/compose/foundation/text/C;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $imeOptions:Landroidx/compose/ui/text/input/m;

.field final synthetic $state:Landroidx/compose/foundation/text/q0;

.field final synthetic $textInputService:Landroidx/compose/ui/text/input/B;

.field final synthetic $value:Landroidx/compose/ui/text/input/A;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/text/input/B;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/C;->$state:Landroidx/compose/foundation/text/q0;

    iput-object p2, p0, Landroidx/compose/foundation/text/C;->$textInputService:Landroidx/compose/ui/text/input/B;

    iput-object p3, p0, Landroidx/compose/foundation/text/C;->$value:Landroidx/compose/ui/text/input/A;

    iput-object p4, p0, Landroidx/compose/foundation/text/C;->$imeOptions:Landroidx/compose/ui/text/input/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
    .locals 7

    .line 2
    iget-object p1, p0, Landroidx/compose/foundation/text/C;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/q0;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Landroidx/compose/foundation/text/C;->$state:Landroidx/compose/foundation/text/q0;

    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/text/C;->$textInputService:Landroidx/compose/ui/text/input/B;

    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/text/C;->$value:Landroidx/compose/ui/text/input/A;

    .line 6
    iget-object v2, p1, Landroidx/compose/foundation/text/q0;->d:Landroidx/compose/ui/text/input/j;

    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/text/C;->$imeOptions:Landroidx/compose/ui/text/input/m;

    .line 8
    iget-object v3, p1, Landroidx/compose/foundation/text/q0;->v:Landroidx/compose/foundation/text/o0;

    .line 9
    iget-object v4, p1, Landroidx/compose/foundation/text/q0;->w:Landroidx/compose/foundation/text/n0;

    .line 10
    new-instance v5, Lkotlin/jvm/internal/B;

    invoke-direct {v5}, Lkotlin/jvm/internal/B;-><init>()V

    .line 11
    new-instance v6, Landroidx/compose/foundation/text/F0;

    invoke-direct {v6, v2, v3, v5}, Landroidx/compose/foundation/text/F0;-><init>(Landroidx/compose/ui/text/input/j;Li4/c;Lkotlin/jvm/internal/B;)V

    .line 12
    iget-object v2, v0, Landroidx/compose/ui/text/input/B;->a:Landroidx/compose/ui/text/input/v;

    .line 13
    invoke-interface {v2, v1, p0, v6, v4}, Landroidx/compose/ui/text/input/v;->a(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/m;Landroidx/compose/foundation/text/F0;Landroidx/compose/foundation/text/n0;)V

    .line 14
    new-instance p0, Landroidx/compose/ui/text/input/K;

    invoke-direct {p0, v0, v2}, Landroidx/compose/ui/text/input/K;-><init>(Landroidx/compose/ui/text/input/B;Landroidx/compose/ui/text/input/v;)V

    .line 15
    iget-object v0, v0, Landroidx/compose/ui/text/input/B;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16
    iput-object p0, v5, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    .line 17
    iput-object p0, p1, Landroidx/compose/foundation/text/q0;->e:Landroidx/compose/ui/text/input/K;

    .line 18
    :cond_0
    new-instance p0, Landroidx/compose/animation/core/s0;

    const/4 p1, 0x1

    .line 19
    invoke-direct {p0, p1}, Landroidx/compose/animation/core/s0;-><init>(I)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Q;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/C;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;

    move-result-object p0

    return-object p0
.end method
