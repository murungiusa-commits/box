.class public final LA2/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LA2/B;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LA2/B;->c:I

    iput-object p1, p0, LA2/B;->n:Ljava/lang/Object;

    iput-object p3, p0, LA2/B;->o:Ljava/lang/Object;

    iput-object p4, p0, LA2/B;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll3/d;Ly3/v;Lt3/f;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LA2/B;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/B;->p:Ljava/lang/Object;

    iput-object p2, p0, LA2/B;->n:Ljava/lang/Object;

    iput-object p3, p0, LA2/B;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LA2/B;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LA2/B;->n:Ljava/lang/Object;

    check-cast v1, Lv2/D;

    iget-object v2, v1, Lv2/D;->d:Lv2/E;

    iget-object v2, v2, Lv2/E;->B:Ljava/util/HashMap;

    iget-object v3, v0, LA2/B;->o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lv2/D;->d:Lv2/E;

    iget-object v1, v1, Lv2/E;->B:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/f;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    iget-object v0, v0, LA2/B;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lx2/g;

    invoke-virtual {v1, v0}, Lx2/g;->n(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lv2/E;->F:LA2/b;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Discarded message for unknown namespace \'%s\'"

    invoke-virtual {v0, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v1, v0, LA2/B;->p:Ljava/lang/Object;

    check-cast v1, Ll3/d;

    iget-object v3, v1, Ll3/d;->a:Lq3/m;

    iget-object v4, v1, Ll3/d;->b:Lq3/h;

    iget-object v1, v0, LA2/B;->n:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ly3/v;

    iget-object v0, v0, LA2/B;->o:Ljava/lang/Object;

    check-cast v0, Lt3/f;

    iget-object v0, v0, Lt3/f;->b:Ljava/lang/Object;

    check-cast v0, Lt3/k;

    iget-object v1, v3, Lq3/m;->k:Li2/i;

    const-string v2, "set: "

    iget-object v5, v3, Lq3/m;->i:Li2/i;

    invoke-virtual {v5}, Li2/i;->s()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7, v10}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Li2/i;->s()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v7, v5}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v3, Lq3/m;->b:Landroidx/compose/foundation/lazy/layout/a;

    invoke-static {v1}, Le3/b;->t(Lt3/a;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, v3, Lq3/m;->n:Lq3/C;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4, v5}, Lq3/C;->g(Lq3/h;Ljava/util/ArrayList;)Ly3/v;

    move-result-object v2

    new-instance v5, Lq3/I;

    invoke-direct {v5, v2}, Lq3/I;-><init>(Ly3/v;)V

    invoke-static {v8, v5, v1}, Le3/b;->Q(Ly3/v;Lk4/a;Ljava/util/HashMap;)Ly3/v;

    move-result-object v11

    iget-wide v5, v3, Lq3/m;->l:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, v5

    iput-wide v1, v3, Lq3/m;->l:J

    move-wide v9, v5

    iget-object v5, v3, Lq3/m;->n:Lq3/C;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "We shouldn\'t be persisting non-visible writes."

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lt3/l;->b(Ljava/lang/String;Z)V

    iget-object v1, v5, Lq3/C;->g:LK0/d;

    move-object v7, v4

    new-instance v4, Lq3/y;

    const/4 v12, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v4 .. v12}, Lq3/y;-><init>(Lq3/C;ZLq3/h;Ljava/lang/Iterable;JLjava/lang/Iterable;I)V

    invoke-virtual {v1, v4}, LK0/d;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3, v1}, Lq3/m;->j(Ljava/util/List;)V

    iget-object v11, v3, Lq3/m;->c:Lo3/q;

    invoke-virtual {v7}, Lq3/h;->d()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v8, v2}, Ly3/v;->s(Z)Ljava/lang/Object;

    move-result-object v14

    new-instance v16, Lq3/i;

    const/4 v8, 0x1

    move-object v4, v7

    move-wide v5, v9

    move-object/from16 v2, v16

    move-object v7, v0

    invoke-direct/range {v2 .. v8}, Lq3/i;-><init>(Lq3/m;Lq3/h;JLt3/k;I)V

    move-object v7, v4

    const-string v12, "p"

    const/4 v15, 0x0

    invoke-virtual/range {v11 .. v16}, Lo3/q;->e(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/String;Lo3/s;)V

    invoke-virtual {v3, v7}, Lq3/m;->a(Lq3/h;)Lq3/h;

    move-result-object v0

    invoke-virtual {v3, v0}, Lq3/m;->l(Lq3/h;)Lq3/h;

    return-void

    :pswitch_1
    :try_start_2
    iget-object v1, v0, LA2/B;->n:Ljava/lang/Object;

    check-cast v1, Lf0/d;

    invoke-virtual {v1}, Lf0/d;->call()Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v0, LA2/B;->o:Ljava/lang/Object;

    check-cast v2, Lf0/e;

    iget-object v0, v0, LA2/B;->p:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v3, LA2/A;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4, v1}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v1, v0, LA2/B;->o:Ljava/lang/Object;

    check-cast v1, LC2/a;

    iget-object v2, v1, LC2/a;->c:Landroid/content/Intent;

    const-string v3, "google.message_id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "message_id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-static {v3}, La/a;->H(Ljava/lang/Object;)La3/s;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v1, LC2/a;->c:Landroid/content/Intent;

    const-string v5, "google.message_id"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, "message_id"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    const-string v4, "google.message_id"

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LC2/a;->c:Landroid/content/Intent;

    const-string v4, "google.product_id"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    if-eqz v3, :cond_7

    const-string v1, "google.product_id"

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    iget-object v1, v0, LA2/B;->n:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v3, "supports_message_handled"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1}, LC2/p;->m(Landroid/content/Context;)LC2/p;

    move-result-object v1

    new-instance v3, LC2/n;

    monitor-enter v1

    :try_start_3
    iget v4, v1, LC2/p;->a:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v1, LC2/p;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct {v3, v4, v6, v2, v5}, LC2/n;-><init>(IILandroid/os/Bundle;I)V

    invoke-virtual {v1, v3}, LC2/p;->n(LC2/n;)La3/s;

    move-result-object v1

    :goto_2
    iget-object v0, v0, LA2/B;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    sget-object v2, LC2/h;->n:LC2/h;

    new-instance v3, LC2/i;

    invoke-direct {v3, v0}, LC2/i;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2, v3}, La3/s;->h(Ljava/util/concurrent/Executor;La3/d;)La3/s;

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_3
    iget-object v1, v0, LA2/B;->n:Ljava/lang/Object;

    check-cast v1, LA2/D;

    iget-object v1, v1, LA2/D;->O:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_5
    iget-object v2, v0, LA2/B;->n:Ljava/lang/Object;

    check-cast v2, LA2/D;

    iget-object v2, v2, LA2/D;->O:Ljava/util/HashMap;

    iget-object v3, v0, LA2/B;->o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/f;

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v2, :cond_8

    iget-object v0, v0, LA2/B;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Lx2/g;

    invoke-virtual {v2, v0}, Lx2/g;->n(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v0, v0, LA2/B;->o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, LA2/D;->e0:LA2/b;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Discarded message for unknown namespace \'%s\'"

    invoke-virtual {v1, v2, v0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
