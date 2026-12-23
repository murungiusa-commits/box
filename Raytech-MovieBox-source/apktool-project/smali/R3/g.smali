.class public final synthetic LR3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LR3/g;->c:I

    iput-object p1, p0, LR3/g;->n:Ljava/lang/Object;

    iput-object p3, p0, LR3/g;->o:Ljava/lang/Object;

    iput-object p4, p0, LR3/g;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln2/a;Li2/j;Landroidx/media3/exoplayer/v;Li2/h;)V
    .locals 0

    .line 2
    const/4 p3, 0x4

    iput p3, p0, LR3/g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR3/g;->n:Ljava/lang/Object;

    iput-object p2, p0, LR3/g;->o:Ljava/lang/Object;

    iput-object p4, p0, LR3/g;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LR3/g;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR3/g;->n:Ljava/lang/Object;

    check-cast v0, LM2/b;

    iget-object v1, p0, LR3/g;->o:Ljava/lang/Object;

    check-cast v1, LV1/a;

    iget-object p0, p0, LR3/g;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_0
    iget-object v0, v0, LM2/b;->a:Landroid/content/Context;

    invoke-static {v0}, LO2/e;->n(Landroid/content/Context;)Lq0/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lq0/p;->a:Lq0/g;

    check-cast v2, Lq0/o;

    iget-object v3, v2, Lq0/o;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, v2, Lq0/o;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Lq0/p;->a:Lq0/g;

    new-instance v2, Lq0/j;

    invoke-direct {v2, v1, p0}, Lq0/j;-><init>(LV1/a;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, Lq0/g;->a(LV1/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v1, v0}, LV1/a;->N(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LR3/g;->n:Ljava/lang/Object;

    check-cast v0, Ln2/a;

    iget-object v1, p0, LR3/g;->o:Ljava/lang/Object;

    check-cast v1, Li2/j;

    iget-object v2, v1, Li2/j;->a:Ljava/lang/String;

    iget-object p0, p0, LR3/g;->p:Ljava/lang/Object;

    check-cast p0, Li2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ln2/a;->f:Ljava/util/logging/Logger;

    const-string v4, "Transport backend \'"

    :try_start_5
    iget-object v5, v0, Ln2/a;->c:Lj2/f;

    invoke-virtual {v5, v2}, Lj2/f;->a(Ljava/lang/String;)Lj2/g;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    check-cast v5, Lg2/b;

    invoke-virtual {v5, p0}, Lg2/b;->a(Li2/h;)Li2/h;

    move-result-object p0

    iget-object v2, v0, Ln2/a;->e:Lq2/c;

    new-instance v4, LR3/p;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5, v1, p0}, LR3/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Lp2/h;

    invoke-virtual {v2, v4}, Lp2/h;->m(Lq2/b;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_3

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error scheduling event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, LR3/g;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/c1;

    iget-object v1, p0, LR3/g;->o:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object p0, p0, LR3/g;->p:Ljava/lang/Object;

    check-cast p0, LX0/w;

    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/T;

    iget-object v0, v0, Landroidx/media3/exoplayer/T;->h:LR0/h;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX0/A;

    invoke-virtual {v0, v2, v1, p0}, LR0/h;->x(ILX0/A;LX0/w;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LR3/g;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/M;

    iget-object v1, p0, LR3/g;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/a0;

    iget-object p0, p0, LR3/g;->p:Ljava/lang/Object;

    check-cast p0, LX0/A;

    iget-object v0, v0, Landroidx/media3/exoplayer/M;->c:LR0/h;

    invoke-virtual {v1}, Lcom/google/common/collect/a0;->G()Lcom/google/common/collect/c0;

    move-result-object v1

    iget-object v2, v0, LR0/h;->p:LC4/i;

    iget-object v0, v0, LR0/h;->s:Landroidx/media3/common/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/common/collect/c0;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/c0;

    move-result-object v3

    iput-object v3, v2, LC4/i;->o:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/A;

    iput-object v1, v2, LC4/i;->q:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, LC4/i;->r:Ljava/lang/Object;

    :cond_2
    iget-object p0, v2, LC4/i;->p:Ljava/lang/Object;

    check-cast p0, LX0/A;

    if-nez p0, :cond_3

    iget-object p0, v2, LC4/i;->o:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/c0;

    iget-object v1, v2, LC4/i;->q:Ljava/lang/Object;

    check-cast v1, LX0/A;

    iget-object v3, v2, LC4/i;->n:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/common/Q;

    invoke-static {v0, p0, v1, v3}, LC4/i;->A(Landroidx/media3/common/O;Lcom/google/common/collect/c0;LX0/A;Landroidx/media3/common/Q;)LX0/A;

    move-result-object p0

    iput-object p0, v2, LC4/i;->p:Ljava/lang/Object;

    :cond_3
    check-cast v0, Landroidx/media3/exoplayer/z;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/z;->t()Landroidx/media3/common/T;

    move-result-object p0

    invoke-virtual {v2, p0}, LC4/i;->M(Landroidx/media3/common/T;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LR3/g;->n:Ljava/lang/Object;

    check-cast v0, LT0/g;

    iget-object v1, p0, LR3/g;->o:Ljava/lang/Object;

    iget-object p0, p0, LR3/g;->p:Ljava/lang/Object;

    check-cast p0, LX0/w;

    iget v2, v0, LT0/g;->a:I

    iget-object v0, v0, LT0/g;->b:LX0/A;

    invoke-interface {v1, v2, v0, p0}, LX0/F;->x(ILX0/A;LX0/w;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LR3/g;->n:Ljava/lang/Object;

    check-cast v0, LR3/h;

    iget-object v1, p0, LR3/g;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object p0, p0, LR3/g;->p:Ljava/lang/Object;

    check-cast p0, La3/j;

    const/4 v2, 0x0

    :try_start_6
    invoke-virtual {v0, v1}, LR3/h;->b(Landroid/content/Intent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {p0, v2}, La3/j;->b(Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v2}, La3/j;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
