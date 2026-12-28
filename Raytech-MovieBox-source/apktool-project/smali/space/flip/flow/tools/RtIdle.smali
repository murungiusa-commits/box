.class public final Lspace/flip/flow/tools/RtIdle;
.super Ljava/lang/Object;
.source "RtIdle.java"


# static fields
.field private static final FIRST_DELAY:J = 0x1770L

.field private static final MAX_POLLS:I = 0x384

.field private static final POLL_DELAY:J = 0xfa0L

.field private static volatile armed:Z


# direct methods
.method static bridge synthetic -$$Nest$sfputarmed(Z)V
    .registers 1

    sput-boolean p0, Lspace/flip/flow/tools/RtIdle;->armed:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$smstop(Landroid/content/Context;)V
    .registers 1

    invoke-static {p0}, Lspace/flip/flow/tools/RtIdle;->stop(Landroid/content/Context;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 29
    const/4 v0, 0x0

    sput-boolean v0, Lspace/flip/flow/tools/RtIdle;->armed:Z

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    return-void
.end method

.method public static active(Landroid/content/Context;)I
    .registers 7

    .line 68
    const-string v0, ""

    .line 70
    const/4 v1, 0x0

    :try_start_3
    const-string v2, "downloads"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 71
    const-string v3, "items"

    const-string v4, "[]"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 72
    if-eqz v2, :cond_70

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_70

    .line 73
    :cond_1a
    const-string v3, "download_progress"

    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 74
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_71

    .line 75
    move v2, v1

    :goto_26
    :try_start_26
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_6c

    .line 76
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 77
    if-nez v4, :cond_33

    goto :goto_69

    .line 78
    :cond_33
    const-string v5, "key"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_40

    goto :goto_69

    .line 80
    :cond_40
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_status"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 81
    const-string v5, "running"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_67

    const-string v5, "queued"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_65
    .catchall {:try_start_26 .. :try_end_65} :catchall_6d

    if-eqz v4, :cond_69

    :cond_67
    add-int/lit8 v2, v2, 0x1

    .line 75
    :cond_69
    :goto_69
    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    .line 84
    :cond_6c
    goto :goto_73

    .line 83
    :catchall_6d
    move-exception p0

    move v1, v2

    goto :goto_72

    .line 72
    :cond_70
    :goto_70
    return v1

    .line 83
    :catchall_71
    move-exception p0

    :goto_72
    move v2, v1

    .line 85
    :goto_73
    return v2
.end method

.method private static stop(Landroid/content/Context;)V
    .registers 4

    .line 90
    const/4 v0, 0x0

    :try_start_1
    sput-boolean v0, Lspace/flip/flow/tools/RtIdle;->armed:Z

    .line 91
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "space.flip.flow.cloud.DownloadService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_15

    .line 95
    goto :goto_16

    .line 94
    :catchall_15
    move-exception p0

    .line 96
    :goto_16
    return-void
.end method

.method public static watch(Landroid/content/Context;)V
    .registers 5

    .line 37
    :try_start_0
    sget-boolean v0, Lspace/flip/flow/tools/RtIdle;->armed:Z

    if-eqz v0, :cond_5

    return-void

    .line 38
    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lspace/flip/flow/tools/RtIdle;->armed:Z

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_f

    .line 40
    goto :goto_13

    :cond_f
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 41
    :goto_13
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    new-instance v1, Lspace/flip/flow/tools/RtIdle$1;

    invoke-direct {v1, p0, v0}, Lspace/flip/flow/tools/RtIdle$1;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_26
    .catchall {:try_start_0 .. :try_end_26} :catchall_27

    .line 63
    goto :goto_28

    .line 62
    :catchall_27
    move-exception p0

    .line 64
    :goto_28
    return-void
.end method
