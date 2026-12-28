.class public final synthetic LR3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LR3/i;->a:I

    iput-object p1, p0, LR3/i;->b:Ljava/lang/Object;

    iput-object p3, p0, LR3/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LR3/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR3/i;->b:Ljava/lang/Object;

    check-cast v0, Lq3/C;

    iget-object p0, p0, LR3/i;->c:Ljava/lang/Object;

    check-cast p0, Lv3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lv3/i;->a:Lq3/h;

    iget-object v2, v0, Lq3/C;->a:Lt3/e;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v1

    move v6, v4

    :goto_0
    invoke-virtual {v2}, Lt3/e;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_5

    iget-object v7, v2, Lt3/e;->c:Ljava/lang/Object;

    check-cast v7, Lq3/s;

    if-eqz v7, :cond_3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v7, v5}, Lq3/s;->c(Lq3/h;)Ly3/v;

    move-result-object v3

    :goto_1
    if-nez v6, :cond_2

    invoke-virtual {v7}, Lq3/s;->g()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v4

    goto :goto_3

    :cond_2
    :goto_2
    move v6, v8

    :cond_3
    :goto_3
    invoke-virtual {v5}, Lq3/h;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, ""

    invoke-static {v7}, Ly3/c;->c(Ljava/lang/String;)Ly3/c;

    move-result-object v7

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lq3/h;->y()Ly3/c;

    move-result-object v7

    :goto_4
    invoke-virtual {v2, v7}, Lt3/e;->o(Ly3/c;)Lt3/e;

    move-result-object v2

    invoke-virtual {v5}, Lq3/h;->B()Lq3/h;

    move-result-object v5

    goto :goto_0

    :cond_5
    iget-object v2, v0, Lq3/C;->a:Lt3/e;

    invoke-virtual {v2, v1}, Lt3/e;->m(Lq3/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq3/s;

    if-nez v2, :cond_6

    new-instance v2, Lq3/s;

    iget-object v5, v0, Lq3/C;->g:LK0/d;

    invoke-direct {v2, v5}, Lq3/s;-><init>(LK0/d;)V

    iget-object v5, v0, Lq3/C;->a:Lt3/e;

    invoke-virtual {v5, v1, v2}, Lt3/e;->x(Lq3/h;Ljava/lang/Object;)Lt3/e;

    move-result-object v5

    iput-object v5, v0, Lq3/C;->a:Lt3/e;

    goto :goto_5

    :cond_6
    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    sget-object v3, Lq3/h;->p:Lq3/h;

    invoke-virtual {v2, v3}, Lq3/s;->c(Lq3/h;)Ly3/v;

    move-result-object v3

    :goto_5
    new-instance v5, Lv3/a;

    if-eqz v3, :cond_8

    move-object v6, v3

    goto :goto_6

    :cond_8
    sget-object v6, Ly3/k;->q:Ly3/k;

    :goto_6
    iget-object v7, p0, Lv3/i;->b:Lv3/h;

    iget-object v7, v7, Lv3/h;->e:Ly3/l;

    new-instance v9, Ly3/m;

    invoke-direct {v9, v6, v7}, Ly3/m;-><init>(Ly3/v;Ly3/l;)V

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    move v8, v4

    :goto_7
    invoke-direct {v5, v9, v8, v4}, Lv3/a;-><init>(Ly3/m;ZZ)V

    iget-object v0, v0, Lq3/C;->b:Lq3/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq3/d;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4, v0}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, p0, v3, v5}, Lq3/s;->f(Lv3/i;Lq3/d;Lv3/a;)Lv3/j;

    move-result-object p0

    iget-object p0, p0, Lv3/j;->c:Lq3/d;

    invoke-virtual {p0}, Lq3/d;->u()Ly3/v;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LR3/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LR3/i;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {}, LR3/A;->B()LR3/A;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FirebaseMessaging"

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v2, v1, LR3/A;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    new-instance p0, Landroid/content/Intent;

    const-string v2, "com.google.firebase.MESSAGING_EVENT"

    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    monitor-enter v1

    :try_start_0
    iget-object v4, v1, LR3/A;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_a

    monitor-exit v1

    goto/16 :goto_c

    :cond_a
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, p0, v5}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_f

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v4, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-nez v6, :cond_c

    goto :goto_9

    :cond_c
    const-string v2, "."

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LR3/A;->c:Ljava/lang/Object;

    goto :goto_8

    :catchall_0
    move-exception p0

    goto/16 :goto_f

    :cond_d
    iget-object v2, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iput-object v2, v1, LR3/A;->c:Ljava/lang/Object;

    :goto_8
    iget-object v2, v1, LR3/A;->c:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_c

    :cond_e
    :goto_9
    :try_start_2
    const-string v6, "FirebaseMessaging"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    :goto_a
    move-object v4, v5

    goto :goto_c

    :cond_f
    :goto_b
    :try_start_3
    const-string v2, "FirebaseMessaging"

    const-string v4, "Failed to resolve target intent service, skipping classname enforcement"

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    goto :goto_a

    :goto_c
    if-eqz v4, :cond_10

    const-string v2, "FirebaseMessaging"

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_10
    :try_start_4
    invoke-virtual {v1, v0}, LR3/A;->E(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0, p0}, LR3/J;->c(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    goto :goto_d

    :cond_11
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    :goto_d
    if-nez p0, :cond_12

    const-string p0, "FirebaseMessaging"

    const-string v0, "Error while delivering the message: ServiceIntent not found."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    const/16 p0, 0x194

    goto :goto_e

    :cond_12
    const/4 p0, -0x1

    goto :goto_e

    :catch_0
    move-exception p0

    const-string v0, "FirebaseMessaging"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to start service while in background: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x192

    goto :goto_e

    :catch_1
    move-exception p0

    const-string v0, "FirebaseMessaging"

    const-string v1, "Error while delivering the message to the serviceIntent"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 p0, 0x191

    :goto_e
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :goto_f
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
