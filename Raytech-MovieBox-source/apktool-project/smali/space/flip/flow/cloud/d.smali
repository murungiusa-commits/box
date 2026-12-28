.class public final Lspace/flip/flow/cloud/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lspace/flip/flow/FilmyApp;

.field public static final b:Lkotlinx/coroutines/flow/V;

.field public static final c:Lkotlinx/coroutines/flow/V;

.field public static final d:Lkotlinx/coroutines/flow/V;

.field public static final e:Lkotlinx/coroutines/flow/V;

.field public static final f:Landroid/os/Handler;

.field public static final g:Lo2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->b(Ljava/lang/Object;)Lkotlinx/coroutines/flow/V;

    move-result-object v1

    sput-object v1, Lspace/flip/flow/cloud/d;->b:Lkotlinx/coroutines/flow/V;

    sput-object v1, Lspace/flip/flow/cloud/d;->c:Lkotlinx/coroutines/flow/V;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->b(Ljava/lang/Object;)Lkotlinx/coroutines/flow/V;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/cloud/d;->d:Lkotlinx/coroutines/flow/V;

    sput-object v0, Lspace/flip/flow/cloud/d;->e:Lkotlinx/coroutines/flow/V;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lspace/flip/flow/cloud/d;->f:Landroid/os/Handler;

    new-instance v0, Lo2/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo2/a;-><init>(I)V

    sput-object v0, Lspace/flip/flow/cloud/d;->g:Lo2/a;

    return-void
.end method

