.class public final Landroidx/compose/ui/draganddrop/f;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $handled:Lkotlin/jvm/internal/x;

.field final synthetic $startEvent:Landroidx/compose/ui/draganddrop/c;

.field final synthetic this$0:Landroidx/compose/ui/draganddrop/i;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/draganddrop/c;Landroidx/compose/ui/draganddrop/i;Lkotlin/jvm/internal/x;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/f;->$startEvent:Landroidx/compose/ui/draganddrop/c;

    iput-object p2, p0, Landroidx/compose/ui/draganddrop/f;->this$0:Landroidx/compose/ui/draganddrop/i;

    iput-object p3, p0, Landroidx/compose/ui/draganddrop/f;->$handled:Lkotlin/jvm/internal/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/draganddrop/i;)Landroidx/compose/ui/node/n1;
    .locals 1

    .line 2
    invoke-virtual {p1}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object p0, Landroidx/compose/ui/node/n1;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/n1;

    return-object p0

    .line 4
    :cond_0
    iget-object v0, p1, Landroidx/compose/ui/draganddrop/i;->n:Landroidx/compose/ui/draganddrop/i;

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 6
    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p1, Landroidx/compose/ui/draganddrop/i;->n:Landroidx/compose/ui/draganddrop/i;

    .line 8
    iget-object p0, p0, Landroidx/compose/ui/draganddrop/f;->$handled:Lkotlin/jvm/internal/x;

    iget-boolean p1, p0, Lkotlin/jvm/internal/x;->element:Z

    iput-boolean p1, p0, Lkotlin/jvm/internal/x;->element:Z

    .line 9
    sget-object p0, Landroidx/compose/ui/node/n1;->ContinueTraversal:Landroidx/compose/ui/node/n1;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/draganddrop/i;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/draganddrop/f;->invoke(Landroidx/compose/ui/draganddrop/i;)Landroidx/compose/ui/node/n1;

    move-result-object p0

    return-object p0
.end method
