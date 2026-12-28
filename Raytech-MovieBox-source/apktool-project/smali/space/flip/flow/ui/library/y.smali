.class public final synthetic Lspace/flip/flow/ui/library/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/r0;

.field public final synthetic o:Landroidx/compose/runtime/r0;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroidx/compose/runtime/r0;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/r0;Landroidx/compose/material3/y0;Landroid/content/Context;Li4/c;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/ui/library/y;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/y;->n:Landroidx/compose/runtime/r0;

    iput-object p2, p0, Lspace/flip/flow/ui/library/y;->r:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/library/y;->s:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/library/y;->t:Ljava/lang/Object;

    iput-object p5, p0, Lspace/flip/flow/ui/library/y;->o:Landroidx/compose/runtime/r0;

    iput-object p6, p0, Lspace/flip/flow/ui/library/y;->p:Ljava/lang/Object;

    iput-object p7, p0, Lspace/flip/flow/ui/library/y;->q:Landroidx/compose/runtime/r0;

    return-void
.end method

.method public synthetic constructor <init>(Lspace/flip/flow/data/n0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lspace/flip/flow/ui/library/y;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/y;->p:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/library/y;->q:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/library/y;->r:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/library/y;->s:Ljava/lang/Object;

    iput-object p5, p0, Lspace/flip/flow/ui/library/y;->t:Ljava/lang/Object;

    iput-object p6, p0, Lspace/flip/flow/ui/library/y;->n:Landroidx/compose/runtime/r0;

    iput-object p7, p0, Lspace/flip/flow/ui/library/y;->o:Landroidx/compose/runtime/r0;

    return-void
.end method

.method public synthetic constructor <init>(Lw2/a;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lspace/flip/flow/ui/library/y;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/y;->r:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/library/y;->n:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/library/y;->o:Landroidx/compose/runtime/r0;

    iput-object p4, p0, Lspace/flip/flow/ui/library/y;->p:Ljava/lang/Object;

    iput-object p5, p0, Lspace/flip/flow/ui/library/y;->s:Ljava/lang/Object;

    iput-object p6, p0, Lspace/flip/flow/ui/library/y;->q:Landroidx/compose/runtime/r0;

    iput-object p7, p0, Lspace/flip/flow/ui/library/y;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lspace/flip/flow/ui/library/y;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/library/y;->r:Ljava/lang/Object;

    check-cast v0, Lw2/a;

    iget-object v1, p0, Lspace/flip/flow/ui/library/y;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/r0;

    iget-object v2, p0, Lspace/flip/flow/ui/library/y;->s:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/p0;

    iget-object v3, p0, Lspace/flip/flow/ui/library/y;->t:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/r0;

    check-cast p1, Landroidx/compose/runtime/Q;

    const-string v4, "$this$DisposableEffect"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LG2/r;->c()V

    iget-object v0, v0, Lw2/a;->c:Lw2/g;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    new-instance v6, LC4/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lspace/flip/flow/ui/library/y;->n:Landroidx/compose/runtime/r0;

    iput-object v0, v6, LC4/i;->n:Ljava/lang/Object;

    iget-object v0, p0, Lspace/flip/flow/ui/library/y;->o:Landroidx/compose/runtime/r0;

    iput-object v0, v6, LC4/i;->o:Ljava/lang/Object;

    iput-object v1, v6, LC4/i;->c:Ljava/lang/Object;

    iput-object v2, v6, LC4/i;->p:Ljava/lang/Object;

    iget-object p0, p0, Lspace/flip/flow/ui/library/y;->q:Landroidx/compose/runtime/r0;

    iput-object p0, v6, LC4/i;->q:Ljava/lang/Object;

    iput-object v3, v6, LC4/i;->r:Ljava/lang/Object;

    if-eqz v5, :cond_1

    :try_start_0
    invoke-virtual {v5, v6}, Lw2/g;->a(Lw2/h;)V

    sget-object v4, LX3/w;->a:LX3/w;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v4}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance p0, Landroidx/compose/animation/core/M;

    const/16 v0, 0xa

    invoke-direct {p0, p1, v5, v6, v0}, Landroidx/compose/animation/core/M;-><init>(Landroidx/compose/runtime/Q;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/library/y;->p:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lspace/flip/flow/data/n0;

    iget-object v0, p0, Lspace/flip/flow/ui/library/y;->q:Landroidx/compose/runtime/r0;

    move-object v3, v0

    check-cast v3, Landroidx/compose/runtime/q0;

    iget-object v0, p0, Lspace/flip/flow/ui/library/y;->r:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/compose/runtime/q0;

    iget-object v0, p0, Lspace/flip/flow/ui/library/y;->s:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/compose/runtime/p0;

    iget-object v0, p0, Lspace/flip/flow/ui/library/y;->t:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroidx/compose/runtime/p0;

    check-cast p1, Landroidx/compose/runtime/Q;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lspace/flip/flow/ui/player/b0;

    iget-object v7, p0, Lspace/flip/flow/ui/library/y;->n:Landroidx/compose/runtime/r0;

    iget-object v8, p0, Lspace/flip/flow/ui/library/y;->o:Landroidx/compose/runtime/r0;

    invoke-direct/range {v1 .. v8}, Lspace/flip/flow/ui/player/b0;-><init>(Lspace/flip/flow/data/n0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lspace/flip/flow/ui/library/y;->r:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/y0;

    iget-object v1, p0, Lspace/flip/flow/ui/library/y;->s:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lspace/flip/flow/ui/library/y;->t:Ljava/lang/Object;

    check-cast v2, Li4/c;

    iget-object v3, p0, Lspace/flip/flow/ui/library/y;->p:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/r0;

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v4, "$this$LazyColumn"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lspace/flip/flow/ui/library/y;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const v8, -0x25b7f321

    const/4 v9, 0x1

    if-nez v5, :cond_2

    new-instance v5, Lspace/flip/flow/ui/home/m;

    const/4 v10, 0x1

    invoke-direct {v5, v0, v10}, Lspace/flip/flow/ui/home/m;-><init>(Landroidx/compose/material3/y0;I)V

    new-instance v10, Landroidx/compose/runtime/internal/f;

    const v11, 0x1016df6f

    invoke-direct {v10, v11, v5, v9}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v7, v10, v6}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v10, LJ4/e;

    const/16 v11, 0x1d

    invoke-direct {v10, v11}, LJ4/e;-><init>(I)V

    sget-object v11, Lspace/flip/flow/ui/library/D;->INSTANCE:Lspace/flip/flow/ui/library/D;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Lspace/flip/flow/ui/library/E;

    invoke-direct {v13, v10, v5}, Lspace/flip/flow/ui/library/E;-><init>(Li4/c;Ljava/util/List;)V

    new-instance v10, Lspace/flip/flow/ui/library/F;

    invoke-direct {v10, v11, v5}, Lspace/flip/flow/ui/library/F;-><init>(Li4/c;Ljava/util/List;)V

    new-instance v11, Lspace/flip/flow/ui/library/G;

    invoke-direct {v11, v5, v1, v2, v4}, Lspace/flip/flow/ui/library/G;-><init>(Ljava/util/List;Landroid/content/Context;Li4/c;Landroidx/compose/runtime/r0;)V

    new-instance v2, Landroidx/compose/runtime/internal/f;

    invoke-direct {v2, v8, v11, v9}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v12, v13, v10, v2}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    sget-object v2, Lspace/flip/flow/ui/library/a;->b:Landroidx/compose/runtime/internal/f;

    invoke-static {p1, v7, v2, v6}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    :cond_2
    iget-object v2, p0, Lspace/flip/flow/ui/library/y;->o:Landroidx/compose/runtime/r0;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lspace/flip/flow/ui/home/m;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Lspace/flip/flow/ui/home/m;-><init>(Landroidx/compose/material3/y0;I)V

    new-instance v4, Landroidx/compose/runtime/internal/f;

    const v5, 0x430eca6

    invoke-direct {v4, v5, v2, v9}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v7, v4, v6}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p0, p0, Lspace/flip/flow/ui/library/y;->q:Landroidx/compose/runtime/r0;

    if-eqz v2, :cond_3

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lspace/flip/flow/ui/home/m;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lspace/flip/flow/ui/home/m;-><init>(Landroidx/compose/material3/y0;I)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v3, 0x16dc3b41

    invoke-direct {v0, v3, v2, v9}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v7, v0, v6}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    goto :goto_4

    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lspace/flip/flow/ui/home/m;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lspace/flip/flow/ui/home/m;-><init>(Landroidx/compose/material3/y0;I)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v3, 0x745be6aa

    invoke-direct {v0, v3, v2, v9}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v7, v0, v6}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    :cond_4
    :goto_4
    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Lspace/flip/flow/ui/library/u;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lspace/flip/flow/ui/library/u;-><init>(I)V

    sget-object v2, Lspace/flip/flow/ui/library/H;->INSTANCE:Lspace/flip/flow/ui/library/H;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lspace/flip/flow/ui/library/I;

    invoke-direct {v4, v0, p0}, Lspace/flip/flow/ui/library/I;-><init>(Li4/c;Ljava/util/List;)V

    new-instance v0, Lspace/flip/flow/ui/library/J;

    invoke-direct {v0, v2, p0}, Lspace/flip/flow/ui/library/J;-><init>(Li4/c;Ljava/util/List;)V

    new-instance v2, Lspace/flip/flow/ui/library/K;

    invoke-direct {v2, p0, v1}, Lspace/flip/flow/ui/library/K;-><init>(Ljava/util/List;Landroid/content/Context;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    invoke-direct {p0, v8, v2, v9}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v3, v4, v0, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    :cond_5
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
