.class public final Landroidx/compose/foundation/K;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field synthetic J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/M;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/M;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/M;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/K;->this$0:Landroidx/compose/foundation/M;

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

    invoke-virtual {p0, p1, v0, v1, p3}, Landroidx/compose/foundation/K;->invoke-d-4ec7I(Landroidx/compose/foundation/gestures/PressGestureScope;JLa4/d;)Ljava/lang/Object;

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

    new-instance v0, Landroidx/compose/foundation/K;

    iget-object p0, p0, Landroidx/compose/foundation/K;->this$0:Landroidx/compose/foundation/M;

    invoke-direct {v0, p0, p4}, Landroidx/compose/foundation/K;-><init>(Landroidx/compose/foundation/M;La4/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/K;->L$0:Ljava/lang/Object;

    iput-wide p2, v0, Landroidx/compose/foundation/K;->J$0:J

    sget-object p0, LX3/w;->a:LX3/w;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/K;->label:I

    sget-object v2, LX3/w;->a:LX3/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/K;->L$0:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/gestures/PressGestureScope;

    iget-wide v6, p0, Landroidx/compose/foundation/K;->J$0:J

    iget-object v9, p0, Landroidx/compose/foundation/K;->this$0:Landroidx/compose/foundation/M;

    iget-boolean p1, v9, Landroidx/compose/foundation/l;->q:Z

    if-eqz p1, :cond_3

    iput v3, p0, Landroidx/compose/foundation/K;->label:I

    iget-object v8, v9, Landroidx/compose/foundation/l;->c:Landroidx/compose/foundation/interaction/l;

    if-eqz v8, :cond_2

    new-instance v4, Landroidx/compose/foundation/e;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Landroidx/compose/foundation/e;-><init>(Landroidx/compose/foundation/gestures/PressGestureScope;JLandroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/l;La4/d;)V

    invoke-static {v4, p0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
