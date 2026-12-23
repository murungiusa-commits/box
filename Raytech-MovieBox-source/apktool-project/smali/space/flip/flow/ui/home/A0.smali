.class public final Lspace/flip/flow/ui/home/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li4/e;

.field public final c:Landroidx/compose/runtime/A0;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;

.field public final f:Landroidx/compose/runtime/A0;

.field public final g:Landroidx/compose/runtime/A0;

.field public h:Ljava/util/Comparator;

.field public final i:Landroidx/compose/runtime/A0;

.field public final j:Landroidx/compose/runtime/A0;

.field public final k:Landroidx/compose/runtime/A0;

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Li4/e;ILjava/util/List;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lspace/flip/flow/ui/home/A0;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lspace/flip/flow/ui/home/A0;->b:Li4/e;

    .line 4
    invoke-static {p2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/ui/home/A0;->c:Landroidx/compose/runtime/A0;

    .line 5
    const-string p1, ""

    iput-object p1, p0, Lspace/flip/flow/ui/home/A0;->d:Ljava/lang/String;

    .line 6
    sget-object p1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    .line 7
    iput-object p1, p0, Lspace/flip/flow/ui/home/A0;->e:Ljava/util/List;

    if-nez p5, :cond_0

    const/4 p1, 0x6

    .line 8
    invoke-static {p1}, Lspace/flip/flow/ui/components/x;->i(I)Ljava/util/ArrayList;

    move-result-object p5

    :cond_0
    invoke-static {p5}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/ui/home/A0;->f:Landroidx/compose/runtime/A0;

    .line 9
    new-instance p1, LJ4/e;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, LJ4/e;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/ui/home/A0;->g:Landroidx/compose/runtime/A0;

    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Lspace/flip/flow/ui/home/A0;->i:Landroidx/compose/runtime/A0;

    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/ui/home/A0;->j:Landroidx/compose/runtime/A0;

    const/4 p1, 0x1

    if-nez p3, :cond_1

    move p2, p1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 12
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Lspace/flip/flow/ui/home/A0;->k:Landroidx/compose/runtime/A0;

    sub-int/2addr p4, p1

    .line 13
    iput p4, p0, Lspace/flip/flow/ui/home/A0;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Li4/e;ILjava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p5, v1

    .line 14
    :cond_2
    invoke-direct/range {p0 .. p5}, Lspace/flip/flow/ui/home/A0;-><init>(Ljava/lang/String;Ljava/lang/String;Li4/e;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lspace/flip/flow/ui/home/A0;->b:Li4/e;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lspace/flip/flow/ui/home/A0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lspace/flip/flow/ui/home/A0;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lspace/flip/flow/ui/home/A0;->m:I

    const/16 v0, 0x28

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lspace/flip/flow/ui/home/A0;->k:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lspace/flip/flow/ui/home/A0;->j:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Lspace/flip/flow/ui/home/A0;->f()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lspace/flip/flow/data/n0;

    invoke-static {v3}, Lspace/flip/flow/ui/components/x;->h(Lspace/flip/flow/data/n0;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lspace/flip/flow/ui/home/A0;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {v4}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li4/c;

    invoke-interface {v4, v3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    sget v3, Lspace/flip/flow/data/c;->a:I

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lspace/flip/flow/ui/home/A0;->h:Ljava/util/Comparator;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lspace/flip/flow/ui/home/A0;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0, v1}, Lkotlin/collections/p;->A0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lspace/flip/flow/ui/home/A0;->i:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lspace/flip/flow/ui/home/A0;->f:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final g()Z
    .locals 2

    invoke-virtual {p0}, Lspace/flip/flow/ui/home/A0;->f()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/data/n0;

    invoke-static {v1}, Lspace/flip/flow/ui/components/x;->h(Lspace/flip/flow/data/n0;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lspace/flip/flow/ui/home/A0;->c:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lb4/c;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lspace/flip/flow/ui/home/z0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lspace/flip/flow/ui/home/z0;

    iget v1, v0, Lspace/flip/flow/ui/home/z0;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lspace/flip/flow/ui/home/z0;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lspace/flip/flow/ui/home/z0;

    invoke-direct {v0, p0, p1}, Lspace/flip/flow/ui/home/z0;-><init>(Lspace/flip/flow/ui/home/A0;La4/d;)V

    :goto_0
    iget-object p1, v0, Lspace/flip/flow/ui/home/z0;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lspace/flip/flow/ui/home/z0;->label:I

    iget-object v3, p0, Lspace/flip/flow/ui/home/A0;->f:Landroidx/compose/runtime/A0;

    iget-object v4, p0, Lspace/flip/flow/ui/home/A0;->j:Landroidx/compose/runtime/A0;

    iget-object v5, p0, Lspace/flip/flow/ui/home/A0;->i:Landroidx/compose/runtime/A0;

    sget-object v6, LX3/w;->a:LX3/w;

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget v1, v0, Lspace/flip/flow/ui/home/z0;->I$0:I

    iget-object v0, v0, Lspace/flip/flow/ui/home/z0;->L$0:Ljava/lang/Object;

    check-cast v0, Li4/e;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/home/A0;->b:Li4/e;

    if-nez p1, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p0}, Lspace/flip/flow/ui/home/A0;->e()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {p0}, Lspace/flip/flow/ui/home/A0;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_7

    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget v2, p0, Lspace/flip/flow/ui/home/A0;->l:I

    add-int/2addr v2, v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    iput-object v9, v0, Lspace/flip/flow/ui/home/z0;->L$0:Ljava/lang/Object;

    iput v2, v0, Lspace/flip/flow/ui/home/z0;->I$0:I

    iput v7, v0, Lspace/flip/flow/ui/home/z0;->label:I

    invoke-interface {p1, v8, v0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move v1, v2

    :goto_1
    check-cast p1, Lspace/flip/flow/data/r;

    iput v1, p0, Lspace/flip/flow/ui/home/A0;->l:I

    iget v0, p0, Lspace/flip/flow/ui/home/A0;->m:I

    add-int/2addr v0, v7

    iput v0, p0, Lspace/flip/flow/ui/home/A0;->m:I

    invoke-virtual {p0}, Lspace/flip/flow/ui/home/A0;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lspace/flip/flow/ui/home/A0;->f()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :goto_2
    iget-object v1, p1, Lspace/flip/flow/data/r;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/p;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :cond_7
    :goto_3
    if-ge v11, v9, :cond_8

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lspace/flip/flow/data/n0;

    invoke-virtual {v13}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget v0, p0, Lspace/flip/flow/ui/home/A0;->n:I

    add-int/2addr v0, v7

    goto :goto_4

    :cond_9
    move v0, v10

    :goto_4
    iput v0, p0, Lspace/flip/flow/ui/home/A0;->n:I

    iget-object v0, p1, Lspace/flip/flow/data/r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, Lspace/flip/flow/ui/home/A0;->o:I

    add-int/lit8 v10, v0, 0x1

    :cond_a
    iput v10, p0, Lspace/flip/flow/ui/home/A0;->o:I

    iget-boolean p1, p1, Lspace/flip/flow/data/r;->b:Z

    if-eqz p1, :cond_b

    const/4 p1, 0x2

    if-ge v10, p1, :cond_b

    iget p1, p0, Lspace/flip/flow/ui/home/A0;->n:I

    const/4 v0, 0x3

    if-lt p1, v0, :cond_c

    :cond_b
    iget-object p1, p0, Lspace/flip/flow/ui/home/A0;->k:Landroidx/compose/runtime/A0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p0}, Lspace/flip/flow/ui/home/A0;->g()Z

    move-result p0

    if-nez p0, :cond_d

    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    const-string p1, "<set-?>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, p0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_e
    :goto_7
    return-object v6
.end method
