.class public final LR3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:LR3/M;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR3/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LR3/u;)V
    .locals 5

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v0, "gcm.n.title"

    invoke-virtual {p1, v0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LR3/k;->a:Ljava/lang/Object;

    .line 11
    invoke-virtual {p1, v0}, LR3/u;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v0}, LR3/u;->e(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    array-length v2, v0

    new-array v2, v2, [Ljava/lang/String;

    move v3, v1

    .line 14
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    .line 15
    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    const-string v0, "gcm.n.body"

    invoke-virtual {p1, v0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LR3/k;->b:Ljava/lang/Object;

    .line 17
    invoke-virtual {p1, v0}, LR3/u;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v0}, LR3/u;->e(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_3

    .line 19
    :cond_2
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/String;

    .line 20
    :goto_2
    array-length v2, p0

    if-ge v1, v2, :cond_3

    .line 21
    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 22
    :cond_3
    :goto_3
    const-string p0, "gcm.n.icon"

    invoke-virtual {p1, p0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    const-string p0, "gcm.n.sound2"

    invoke-virtual {p1, p0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 24
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 25
    const-string p0, "gcm.n.sound"

    invoke-virtual {p1, p0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    :cond_4
    const-string p0, "gcm.n.tag"

    invoke-virtual {p1, p0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    const-string p0, "gcm.n.color"

    invoke-virtual {p1, p0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    const-string p0, "gcm.n.click_action"

    invoke-virtual {p1, p0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    const-string p0, "gcm.n.android_channel_id"

    invoke-virtual {p1, p0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    const-string p0, "gcm.n.link_android"

    invoke-virtual {p1, p0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 32
    const-string p0, "gcm.n.link"

    invoke-virtual {p1, p0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 33
    :cond_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 34
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    :cond_6
    const-string p0, "gcm.n.image"

    invoke-virtual {p1, p0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    const-string p0, "gcm.n.ticker"

    invoke-virtual {p1, p0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    const-string p0, "gcm.n.notification_priority"

    invoke-virtual {p1, p0}, LR3/u;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    const-string p0, "gcm.n.visibility"

    invoke-virtual {p1, p0}, LR3/u;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    const-string p0, "gcm.n.notification_count"

    invoke-virtual {p1, p0}, LR3/u;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 40
    const-string p0, "gcm.n.sticky"

    invoke-virtual {p1, p0}, LR3/u;->a(Ljava/lang/String;)Z

    .line 41
    const-string p0, "gcm.n.local_only"

    invoke-virtual {p1, p0}, LR3/u;->a(Ljava/lang/String;)Z

    .line 42
    const-string p0, "gcm.n.default_sound"

    invoke-virtual {p1, p0}, LR3/u;->a(Ljava/lang/String;)Z

    .line 43
    const-string p0, "gcm.n.default_vibrate_timings"

    invoke-virtual {p1, p0}, LR3/u;->a(Ljava/lang/String;)Z

    .line 44
    const-string p0, "gcm.n.default_light_settings"

    invoke-virtual {p1, p0}, LR3/u;->a(Ljava/lang/String;)Z

    .line 45
    invoke-virtual {p1}, LR3/u;->g()Ljava/lang/Long;

    .line 46
    invoke-virtual {p1}, LR3/u;->d()[I

    .line 47
    invoke-virtual {p1}, LR3/u;->j()[J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LR3/k;->a:Ljava/lang/Object;

    .line 8
    new-instance p1, LN1/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LN1/c;-><init>(I)V

    iput-object p1, p0, LR3/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/collection/e;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Landroidx/collection/g0;-><init>(I)V

    .line 4
    iput-object v0, p0, LR3/k;->b:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, LR3/k;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Z)La3/s;
    .locals 4

    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v0, LR3/k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LR3/k;->d:LR3/M;

    if-nez v1, :cond_0

    new-instance v1, LR3/M;

    invoke-direct {v1, p0}, LR3/M;-><init>(Landroid/content/Context;)V

    sput-object v1, LR3/k;->d:LR3/M;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    sget-object v1, LR3/k;->d:LR3/M;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_3

    invoke-static {}, LR3/A;->B()LR3/A;

    move-result-object p2

    invoke-virtual {p2, p0}, LR3/A;->E(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, LR3/J;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    invoke-static {p0}, LR3/J;->a(Landroid/content/Context;)V

    const-string p0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    const-string v0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez p0, :cond_1

    sget-object p0, LR3/J;->c:LZ2/a;

    sget-wide v2, LR3/J;->a:J

    invoke-virtual {p0, v2, v3}, LZ2/a;->a(J)V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v1, p1}, LR3/M;->b(Landroid/content/Intent;)La3/s;

    move-result-object p0

    new-instance v0, LA1/i;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LA1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, La3/s;->g(La3/d;)La3/s;

    monitor-exit p2

    goto :goto_3

    :goto_2
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_2
    invoke-virtual {v1, p1}, LR3/M;->b(Landroid/content/Intent;)La3/s;

    :goto_3
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, La/a;->H(Ljava/lang/Object;)La3/s;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v1, p1}, LR3/M;->b(Landroid/content/Intent;)La3/s;

    move-result-object p0

    new-instance p1, LN1/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LN1/c;-><init>(I)V

    new-instance p2, LR0/d;

    const/16 v0, 0x1b

    invoke-direct {p2, v0}, LR0/d;-><init>(I)V

    invoke-virtual {p0, p1, p2}, La3/s;->i(Ljava/util/concurrent/Executor;La3/a;)La3/s;

    move-result-object p0

    return-object p0

    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public b(Landroid/content/Intent;)La3/s;
    .locals 6

    const-string v0, "gcm.rawData64"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "rawData"

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LR3/k;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LR3/k;->b:Ljava/lang/Object;

    check-cast p0, LN1/c;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v3, 0x1a

    const/4 v4, 0x1

    if-lt v1, v3, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v3

    const/high16 v5, 0x10000000

    and-int/2addr v3, v5

    if-eqz v3, :cond_2

    move v2, v4

    :cond_2
    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    invoke-static {v0, p1, v2}, LR3/k;->a(Landroid/content/Context;Landroid/content/Intent;Z)La3/s;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, LR3/i;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, p1}, LR3/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v1}, La/a;->l(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)La3/s;

    move-result-object v1

    new-instance v3, LR3/j;

    invoke-direct {v3, v0, p1, v2}, LR3/j;-><init>(Landroid/content/Context;Landroid/content/Intent;Z)V

    invoke-virtual {v1, p0, v3}, La3/s;->j(Ljava/util/concurrent/Executor;La3/a;)La3/s;

    move-result-object p0

    return-object p0
.end method
