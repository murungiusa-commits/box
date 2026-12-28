.class public final Lspace/flip/flow/data/o0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $page:I

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lspace/flip/flow/data/q0;


# direct methods
.method public constructor <init>(ILspace/flip/flow/data/q0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lspace/flip/flow/data/q0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lspace/flip/flow/data/o0;->$page:I

    iput-object p2, p0, Lspace/flip/flow/data/o0;->this$0:Lspace/flip/flow/data/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$4(Lspace/flip/flow/data/q0;Lspace/flip/flow/data/n0;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/q0;->d(Lspace/flip/flow/data/n0;)Z

    move-result p0

    return p0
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

    new-instance v0, Lspace/flip/flow/data/o0;

    iget v1, p0, Lspace/flip/flow/data/o0;->$page:I

    iget-object p0, p0, Lspace/flip/flow/data/o0;->this$0:Lspace/flip/flow/data/q0;

    invoke-direct {v0, v1, p0, p2}, Lspace/flip/flow/data/o0;-><init>(ILspace/flip/flow/data/q0;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/data/o0;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/o0;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/o0;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/o0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lspace/flip/flow/data/o0;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, p0, Lspace/flip/flow/data/o0;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v0, p0, Lspace/flip/flow/data/o0;->I$3:I

    iget v2, p0, Lspace/flip/flow/data/o0;->I$2:I

    iget v6, p0, Lspace/flip/flow/data/o0;->I$1:I

    iget v7, p0, Lspace/flip/flow/data/o0;->I$0:I

    iget-object v8, p0, Lspace/flip/flow/data/o0;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, p0, Lspace/flip/flow/data/o0;->L$6:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/G;

    iget-object v9, p0, Lspace/flip/flow/data/o0;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, p0, Lspace/flip/flow/data/o0;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, p0, Lspace/flip/flow/data/o0;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, p0, Lspace/flip/flow/data/o0;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget p1, p0, Lspace/flip/flow/data/o0;->$page:I

    sub-int/2addr p1, v5

    const/4 v2, 0x3

    mul-int/2addr p1, v2

    add-int/lit8 v6, p1, 0x1

    add-int/lit8 p1, p1, 0x4

    invoke-static {v6, p1}, Lx2/e;->P(II)Ln4/e;

    move-result-object p1

    iget-object v7, p0, Lspace/flip/flow/data/o0;->this$0:Lspace/flip/flow/data/q0;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {p1, v9}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ln4/c;->d()Ln4/d;

    move-result-object p1

    :goto_0
    iget-boolean v10, p1, Ln4/d;->o:Z

    if-eqz v10, :cond_2

    invoke-virtual {p1}, Ln4/d;->nextInt()I

    move-result v10

    new-instance v11, Lspace/flip/flow/data/o0$a;

    invoke-direct {v11, v7, v10, v3}, Lspace/flip/flow/data/o0$a;-><init>(Lspace/flip/flow/data/q0;ILa4/d;)V

    invoke-static {v0, v3, v11, v2}, Lkotlinx/coroutines/D;->c(Lkotlinx/coroutines/z;La4/i;Li4/e;I)Lkotlinx/coroutines/H;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v8, p1

    move-object v9, v0

    move v7, v2

    move v0, v4

    move v2, v0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/G;

    iput-object v3, p0, Lspace/flip/flow/data/o0;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lspace/flip/flow/data/o0;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lspace/flip/flow/data/o0;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lspace/flip/flow/data/o0;->L$3:Ljava/lang/Object;

    iput-object v9, p0, Lspace/flip/flow/data/o0;->L$4:Ljava/lang/Object;

    iput-object v3, p0, Lspace/flip/flow/data/o0;->L$5:Ljava/lang/Object;

    iput-object v3, p0, Lspace/flip/flow/data/o0;->L$6:Ljava/lang/Object;

    iput-object v8, p0, Lspace/flip/flow/data/o0;->L$7:Ljava/lang/Object;

    iput v7, p0, Lspace/flip/flow/data/o0;->I$0:I

    iput v6, p0, Lspace/flip/flow/data/o0;->I$1:I

    iput v2, p0, Lspace/flip/flow/data/o0;->I$2:I

    iput v0, p0, Lspace/flip/flow/data/o0;->I$3:I

    iput v4, p0, Lspace/flip/flow/data/o0;->I$4:I

    iput v5, p0, Lspace/flip/flow/data/o0;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/G;->n(Lb4/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v10, v8

    :goto_2
    check-cast p1, Lspace/flip/flow/data/r;

    invoke-interface {v8, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v10

    goto :goto_1

    :cond_4
    check-cast v8, Ljava/util/List;

    const-string p1, "<this>"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move v8, v4

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v4

    :cond_9
    if-ge v1, v0, :cond_7

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lspace/flip/flow/data/r;

    iget-boolean v3, v2, Lspace/flip/flow/data/r;->b:Z

    if-eqz v3, :cond_9

    iget-object v2, v2, Lspace/flip/flow/data/r;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    move v8, v5

    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v4

    :goto_5
    if-ge v2, v1, :cond_a

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lspace/flip/flow/data/r;

    iget-object v3, v3, Lspace/flip/flow/data/r;->a:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/u;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5

    :cond_a
    iget p1, p0, Lspace/flip/flow/data/o0;->$page:I

    if-ne p1, v5, :cond_c

    sget-object p1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    iget-object p1, p0, Lspace/flip/flow/data/o0;->this$0:Lspace/flip/flow/data/q0;

    sget-object v1, Lspace/flip/flow/data/f0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lspace/flip/flow/data/n0;

    invoke-static {p1, v5}, Lspace/flip/flow/data/o0;->invokeSuspend$lambda$4(Lspace/flip/flow/data/q0;Lspace/flip/flow/data/n0;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    sget-object v2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_d
    iget-object p1, p0, Lspace/flip/flow/data/o0;->this$0:Lspace/flip/flow/data/q0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :cond_e
    :goto_7
    if-ge v5, v3, :cond_f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lspace/flip/flow/data/n0;

    invoke-virtual {p1, v7}, Lspace/flip/flow/data/q0;->d(Lspace/flip/flow/data/n0;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v2, v1}, Lkotlin/collections/p;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_10
    :goto_8
    if-ge v4, v1, :cond_11

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    move-object v3, v2

    check-cast v3, Lspace/flip/flow/data/n0;

    invoke-virtual {v3}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    iget-object p0, p0, Lspace/flip/flow/data/o0;->this$0:Lspace/flip/flow/data/q0;

    invoke-virtual {p0}, Lspace/flip/flow/data/q0;->e()Ljava/lang/String;

    move-result-object v9

    new-instance v6, Lspace/flip/flow/data/r;

    const/4 v11, 0x0

    const/16 v10, 0x8

    invoke-direct/range {v6 .. v11}, Lspace/flip/flow/data/r;-><init>(Ljava/util/List;ZLjava/lang/String;II)V

    return-object v6
.end method
