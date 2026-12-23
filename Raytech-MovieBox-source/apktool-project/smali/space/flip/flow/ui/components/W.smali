.class public final Lspace/flip/flow/ui/components/W;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $source:Landroidx/compose/foundation/interaction/l;

.field synthetic J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/l;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/interaction/l;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/components/W;->$source:Landroidx/compose/foundation/interaction/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    check-cast p2, LA/b;

    iget-wide v0, p2, LA/b;->a:J

    check-cast p3, La4/d;

    invoke-virtual {p0, p1, v0, v1, p3}, Lspace/flip/flow/ui/components/W;->invoke-d-4ec7I(Landroidx/compose/foundation/gestures/PressGestureScope;JLa4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-d-4ec7I(Landroidx/compose/foundation/gestures/PressGestureScope;JLa4/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/PressGestureScope;",
            "J",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/components/W;

    iget-object p0, p0, Lspace/flip/flow/ui/components/W;->$source:Landroidx/compose/foundation/interaction/l;

    invoke-direct {v0, p0, p4}, Lspace/flip/flow/ui/components/W;-><init>(Landroidx/compose/foundation/interaction/l;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/components/W;->L$0:Ljava/lang/Object;

    iput-wide p2, v0, Lspace/flip/flow/ui/components/W;->J$0:J

    sget-object p0, LX3/w;->a:LX3/w;

    invoke-virtual {v0, p0}, Lspace/flip/flow/ui/components/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lspace/flip/flow/ui/components/W;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScope;

    iget-wide v1, p0, Lspace/flip/flow/ui/components/W;->J$0:J

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, p0, Lspace/flip/flow/ui/components/W;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object p0, p0, Lspace/flip/flow/ui/components/W;->L$1:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/interaction/o;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lspace/flip/flow/ui/components/W;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/interaction/o;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lspace/flip/flow/ui/components/W;->L$1:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/interaction/o;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/foundation/interaction/o;

    invoke-direct {p1, v1, v2}, Landroidx/compose/foundation/interaction/o;-><init>(J)V

    iget-object v4, p0, Lspace/flip/flow/ui/components/W;->$source:Landroidx/compose/foundation/interaction/l;

    iput-object v0, p0, Lspace/flip/flow/ui/components/W;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lspace/flip/flow/ui/components/W;->L$1:Ljava/lang/Object;

    iput-wide v1, p0, Lspace/flip/flow/ui/components/W;->J$0:J

    iput v7, p0, Lspace/flip/flow/ui/components/W;->label:I

    check-cast v4, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v4, p1, p0}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/j;La4/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    iput-object v8, p0, Lspace/flip/flow/ui/components/W;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lspace/flip/flow/ui/components/W;->L$1:Ljava/lang/Object;

    iput-wide v1, p0, Lspace/flip/flow/ui/components/W;->J$0:J

    iput v6, p0, Lspace/flip/flow/ui/components/W;->label:I

    invoke-interface {v0, p0}, Landroidx/compose/foundation/gestures/PressGestureScope;->tryAwaitRelease(La4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v4, p0, Lspace/flip/flow/ui/components/W;->$source:Landroidx/compose/foundation/interaction/l;

    if-eqz p1, :cond_6

    new-instance v6, Landroidx/compose/foundation/interaction/p;

    invoke-direct {v6, v0}, Landroidx/compose/foundation/interaction/p;-><init>(Landroidx/compose/foundation/interaction/o;)V

    goto :goto_2

    :cond_6
    new-instance v6, Landroidx/compose/foundation/interaction/n;

    invoke-direct {v6, v0}, Landroidx/compose/foundation/interaction/n;-><init>(Landroidx/compose/foundation/interaction/o;)V

    :goto_2
    iput-object v8, p0, Lspace/flip/flow/ui/components/W;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lspace/flip/flow/ui/components/W;->L$1:Ljava/lang/Object;

    iput-wide v1, p0, Lspace/flip/flow/ui/components/W;->J$0:J

    iput-boolean p1, p0, Lspace/flip/flow/ui/components/W;->Z$0:Z

    iput v5, p0, Lspace/flip/flow/ui/components/W;->label:I

    check-cast v4, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v4, v6, p0}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/j;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
