.class public final Lspace/flip/flow/ui/player/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lspace/flip/flow/ui/player/e;

.field public static b:LO0/t;

.field public static c:Z

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lspace/flip/flow/ui/player/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lspace/flip/flow/ui/player/e;->a:Lspace/flip/flow/ui/player/e;

    const-string v14, "x-amz-credential"

    const-string v15, "x-amz-security-token"

    const-string v1, "sign"

    const-string v2, "signature"

    const-string v3, "sig"

    const-string v4, "t"

    const-string v5, "e"

    const-string v6, "expires"

    const-string v7, "expire"

    const-string v8, "token"

    const-string v9, "key-pair-id"

    const-string v10, "policy"

    const-string v11, "x-amz-signature"

    const-string v12, "x-amz-date"

    const-string v13, "x-amz-expires"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/C;->Z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/ui/player/e;->d:Ljava/util/Set;

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "ctx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "movie_quality"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)LO0/t;
    .locals 10

    monitor-enter p0

    :try_start_0
    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lspace/flip/flow/ui/player/e;->b:LO0/t;

    if-nez v0, :cond_3

    sget-boolean v1, Lspace/flip/flow/ui/player/e;->c:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lspace/flip/flow/ui/player/e;->c:Z

    sget-object v1, Lspace/flip/flow/data/a;->h:Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-gtz v1, :cond_1

    monitor-exit p0

    return-object v2

    :cond_1
    :try_start_1
    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "movie_cache"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, LO0/t;

    new-instance v5, LO0/q;

    int-to-long v6, v1

    const-wide/32 v8, 0x100000

    mul-long/2addr v6, v8

    invoke-direct {v5, v6, v7}, LO0/q;-><init>(J)V

    new-instance v1, LM0/b;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v6, "exoplayer_internal.db"

    invoke-direct {v1, p1, v6, v2, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    invoke-direct {v4, v3, v5, v1}, LO0/t;-><init>(Ljava/io/File;LO0/q;LM0/b;)V

    invoke-static {v4}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p1

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, p1

    :goto_1
    check-cast v2, LO0/t;

    sput-object v2, Lspace/flip/flow/ui/player/e;->b:LO0/t;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
