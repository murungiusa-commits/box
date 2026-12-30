.class public final Lspace/flip/flow/tools/RtGuard;
.super Ljava/lang/Object;
.source "RtGuard.java"


# static fields
.field public static final KEY_PAUSE_MOBILE:Ljava/lang/String; = "pause_on_mobile"

.field public static final KEY_RESUME_WIFI:Ljava/lang/String; = "auto_resume_wifi"

.field public static final PREFS:Ljava/lang/String; = "raytech_tools"

.field private static volatile installed:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 20
    const/4 v0, 0x0

    sput-boolean v0, Lspace/flip/flow/tools/RtGuard;->installed:Z

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    return-void
.end method

.method public static install(Landroid/content/Context;)V
    .registers 5

    .line 28
    :try_start_0
    sget-boolean v0, Lspace/flip/flow/tools/RtGuard;->installed:Z

    if-eqz v0, :cond_5

    return-void

    .line 29
    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lspace/flip/flow/tools/RtGuard;->installed:Z

    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 31
    if-nez v0, :cond_f

    goto :goto_10

    :cond_f
    move-object p0, v0

    .line 32
    :goto_10
    new-instance v0, Lspace/flip/flow/tools/RtNetReceiver;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtNetReceiver;-><init>()V

    .line 33
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.ConnectivityManager.CONNECTIVITY_ACTION"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 34
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_27

    .line 35
    const/4 v2, 0x4

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_2a

    .line 37
    :cond_27
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 39
    :goto_2a
    invoke-static {p0}, Lspace/flip/flow/tools/RtIdle;->watch(Landroid/content/Context;)V
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_33

    .line 41
    :try_start_2d
    invoke-static {p0}, Lspace/flip/flow/tools/RtSources;->bootstrap(Landroid/content/Context;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    .line 43
    goto :goto_32

    .line 42
    :catchall_31
    move-exception p0

    .line 45
    :goto_32
    goto :goto_34

    .line 44
    :catchall_33
    move-exception p0

    .line 46
    :goto_34
    return-void
.end method

.method public static noop(Landroid/content/Intent;)V
    .registers 1

    .line 74
    return-void
.end method

.method public static pauseOnMobile(Landroid/content/Context;)Z
    .registers 3

    .line 54
    const/4 v0, 0x1

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtGuard;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "pause_on_mobile"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    return p0

    .line 55
    :catchall_c
    move-exception p0

    .line 56
    return v0
.end method

.method public static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 49
    const-string v0, "raytech_tools"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static resumeOnWifi(Landroid/content/Context;)Z
    .registers 3

    .line 62
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtGuard;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "auto_resume_wifi"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    return p0

    .line 63
    :catchall_c
    move-exception p0

    .line 64
    return v0
.end method

.method public static set(ZZ)V
    .registers 2

    .line 70
    return-void
.end method
