.class public final Landroidx/compose/ui/draganddrop/g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $event:Landroidx/compose/ui/draganddrop/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/draganddrop/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/g;->$event:Landroidx/compose/ui/draganddrop/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/draganddrop/i;)Landroidx/compose/ui/node/n1;
    .locals 3

    .line 2
    invoke-virtual {p1}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object p0, Landroidx/compose/ui/node/n1;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/n1;

    return-object p0

    .line 4
    :cond_0
    iget-object v0, p1, Landroidx/compose/ui/draganddrop/i;->n:Landroidx/compose/ui/draganddrop/i;

    if-eqz v0, :cond_2

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/draganddrop/g;->$event:Landroidx/compose/ui/draganddrop/c;

    .line 6
    new-instance v1, Landroidx/compose/ui/draganddrop/g;

    invoke-direct {v1, p0}, Landroidx/compose/ui/draganddrop/g;-><init>(Landroidx/compose/ui/draganddrop/c;)V

    .line 7
    invoke-interface {v1, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Landroidx/compose/ui/node/n1;->ContinueTraversal:Landroidx/compose/ui/node/n1;

    if-eq p0, v2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v0, v1}, Landroidx/compose/ui/node/v;->y(Landroidx/compose/ui/node/o1;Li4/c;)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 9
    iput-object p0, p1, Landroidx/compose/ui/draganddrop/i;->n:Landroidx/compose/ui/draganddrop/i;

    .line 10
    iput-object p0, p1, Landroidx/compose/ui/draganddrop/i;->c:Landroidx/compose/ui/draganddrop/i;

    .line 11
    sget-object p0, Landroidx/compose/ui/node/n1;->ContinueTraversal:Landroidx/compose/ui/node/n1;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/draganddrop/i;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/draganddrop/g;->invoke(Landroidx/compose/ui/draganddrop/i;)Landroidx/compose/ui/node/n1;

    move-result-object p0

    return-object p0
.end method
