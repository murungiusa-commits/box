.class public final Landroidx/compose/foundation/X;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $keyCode:J

.field J$0:J

.field J$1:J

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/Y;JLa4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/Y;",
            "J",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/X;->this$0:Landroidx/compose/foundation/Y;

    iput-wide p2, p0, Landroidx/compose/foundation/X;->$keyCode:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance p1, Landroidx/compose/foundation/X;

    iget-object v0, p0, Landroidx/compose/foundation/X;->this$0:Landroidx/compose/foundation/Y;

    iget-wide v1, p0, Landroidx/compose/foundation/X;->$keyCode:J

    invoke-direct {p1, v0, v1, v2, p2}, Landroidx/compose/foundation/X;-><init>(Landroidx/compose/foundation/Y;JLa4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/X;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/X;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/X;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/X;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-wide v4, p0, Landroidx/compose/foundation/X;->J$1:J

    iget-wide v6, p0, Landroidx/compose/foundation/X;->J$0:J

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/X;->this$0:Landroidx/compose/foundation/Y;

    sget-object v1, Landroidx/compose/ui/platform/y1;->s:Landroidx/compose/runtime/u1;

    invoke-static {p1, v1}, Landroidx/compose/ui/node/v;->h(Landroidx/compose/ui/node/s;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/w2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroidx/compose/ui/platform/w2;->b()J

    move-result-wide v4

    const-wide/16 v6, 0x28

    iput-wide v6, p0, Landroidx/compose/foundation/X;->J$0:J

    iput-wide v4, p0, Landroidx/compose/foundation/X;->J$1:J

    iput v3, p0, Landroidx/compose/foundation/X;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/compose/foundation/X;->this$0:Landroidx/compose/foundation/Y;

    iget-object p1, p1, Landroidx/compose/foundation/Y;->I:Landroidx/collection/G;

    iget-wide v8, p0, Landroidx/compose/foundation/X;->$keyCode:J

    invoke-virtual {p1, v8, v9}, Landroidx/collection/G;->d(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/P;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v3, p1, Landroidx/compose/foundation/P;->b:Z

    :goto_1
    sub-long/2addr v4, v6

    iput v2, p0, Landroidx/compose/foundation/X;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    iget-object p0, p0, Landroidx/compose/foundation/X;->this$0:Landroidx/compose/foundation/Y;

    iget-object p0, p0, Landroidx/compose/foundation/l;->r:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
