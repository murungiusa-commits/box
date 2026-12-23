.class public final synthetic Lspace/flip/flow/ui/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/r0;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lspace/flip/flow/ui/m;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/m;->n:Landroidx/compose/runtime/r0;

    iput-object p2, p0, Lspace/flip/flow/ui/m;->o:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/m;->p:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/m;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/material3/y0;Li4/c;Landroidx/compose/runtime/r0;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lspace/flip/flow/ui/m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/m;->o:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/m;->q:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/m;->p:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/m;->n:Landroidx/compose/runtime/r0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Li4/c;Landroid/content/Context;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/ui/m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/m;->o:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/m;->n:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/m;->p:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/m;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lspace/flip/flow/ui/m;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/m;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/r0;

    iget-object v1, p0, Lspace/flip/flow/ui/m;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/r0;

    iget-object v2, p0, Lspace/flip/flow/ui/m;->q:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/r0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lspace/flip/flow/ui/m;->n:Landroidx/compose/runtime/r0;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/m;

    check-cast v3, Landroidx/media3/exoplayer/z;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v3, v3, Landroidx/media3/exoplayer/z;->h:LZ0/t;

    check-cast v3, LZ0/p;

    invoke-virtual {v3}, LZ0/p;->c()LZ0/i;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LZ0/h;

    invoke-direct {v4, v3}, LZ0/h;-><init>(LZ0/i;)V

    const/4 v3, 0x1

    if-nez p1, :cond_0

    invoke-virtual {v4, v3}, Landroidx/media3/common/X;->c(Z)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/media3/common/X;->c(Z)V

    new-instance v5, Landroidx/media3/common/V;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sub-int/2addr p1, v3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/Z;

    iget-object p1, p1, Landroidx/media3/common/Z;->b:Landroidx/media3/common/U;

    invoke-direct {v5, p1}, Landroidx/media3/common/V;-><init>(Landroidx/media3/common/U;)V

    iget-object p1, v5, Landroidx/media3/common/V;->a:Landroidx/media3/common/U;

    iget v1, p1, Landroidx/media3/common/U;->c:I

    invoke-virtual {v4, v1}, Landroidx/media3/common/X;->a(I)V

    iget-object v1, v4, Landroidx/media3/common/X;->p:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/m;

    new-instance p1, LZ0/i;

    invoke-direct {p1, v4}, LZ0/i;-><init>(LZ0/h;)V

    check-cast p0, Landroidx/media3/exoplayer/z;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/z;->J(Landroidx/media3/common/Y;)V

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/m;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lspace/flip/flow/ui/m;->q:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/y0;

    iget-object v2, p0, Lspace/flip/flow/ui/m;->p:Ljava/lang/Object;

    check-cast v2, Li4/c;

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v3, "$this$LazyColumn"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LJ4/e;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, LJ4/e;-><init>(I)V

    sget-object v4, Lspace/flip/flow/ui/library/l;->INSTANCE:Lspace/flip/flow/ui/library/l;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lspace/flip/flow/ui/library/m;

    invoke-direct {v6, v3, v0}, Lspace/flip/flow/ui/library/m;-><init>(Li4/c;Ljava/util/List;)V

    new-instance v3, Lspace/flip/flow/ui/library/n;

    invoke-direct {v3, v4, v0}, Lspace/flip/flow/ui/library/n;-><init>(Li4/c;Ljava/util/List;)V

    new-instance v4, Lspace/flip/flow/ui/library/o;

    iget-object p0, p0, Lspace/flip/flow/ui/m;->n:Landroidx/compose/runtime/r0;

    invoke-direct {v4, v0, v1, v2, p0}, Lspace/flip/flow/ui/library/o;-><init>(Ljava/util/List;Landroidx/compose/material3/y0;Li4/c;Landroidx/compose/runtime/r0;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v0, -0x25b7f321

    const/4 v1, 0x1

    invoke-direct {p0, v0, v4, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v5, v6, v3, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lspace/flip/flow/ui/m;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/r0;

    iget-object v1, p0, Lspace/flip/flow/ui/m;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/p0;

    iget-object v2, p0, Lspace/flip/flow/ui/m;->q:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/r0;

    check-cast p1, Ljava/util/List;

    const-string v3, "eps"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object p0, p0, Lspace/flip/flow/ui/m;->n:Landroidx/compose/runtime/r0;

    invoke-interface {p0, v3}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    check-cast v1, Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lspace/flip/flow/ui/m;->o:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    iget-object v1, p0, Lspace/flip/flow/ui/m;->p:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Li4/c;

    iget-object v1, p0, Lspace/flip/flow/ui/m;->q:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    move-object v3, p1

    check-cast v3, Lspace/flip/flow/data/l;

    const-string p1, "e"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lspace/flip/flow/ui/m;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance v2, Lspace/flip/flow/ui/y;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lspace/flip/flow/ui/y;-><init>(Lspace/flip/flow/data/l;Landroidx/compose/runtime/r0;Li4/c;Landroid/content/Context;La4/d;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v2, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :cond_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
