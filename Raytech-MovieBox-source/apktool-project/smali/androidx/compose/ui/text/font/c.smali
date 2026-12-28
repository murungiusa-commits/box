.class public final Landroidx/compose/ui/text/font/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/t1;


# instance fields
.field public final c:Ljava/util/List;

.field public final n:Landroidx/compose/ui/text/font/E;

.field public final o:Li4/c;

.field public final p:Landroidx/compose/runtime/A0;

.field public q:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Landroidx/compose/ui/text/font/E;Landroid/support/v4/media/session/n;Li4/c;LM2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/font/c;->c:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/ui/text/font/c;->n:Landroidx/compose/ui/text/font/E;

    iput-object p5, p0, Landroidx/compose/ui/text/font/c;->o:Li4/c;

    invoke-static {p2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/font/c;->p:Landroidx/compose/runtime/A0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/text/font/c;->q:Z

    return-void
.end method


# virtual methods
.method public final b(Lb4/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Landroidx/compose/ui/text/font/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/text/font/b;

    iget v1, v0, Landroidx/compose/ui/text/font/b;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/text/font/b;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/text/font/b;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/text/font/b;-><init>(Landroidx/compose/ui/text/font/c;La4/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/ui/text/font/b;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/text/font/b;->label:I

    sget-object v3, LX3/w;->a:LX3/w;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    const/4 p0, 0x2

    if-eq v2, v4, :cond_2

    if-ne v2, p0, :cond_1

    iget p0, v0, Landroidx/compose/ui/text/font/b;->I$1:I

    iget v1, v0, Landroidx/compose/ui/text/font/b;->I$0:I

    iget-object v2, v0, Landroidx/compose/ui/text/font/b;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Landroidx/compose/ui/text/font/b;->L$0:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/text/font/c;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v9, v6

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v2, v0, Landroidx/compose/ui/text/font/b;->I$1:I

    iget v6, v0, Landroidx/compose/ui/text/font/b;->I$0:I

    iget-object v7, v0, Landroidx/compose/ui/text/font/b;->L$2:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/text/font/A;

    iget-object v8, v0, Landroidx/compose/ui/text/font/b;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Landroidx/compose/ui/text/font/b;->L$0:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/text/font/c;

    :try_start_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object p0, v9, Landroidx/compose/ui/text/font/c;->n:Landroidx/compose/ui/text/font/E;

    iget-object v1, v9, Landroidx/compose/ui/text/font/c;->p:Landroidx/compose/runtime/A0;

    iget v2, p0, Landroidx/compose/ui/text/font/E;->d:I

    iget-object v4, p0, Landroidx/compose/ui/text/font/E;->b:Landroidx/compose/ui/text/font/v;

    iget p0, p0, Landroidx/compose/ui/text/font/E;->c:I

    invoke-static {v2, p1, v7, v4, p0}, LD4/l;->D(ILjava/lang/Object;Landroidx/compose/ui/text/font/A;Landroidx/compose/ui/text/font/v;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v0}, La4/d;->getContext()La4/i;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/D;->r(La4/i;)Z

    move-result p0

    iput-boolean v5, v9, Landroidx/compose/ui/text/font/c;->q:Z

    iget-object p1, v9, Landroidx/compose/ui/text/font/c;->o:Li4/c;

    new-instance v0, Landroidx/compose/ui/text/font/I;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroidx/compose/ui/text/font/I;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {p1, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_3
    :try_start_2
    iput-object v9, v0, Landroidx/compose/ui/text/font/b;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Landroidx/compose/ui/text/font/b;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v0, Landroidx/compose/ui/text/font/b;->L$2:Ljava/lang/Object;

    iput v6, v0, Landroidx/compose/ui/text/font/b;->I$0:I

    iput v2, v0, Landroidx/compose/ui/text/font/b;->I$1:I

    iput p0, v0, Landroidx/compose/ui/text/font/b;->label:I

    invoke-static {v0}, Lkotlinx/coroutines/D;->C(Landroidx/compose/ui/text/font/b;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move p0, v2

    move v1, v6

    move-object v2, v8

    move-object v6, v9

    :goto_1
    move-object p1, v6

    goto :goto_3

    :cond_5
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Landroidx/compose/ui/text/font/c;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v2, p1

    move-object p1, p0

    move p0, v1

    move v1, v5

    :goto_2
    if-ge v1, p0, :cond_6

    :try_start_4
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/font/A;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    add-int/2addr v1, v4

    goto :goto_2

    :catchall_2
    move-exception p0

    move-object v9, p1

    goto :goto_4

    :cond_6
    invoke-interface {v0}, La4/d;->getContext()La4/i;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/D;->r(La4/i;)Z

    move-result p0

    iput-boolean v5, p1, Landroidx/compose/ui/text/font/c;->q:Z

    iget-object v0, p1, Landroidx/compose/ui/text/font/c;->o:Li4/c;

    new-instance v1, Landroidx/compose/ui/text/font/I;

    iget-object p1, p1, Landroidx/compose/ui/text/font/c;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Landroidx/compose/ui/text/font/I;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catchall_3
    move-exception p1

    move-object v9, p0

    move-object p0, p1

    :goto_4
    invoke-interface {v0}, La4/d;->getContext()La4/i;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/D;->r(La4/i;)Z

    move-result p1

    iput-boolean v5, v9, Landroidx/compose/ui/text/font/c;->q:Z

    iget-object v0, v9, Landroidx/compose/ui/text/font/c;->o:Li4/c;

    new-instance v1, Landroidx/compose/ui/text/font/I;

    iget-object v2, v9, Landroidx/compose/ui/text/font/c;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroidx/compose/ui/text/font/I;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/text/font/c;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
