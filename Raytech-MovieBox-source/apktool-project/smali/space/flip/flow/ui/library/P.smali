.class public final synthetic Lspace/flip/flow/ui/library/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:Landroidx/compose/material3/y0;

.field public final synthetic n:Li4/c;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Li4/a;

.field public final synthetic r:Li4/a;

.field public final synthetic s:Li4/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/y0;Li4/c;IILi4/a;Li4/a;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/P;->c:Landroidx/compose/material3/y0;

    iput-object p2, p0, Lspace/flip/flow/ui/library/P;->n:Li4/c;

    iput p3, p0, Lspace/flip/flow/ui/library/P;->o:I

    iput p4, p0, Lspace/flip/flow/ui/library/P;->p:I

    iput-object p5, p0, Lspace/flip/flow/ui/library/P;->q:Li4/a;

    iput-object p6, p0, Lspace/flip/flow/ui/library/P;->r:Li4/a;

    iput-object p7, p0, Lspace/flip/flow/ui/library/P;->s:Li4/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lspace/flip/flow/ui/home/m;

    const/4 v1, 0x5

    iget-object v2, p0, Lspace/flip/flow/ui/library/P;->c:Landroidx/compose/material3/y0;

    invoke-direct {v0, v2, v1}, Lspace/flip/flow/ui/home/m;-><init>(Landroidx/compose/material3/y0;I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v3, -0x44cb44d9

    const/4 v4, 0x1

    invoke-direct {v1, v3, v0, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "head"

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v3}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v0, Lspace/flip/flow/ui/library/Q;

    const/4 v1, 0x0

    iget-object v5, p0, Lspace/flip/flow/ui/library/P;->n:Li4/c;

    invoke-direct {v0, v5, v1}, Lspace/flip/flow/ui/library/Q;-><init>(Li4/c;I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v6, 0x1cfcf950

    invoke-direct {v1, v6, v0, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "continue"

    invoke-static {p1, v0, v1, v3}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v0, Lspace/flip/flow/ui/e;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1, v5}, Lspace/flip/flow/ui/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v6, 0x3855aef

    invoke-direct {v1, v6, v0, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "row1"

    invoke-static {p1, v0, v1, v3}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v0, Lspace/flip/flow/ui/library/S;

    iget v1, p0, Lspace/flip/flow/ui/library/P;->o:I

    iget v6, p0, Lspace/flip/flow/ui/library/P;->p:I

    invoke-direct {v0, v2, v5, v1, v6}, Lspace/flip/flow/ui/library/S;-><init>(Landroidx/compose/material3/y0;Li4/c;II)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, -0x15f24372

    invoke-direct {v1, v2, v0, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "row2"

    invoke-static {p1, v0, v1, v3}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v0, Lspace/flip/flow/ui/library/T;

    const/4 v1, 0x0

    iget-object v2, p0, Lspace/flip/flow/ui/library/P;->q:Li4/a;

    invoke-direct {v0, v1, v2}, Lspace/flip/flow/ui/library/T;-><init>(ILi4/a;)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, -0x2f69e1d3    # -2.014848E10f

    invoke-direct {v1, v2, v0, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "local"

    invoke-static {p1, v0, v1, v3}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v0, Lspace/flip/flow/ui/library/T;

    const/4 v1, 0x1

    iget-object v2, p0, Lspace/flip/flow/ui/library/P;->r:Li4/a;

    invoke-direct {v0, v1, v2}, Lspace/flip/flow/ui/library/T;-><init>(ILi4/a;)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, -0x48e18034

    invoke-direct {v1, v2, v0, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "statsTile"

    invoke-static {p1, v0, v1, v3}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    sget-object v0, Lspace/flip/flow/data/o;->d:Landroidx/compose/runtime/snapshots/y;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, LY3/d;

    invoke-virtual {v2}, LY3/d;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, LY3/d;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/data/l;

    iget-object v2, v2, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lspace/flip/flow/data/n0;

    invoke-static {v7}, Lspace/flip/flow/data/c;->a(Lspace/flip/flow/data/n0;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v1, 0xc

    invoke-static {v0, v1}, Lkotlin/collections/p;->C0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "recentTitle"

    sget-object v2, Lspace/flip/flow/ui/library/a;->f:Landroidx/compose/runtime/internal/f;

    invoke-static {p1, v1, v2, v3}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v1, Lspace/flip/flow/ui/detail/d;

    const/4 v2, 0x1

    iget-object p0, p0, Lspace/flip/flow/ui/library/P;->s:Li4/c;

    invoke-direct {v1, v0, v2, p0}, Lspace/flip/flow/ui/detail/d;-><init>(Ljava/util/List;ILi4/c;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v0, 0x29492895

    invoke-direct {p0, v0, v1, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "recent"

    invoke-static {p1, v0, p0, v3}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    :cond_2
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
