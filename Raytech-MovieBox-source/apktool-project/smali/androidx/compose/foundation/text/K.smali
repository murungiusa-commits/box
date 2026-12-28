.class public final Landroidx/compose/foundation/text/K;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $bringIntoViewRequester:Landroidx/compose/foundation/relocation/a;

.field final synthetic $coroutineScope:Lkotlinx/coroutines/z;

.field final synthetic $enabled:Z

.field final synthetic $imeOptions:Landroidx/compose/ui/text/input/m;

.field final synthetic $manager:Landroidx/compose/foundation/text/selection/d0;

.field final synthetic $offsetMapping:Landroidx/compose/ui/text/input/u;

.field final synthetic $readOnly:Z

.field final synthetic $state:Landroidx/compose/foundation/text/q0;

.field final synthetic $textInputService:Landroidx/compose/ui/text/input/B;

.field final synthetic $value:Landroidx/compose/ui/text/input/A;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/q0;ZZLandroidx/compose/ui/text/input/B;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/m;Landroidx/compose/ui/text/input/u;Landroidx/compose/foundation/text/selection/d0;Lkotlinx/coroutines/z;Landroidx/compose/foundation/relocation/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/K;->$state:Landroidx/compose/foundation/text/q0;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/K;->$enabled:Z

    iput-boolean p3, p0, Landroidx/compose/foundation/text/K;->$readOnly:Z

    iput-object p4, p0, Landroidx/compose/foundation/text/K;->$textInputService:Landroidx/compose/ui/text/input/B;

    iput-object p5, p0, Landroidx/compose/foundation/text/K;->$value:Landroidx/compose/ui/text/input/A;

    iput-object p6, p0, Landroidx/compose/foundation/text/K;->$imeOptions:Landroidx/compose/ui/text/input/m;

    iput-object p7, p0, Landroidx/compose/foundation/text/K;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    iput-object p8, p0, Landroidx/compose/foundation/text/K;->$manager:Landroidx/compose/foundation/text/selection/d0;

    iput-object p9, p0, Landroidx/compose/foundation/text/K;->$coroutineScope:Lkotlinx/coroutines/z;

    iput-object p10, p0, Landroidx/compose/foundation/text/K;->$bringIntoViewRequester:Landroidx/compose/foundation/relocation/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/E;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/K;->invoke(Landroidx/compose/ui/focus/E;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/focus/E;)V
    .locals 9

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/K;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->b()Z

    move-result v0

    invoke-interface {p1}, Landroidx/compose/ui/focus/E;->isFocused()Z

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/K;->$state:Landroidx/compose/foundation/text/q0;

    invoke-interface {p1}, Landroidx/compose/ui/focus/E;->isFocused()Z

    move-result v1

    .line 4
    iget-object v0, v0, Landroidx/compose/foundation/text/q0;->f:Landroidx/compose/runtime/A0;

    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Landroidx/compose/foundation/text/K;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/foundation/text/K;->$enabled:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/foundation/text/K;->$readOnly:Z

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Landroidx/compose/foundation/text/K;->$textInputService:Landroidx/compose/ui/text/input/B;

    iget-object v1, p0, Landroidx/compose/foundation/text/K;->$state:Landroidx/compose/foundation/text/q0;

    iget-object v2, p0, Landroidx/compose/foundation/text/K;->$value:Landroidx/compose/ui/text/input/A;

    iget-object v3, p0, Landroidx/compose/foundation/text/K;->$imeOptions:Landroidx/compose/ui/text/input/m;

    iget-object v4, p0, Landroidx/compose/foundation/text/K;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/text/y;->k(Landroidx/compose/ui/text/input/B;Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/m;Landroidx/compose/ui/text/input/u;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/K;->$state:Landroidx/compose/foundation/text/q0;

    invoke-static {v0}, Landroidx/compose/foundation/text/y;->h(Landroidx/compose/foundation/text/q0;)V

    .line 10
    :goto_0
    invoke-interface {p1}, Landroidx/compose/ui/focus/E;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/text/K;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/text/K;->$coroutineScope:Lkotlinx/coroutines/z;

    iget-object v3, p0, Landroidx/compose/foundation/text/K;->$bringIntoViewRequester:Landroidx/compose/foundation/relocation/a;

    iget-object v4, p0, Landroidx/compose/foundation/text/K;->$value:Landroidx/compose/ui/text/input/A;

    iget-object v5, p0, Landroidx/compose/foundation/text/K;->$state:Landroidx/compose/foundation/text/q0;

    iget-object v7, p0, Landroidx/compose/foundation/text/K;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    .line 12
    new-instance v2, Landroidx/compose/foundation/text/K$a;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/text/K$a;-><init>(Landroidx/compose/foundation/relocation/a;Landroidx/compose/ui/text/input/A;Landroidx/compose/foundation/text/q0;Landroidx/compose/foundation/text/b1;Landroidx/compose/ui/text/input/u;La4/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    .line 13
    :cond_2
    invoke-interface {p1}, Landroidx/compose/ui/focus/E;->isFocused()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Landroidx/compose/foundation/text/K;->$manager:Landroidx/compose/foundation/text/selection/d0;

    .line 14
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/selection/d0;->f(LA/b;)V

    :cond_3
    :goto_1
    return-void
.end method
