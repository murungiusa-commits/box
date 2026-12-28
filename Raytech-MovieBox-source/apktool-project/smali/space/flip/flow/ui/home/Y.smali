.class public final synthetic Lspace/flip/flow/ui/home/Y;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "retryStalled()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lspace/flip/flow/ui/home/Z;

    const-string v4, "retryStalled"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lspace/flip/flow/ui/home/Y;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/ui/home/Z;

    .line 3
    iget-object v0, p0, Lspace/flip/flow/ui/home/Z;->h:Landroidx/compose/runtime/snapshots/y;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/Q;)LD0/a;

    move-result-object v0

    new-instance v1, Lspace/flip/flow/ui/home/l0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lspace/flip/flow/ui/home/l0;-><init>(Lspace/flip/flow/ui/home/Z;La4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    .line 7
    :cond_1
    :goto_0
    move-object v3, v2

    check-cast v3, LY3/d;

    invoke-virtual {v3}, LY3/d;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, LY3/d;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lspace/flip/flow/ui/home/A0;

    .line 8
    invoke-virtual {v4}, Lspace/flip/flow/ui/home/A0;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lspace/flip/flow/ui/home/A0;

    .line 11
    invoke-virtual {p0, v4}, Lspace/flip/flow/ui/home/Z;->k(Lspace/flip/flow/ui/home/A0;)V

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {p0}, Lspace/flip/flow/ui/home/Z;->h()Lspace/flip/flow/ui/home/A0;

    move-result-object v1

    invoke-virtual {v1}, Lspace/flip/flow/ui/home/A0;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lspace/flip/flow/ui/home/Z;->h()Lspace/flip/flow/ui/home/A0;

    move-result-object v1

    invoke-virtual {p0, v1}, Lspace/flip/flow/ui/home/Z;->k(Lspace/flip/flow/ui/home/A0;)V

    .line 13
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    .line 14
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 15
    :cond_6
    move-object v1, v0

    check-cast v1, LY3/d;

    invoke-virtual {v1}, LY3/d;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, LY3/d;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/ui/home/A0;

    .line 16
    invoke-virtual {v1}, Lspace/flip/flow/ui/home/A0;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lspace/flip/flow/ui/home/Z;->n()V

    return-void
.end method
