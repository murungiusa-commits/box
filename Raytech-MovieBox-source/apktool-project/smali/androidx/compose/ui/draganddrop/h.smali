.class public final Landroidx/compose/ui/draganddrop/h;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $event$inlined:Landroidx/compose/ui/draganddrop/c;

.field final synthetic $match:Lkotlin/jvm/internal/B;

.field final synthetic this$0:Landroidx/compose/ui/draganddrop/i;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Landroidx/compose/ui/draganddrop/i;Landroidx/compose/ui/draganddrop/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/h;->$match:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Landroidx/compose/ui/draganddrop/h;->this$0:Landroidx/compose/ui/draganddrop/i;

    iput-object p3, p0, Landroidx/compose/ui/draganddrop/h;->$event$inlined:Landroidx/compose/ui/draganddrop/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/node/o1;)Landroidx/compose/ui/node/n1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/draganddrop/i;",
            ")",
            "Landroidx/compose/ui/node/n1;"
        }
    .end annotation

    .line 2
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/draganddrop/i;

    .line 3
    iget-object v1, p0, Landroidx/compose/ui/draganddrop/h;->this$0:Landroidx/compose/ui/draganddrop/i;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {v1}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/P;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->getDragAndDropManager()Landroidx/compose/ui/draganddrop/d;

    move-result-object v1

    .line 6
    check-cast v1, Landroidx/compose/ui/draganddrop/a;

    .line 7
    iget-object v1, v1, Landroidx/compose/ui/draganddrop/a;->b:Landroidx/collection/f;

    .line 8
    invoke-virtual {v1, v0}, Landroidx/collection/f;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    iget-object v1, p0, Landroidx/compose/ui/draganddrop/h;->$event$inlined:Landroidx/compose/ui/draganddrop/c;

    invoke-static {v1}, Le3/b;->A(Landroidx/compose/ui/draganddrop/c;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/cast/n;->o(Landroidx/compose/ui/draganddrop/i;J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object p0, p0, Landroidx/compose/ui/draganddrop/h;->$match:Lkotlin/jvm/internal/B;

    iput-object p1, p0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    .line 11
    sget-object p0, Landroidx/compose/ui/node/n1;->CancelTraversal:Landroidx/compose/ui/node/n1;

    return-object p0

    .line 12
    :cond_0
    sget-object p0, Landroidx/compose/ui/node/n1;->ContinueTraversal:Landroidx/compose/ui/node/n1;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/o1;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/draganddrop/h;->invoke(Landroidx/compose/ui/node/o1;)Landroidx/compose/ui/node/n1;

    move-result-object p0

    return-object p0
.end method
