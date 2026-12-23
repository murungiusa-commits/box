.class public final synthetic Lspace/flip/flow/ui/settings/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Li4/c;

.field public final synthetic p:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Li4/c;Landroidx/compose/runtime/r0;I)V
    .locals 0

    iput p4, p0, Lspace/flip/flow/ui/settings/q;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/settings/q;->n:Landroid/content/Context;

    iput-object p2, p0, Lspace/flip/flow/ui/settings/q;->o:Li4/c;

    iput-object p3, p0, Lspace/flip/flow/ui/settings/q;->p:Landroidx/compose/runtime/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lspace/flip/flow/ui/settings/q;->c:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/settings/q;->n:Landroid/content/Context;

    iget-object v4, p0, Lspace/flip/flow/ui/settings/q;->o:Li4/c;

    iget-object p0, p0, Lspace/flip/flow/ui/settings/q;->p:Landroidx/compose/runtime/r0;

    invoke-static {v0}, Lcoil/a;->a(Landroid/content/Context;)Lcoil/k;

    move-result-object v5

    iget-object v5, v5, Lcoil/k;->c:LX3/s;

    invoke-interface {v5}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ1/d;

    if-eqz v5, :cond_0

    iget-object v6, v5, LZ1/d;->a:LZ1/h;

    invoke-interface {v6}, LZ1/h;->h()V

    iget-object v5, v5, LZ1/d;->b:LZ1/i;

    invoke-interface {v5}, LZ1/i;->h()V

    :cond_0
    invoke-static {v0}, Lcoil/a;->a(Landroid/content/Context;)Lcoil/k;

    move-result-object v0

    iget-object v0, v0, Lcoil/k;->d:LX3/s;

    invoke-interface {v0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/disk/i;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcoil/disk/i;->b:Lcoil/disk/f;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lcoil/disk/f;->g()V

    iget-object v5, v0, Lcoil/disk/f;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    new-array v6, v3, [Lcoil/disk/b;

    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcoil/disk/b;

    array-length v6, v5

    move v7, v3

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    invoke-virtual {v0, v8}, Lcoil/disk/f;->x(Lcoil/disk/b;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iput-boolean v3, v0, Lcoil/disk/f;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object v0, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    sget-object v0, Lspace/flip/flow/data/f0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    const-string p0, "Image cache cleared"

    invoke-interface {v4, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/settings/q;->n:Landroid/content/Context;

    iget-object v4, p0, Lspace/flip/flow/ui/settings/q;->o:Li4/c;

    iget-object p0, p0, Lspace/flip/flow/ui/settings/q;->p:Landroidx/compose/runtime/r0;

    sget-object v5, Lspace/flip/flow/ui/player/e;->a:Lspace/flip/flow/ui/player/e;

    const-string v6, "ctx"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lspace/flip/flow/ui/player/e;->a(Landroid/content/Context;)LO0/t;

    move-result-object v5

    if-nez v5, :cond_6

    :try_start_2
    new-instance v5, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v6, "movie_cache"

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lg4/i;->BOTTOM_UP:Lg4/i;

    const-string v6, "direction"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lg4/h;

    invoke-direct {v6, v5, v0}, Lg4/h;-><init>(Ljava/io/File;Lg4/i;)V

    new-instance v0, Lg4/f;

    invoke-direct {v0, v6}, Lg4/f;-><init>(Lg4/h;)V

    const/4 v5, 0x1

    :goto_4
    move v6, v5

    :goto_5
    invoke-virtual {v0}, Lkotlin/collections/b;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Lkotlin/collections/b;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move v6, v3

    goto :goto_5

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_6
    :try_start_3
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v0, Ljava/util/HashSet;

    iget-object v3, v5, LO0/t;->c:LC4/i;

    iget-object v3, v3, LC4/i;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v5

    invoke-static {v0}, Lkotlin/collections/p;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, LO0/t;->k(Ljava/lang/String;)V

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_7
    sget-object v0, LX3/w;->a:LX3/w;

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_8

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_7
    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    const-string p0, "Movie cache cleared"

    invoke-interface {v4, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
