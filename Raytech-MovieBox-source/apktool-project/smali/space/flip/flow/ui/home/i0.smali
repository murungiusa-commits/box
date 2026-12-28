.class public final Lspace/flip/flow/ui/home/i0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lspace/flip/flow/ui/home/Z;


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/home/Z;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/ui/home/Z;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/home/i0;->this$0:Lspace/flip/flow/ui/home/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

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

    new-instance v0, Lspace/flip/flow/ui/home/i0;

    iget-object p0, p0, Lspace/flip/flow/ui/home/i0;->this$0:Lspace/flip/flow/ui/home/Z;

    invoke-direct {v0, p0, p2}, Lspace/flip/flow/ui/home/i0;-><init>(Lspace/flip/flow/ui/home/Z;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/home/i0;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/i0;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/i0;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/home/i0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/home/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lspace/flip/flow/ui/home/i0;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, p0, Lspace/flip/flow/ui/home/i0;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v0, p0, Lspace/flip/flow/ui/home/i0;->I$0:I

    iget-object v2, p0, Lspace/flip/flow/ui/home/i0;->L$5:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/h0;

    iget-object v2, p0, Lspace/flip/flow/ui/home/i0;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, p0, Lspace/flip/flow/ui/home/i0;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, p0, Lspace/flip/flow/ui/home/i0;->L$1:Ljava/lang/Object;

    check-cast v4, Lw4/e;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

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

    iput-object v0, p0, Lspace/flip/flow/ui/home/i0;->L$0:Ljava/lang/Object;

    iput v4, p0, Lspace/flip/flow/ui/home/i0;->label:I

    const-wide/16 v7, 0x4b0

    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    sget p1, Lw4/j;->a:I

    new-instance p1, Lw4/i;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, Lw4/h;-><init>(I)V

    iget-object v4, p0, Lspace/flip/flow/ui/home/i0;->this$0:Lspace/flip/flow/ui/home/Z;

    iget-object v7, v4, Lspace/flip/flow/ui/home/Z;->l:Ljava/lang/Object;

    iget v4, v4, Lspace/flip/flow/ui/home/Z;->m:I

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v7}, Lkotlin/collections/p;->j0(ILjava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lspace/flip/flow/ui/home/A0;

    iget-object v10, v9, Lspace/flip/flow/ui/home/A0;->b:Li4/e;

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Lspace/flip/flow/ui/home/A0;->g()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v9}, Lspace/flip/flow/ui/home/A0;->e()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_2
    if-ge v9, v8, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lspace/flip/flow/ui/home/A0;

    new-instance v11, Lspace/flip/flow/ui/home/i0$a;

    invoke-direct {v11, p1, v10, v6}, Lspace/flip/flow/ui/home/i0$a;-><init>(Lw4/e;Lspace/flip/flow/ui/home/A0;La4/d;)V

    invoke-static {v0, v6, v6, v11, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move v0, v5

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/h0;

    iput-object v6, p0, Lspace/flip/flow/ui/home/i0;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lspace/flip/flow/ui/home/i0;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lspace/flip/flow/ui/home/i0;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lspace/flip/flow/ui/home/i0;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lspace/flip/flow/ui/home/i0;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lspace/flip/flow/ui/home/i0;->L$5:Ljava/lang/Object;

    iput v0, p0, Lspace/flip/flow/ui/home/i0;->I$0:I

    iput v5, p0, Lspace/flip/flow/ui/home/i0;->I$1:I

    iput v3, p0, Lspace/flip/flow/ui/home/i0;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/h0;->x(Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_4
    return-object v1

    :cond_8
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
