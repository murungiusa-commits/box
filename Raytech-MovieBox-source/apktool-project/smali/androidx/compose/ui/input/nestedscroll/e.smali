.class public final Landroidx/compose/ui/input/nestedscroll/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/compose/ui/input/nestedscroll/j;

.field public b:Landroidx/compose/ui/input/nestedscroll/j;

.field public c:Lkotlin/jvm/internal/l;

.field public d:Lkotlinx/coroutines/z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/ui/input/nestedscroll/b;

    invoke-direct {v0, p0}, Landroidx/compose/ui/input/nestedscroll/b;-><init>(Landroidx/compose/ui/input/nestedscroll/e;)V

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/e;->c:Lkotlin/jvm/internal/l;

    return-void
.end method


# virtual methods
.method public final a(JJLb4/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Landroidx/compose/ui/input/nestedscroll/c;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/c;

    iget v1, v0, Landroidx/compose/ui/input/nestedscroll/c;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/input/nestedscroll/c;->label:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Landroidx/compose/ui/input/nestedscroll/c;

    invoke-direct {v0, p0, p5}, Landroidx/compose/ui/input/nestedscroll/c;-><init>(Landroidx/compose/ui/input/nestedscroll/e;La4/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Landroidx/compose/ui/input/nestedscroll/c;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, p5, Landroidx/compose/ui/input/nestedscroll/c;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/e;->a:Landroidx/compose/ui/input/nestedscroll/j;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v0}, Landroidx/compose/ui/node/v;->i(Landroidx/compose/ui/node/o1;)Landroidx/compose/ui/node/o1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/j;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    const-wide/16 v5, 0x0

    if-nez v0, :cond_6

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/e;->b:Landroidx/compose/ui/input/nestedscroll/j;

    if-eqz p0, :cond_9

    iput v4, p5, Landroidx/compose/ui/input/nestedscroll/c;->label:I

    invoke-virtual/range {p0 .. p5}, Landroidx/compose/ui/input/nestedscroll/j;->onPostFling-RZ2iAVY(JJLa4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    check-cast v0, LT/r;

    iget-wide v5, v0, LT/r;->a:J

    goto :goto_6

    :cond_6
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/e;->a:Landroidx/compose/ui/input/nestedscroll/j;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Landroidx/compose/ui/node/v;->i(Landroidx/compose/ui/node/o1;)Landroidx/compose/ui/node/o1;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroidx/compose/ui/input/nestedscroll/j;

    :cond_7
    move-object p0, v2

    if-eqz p0, :cond_9

    iput v3, p5, Landroidx/compose/ui/input/nestedscroll/c;->label:I

    invoke-virtual/range {p0 .. p5}, Landroidx/compose/ui/input/nestedscroll/j;->onPostFling-RZ2iAVY(JJLa4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    check-cast v0, LT/r;

    iget-wide v5, v0, LT/r;->a:J

    :cond_9
    :goto_6
    new-instance p0, LT/r;

    invoke-direct {p0, v5, v6}, LT/r;-><init>(J)V

    return-object p0
.end method

.method public final b(JLb4/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Landroidx/compose/ui/input/nestedscroll/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/d;

    iget v1, v0, Landroidx/compose/ui/input/nestedscroll/d;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/input/nestedscroll/d;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/input/nestedscroll/d;

    invoke-direct {v0, p0, p3}, Landroidx/compose/ui/input/nestedscroll/d;-><init>(Landroidx/compose/ui/input/nestedscroll/e;La4/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/ui/input/nestedscroll/d;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/input/nestedscroll/d;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/e;->a:Landroidx/compose/ui/input/nestedscroll/j;

    const/4 p3, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0}, Landroidx/compose/ui/node/v;->i(Landroidx/compose/ui/node/o1;)Landroidx/compose/ui/node/o1;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Landroidx/compose/ui/input/nestedscroll/j;

    :cond_3
    if-eqz p3, :cond_5

    iput v3, v0, Landroidx/compose/ui/input/nestedscroll/d;->label:I

    invoke-virtual {p3, p1, p2, v0}, Landroidx/compose/ui/input/nestedscroll/j;->onPreFling-QWom1Mo(JLa4/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, LT/r;

    iget-wide p0, p3, LT/r;->a:J

    goto :goto_2

    :cond_5
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, LT/r;

    invoke-direct {p2, p0, p1}, LT/r;-><init>(J)V

    return-object p2
.end method

.method public final c()Lkotlinx/coroutines/z;
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/e;->c:Lkotlin/jvm/internal/l;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/z;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
