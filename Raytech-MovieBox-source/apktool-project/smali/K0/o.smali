.class public final synthetic LK0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LK0/o;->c:I

    iput-object p1, p0, LK0/o;->n:Ljava/lang/Object;

    iput-object p3, p0, LK0/o;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, LK0/o;->c:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, Lw0/f;

    const-string v1, "$violation"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FragmentStrictMode"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Policy violation with PENALTY_DEATH in "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p0

    :pswitch_0
    iget-object p0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    const-string v0, "$container"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    throw v3

    :pswitch_1
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Li4/c;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lspace/flip/flow/cloud/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v0, "crashes"

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance p0, Lspace/flip/flow/cloud/f;

    invoke-direct {p0, v6, v7}, Lspace/flip/flow/cloud/f;-><init>(J)V

    invoke-virtual {v2, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    new-array p0, v5, [Ljava/io/File;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_0
    :goto_0
    array-length v0, p0

    move v3, v5

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v6, p0, v3

    new-instance v7, Ljava/io/File;

    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-static {v6}, Lg4/j;->v0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".json"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Lspace/flip/flow/cloud/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_2

    new-array p0, v5, [Ljava/io/File;

    :cond_2
    array-length v3, p0

    move v6, v5

    :goto_2
    if-ge v6, v3, :cond_6

    aget-object v7, p0, v6

    new-instance v8, Ljava/io/File;

    invoke-static {v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-static {v7}, Lg4/j;->v0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".sending"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    :try_start_1
    sget-object v0, Lspace/flip/flow/cloud/i;->a:Lokhttp3/x;

    new-instance v0, Lorg/json/JSONObject;

    sget-object v9, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    const-string v10, "charset"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/io/InputStreamReader;

    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v10, v11, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/n;->U(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v10}, Ljava/io/InputStreamReader;->close()V

    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lspace/flip/flow/cloud/i;->b(Lorg/json/JSONObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v9, v0

    :try_start_4
    throw v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v10, v9}, LV1/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    :try_start_6
    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object v0, v9

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_4
    invoke-virtual {v8, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move v4, v5

    :cond_5
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_6
    sget-object p0, LX3/w;->a:LX3/w;

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    :goto_6
    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_7
    invoke-static {p0}, LX3/o;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    goto :goto_8

    :cond_7
    move v5, v4

    :goto_8
    if-eqz v1, :cond_8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_2
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/l;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, Lr4/e;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/l;->C(Lkotlinx/coroutines/v;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast v0, La3/j;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, Ll3/a;

    invoke-virtual {v0, p0}, La3/j;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->c:I

    invoke-virtual {v0, p0, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, Li0/o;

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lk3/i;

    :try_start_7
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LW/h;->w(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LW/h;->x(Ljava/lang/Throwable;)Z

    :goto_9
    return-void

    :pswitch_6
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast v0, Lk3/a;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget v1, v0, Lk3/a;->c:I

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, Lk3/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_9
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_7
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lj3/n;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, LK3/b;

    monitor-enter v1

    :try_start_8
    iget-object v0, v1, Lj3/n;->b:Ljava/util/Set;

    if-nez v0, :cond_a

    iget-object v0, v1, Lj3/n;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :cond_a
    iget-object v0, v1, Lj3/n;->b:Ljava/util/Set;

    invoke-interface {p0}, LK3/b;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_a
    monitor-exit v1

    return-void

    :goto_b
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :pswitch_8
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lj3/p;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, LK3/b;

    iget-object v0, v1, Lj3/p;->b:LK3/b;

    sget-object v2, Lj3/p;->d:LR3/m;

    if-ne v0, v2, :cond_b

    monitor-enter v1

    :try_start_a
    iget-object v0, v1, Lj3/p;->a:LK3/a;

    iput-object v3, v1, Lj3/p;->a:LK3/a;

    iput-object p0, v1, Lj3/p;->b:LK3/b;

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-interface {v0, p0}, LK3/a;->d(LK3/b;)V

    return-void

    :catchall_5
    move-exception v0

    move-object p0, v0

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "provide() can be called only once."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast v0, LS0/n;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/exoplayer/e;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, v0, LS0/n;->b:Landroidx/media3/exoplayer/w;

    sget v1, LK0/B;->a:I

    iget-object v0, v0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    iget-object v0, v0, Landroidx/media3/exoplayer/z;->r:LR0/h;

    iget-object v1, v0, LR0/h;->p:LC4/i;

    iget-object v1, v1, LC4/i;->q:Ljava/lang/Object;

    check-cast v1, LX0/A;

    invoke-virtual {v0, v1}, LR0/h;->D(LX0/A;)LR0/a;

    move-result-object v1

    new-instance v2, LA1/i;

    const/4 v3, 0x3

    invoke-direct {v2, v1, p0, v3}, LA1/i;-><init>(LR0/a;Ljava/lang/Object;I)V

    const/16 p0, 0x3fc

    invoke-virtual {v0, v1, p0, v2}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast v0, LS0/n;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/d0;

    iget-object v0, v0, LS0/n;->b:Landroidx/media3/exoplayer/w;

    sget v1, LK0/B;->a:I

    iget-object v0, v0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    iget-object v0, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v1, LA1/i;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, LA1/i;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0x19

    invoke-virtual {v0, p0, v1}, LK0/n;->e(ILK0/k;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroidx/media3/exoplayer/z;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/exoplayer/C;

    iget v0, v6, Landroidx/media3/exoplayer/z;->C:I

    iget v3, p0, Landroidx/media3/exoplayer/C;->c:I

    sub-int/2addr v0, v3

    iput v0, v6, Landroidx/media3/exoplayer/z;->C:I

    iget-boolean v3, p0, Landroidx/media3/exoplayer/C;->d:Z

    if-eqz v3, :cond_c

    iget v3, p0, Landroidx/media3/exoplayer/C;->e:I

    iput v3, v6, Landroidx/media3/exoplayer/z;->D:I

    iput-boolean v4, v6, Landroidx/media3/exoplayer/z;->E:Z

    :cond_c
    iget-boolean v3, p0, Landroidx/media3/exoplayer/C;->f:Z

    if-eqz v3, :cond_d

    iget v3, p0, Landroidx/media3/exoplayer/C;->g:I

    iput v3, v6, Landroidx/media3/exoplayer/z;->F:I

    :cond_d
    if-nez v0, :cond_17

    iget-object v0, p0, Landroidx/media3/exoplayer/C;->b:Landroidx/media3/exoplayer/U;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v3, v6, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v3, v3, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v3}, Landroidx/media3/common/T;->p()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v0}, Landroidx/media3/common/T;->p()Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, -0x1

    iput v3, v6, Landroidx/media3/exoplayer/z;->Z:I

    const-wide/16 v7, 0x0

    iput-wide v7, v6, Landroidx/media3/exoplayer/z;->a0:J

    :cond_e
    invoke-virtual {v0}, Landroidx/media3/common/T;->p()Z

    move-result v3

    if-nez v3, :cond_10

    move-object v3, v0

    check-cast v3, Landroidx/media3/exoplayer/X;

    iget-object v3, v3, Landroidx/media3/exoplayer/X;->h:[Landroidx/media3/common/T;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v6, Landroidx/media3/exoplayer/z;->o:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v7, v8, :cond_f

    move v7, v4

    goto :goto_c

    :cond_f
    move v7, v5

    :goto_c
    invoke-static {v7}, LK0/b;->i(Z)V

    move v7, v5

    :goto_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_10

    iget-object v8, v6, Landroidx/media3/exoplayer/z;->o:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/exoplayer/y;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/common/T;

    iput-object v9, v8, Landroidx/media3/exoplayer/y;->b:Landroidx/media3/common/T;

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_10
    iget-boolean v3, v6, Landroidx/media3/exoplayer/z;->E:Z

    if-eqz v3, :cond_16

    iget-object v3, p0, Landroidx/media3/exoplayer/C;->b:Landroidx/media3/exoplayer/U;

    iget-object v3, v3, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v7, v6, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v7, v7, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v3, v7}, LX0/A;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, p0, Landroidx/media3/exoplayer/C;->b:Landroidx/media3/exoplayer/U;

    iget-wide v7, v3, Landroidx/media3/exoplayer/U;->d:J

    iget-object v3, v6, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-wide v9, v3, Landroidx/media3/exoplayer/U;->r:J

    cmp-long v3, v7, v9

    if-eqz v3, :cond_11

    goto :goto_e

    :cond_11
    move v4, v5

    :cond_12
    :goto_e
    if-eqz v4, :cond_15

    invoke-virtual {v0}, Landroidx/media3/common/T;->p()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, p0, Landroidx/media3/exoplayer/C;->b:Landroidx/media3/exoplayer/U;

    iget-object v1, v1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v1}, LX0/A;->b()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_f

    :cond_13
    iget-object v1, p0, Landroidx/media3/exoplayer/C;->b:Landroidx/media3/exoplayer/U;

    iget-object v2, v1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-wide v7, v1, Landroidx/media3/exoplayer/U;->d:J

    iget-object v1, v2, LX0/A;->a:Ljava/lang/Object;

    iget-object v2, v6, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    iget-wide v0, v2, Landroidx/media3/common/Q;->e:J

    add-long/2addr v7, v0

    move-wide v1, v7

    goto :goto_10

    :cond_14
    :goto_f
    iget-object v0, p0, Landroidx/media3/exoplayer/C;->b:Landroidx/media3/exoplayer/U;

    iget-wide v0, v0, Landroidx/media3/exoplayer/U;->d:J

    move-wide v1, v0

    :cond_15
    :goto_10
    move-wide v12, v1

    move v10, v4

    goto :goto_11

    :cond_16
    move-wide v12, v1

    move v10, v5

    :goto_11
    iput-boolean v5, v6, Landroidx/media3/exoplayer/z;->E:Z

    iget-object v7, p0, Landroidx/media3/exoplayer/C;->b:Landroidx/media3/exoplayer/U;

    iget v9, v6, Landroidx/media3/exoplayer/z;->F:I

    iget v11, v6, Landroidx/media3/exoplayer/z;->D:I

    const/4 v14, -0x1

    const/4 v8, 0x1

    invoke-virtual/range {v6 .. v14}, Landroidx/media3/exoplayer/z;->O(Landroidx/media3/exoplayer/U;IIZIJI)V

    :cond_17
    return-void

    :pswitch_c
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/g1;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, LB3/c;

    const-string v1, "$finalListener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/core/splashscreen/i;

    invoke-virtual {p0}, Landroidx/core/splashscreen/i;->b()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    sget v0, Lspace/flip/flow/MainActivity;->F:I

    invoke-virtual {p0}, Landroidx/core/splashscreen/i;->c()V

    return-void

    :pswitch_d
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/contentcapture/f;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, La/a;->A(Landroidx/compose/ui/contentcapture/f;Landroid/util/LongSparseArray;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/o;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/I;

    invoke-static {v0, p0}, Landroidx/activity/n;->a(Landroidx/activity/o;Landroidx/activity/I;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast v0, LK0/y;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, LK0/y;->o(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast v0, LX0/P;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, Ld1/y;

    iget-object v3, v0, LX0/P;->E:Lp1/b;

    if-nez v3, :cond_18

    move-object v3, p0

    goto :goto_12

    :cond_18
    new-instance v3, Ld1/q;

    invoke-direct {v3, v1, v2}, Ld1/q;-><init>(J)V

    :goto_12
    iput-object v3, v0, LX0/P;->L:Ld1/y;

    invoke-interface {p0}, Ld1/y;->k()J

    move-result-wide v6

    cmp-long v3, v6, v1

    if-nez v3, :cond_19

    iget-wide v6, v0, LX0/P;->M:J

    cmp-long v3, v6, v1

    if-eqz v3, :cond_19

    new-instance v3, LX0/L;

    iget-object v6, v0, LX0/P;->L:Ld1/y;

    invoke-direct {v3, v0, v6}, LX0/L;-><init>(LX0/P;Ld1/y;)V

    iput-object v3, v0, LX0/P;->L:Ld1/y;

    :cond_19
    iget-object v3, v0, LX0/P;->L:Ld1/y;

    invoke-interface {v3}, Ld1/y;->k()J

    move-result-wide v6

    iput-wide v6, v0, LX0/P;->M:J

    iget-boolean v3, v0, LX0/P;->S:Z

    if-nez v3, :cond_1a

    invoke-interface {p0}, Ld1/y;->k()J

    move-result-wide v6

    cmp-long v1, v6, v1

    if-nez v1, :cond_1a

    move v5, v4

    :cond_1a
    iput-boolean v5, v0, LX0/P;->N:Z

    if-eqz v5, :cond_1b

    const/4 v4, 0x7

    :cond_1b
    iput v4, v0, LX0/P;->O:I

    iget-object v1, v0, LX0/P;->s:LX0/T;

    iget-wide v2, v0, LX0/P;->M:J

    invoke-interface {p0}, Ld1/y;->f()Z

    move-result p0

    iget-boolean v4, v0, LX0/P;->N:Z

    invoke-virtual {v1, v2, v3, p0, v4}, LX0/T;->t(JZZ)V

    iget-boolean p0, v0, LX0/P;->I:Z

    if-nez p0, :cond_1c

    invoke-virtual {v0}, LX0/P;->x()V

    :cond_1c
    return-void

    :pswitch_11
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast v0, LU3/c;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, LS0/J;

    iget-object v0, v0, LU3/c;->n:Ljava/lang/Object;

    check-cast v0, LS0/L;

    iget-object v0, v0, LS0/L;->S0:LS0/n;

    iget-object v1, v0, LS0/n;->a:Landroid/os/Handler;

    if-eqz v1, :cond_1d

    new-instance v2, LS0/l;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p0, v3}, LS0/l;-><init>(LS0/n;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    return-void

    :pswitch_12
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast v0, LS0/n;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/exoplayer/e;

    monitor-enter p0

    monitor-exit p0

    iget-object p0, v0, LS0/n;->b:Landroidx/media3/exoplayer/w;

    sget v0, LK0/B;->a:I

    iget-object p0, p0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->r:LR0/h;

    iget-object v0, p0, LR0/h;->p:LC4/i;

    iget-object v0, v0, LC4/i;->q:Ljava/lang/Object;

    check-cast v0, LX0/A;

    invoke-virtual {p0, v0}, LR0/h;->D(LX0/A;)LR0/a;

    move-result-object v0

    new-instance v1, LR0/d;

    invoke-direct {v1, v4}, LR0/d;-><init>(I)V

    const/16 v2, 0x3f5

    invoke-virtual {p0, v0, v2, v1}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast v0, LR3/s;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, La3/j;

    :try_start_c
    invoke-virtual {v0}, LR3/s;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, La3/j;->b(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    goto :goto_13

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, La3/j;->a(Ljava/lang/Exception;)V

    :goto_13
    return-void

    :pswitch_14
    iget-object v0, p0, LK0/o;->n:Ljava/lang/Object;

    check-cast v0, LK0/s;

    iget-object p0, p0, LK0/o;->o:Ljava/lang/Object;

    check-cast p0, La1/f;

    invoke-virtual {v0}, LK0/s;->c()I

    move-result v0

    invoke-virtual {p0, v0}, La1/f;->a(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
