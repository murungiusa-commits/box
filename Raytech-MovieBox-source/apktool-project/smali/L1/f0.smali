.class public final LL1/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LL1/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LL1/f0;->f:Ljava/io/Serializable;

    .line 3
    new-instance v0, LK0/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LK0/r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LL1/f0;->g:Ljava/lang/Object;

    .line 4
    new-instance v0, LA2/q;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LA2/q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LL1/f0;->h:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, LL1/f0;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, LL1/f0;->c:Ljava/lang/Object;

    .line 7
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, LL1/f0;->d:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, LL1/f0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;LN1/d;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, LL1/f0;->a:Z

    .line 11
    iput-object p2, p0, LL1/f0;->b:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, LL1/f0;->c:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, LL1/f0;->f:Ljava/io/Serializable;

    .line 14
    iput-object p5, p0, LL1/f0;->e:Ljava/lang/Object;

    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 16
    sget-object p1, LN1/e;->d:[B

    goto :goto_0

    :cond_0
    const/16 p2, 0x1d

    if-eq p1, p2, :cond_1

    const/16 p2, 0x1e

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, LN1/e;->e:[B

    .line 18
    :goto_0
    iput-object p1, p0, LL1/f0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "compressed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(ILjava/io/Serializable;)V
    .locals 3

    iget-object v0, p0, LL1/f0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LK0/j;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0, p2}, LK0/j;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()V
    .locals 14

    iget-object v0, p0, LL1/f0;->c:Ljava/lang/Object;

    check-cast v0, LL1/h;

    iget-object v1, p0, LL1/f0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/pm/PackageManager;

    iget-object v2, p0, LL1/f0;->f:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    iget-boolean v3, p0, LL1/f0;->a:Z

    if-nez v3, :cond_0

    goto/16 :goto_9

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    const/4 v6, 0x0

    if-lt v4, v5, :cond_2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.media.MediaRoute2ProviderService"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, v4

    :cond_2
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.media.MediaRouteProviderService"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v6

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    sget-object v8, LL1/H;->c:LL1/h;

    if-nez v8, :cond_5

    move v8, v6

    goto :goto_2

    :cond_5
    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object v8

    invoke-virtual {v8}, LL1/h;->f()Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_9

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    move v8, v6

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v6

    :cond_8
    if-ge v9, v8, :cond_6

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroid/content/pm/ServiceInfo;

    iget-object v11, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v12, v10, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v11, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iget-object v10, v10, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v8, v7

    :goto_3
    if-eqz v8, :cond_9

    goto :goto_1

    :cond_9
    iget-object v8, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v9, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v6

    :goto_4
    if-ge v11, v10, :cond_b

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LL1/e0;

    iget-object v12, v12, LL1/e0;->u:Landroid/content/ComponentName;

    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v12}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_b
    const/4 v11, -0x1

    :goto_5
    if-gez v11, :cond_d

    new-instance v8, LL1/e0;

    iget-object v9, p0, LL1/f0;->b:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    new-instance v10, Landroid/content/ComponentName;

    iget-object v11, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v10, v11, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v8, v9, v10}, LL1/e0;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    new-instance v5, LA1/i;

    invoke-direct {v5, p0, v8}, LA1/i;-><init>(LL1/f0;LL1/e0;)V

    iput-object v5, v8, LL1/e0;->B:LA1/i;

    iget-boolean v5, v8, LL1/e0;->x:Z

    if-nez v5, :cond_c

    iput-boolean v7, v8, LL1/e0;->x:Z

    invoke-virtual {v8}, LL1/e0;->m()V

    :cond_c
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v2, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v8, v6}, LL1/h;->a(LL1/w;Z)V

    :goto_6
    move v4, v5

    goto/16 :goto_1

    :cond_d
    if-lt v11, v4, :cond_3

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL1/e0;

    iget-boolean v8, v5, LL1/e0;->x:Z

    if-nez v8, :cond_e

    iput-boolean v7, v5, LL1/e0;->x:Z

    invoke-virtual {v5}, LL1/e0;->m()V

    :cond_e
    iget-object v8, v5, LL1/e0;->z:LL1/Y;

    if-nez v8, :cond_11

    iget-boolean v8, v5, LL1/e0;->x:Z

    if-eqz v8, :cond_10

    iget-object v8, v5, LL1/w;->q:LL1/r;

    if-eqz v8, :cond_f

    goto :goto_7

    :cond_f
    iget-object v8, v5, LL1/e0;->w:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    goto :goto_7

    :cond_10
    move v7, v6

    :goto_7
    if-eqz v7, :cond_11

    invoke-virtual {v5}, LL1/e0;->l()V

    invoke-virtual {v5}, LL1/e0;->i()V

    :cond_11
    add-int/lit8 v5, v4, 0x1

    invoke-static {v2, v11, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    goto :goto_6

    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v4, p0, :cond_15

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v7

    :goto_8
    if-lt p0, v4, :cond_15

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL1/e0;

    invoke-virtual {v0, v1}, LL1/h;->d(LL1/w;)LL1/D;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LL1/H;->b()V

    iput-object v5, v1, LL1/w;->p:LL1/c;

    invoke-virtual {v1, v5}, LL1/w;->h(LL1/r;)V

    invoke-virtual {v0, v3, v5}, LL1/h;->m(LL1/D;LG2/D;)V

    iget-object v7, v0, LL1/h;->a:LL1/d;

    const/16 v8, 0x202

    invoke-virtual {v7, v8, v3}, LL1/d;->b(ILjava/lang/Object;)V

    iget-object v7, v0, LL1/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v5, v1, LL1/e0;->B:LA1/i;

    iget-boolean v3, v1, LL1/e0;->x:Z

    if-eqz v3, :cond_14

    iput-boolean v6, v1, LL1/e0;->x:Z

    invoke-virtual {v1}, LL1/e0;->m()V

    :cond_14
    add-int/lit8 p0, p0, -0x1

    goto :goto_8

    :cond_15
    :goto_9
    return-void
.end method
