.class public final Landroidx/compose/ui/node/Y;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $placeableResult:Landroidx/compose/ui/node/h1;

.field final synthetic this$0:Landroidx/compose/ui/node/b0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/h1;Landroidx/compose/ui/node/b0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/Y;->$placeableResult:Landroidx/compose/ui/node/h1;

    iput-object p2, p0, Landroidx/compose/ui/node/Y;->this$0:Landroidx/compose/ui/node/b0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/Y;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/node/Y;->$placeableResult:Landroidx/compose/ui/node/h1;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/h1;->c:Landroidx/compose/ui/layout/Q;

    .line 4
    invoke-interface {v0}, Landroidx/compose/ui/layout/Q;->e()Li4/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/Y;->this$0:Landroidx/compose/ui/node/b0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v1, Landroidx/compose/ui/node/a0;

    invoke-direct {v1, p0}, Landroidx/compose/ui/node/a0;-><init>(Landroidx/compose/ui/node/b0;)V

    .line 6
    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
