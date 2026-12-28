.class public final Lcoil/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcoil/a;

.field public static b:Lcoil/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcoil/a;->a:Lcoil/a;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lcoil/k;
    .locals 3

    sget-object v0, Lcoil/a;->b:Lcoil/k;

    if-nez v0, :cond_3

    sget-object v1, Lcoil/a;->a:Lcoil/a;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcoil/a;->b:Lcoil/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Lcoil/f;

    if-eqz v2, :cond_1

    check-cast v0, Lcoil/f;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    check-cast v0, Lspace/flip/flow/FilmyApp;

    invoke-virtual {v0}, Lspace/flip/flow/FilmyApp;->a()Lcoil/k;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance v0, LC4/i;

    invoke-direct {v0, p0}, LC4/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LC4/i;->w()Lcoil/k;

    move-result-object p0

    :goto_1
    sput-object p0, Lcoil/a;->b:Lcoil/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    return-object v0
.end method
