.class public final Lspace/flip/flow/FilmyApp;
.super Landroid/app/Application;
.source "SourceFile"

# interfaces
.implements Lcoil/f;


# static fields
.field public static n:Lspace/flip/flow/FilmyApp;


# instance fields
.field public final c:LX3/s;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, LJ4/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LJ4/c;-><init>(Lspace/flip/flow/FilmyApp;I)V

    invoke-static {v0}, LD4/d;->s(Li4/a;)LX3/s;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/FilmyApp;->c:LX3/s;

    return-void
.end method


# virtual methods
.method public final a()Lcoil/k;
    .locals 8

    iget-object v0, p0, Lspace/flip/flow/FilmyApp;->c:LX3/s;

    invoke-interface {v0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lokhttp3/w;

    invoke-direct {v1}, Lokhttp3/w;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v2, v3}, Lokhttp3/w;->a(J)V

    const-wide/16 v2, 0x14

    invoke-virtual {v1, v2, v3}, Lokhttp3/w;->b(J)V

    new-instance v2, LP1/z;

    invoke-direct {v2}, LP1/z;-><init>()V

    if-eqz v0, :cond_0

    const/16 v3, 0x18

    invoke-virtual {v2, v3}, LP1/z;->d(I)V

    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v2, v3}, LP1/z;->e(I)V

    goto :goto_1

    :cond_0
    const/16 v3, 0x60

    invoke-virtual {v2, v3}, LP1/z;->d(I)V

    const/16 v3, 0x20

    goto :goto_0

    :goto_1
    iput-object v2, v1, Lokhttp3/w;->a:LP1/z;

    new-instance v2, LA4/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LA4/b;-><init>(I)V

    iget-object v3, v1, Lokhttp3/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lokhttp3/x;

    invoke-direct {v2, v1}, Lokhttp3/x;-><init>(Lokhttp3/w;)V

    new-instance v1, LC4/i;

    invoke-direct {v1, p0}, LC4/i;-><init>(Landroid/content/Context;)V

    new-instance v3, LX3/d;

    invoke-direct {v3, v2}, LX3/d;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, LC4/i;->q:Ljava/lang/Object;

    new-instance v2, LJ4/d;

    invoke-direct {v2, p0, v0}, LJ4/d;-><init>(Lspace/flip/flow/FilmyApp;Z)V

    invoke-static {v2}, LD4/d;->s(Li4/a;)LX3/s;

    move-result-object v0

    iput-object v0, v1, LC4/i;->c:Ljava/lang/Object;

    new-instance v0, LJ4/c;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LJ4/c;-><init>(Lspace/flip/flow/FilmyApp;I)V

    invoke-static {v0}, LD4/d;->s(Li4/a;)LX3/s;

    move-result-object p0

    iput-object p0, v1, LC4/i;->p:Ljava/lang/Object;

    iget-object p0, v1, LC4/i;->r:Ljava/lang/Object;

    check-cast p0, Lcoil/util/i;

    iget-boolean v3, p0, Lcoil/util/i;->a:Z

    iget-boolean v4, p0, Lcoil/util/i;->b:Z

    iget v6, p0, Lcoil/util/i;->d:I

    iget-object v7, p0, Lcoil/util/i;->e:Lcoil/decode/k;

    new-instance v2, Lcoil/util/i;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcoil/util/i;-><init>(ZZZILcoil/decode/k;)V

    iput-object v2, v1, LC4/i;->r:Ljava/lang/Object;

    iget-object p0, v1, LC4/i;->o:Ljava/lang/Object;

    check-cast p0, Lb2/c;

    const/4 v0, 0x0

    const/16 v2, 0x7eff

    invoke-static {p0, v0, v2}, Lb2/c;->a(Lb2/c;Le2/e;I)Lb2/c;

    move-result-object p0

    iput-object p0, v1, LC4/i;->o:Ljava/lang/Object;

    sget-object v0, Le2/e;->a:Le2/c;

    const/16 v2, 0x7fef

    invoke-static {p0, v0, v2}, Lb2/c;->a(Lb2/c;Le2/e;I)Lb2/c;

    move-result-object p0

    iput-object p0, v1, LC4/i;->o:Ljava/lang/Object;

    invoke-virtual {v1}, LC4/i;->w()Lcoil/k;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 10

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-static {p0}, Lspace/flip/flow/tools/RtGuard;->install(Landroid/content/Context;)V

    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->start(Landroid/content/Context;)V

    sput-object p0, Lspace/flip/flow/FilmyApp;->n:Lspace/flip/flow/FilmyApp;

    sget-object v0, Lspace/flip/flow/data/a;->a:Landroid/content/Context;

    const-string v0, "mp4,mkv,webm,avi,mov,3gp,m4v,ts"

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lspace/flip/flow/data/a;->a:Landroid/content/Context;

    invoke-static {}, Lspace/flip/flow/data/a;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "theme"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v4, Lspace/flip/flow/data/a;->b:Landroidx/compose/runtime/x0;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/x0;->k(I)V

    const-string v2, "accent"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v4, Lspace/flip/flow/data/a;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/x0;->k(I)V

    const-string v2, "amoled"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v4, Lspace/flip/flow/data/a;->d:Landroidx/compose/runtime/A0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const-string v2, "font"

    const/4 v4, 0x3

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v5, Lspace/flip/flow/data/a;->C:Ljava/util/List;

    invoke-static {v5}, Le3/b;->y(Ljava/util/List;)I

    move-result v5

    invoke-static {v2, v3, v5}, Lx2/e;->m(III)I

    move-result v2

    sget-object v5, Lspace/flip/flow/data/a;->e:Landroidx/compose/runtime/x0;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/x0;->k(I)V

    const-string v2, "fabShape"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v5, 0x6

    invoke-static {v2, v3, v5}, Lx2/e;->m(III)I

    move-result v2

    sget-object v6, Lspace/flip/flow/data/a;->f:Landroidx/compose/runtime/x0;

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/x0;->k(I)V

    const-string v2, "navHideOnScroll"

    const/4 v6, 0x1

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v7, Lspace/flip/flow/data/a;->g:Landroidx/compose/runtime/A0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const-string v2, "movieCacheMb"

    const/16 v7, 0x3e8

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v8, Lspace/flip/flow/data/a;->A:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v7, v2

    :cond_0
    sget-object v2, Lspace/flip/flow/data/a;->h:Landroidx/compose/runtime/x0;

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/x0;->k(I)V

    const-string v2, "localMinLen"

    const/16 v7, 0x3c

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-gez v2, :cond_1

    move v2, v3

    :cond_1
    sget-object v7, Lspace/flip/flow/data/a;->i:Landroidx/compose/runtime/x0;

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/x0;->k(I)V

    const-string v2, "localMinSize"

    const/4 v7, 0x5

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-gez v2, :cond_2

    move v2, v3

    :cond_2
    sget-object v7, Lspace/flip/flow/data/a;->j:Landroidx/compose/runtime/x0;

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/x0;->k(I)V

    const-string v2, "localFormats"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    sget-object v2, Lspace/flip/flow/data/a;->k:Landroidx/compose/runtime/A0;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const-string v0, "localHideShorts"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v2, Lspace/flip/flow/data/a;->l:Landroidx/compose/runtime/A0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const-string v0, "img"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v2, Lspace/flip/flow/data/a;->m:Landroidx/compose/runtime/x0;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/x0;->k(I)V

    sget-object v0, Lspace/flip/flow/data/a;->v:[F

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    const/4 v7, 0x2

    invoke-static {v2, v3, v7}, Lx2/e;->m(III)I

    move-result v2

    aget v0, v0, v2

    sput v0, Lspace/flip/flow/data/a;->o:F

    const-string v0, "imgCacheMb"

    const/16 v2, 0x190

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v7, Lspace/flip/flow/data/a;->B:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v2, v0

    :cond_4
    sget-object v0, Lspace/flip/flow/data/a;->n:Landroidx/compose/runtime/x0;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/x0;->k(I)V

    const-string v0, "volumeBoost"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v2, Lspace/flip/flow/data/a;->q:Landroidx/compose/runtime/A0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const-string v0, "boostMax"

    const/16 v2, 0xc8

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v3, 0x6e

    invoke-static {v0, v3, v2}, Lx2/e;->m(III)I

    move-result v0

    sget-object v2, Lspace/flip/flow/data/a;->r:Landroidx/compose/runtime/x0;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/x0;->k(I)V

    const-string v0, "seekSeconds"

    const/16 v2, 0xa

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x78

    invoke-static {v0, v6, v2}, Lx2/e;->m(III)I

    move-result v0

    sget-object v2, Lspace/flip/flow/data/a;->s:Landroidx/compose/runtime/x0;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/x0;->k(I)V

    const-string v0, "longPressSpeed"

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/high16 v1, 0x3fa00000    # 1.25f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v1, v2}, Lx2/e;->l(FFF)F

    move-result v0

    sget-object v1, Lspace/flip/flow/data/a;->t:Landroidx/compose/runtime/w0;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/w0;->k(F)V

    sget-object v0, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    sget-object v0, Lspace/flip/flow/data/o;->f:Lt4/d;

    new-instance v1, Lspace/flip/flow/data/n;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lspace/flip/flow/data/n;-><init>(La4/d;)V

    invoke-static {v0, v2, v2, v1, v4}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    sget-object v0, Lspace/flip/flow/data/v0;->a:Lspace/flip/flow/data/v0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lspace/flip/flow/data/v0;->b:Landroid/content/Context;

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lspace/flip/flow/cloud/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    new-instance v1, Lspace/flip/flow/cloud/e;

    invoke-direct {v1, p0, v0}, Lspace/flip/flow/cloud/e;-><init>(Lspace/flip/flow/FilmyApp;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sget-object v0, Lspace/flip/flow/cloud/d;->a:Lspace/flip/flow/FilmyApp;

    sput-object p0, Lspace/flip/flow/cloud/d;->a:Lspace/flip/flow/FilmyApp;

    :try_start_0
    invoke-static {}, Ll3/f;->b()Ll3/f;

    move-result-object p0

    invoke-virtual {p0}, Ll3/f;->c()V

    sget-object p0, LX3/w;->a:LX3/w;

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Lspace/flip/flow/cloud/d;->a:Lspace/flip/flow/FilmyApp;

    if-eqz p0, :cond_d

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/NotificationManager;

    const-string v0, "filmy_updates"

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v3, "Updates & news"

    invoke-direct {v1, v0, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v0, "News and update messages from the developer"

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_5
    invoke-static {}, Lspace/flip/flow/cloud/d;->f()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "dl_cache"

    const-wide/16 v3, -0x1

    invoke-interface {p0, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-ltz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object p0, Lspace/flip/flow/cloud/d;->b:Lkotlinx/coroutines/flow/V;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lkotlinx/coroutines/flow/V;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    :try_start_1
    invoke-static {}, Lspace/flip/flow/cloud/d;->d()V

    sget-object p0, LX3/w;->a:LX3/w;

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    :try_start_2
    invoke-static {}, Lspace/flip/flow/cloud/d;->g()V

    sget-object p0, LX3/w;->a:LX3/w;

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const/4 p0, 0x7

    :try_start_3
    invoke-static {}, Lspace/flip/flow/cloud/d;->e()Ll3/d;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    const-string v1, "presence"

    invoke-virtual {v0, v1}, Ll3/d;->b(Ljava/lang/String;)Ll3/d;

    move-result-object v0

    new-instance v1, Lokio/internal/e;

    invoke-direct {v1, p0}, Lokio/internal/e;-><init>(I)V

    :goto_5
    sget-object v0, LX3/w;->a:LX3/w;

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    :try_start_4
    invoke-static {}, Lspace/flip/flow/cloud/d;->e()Ll3/d;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "stats/downloads/total"

    invoke-virtual {v0, v1}, Ll3/d;->b(Ljava/lang/String;)Ll3/d;

    move-result-object v0

    new-instance v1, Ln2/c;

    invoke-direct {v1, v5}, Ln2/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ll3/d;->a(Ll3/l;)V

    :cond_9
    sget-object v0, LX3/w;->a:LX3/w;

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    :try_start_5
    invoke-static {}, Lspace/flip/flow/cloud/d;->e()Ll3/d;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "config/update"

    invoke-virtual {v0, v1}, Ll3/d;->b(Ljava/lang/String;)Ll3/d;

    move-result-object v0

    new-instance v1, Ln2/c;

    invoke-direct {v1, p0}, Ln2/c;-><init>(I)V

    nop

    :cond_a
    sget-object p0, LX3/w;->a:LX3/w;

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    :try_start_6
    invoke-static {}, Lspace/flip/flow/cloud/d;->e()Ll3/d;

    move-result-object p0

    if-eqz p0, :cond_b

    const-string v0, "config/notice"

    invoke-virtual {p0, v0}, Ll3/d;->b(Ljava/lang/String;)Ll3/d;

    move-result-object p0

    new-instance v0, Lokio/internal/e;

    invoke-direct {v0, v5}, Lokio/internal/e;-><init>(I)V

    :cond_b
    sget-object p0, LX3/w;->a:LX3/w;

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    :try_start_7
    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:LU3/c;

    const-class p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-static {}, Le3/g;->d()Le3/g;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Le3/g;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    monitor-exit p0

    iget-object p0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:La3/s;

    new-instance v0, LR0/d;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LR0/d;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La3/k;->a:La3/r;

    new-instance v3, La3/s;

    invoke-direct {v3}, La3/s;-><init>()V

    new-instance v4, La3/n;

    invoke-direct {v4, v1, v0, v3}, La3/n;-><init>(Ljava/util/concurrent/Executor;La3/h;La3/s;)V

    iget-object v0, p0, La3/s;->b:La3/p;

    invoke-virtual {v0, v4}, La3/p;->e(La3/o;)V

    invoke-virtual {p0}, La3/s;->o()V

    invoke-static {v3}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception p0

    goto :goto_a

    :catchall_8
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :goto_a
    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    :try_start_c
    sget-object p0, Lspace/flip/flow/cloud/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p0, Lspace/flip/flow/cloud/d;->a:Lspace/flip/flow/FilmyApp;

    if-eqz p0, :cond_c

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LK0/o;

    const/16 v3, 0x13

    invoke-direct {v1, v2, v3, p0}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object p0, LX3/w;->a:LX3/w;

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_c
    const-string p0, "app"

    invoke-static {p0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_d
    const-string p0, "app"

    invoke-static {p0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v2

    :cond_e
    :goto_c
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_1

    :try_start_0
    invoke-static {p0}, Lcoil/a;->a(Landroid/content/Context;)Lcoil/k;

    move-result-object p0

    iget-object p0, p0, Lcoil/k;->c:LX3/s;

    invoke-interface {p0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ1/d;

    if-eqz p0, :cond_0

    iget-object p1, p0, LZ1/d;->a:LZ1/h;

    invoke-interface {p1}, LZ1/h;->h()V

    iget-object p0, p0, LZ1/d;->b:LZ1/i;

    invoke-interface {p0}, LZ1/i;->h()V

    sget-object p0, LX3/w;->a:LX3/w;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
