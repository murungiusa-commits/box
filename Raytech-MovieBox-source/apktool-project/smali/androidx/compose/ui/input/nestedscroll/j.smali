.class public final Landroidx/compose/ui/input/nestedscroll/j;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/o1;
.implements Landroidx/compose/ui/input/nestedscroll/a;


# instance fields
.field public c:Landroidx/compose/ui/input/nestedscroll/a;

.field public n:Landroidx/compose/ui/input/nestedscroll/e;

.field public o:Landroidx/compose/ui/input/nestedscroll/j;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/e;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/s;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/j;->c:Landroidx/compose/ui/input/nestedscroll/a;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/compose/ui/input/nestedscroll/e;

    invoke-direct {p2}, Landroidx/compose/ui/input/nestedscroll/e;-><init>()V

    :cond_0
    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/j;->n:Landroidx/compose/ui/input/nestedscroll/e;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/j;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H()Lkotlinx/coroutines/z;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->i(Landroidx/compose/ui/node/o1;)Landroidx/compose/ui/node/o1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/j;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/j;->H()Lkotlinx/coroutines/z;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/j;->n:Landroidx/compose/ui/input/nestedscroll/e;

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/e;->d:Lkotlinx/coroutines/z;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getTraverseKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/j;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final onAttach()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/j;->n:Landroidx/compose/ui/input/nestedscroll/e;

    iput-object p0, v0, Landroidx/compose/ui/input/nestedscroll/e;->a:Landroidx/compose/ui/input/nestedscroll/j;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/ui/input/nestedscroll/e;->b:Landroidx/compose/ui/input/nestedscroll/j;

    iput-object v1, p0, Landroidx/compose/ui/input/nestedscroll/j;->o:Landroidx/compose/ui/input/nestedscroll/j;

    new-instance v1, Landroidx/compose/ui/input/nestedscroll/i;

    invoke-direct {v1, p0}, Landroidx/compose/ui/input/nestedscroll/i;-><init>(Landroidx/compose/ui/input/nestedscroll/j;)V

    iput-object v1, v0, Landroidx/compose/ui/input/nestedscroll/e;->c:Lkotlin/jvm/internal/l;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/j;->n:Landroidx/compose/ui/input/nestedscroll/e;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object p0

    iput-object p0, v0, Landroidx/compose/ui/input/nestedscroll/e;->d:Lkotlinx/coroutines/z;

    return-void
.end method

.method public final onDetach()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Lkotlin/jvm/internal/B;-><init>()V

    new-instance v1, Landroidx/compose/ui/input/nestedscroll/k;

    invoke-direct {v1, v0}, Landroidx/compose/ui/input/nestedscroll/k;-><init>(Lkotlin/jvm/internal/B;)V

    invoke-static {p0, v1}, Landroidx/compose/ui/node/v;->x(Landroidx/compose/ui/node/o1;Li4/c;)V

    iget-object v0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/o1;

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/j;

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/j;->o:Landroidx/compose/ui/input/nestedscroll/j;

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/j;->n:Landroidx/compose/ui/input/nestedscroll/e;

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/e;->b:Landroidx/compose/ui/input/nestedscroll/j;

    iget-object v0, v1, Landroidx/compose/ui/input/nestedscroll/e;->a:Landroidx/compose/ui/input/nestedscroll/j;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, Landroidx/compose/ui/input/nestedscroll/e;->a:Landroidx/compose/ui/input/nestedscroll/j;

    :cond_0
    return-void
.end method

