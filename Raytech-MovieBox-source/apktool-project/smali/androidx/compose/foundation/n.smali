.class public final Landroidx/compose/foundation/n;
.super Lb4/h;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/o;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/o;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/o;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/n;->this$0:Landroidx/compose/foundation/o;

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

    new-instance v0, Landroidx/compose/foundation/n;

    iget-object p0, p0, Landroidx/compose/foundation/n;->this$0:Landroidx/compose/foundation/o;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/n;-><init>(Landroidx/compose/foundation/o;La4/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/n;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/n;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/n;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/b;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/n;->invoke(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/n;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/n;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/b;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/n;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/b;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/n;->L$0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/input/pointer/b;

    iput-object v4, p0, Landroidx/compose/foundation/n;->L$0:Ljava/lang/Object;

    iput v3, p0, Landroidx/compose/foundation/n;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/b;ZLandroidx/compose/ui/input/pointer/p;La4/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/w;

    iget-object p0, v7, Landroidx/compose/foundation/n;->this$0:Landroidx/compose/foundation/o;

    iget-wide v3, p1, Landroidx/compose/ui/input/pointer/w;->a:J

    iput-wide v3, p0, Landroidx/compose/foundation/o;->h:J

    iget-wide v3, p1, Landroidx/compose/ui/input/pointer/w;->c:J

    iput-wide v3, p0, Landroidx/compose/foundation/o;->b:J

    :cond_4
    iput-object v1, v7, Landroidx/compose/foundation/n;->L$0:Ljava/lang/Object;

    iput v2, v7, Landroidx/compose/foundation/n;->label:I

    invoke-static {v1, v7}, Landroidx/compose/ui/input/pointer/b;->p(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/o;

    iget-object p0, p1, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_7

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Landroidx/compose/ui/input/pointer/w;

    iget-boolean v8, v8, Landroidx/compose/ui/input/pointer/w;->d:Z

    if-eqz v8, :cond_6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    iget-object p0, v7, Landroidx/compose/foundation/n;->this$0:Landroidx/compose/foundation/o;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_4
    if-ge v4, v3, :cond_9

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/input/pointer/w;

    iget-wide v8, v6, Landroidx/compose/ui/input/pointer/w;->a:J

    iget-wide v10, p0, Landroidx/compose/foundation/o;->h:J

    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/input/pointer/v;->d(JJ)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_5
    check-cast v5, Landroidx/compose/ui/input/pointer/w;

    if-nez v5, :cond_a

    invoke-static {p1}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Landroidx/compose/ui/input/pointer/w;

    :cond_a
    if-eqz v5, :cond_b

    iget-object p0, v7, Landroidx/compose/foundation/n;->this$0:Landroidx/compose/foundation/o;

    iget-wide v3, v5, Landroidx/compose/ui/input/pointer/w;->a:J

    iput-wide v3, p0, Landroidx/compose/foundation/o;->h:J

    iget-wide v3, v5, Landroidx/compose/ui/input/pointer/w;->c:J

    iput-wide v3, p0, Landroidx/compose/foundation/o;->b:J

    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v7, Landroidx/compose/foundation/n;->this$0:Landroidx/compose/foundation/o;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/compose/foundation/o;->h:J

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
