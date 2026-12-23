.class public final synthetic Lspace/flip/flow/ui/home/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:Lspace/flip/flow/ui/home/Z;

.field public final synthetic n:I

.field public final synthetic o:Li4/c;

.field public final synthetic p:Li4/c;

.field public final synthetic q:Li4/c;

.field public final synthetic r:Landroidx/compose/runtime/r0;

.field public final synthetic s:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/ui/home/Z;ILi4/c;Li4/c;Li4/c;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/home/w;->c:Lspace/flip/flow/ui/home/Z;

    iput p2, p0, Lspace/flip/flow/ui/home/w;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/home/w;->o:Li4/c;

    iput-object p4, p0, Lspace/flip/flow/ui/home/w;->p:Li4/c;

    iput-object p5, p0, Lspace/flip/flow/ui/home/w;->q:Li4/c;

    iput-object p6, p0, Lspace/flip/flow/ui/home/w;->r:Landroidx/compose/runtime/r0;

    iput-object p7, p0, Lspace/flip/flow/ui/home/w;->s:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lspace/flip/flow/ui/home/f;

    iget-object v1, p0, Lspace/flip/flow/ui/home/w;->c:Lspace/flip/flow/ui/home/Z;

    iget-object v2, p0, Lspace/flip/flow/ui/home/w;->o:Li4/c;

    invoke-direct {v0, v1, v2}, Lspace/flip/flow/ui/home/f;-><init>(Lspace/flip/flow/ui/home/Z;Li4/c;)V

    new-instance v3, Landroidx/compose/runtime/internal/f;

    const v4, -0x1eb008fe

    const/4 v5, 0x1

    invoke-direct {v3, v4, v0, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "hero"

    const/4 v4, 0x2

    invoke-static {p1, v0, v3, v4}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v0, Lspace/flip/flow/ui/home/f;

    iget-object v3, p0, Lspace/flip/flow/ui/home/w;->p:Li4/c;

    invoke-direct {v0, v3, v1}, Lspace/flip/flow/ui/home/f;-><init>(Li4/c;Lspace/flip/flow/ui/home/Z;)V

    new-instance v6, Landroidx/compose/runtime/internal/f;

    const v7, -0x61e06b95

    invoke-direct {v6, v7, v0, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "genres"

    invoke-static {p1, v0, v6, v4}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    sget-object v0, Lspace/flip/flow/data/o;->e:Landroidx/compose/runtime/snapshots/y;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    move-object v6, v0

    check-cast v6, LY3/d;

    invoke-virtual {v6}, LY3/d;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v6}, LY3/d;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lspace/flip/flow/data/l;

    sget v9, Lspace/flip/flow/data/c;->a:I

    iget-object v8, v8, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-static {v8}, Lspace/flip/flow/data/c;->a(Lspace/flip/flow/data/n0;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v6, Lspace/flip/flow/ui/i;

    const/4 v11, 0x2

    iget-object v8, p0, Lspace/flip/flow/ui/home/w;->q:Li4/c;

    iget-object v9, p0, Lspace/flip/flow/ui/home/w;->r:Landroidx/compose/runtime/r0;

    iget-object v10, p0, Lspace/flip/flow/ui/home/w;->s:Landroidx/compose/runtime/r0;

    invoke-direct/range {v6 .. v11}, Lspace/flip/flow/ui/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v7, -0x3ffdd839

    invoke-direct {v0, v7, v6, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v6, "continue"

    invoke-static {p1, v6, v0, v4}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    :cond_1
    iget-object v0, v1, Lspace/flip/flow/ui/home/Z;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, v1, Lspace/flip/flow/ui/home/Z;->h:Landroidx/compose/runtime/snapshots/y;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Lspace/flip/flow/ui/home/Z;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "boot"

    sget-object v7, Lspace/flip/flow/ui/home/b;->b:Landroidx/compose/runtime/internal/f;

    invoke-static {p1, v0, v7, v4}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    :cond_4
    invoke-virtual {v1}, Lspace/flip/flow/ui/home/Z;->j()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LJ4/e;

    const/16 v7, 0x19

    invoke-direct {v0, v7}, LJ4/e;-><init>(I)V

    sget-object v7, Lspace/flip/flow/ui/home/K;->INSTANCE:Lspace/flip/flow/ui/home/K;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v8

    new-instance v9, Lspace/flip/flow/ui/home/L;

    invoke-direct {v9, v0, v6}, Lspace/flip/flow/ui/home/L;-><init>(Li4/c;Ljava/util/List;)V

    new-instance v0, Lspace/flip/flow/ui/home/M;

    invoke-direct {v0, v7, v6}, Lspace/flip/flow/ui/home/M;-><init>(Li4/c;Ljava/util/List;)V

    new-instance v7, Lspace/flip/flow/ui/home/N;

    invoke-direct {v7, v6, v1, v2, v3}, Lspace/flip/flow/ui/home/N;-><init>(Ljava/util/List;Lspace/flip/flow/ui/home/Z;Li4/c;Li4/c;)V

    new-instance v3, Landroidx/compose/runtime/internal/f;

    const v6, -0x25b7f321

    invoke-direct {v3, v6, v7, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v8, v9, v0, v3}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    :cond_5
    iget v0, v1, Lspace/flip/flow/ui/home/Z;->m:I

    iget-object v3, v1, Lspace/flip/flow/ui/home/Z;->l:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget p0, p0, Lspace/flip/flow/ui/home/w;->n:I

    if-ge v0, v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lspace/flip/flow/ui/home/Z;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lspace/flip/flow/ui/home/Z;->h()Lspace/flip/flow/ui/home/A0;

    move-result-object v0

    invoke-virtual {v0}, Lspace/flip/flow/ui/home/A0;->d()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lspace/flip/flow/data/n0;

    invoke-static {v7}, Lspace/flip/flow/ui/components/x;->h(Lspace/flip/flow/data/n0;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v3, p0}, Lkotlin/collections/p;->g0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "feedTitle"

    sget-object v6, Lspace/flip/flow/ui/home/b;->c:Landroidx/compose/runtime/internal/f;

    invoke-static {p1, v3, v6, v4}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    :cond_a
    new-instance v3, LJ4/a;

    const/16 v6, 0x15

    invoke-direct {v3, v6}, LJ4/a;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Lspace/flip/flow/ui/home/O;

    invoke-direct {v7, v3, v0}, Lspace/flip/flow/ui/home/O;-><init>(Li4/e;Ljava/util/List;)V

    new-instance v3, Lspace/flip/flow/ui/home/P;

    invoke-direct {v3, v0}, Lspace/flip/flow/ui/home/P;-><init>(Ljava/util/List;)V

    new-instance v8, Lspace/flip/flow/ui/home/Q;

    invoke-direct {v8, v0, p0, v2}, Lspace/flip/flow/ui/home/Q;-><init>(Ljava/util/List;ILi4/c;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v0, -0x410876af

    invoke-direct {p0, v0, v8, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v6, v7, v3, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    invoke-virtual {v1}, Lspace/flip/flow/ui/home/Z;->j()Z

    move-result p0

    if-nez p0, :cond_b

    new-instance p0, Lkotlinx/coroutines/k;

    invoke-direct {p0, v1, v4}, Lkotlinx/coroutines/k;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v1, 0x1bf4fd0d

    invoke-direct {v0, v1, p0, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string p0, "tail"

    invoke-static {p1, p0, v0, v4}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    :cond_b
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
