.class public final Landroidx/compose/ui/node/Q;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $config:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/ui/node/S;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/S;Lkotlin/jvm/internal/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/S;",
            "Lkotlin/jvm/internal/B;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/node/Q;->this$0:Landroidx/compose/ui/node/S;

    iput-object p2, p0, Landroidx/compose/ui/node/Q;->$config:Lkotlin/jvm/internal/B;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/Q;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/node/Q;->this$0:Landroidx/compose/ui/node/S;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    .line 4
    iget-object p0, p0, Landroidx/compose/ui/node/Q;->$config:Lkotlin/jvm/internal/B;

    .line 5
    iget-object v1, v0, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    .line 6
    invoke-virtual {v1}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_a

    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    :goto_0
    if-eqz v0, :cond_a

    .line 8
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_9

    .line 9
    instance-of v4, v2, Landroidx/compose/ui/node/k1;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    .line 10
    check-cast v2, Landroidx/compose/ui/node/k1;

    .line 11
    invoke-interface {v2}, Landroidx/compose/ui/node/k1;->getShouldClearDescendantSemantics()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 12
    new-instance v4, Landroidx/compose/ui/semantics/j;

    invoke-direct {v4}, Landroidx/compose/ui/semantics/j;-><init>()V

    iput-object v4, p0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    .line 13
    iput-boolean v5, v4, Landroidx/compose/ui/semantics/j;->p:Z

    .line 14
    :cond_0
    invoke-interface {v2}, Landroidx/compose/ui/node/k1;->getShouldMergeDescendantSemantics()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 15
    iget-object v4, p0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/semantics/j;

    .line 16
    iput-boolean v5, v4, Landroidx/compose/ui/semantics/j;->o:Z

    .line 17
    :cond_1
    iget-object v4, p0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/semantics/P;

    invoke-interface {v2, v4}, Landroidx/compose/ui/node/k1;->applySemantics(Landroidx/compose/ui/semantics/P;)V

    goto :goto_4

    .line 18
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v4

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_8

    .line 19
    instance-of v4, v2, Landroidx/compose/ui/node/u;

    if-eqz v4, :cond_8

    .line 20
    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/node/u;

    .line 21
    invoke-virtual {v4}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    const/4 v6, 0x0

    :goto_2
    if-eqz v4, :cond_7

    .line 22
    invoke-virtual {v4}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v7

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_3

    move-object v2, v4

    goto :goto_3

    :cond_3
    if-nez v3, :cond_4

    .line 23
    new-instance v3, Landroidx/compose/runtime/collection/e;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/s;

    invoke-direct {v3, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    .line 24
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v2, v1

    .line 25
    :cond_5
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 26
    :cond_6
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    goto :goto_2

    :cond_7
    if-ne v6, v5, :cond_8

    goto :goto_1

    .line 27
    :cond_8
    :goto_4
    invoke-static {v3}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v2

    goto :goto_1

    .line 28
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    return-void
.end method
