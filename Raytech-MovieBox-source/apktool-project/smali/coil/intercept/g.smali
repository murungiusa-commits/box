.class public final Lcoil/intercept/g;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $cacheKey:LZ1/b;

.field final synthetic $chain:Lcoil/intercept/j;

.field final synthetic $eventListener:Lcoil/d;

.field final synthetic $mappedData:Ljava/lang/Object;

.field final synthetic $options:Lb2/m;

.field final synthetic $request:Lb2/i;

.field label:I

.field final synthetic this$0:Lcoil/intercept/i;


# direct methods
.method public constructor <init>(Lcoil/intercept/i;Lb2/i;Ljava/lang/Object;Lb2/m;Lcoil/d;LZ1/b;Lcoil/intercept/j;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/intercept/i;",
            "Lb2/i;",
            "Ljava/lang/Object;",
            "Lb2/m;",
            "Lcoil/d;",
            "LZ1/b;",
            "Lcoil/intercept/j;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/intercept/g;->this$0:Lcoil/intercept/i;

    iput-object p2, p0, Lcoil/intercept/g;->$request:Lb2/i;

    iput-object p3, p0, Lcoil/intercept/g;->$mappedData:Ljava/lang/Object;

    iput-object p4, p0, Lcoil/intercept/g;->$options:Lb2/m;

    iput-object p5, p0, Lcoil/intercept/g;->$eventListener:Lcoil/d;

    iput-object p6, p0, Lcoil/intercept/g;->$cacheKey:LZ1/b;

    iput-object p7, p0, Lcoil/intercept/g;->$chain:Lcoil/intercept/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lcoil/intercept/g;

    iget-object v1, p0, Lcoil/intercept/g;->this$0:Lcoil/intercept/i;

    iget-object v2, p0, Lcoil/intercept/g;->$request:Lb2/i;

    iget-object v3, p0, Lcoil/intercept/g;->$mappedData:Ljava/lang/Object;

    iget-object v4, p0, Lcoil/intercept/g;->$options:Lb2/m;

    iget-object v5, p0, Lcoil/intercept/g;->$eventListener:Lcoil/d;

    iget-object v6, p0, Lcoil/intercept/g;->$cacheKey:LZ1/b;

    iget-object v7, p0, Lcoil/intercept/g;->$chain:Lcoil/intercept/j;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcoil/intercept/g;-><init>(Lcoil/intercept/i;Lb2/i;Ljava/lang/Object;Lb2/m;Lcoil/d;LZ1/b;Lcoil/intercept/j;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lcoil/intercept/g;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/g;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lcoil/intercept/g;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lcoil/intercept/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcoil/intercept/g;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcoil/intercept/g;->this$0:Lcoil/intercept/i;

    iget-object v4, p0, Lcoil/intercept/g;->$request:Lb2/i;

    iget-object v5, p0, Lcoil/intercept/g;->$mappedData:Ljava/lang/Object;

    iget-object v6, p0, Lcoil/intercept/g;->$options:Lb2/m;

    iget-object v7, p0, Lcoil/intercept/g;->$eventListener:Lcoil/d;

    iput v2, p0, Lcoil/intercept/g;->label:I

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lcoil/intercept/i;->b(Lcoil/intercept/i;Lb2/i;Ljava/lang/Object;Lb2/m;Lcoil/d;Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcoil/intercept/a;

    iget-object p0, v8, Lcoil/intercept/g;->this$0:Lcoil/intercept/i;

    iget-object p0, p0, Lcoil/intercept/i;->b:Lcoil/util/k;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcoil/util/k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/k;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcoil/util/k;->n:Landroid/content/Context;

    if-nez v1, :cond_4

    iget-object v0, v0, Lcoil/k;->a:Landroid/content/Context;

    iput-object v0, p0, Lcoil/util/k;->n:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p0}, Lcoil/util/k;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p0

    iget-object p0, v8, Lcoil/intercept/g;->this$0:Lcoil/intercept/i;

    iget-object p0, p0, Lcoil/intercept/i;->d:LU3/c;

    iget-object v0, v8, Lcoil/intercept/g;->$cacheKey:LZ1/b;

    iget-object v1, v8, Lcoil/intercept/g;->$request:Lb2/i;

    iget-object v1, v1, Lb2/i;->n:Lb2/b;

    invoke-virtual {v1}, Lb2/b;->getWriteEnabled()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_6

    :cond_5
    :goto_2
    move p0, v3

    goto :goto_4

    :cond_6
    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Lcoil/k;

    iget-object p0, p0, Lcoil/k;->c:LX3/s;

    invoke-interface {p0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ1/d;

    if-eqz p0, :cond_5

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p1, Lcoil/intercept/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v5, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_8

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_3

    :cond_8
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "coil#is_sampled"

    iget-boolean v7, p1, Lcoil/intercept/a;->b:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p1, Lcoil/intercept/a;->d:Ljava/lang/String;

    if-eqz v6, :cond_a

    const-string v7, "coil#disk_cache_key"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object p0, p0, LZ1/d;->a:LZ1/h;

    iget-object v6, v0, LZ1/b;->n:Ljava/util/Map;

    invoke-static {v6}, Lcoil/util/c;->f(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v0, LZ1/b;->c:Ljava/lang/String;

    new-instance v7, LZ1/b;

    invoke-direct {v7, v0, v6}, LZ1/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, Lcoil/util/c;->f(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v7, v1, v0}, LZ1/h;->o(LZ1/b;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    move p0, v2

    :goto_4
    iget-object v6, p1, Lcoil/intercept/a;->a:Landroid/graphics/drawable/Drawable;

    iget-object v7, v8, Lcoil/intercept/g;->$request:Lb2/i;

    move-object v0, v8

    iget-object v8, p1, Lcoil/intercept/a;->c:Lcoil/decode/f;

    iget-object v1, v0, Lcoil/intercept/g;->$cacheKey:LZ1/b;

    if-eqz p0, :cond_b

    move-object v9, v1

    goto :goto_5

    :cond_b
    move-object v9, v4

    :goto_5
    iget-object v10, p1, Lcoil/intercept/a;->d:Ljava/lang/String;

    iget-boolean v11, p1, Lcoil/intercept/a;->b:Z

    iget-object p0, v0, Lcoil/intercept/g;->$chain:Lcoil/intercept/j;

    sget-object p1, Lcoil/util/g;->a:[Landroid/graphics/Bitmap$Config;

    instance-of p1, p0, Lcoil/intercept/l;

    if-eqz p1, :cond_c

    check-cast p0, Lcoil/intercept/l;

    iget-boolean p0, p0, Lcoil/intercept/l;->g:Z

    if-eqz p0, :cond_c

    move v12, v2

    goto :goto_6

    :cond_c
    move v12, v3

    :goto_6
    new-instance v5, Lb2/o;

    invoke-direct/range {v5 .. v12}, Lb2/o;-><init>(Landroid/graphics/drawable/Drawable;Lb2/i;Lcoil/decode/f;LZ1/b;Ljava/lang/String;ZZ)V

    return-object v5

    :goto_7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
