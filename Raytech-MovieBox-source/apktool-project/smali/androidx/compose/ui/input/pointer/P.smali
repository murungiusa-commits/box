.class public final Landroidx/compose/ui/input/pointer/P;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $timeMillis:J

.field label:I

.field final synthetic this$0:Landroidx/compose/ui/input/pointer/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/input/pointer/S;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/input/pointer/S;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/ui/input/pointer/S;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/ui/input/pointer/P;->$timeMillis:J

    iput-object p3, p0, Landroidx/compose/ui/input/pointer/P;->this$0:Landroidx/compose/ui/input/pointer/S;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance p1, Landroidx/compose/ui/input/pointer/P;

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/P;->$timeMillis:J

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/P;->this$0:Landroidx/compose/ui/input/pointer/S;

    invoke-direct {p1, v0, v1, p0, p2}, Landroidx/compose/ui/input/pointer/P;-><init>(JLandroidx/compose/ui/input/pointer/S;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/input/pointer/P;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/input/pointer/P;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/input/pointer/P;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/ui/input/pointer/P;->label:I

    const-wide/16 v2, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-wide v6, p0, Landroidx/compose/ui/input/pointer/P;->$timeMillis:J

    sub-long/2addr v6, v2

    iput v5, p0, Landroidx/compose/ui/input/pointer/P;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v4, p0, Landroidx/compose/ui/input/pointer/P;->label:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p1, p0, Landroidx/compose/ui/input/pointer/P;->this$0:Landroidx/compose/ui/input/pointer/S;

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/S;->o:Lkotlinx/coroutines/l;

    if-eqz p1, :cond_5

    new-instance v0, Landroidx/compose/ui/input/pointer/q;

    iget-wide v1, p0, Landroidx/compose/ui/input/pointer/P;->$timeMillis:J

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/input/pointer/q;-><init>(J)V

    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
