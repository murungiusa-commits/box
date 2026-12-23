.class public abstract Landroidx/compose/ui/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/t;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private aggregateChildKindSet:I

.field private child:Landroidx/compose/ui/s;

.field private coordinator:Landroidx/compose/ui/node/L0;

.field private detachedListener:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field private insertedNodeAwaitingAttachForInvalidation:Z

.field private isAttached:Z

.field private kindSet:I

.field private node:Landroidx/compose/ui/s;

.field private onAttachRunExpected:Z

.field private onDetachRunExpected:Z

.field private ownerScope:Landroidx/compose/ui/node/R0;

.field private parent:Landroidx/compose/ui/s;

.field private scope:Lkotlinx/coroutines/z;

.field private updatedNodeAwaitingAttachForInvalidation:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Landroidx/compose/ui/s;->node:Landroidx/compose/ui/s;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/ui/s;->aggregateChildKindSet:I

    return-void
.end method

.method public static synthetic getNode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShouldAutoInvalidate$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getAggregateChildKindSet$ui_release()I
    .locals 0

    iget p0, p0, Landroidx/compose/ui/s;->aggregateChildKindSet:I

    return p0
.end method

.method public final getChild$ui_release()Landroidx/compose/ui/s;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/s;->child:Landroidx/compose/ui/s;

    return-object p0
.end method

.method public final getCoordinator$ui_release()Landroidx/compose/ui/node/L0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/s;->coordinator:Landroidx/compose/ui/node/L0;

    return-object p0
.end method

.method public final getCoroutineScope()Lkotlinx/coroutines/z;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/s;->scope:Lkotlinx/coroutines/z;

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getCoroutineContext()La4/i;

    move-result-object v0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/P;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->getCoroutineContext()La4/i;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {v1, v2}, La4/i;->get(La4/h;)La4/g;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/h0;

    new-instance v2, Lkotlinx/coroutines/j0;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/j0;-><init>(Lkotlinx/coroutines/h0;)V

    invoke-interface {v0, v2}, La4/i;->plus(La4/i;)La4/i;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/D;->a(La4/i;)Lt4/d;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/s;->scope:Lkotlinx/coroutines/z;

    :cond_0
    return-object v0
.end method

.method public final getDetachedListener$ui_release()Li4/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/a;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/compose/ui/s;->detachedListener:Li4/a;

    return-object p0
.end method

.method public final getInsertedNodeAwaitingAttachForInvalidation$ui_release()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/s;->insertedNodeAwaitingAttachForInvalidation:Z

    return p0
.end method

.method public final getKindSet$ui_release()I
    .locals 0

    iget p0, p0, Landroidx/compose/ui/s;->kindSet:I

    return p0
.end method

.method public final getNode()Landroidx/compose/ui/s;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/s;->node:Landroidx/compose/ui/s;

    return-object p0
.end method

.method public final getOwnerScope$ui_release()Landroidx/compose/ui/node/R0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/s;->ownerScope:Landroidx/compose/ui/node/R0;

    return-object p0
.end method

.method public final getParent$ui_release()Landroidx/compose/ui/s;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/s;->parent:Landroidx/compose/ui/s;

    return-object p0
.end method

.method public getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getUpdatedNodeAwaitingAttachForInvalidation$ui_release()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/s;->updatedNodeAwaitingAttachForInvalidation:Z

    return p0
.end method

.method public final isAttached()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/s;->isAttached:Z

    return p0
.end method

.method public final isKind-H91voCI$ui_release(I)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public markAsAttached$ui_release()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/s;->isAttached:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/s;->coordinator:Landroidx/compose/ui/node/L0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_2
    iput-boolean v1, p0, Landroidx/compose/ui/s;->isAttached:Z

    iput-boolean v1, p0, Landroidx/compose/ui/s;->onAttachRunExpected:Z

    return-void
.end method

.method public markAsDetached$ui_release()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/s;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/s;->onAttachRunExpected:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/ui/s;->onDetachRunExpected:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/s;->isAttached:Z

    iget-object v0, p0, Landroidx/compose/ui/s;->scope:Lkotlinx/coroutines/z;

    if-eqz v0, :cond_3

    new-instance v1, Landroidx/compose/ui/u;

    invoke-direct {v1}, Landroidx/compose/ui/u;-><init>()V

    invoke-static {v0, v1}, Lkotlinx/coroutines/D;->g(Lkotlinx/coroutines/z;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/s;->scope:Lkotlinx/coroutines/z;

    :cond_3
    return-void
.end method

.method public o()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p0

    return p0
.end method

.method public onAttach()V
    .locals 0

    return-void
.end method

.method public onDetach()V
    .locals 0

    return-void
.end method

.method public onReset()V
    .locals 0

    return-void
.end method

.method public reset$ui_release()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/s;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/s;->onReset()V

    return-void
.end method

.method public runAttachLifecycle$ui_release()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/s;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/s;->onAttachRunExpected:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/s;->onAttachRunExpected:Z

    invoke-virtual {p0}, Landroidx/compose/ui/s;->onAttach()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/s;->onDetachRunExpected:Z

    return-void
.end method

.method public runDetachLifecycle$ui_release()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/s;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/s;->coordinator:Landroidx/compose/ui/node/L0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/s;->onDetachRunExpected:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/s;->onDetachRunExpected:Z

    iget-object v0, p0, Landroidx/compose/ui/s;->detachedListener:Li4/a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/s;->onDetach()V

    return-void
.end method

.method public final setAggregateChildKindSet$ui_release(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/s;->aggregateChildKindSet:I

    return-void
.end method

.method public setAsDelegateTo$ui_release(Landroidx/compose/ui/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/s;->node:Landroidx/compose/ui/s;

    return-void
.end method

.method public final setChild$ui_release(Landroidx/compose/ui/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/s;->child:Landroidx/compose/ui/s;

    return-void
.end method

.method public final setDetachedListener$ui_release(Li4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/s;->detachedListener:Li4/a;

    return-void
.end method

.method public final setInsertedNodeAwaitingAttachForInvalidation$ui_release(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/s;->insertedNodeAwaitingAttachForInvalidation:Z

    return-void
.end method

.method public final setKindSet$ui_release(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/s;->kindSet:I

    return-void
.end method

.method public final setOwnerScope$ui_release(Landroidx/compose/ui/node/R0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/s;->ownerScope:Landroidx/compose/ui/node/R0;

    return-void
.end method

.method public final setParent$ui_release(Landroidx/compose/ui/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/s;->parent:Landroidx/compose/ui/s;

    return-void
.end method

.method public final setUpdatedNodeAwaitingAttachForInvalidation$ui_release(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/s;->updatedNodeAwaitingAttachForInvalidation:Z

    return-void
.end method

.method public final sideEffect(Li4/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/P;

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->G0:Landroidx/collection/K;

    invoke-virtual {p0, p1}, Landroidx/collection/X;->c(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public updateCoordinator$ui_release(Landroidx/compose/ui/node/L0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/s;->coordinator:Landroidx/compose/ui/node/L0;

    return-void
.end method