.method public static final a()V
    .locals 6

    sget-object v0, Lspace/flip/flow/cloud/d;->f:Landroid/os/Handler;

    sget-object v1, Lspace/flip/flow/cloud/d;->g:Lo2/a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v2, Ln4/e;

    const/16 v3, 0xbb8

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4}, Ln4/c;-><init>(III)V

    sget-object v3, Ll4/d;->Default:Ll4/c;

    const-string v4, "random"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3, v2}, La/a;->R(Ll4/d;Ln4/e;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v2, v2

    const-wide/16 v4, 0x7d0

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/z;Ll3/d;)V
    .locals 6

    iget-boolean v0, p0, Lkotlin/jvm/internal/x;->element:Z

    if-nez v0, :cond_1

    iget-boolean p1, p1, Lkotlin/jvm/internal/x;->element:Z

    if-eqz p1, :cond_1

    iget p1, p2, Lkotlin/jvm/internal/z;->element:I

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlin/jvm/internal/x;->element:Z

    iget-object p0, p3, Ll3/d;->b:Lq3/h;

    invoke-static {p0}, Lt3/m;->e(Lq3/h;)V

    new-instance v1, Landroidx/compose/foundation/text/c1;

    iget-object p2, p3, Ll3/d;->a:Lq3/m;

    const/16 v0, 0x18

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/text/c1;-><init>(IZ)V

    iput-object p2, v1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    iput-object p0, v1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ll3/j;->a(J)Ljava/util/Map;

    move-result-object p0

    new-instance p2, LX3/l;

    const-string v0, "presence/online"

    invoke-direct {p2, v0, p0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ll3/j;->a(J)Ljava/util/Map;

    move-result-object p0

    new-instance v0, LX3/l;

    const-string v2, "presence/offline"

    invoke-direct {v0, v2, p0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v0}, [LX3/l;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/z;->U([LX3/l;)Ljava/util/Map;

    move-result-object v4

    iget-object p0, v1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Lq3/h;

    invoke-static {p0, v4}, Lt3/m;->a(Lq3/h;Ljava/util/Map;)Ljava/util/TreeMap;

    move-result-object v2

    invoke-static {}, Lt3/l;->h()Lt3/f;

    move-result-object v3

    iget-object p0, v1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Lq3/m;

    new-instance v0, LL1/s;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, LL1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lq3/m;->m(Ljava/lang/Runnable;)V

    iget-object p0, v3, Lt3/f;->a:Ljava/lang/Object;

    check-cast p0, La3/i;

    invoke-static {p3, p1}, Lspace/flip/flow/cloud/d;->h(Ll3/d;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final c(Ll3/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ll3/a;->a(Ljava/lang/String;)Ll3/a;

    move-result-object p0

    invoke-virtual {p0}, Ll3/a;->b()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static d()V
    .locals 6

    invoke-static {}, Lspace/flip/flow/cloud/d;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "registered"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lspace/flip/flow/cloud/d;->e()Ll3/d;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lspace/flip/flow/cloud/d;->f()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "stats/downloads/total"

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ll3/j;->a(J)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lspace/flip/flow/cloud/d;->a:Lspace/flip/flow/FilmyApp;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lk4/a;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "stats/downloads/byCountry/"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ll3/j;->a(J)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "presence/offline"

    invoke-static {v3, v4}, Ll3/j;->a(J)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ll3/d;->g(Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static e()Ll3/d;
    .locals 3

    :try_start_0
    invoke-static {}, Ll3/f;->b()Ll3/f;

    move-result-object v0

    invoke-virtual {v0}, Ll3/f;->a()V

    new-instance v1, Ll3/d;

    iget-object v0, v0, Ll3/f;->c:Lq3/m;

    sget-object v2, Lq3/h;->p:Lq3/h;

    invoke-direct {v1, v0, v2}, Ll3/d;-><init>(Lq3/m;Lq3/h;)V

    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ll3/d;

    return-object v0
.end method

.method public static f()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lspace/flip/flow/cloud/d;->a:Lspace/flip/flow/FilmyApp;

    if-eqz v0, :cond_0

    const-string v1, "filmyflow_cloud"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static g()V
    .locals 7

    invoke-static {}, Lspace/flip/flow/cloud/d;->e()Ll3/d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/x;

    invoke-direct {v2}, Lkotlin/jvm/internal/x;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/x;

    invoke-direct {v3}, Lkotlin/jvm/internal/x;-><init>()V

    invoke-static {}, Ll3/f;->b()Ll3/f;

    move-result-object v4

    invoke-virtual {v4}, Ll3/f;->a()V

    const-string v5, ".info/connected"

    invoke-static {v5}, Lt3/m;->c(Ljava/lang/String;)V

    new-instance v6, Lq3/h;

    invoke-direct {v6, v5}, Lq3/h;-><init>(Ljava/lang/String;)V

    new-instance v5, Ll3/d;

    iget-object v4, v4, Ll3/f;->c:Lq3/m;

    invoke-direct {v5, v4, v6}, Ll3/d;-><init>(Lq3/m;Lq3/h;)V

    new-instance v4, LR3/A;

    invoke-direct {v4, v2, v3, v1, v0}, LR3/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ll3/d;->a(Ll3/l;)V

    sget-object v4, Lspace/flip/flow/cloud/d;->a:Lspace/flip/flow/FilmyApp;

    if-eqz v4, :cond_1

    new-instance v5, Lspace/flip/flow/cloud/c;

    invoke-direct {v5, v3, v2, v1, v0}, Lspace/flip/flow/cloud/c;-><init>(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/z;Ll3/d;)V

    invoke-virtual {v4, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :cond_1
    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final h(Ll3/d;Z)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    int-to-long v0, p1

    invoke-static {v0, v1}, Ll3/j;->a(J)Ljava/util/Map;

    move-result-object p1

    new-instance v2, LX3/l;

    const-string v3, "presence/online"

    invoke-direct {v2, v3, p1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    neg-long v0, v0

    invoke-static {v0, v1}, Ll3/j;->a(J)Ljava/util/Map;

    move-result-object p1

    new-instance v0, LX3/l;

    const-string v1, "presence/offline"

    invoke-direct {v0, v1, p1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX3/l;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/z;->U([LX3/l;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll3/d;->g(Ljava/util/Map;)V

    return-void
.end method