.method public final onPostFling-RZ2iAVY(JJLa4/d;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p5

    instance-of v1, v0, Landroidx/compose/ui/input/nestedscroll/g;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/input/nestedscroll/g;

    iget v2, v1, Landroidx/compose/ui/input/nestedscroll/g;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Landroidx/compose/ui/input/nestedscroll/g;->label:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Landroidx/compose/ui/input/nestedscroll/g;

    invoke-direct {v1, p0, v0}, Landroidx/compose/ui/input/nestedscroll/g;-><init>(Landroidx/compose/ui/input/nestedscroll/j;La4/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Landroidx/compose/ui/input/nestedscroll/g;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v7, Landroidx/compose/ui/input/nestedscroll/g;->label:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v8, :cond_1

    iget-wide p0, v7, Landroidx/compose/ui/input/nestedscroll/g;->J$0:J

    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v7, Landroidx/compose/ui/input/nestedscroll/g;->J$1:J

    iget-wide v2, v7, Landroidx/compose/ui/input/nestedscroll/g;->J$0:J

    iget-object p2, v7, Landroidx/compose/ui/input/nestedscroll/g;->L$0:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/ui/input/nestedscroll/j;

    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    move-wide v9, p0

    move-object p0, p2

    move-wide p1, v2

    move-wide v2, v9

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/j;->c:Landroidx/compose/ui/input/nestedscroll/a;

    iput-object p0, v7, Landroidx/compose/ui/input/nestedscroll/g;->L$0:Ljava/lang/Object;

    iput-wide p1, v7, Landroidx/compose/ui/input/nestedscroll/g;->J$0:J

    iput-wide p3, v7, Landroidx/compose/ui/input/nestedscroll/g;->J$1:J

    iput v3, v7, Landroidx/compose/ui/input/nestedscroll/g;->label:I

    move-wide v3, p1

    move-wide v5, p3

    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/input/nestedscroll/a;->onPostFling-RZ2iAVY(JJLa4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    move-wide v2, p3

    :goto_2
    check-cast v0, LT/r;

    iget-wide v4, v0, LT/r;->a:J

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Landroidx/compose/ui/node/v;->i(Landroidx/compose/ui/node/o1;)Landroidx/compose/ui/node/o1;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/input/nestedscroll/j;

    goto :goto_3

    :cond_5
    move-object p0, v6

    goto :goto_3

    :cond_6
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/j;->o:Landroidx/compose/ui/input/nestedscroll/j;

    :goto_3
    if-eqz p0, :cond_8

    invoke-static {p1, p2, v4, v5}, LT/r;->e(JJ)J

    move-result-wide p1

    invoke-static {v2, v3, v4, v5}, LT/r;->d(JJ)J

    move-result-wide v2

    iput-object v6, v7, Landroidx/compose/ui/input/nestedscroll/g;->L$0:Ljava/lang/Object;

    iput-wide v4, v7, Landroidx/compose/ui/input/nestedscroll/g;->J$0:J

    iput v8, v7, Landroidx/compose/ui/input/nestedscroll/g;->label:I

    move-wide p3, v2

    move-object/from16 p5, v7

    invoke-virtual/range {p0 .. p5}, Landroidx/compose/ui/input/nestedscroll/j;->onPostFling-RZ2iAVY(JJLa4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-wide p0, v4

    :goto_5
    check-cast v0, LT/r;

    iget-wide v0, v0, LT/r;->a:J

    move-wide v4, p0

    goto :goto_6

    :cond_8
    const-wide/16 v0, 0x0

    :goto_6
    invoke-static {v4, v5, v0, v1}, LT/r;->e(JJ)J

    move-result-wide p0

    new-instance p2, LT/r;

    invoke-direct {p2, p0, p1}, LT/r;-><init>(J)V

    return-object p2
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/j;->c:Landroidx/compose/ui/input/nestedscroll/a;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/input/nestedscroll/a;->onPostScroll-DzOQY0M(JJI)J

    move-result-wide p1

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->i(Landroidx/compose/ui/node/o1;)Landroidx/compose/ui/node/o1;

    move-result-object p0

    move-object p4, p0

    check-cast p4, Landroidx/compose/ui/input/nestedscroll/j;

    :cond_0
    move-object v0, p4

    if-eqz v0, :cond_1

    invoke-static {v1, v2, p1, p2}, LA/b;->h(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, p1, p2}, LA/b;->g(JJ)J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/input/nestedscroll/j;->onPostScroll-DzOQY0M(JJI)J

    move-result-wide p3

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    :goto_0
    invoke-static {p1, p2, p3, p4}, LA/b;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final onPreFling-QWom1Mo(JLa4/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Landroidx/compose/ui/input/nestedscroll/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/h;

    iget v1, v0, Landroidx/compose/ui/input/nestedscroll/h;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/input/nestedscroll/h;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/input/nestedscroll/h;

    invoke-direct {v0, p0, p3}, Landroidx/compose/ui/input/nestedscroll/h;-><init>(Landroidx/compose/ui/input/nestedscroll/j;La4/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/ui/input/nestedscroll/h;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/input/nestedscroll/h;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Landroidx/compose/ui/input/nestedscroll/h;->J$0:J

    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v0, Landroidx/compose/ui/input/nestedscroll/h;->J$0:J

    iget-object p0, v0, Landroidx/compose/ui/input/nestedscroll/h;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/input/nestedscroll/j;

    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {p0}, Landroidx/compose/ui/node/v;->i(Landroidx/compose/ui/node/o1;)Landroidx/compose/ui/node/o1;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/input/nestedscroll/j;

    goto :goto_1

    :cond_4
    move-object p3, v3

    :goto_1
    if-eqz p3, :cond_6

    iput-object p0, v0, Landroidx/compose/ui/input/nestedscroll/h;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Landroidx/compose/ui/input/nestedscroll/h;->J$0:J

    iput v5, v0, Landroidx/compose/ui/input/nestedscroll/h;->label:I

    invoke-virtual {p3, p1, p2, v0}, Landroidx/compose/ui/input/nestedscroll/j;->onPreFling-QWom1Mo(JLa4/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    check-cast p3, LT/r;

    iget-wide v5, p3, LT/r;->a:J

    :goto_3
    move-wide v7, p1

    move-object p2, p0

    move-wide p0, v5

    move-wide v5, v7

    goto :goto_4

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_3

    :goto_4
    iget-object p2, p2, Landroidx/compose/ui/input/nestedscroll/j;->c:Landroidx/compose/ui/input/nestedscroll/a;

    invoke-static {v5, v6, p0, p1}, LT/r;->d(JJ)J

    move-result-wide v5

    iput-object v3, v0, Landroidx/compose/ui/input/nestedscroll/h;->L$0:Ljava/lang/Object;

    iput-wide p0, v0, Landroidx/compose/ui/input/nestedscroll/h;->J$0:J

    iput v4, v0, Landroidx/compose/ui/input/nestedscroll/h;->label:I

    invoke-interface {p2, v5, v6, v0}, Landroidx/compose/ui/input/nestedscroll/a;->onPreFling-QWom1Mo(JLa4/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    check-cast p3, LT/r;

    iget-wide p2, p3, LT/r;->a:J

    invoke-static {p0, p1, p2, p3}, LT/r;->e(JJ)J

    move-result-wide p0

    new-instance p2, LT/r;

    invoke-direct {p2, p0, p1}, LT/r;-><init>(J)V

    return-object p2
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->i(Landroidx/compose/ui/node/o1;)Landroidx/compose/ui/node/o1;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/input/nestedscroll/j;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Landroidx/compose/ui/input/nestedscroll/j;->onPreScroll-OzD1aCk(JI)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/j;->c:Landroidx/compose/ui/input/nestedscroll/a;

    invoke-static {p1, p2, v0, v1}, LA/b;->g(JJ)J

    move-result-wide p1

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/input/nestedscroll/a;->onPreScroll-OzD1aCk(JI)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, LA/b;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method
