.class public final Landroidx/compose/foundation/contextmenu/i;
.super Lb4/h;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $onDown:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Li4/c;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/i;->$onDown:Li4/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb4/h;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/contextmenu/i;

    iget-object p0, p0, Landroidx/compose/foundation/contextmenu/i;->$onDown:Li4/c;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/contextmenu/i;-><init>(Li4/c;La4/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/contextmenu/i;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/b;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/contextmenu/i;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/contextmenu/i;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/contextmenu/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/b;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/contextmenu/i;->invoke(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/contextmenu/i;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/contextmenu/i;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/b;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/i;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/input/pointer/b;

    iput-object v1, p0, Landroidx/compose/foundation/contextmenu/i;->L$0:Ljava/lang/Object;

    iput v3, p0, Landroidx/compose/foundation/contextmenu/i;->label:I

    invoke-static {v1, p0}, Landroidx/compose/foundation/contextmenu/j;->c(Landroidx/compose/ui/input/pointer/b;Lb4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/w;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/w;->a()V

    iget-object v4, p0, Landroidx/compose/foundation/contextmenu/i;->$onDown:Li4/c;

    iget-wide v5, p1, Landroidx/compose/ui/input/pointer/w;->c:J

    new-instance p1, LA/b;

    invoke-direct {p1, v5, v6}, LA/b;-><init>(J)V

    invoke-interface {v4, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/i;->L$0:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/foundation/contextmenu/i;->label:I

    invoke-static {v1, p1, p0, v3, p1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->waitForUpOrCancellation$default(Landroidx/compose/ui/input/pointer/b;Landroidx/compose/ui/input/pointer/p;La4/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/w;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/w;->a()V

    :cond_5
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
