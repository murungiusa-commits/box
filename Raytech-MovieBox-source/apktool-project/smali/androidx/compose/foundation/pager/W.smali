.class public final Landroidx/compose/foundation/pager/W;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/pager/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/Y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/W;->this$0:Landroidx/compose/foundation/pager/Y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/pager/W;->this$0:Landroidx/compose/foundation/pager/Y;

    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/pager/Y;->k:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 4
    invoke-interface {v0}, Landroidx/compose/foundation/gestures/ScrollableState;->isScrollInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/pager/W;->this$0:Landroidx/compose/foundation/pager/Y;

    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->t:Landroidx/compose/runtime/x0;

    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/pager/W;->this$0:Landroidx/compose/foundation/pager/Y;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/W;->invoke()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
