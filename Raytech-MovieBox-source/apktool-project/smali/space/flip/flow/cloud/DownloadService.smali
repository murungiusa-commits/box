.class public final Lspace/flip/flow/cloud/DownloadService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final q:Lw4/i;

.field public static final r:LX3/s;


# instance fields
.field public c:Landroid/content/SharedPreferences;

.field public final n:Lt4/d;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw4/i;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lw4/h;-><init>(I)V

    sput-object v0, Lspace/flip/flow/cloud/DownloadService;->q:Lw4/i;

    new-instance v0, LC0/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LC0/a;-><init>(I)V

    invoke-static {v0}, LD4/d;->s(Li4/a;)LX3/s;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/cloud/DownloadService;->r:LX3/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/D;->b()Lkotlinx/coroutines/z0;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object v1, Lv4/e;->o:Lv4/e;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/n;->S(La4/i;La4/g;)La4/i;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/D;->a(La4/i;)Lt4/d;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/cloud/DownloadService;->n:Lt4/d;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lspace/flip/flow/cloud/DownloadService;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lspace/flip/flow/cloud/DownloadService;->p:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Lspace/flip/flow/cloud/DownloadService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb4/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Lspace/flip/flow/cloud/q;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lspace/flip/flow/cloud/q;

    iget v4, v3, Lspace/flip/flow/cloud/q;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lspace/flip/flow/cloud/q;->label:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lspace/flip/flow/cloud/q;

    invoke-direct {v3, v1, v0}, Lspace/flip/flow/cloud/q;-><init>(Lspace/flip/flow/cloud/DownloadService;La4/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lspace/flip/flow/cloud/q;->result:Ljava/lang/Object;

    sget-object v11, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v10, Lspace/flip/flow/cloud/q;->label:I

    sget-object v12, LX3/w;->a:LX3/w;

    const-string v13, "_got"

    const/4 v9, 0x4

    const/4 v15, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "_status"

    const-string v16, "progressPrefs"

    const/4 v14, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v5, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v15, :cond_3

    if-eq v3, v9, :cond_2

    const/4 v2, 0x5

    if-ne v3, v2, :cond_1

    iget-object v2, v10, Lspace/flip/flow/cloud/q;->L$10:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v10, Lspace/flip/flow/cloud/q;->L$9:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/A;

    iget-object v2, v10, Lspace/flip/flow/cloud/q;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v10, Lspace/flip/flow/cloud/q;->L$7:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/A;

    iget-object v3, v10, Lspace/flip/flow/cloud/q;->L$6:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/x;

    iget-object v3, v10, Lspace/flip/flow/cloud/q;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v10, Lspace/flip/flow/cloud/q;->L$4:Ljava/lang/Object;

    check-cast v3, Lspace/flip/flow/cloud/n;

    iget-object v4, v10, Lspace/flip/flow/cloud/q;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v10, Lspace/flip/flow/cloud/q;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v10, Lspace/flip/flow/cloud/q;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v10, Lspace/flip/flow/cloud/q;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v4

    move-object/from16 v19, v6

    move-object/from16 v23, v12

    move-object/from16 v18, v13

    move-object v6, v1

    goto/16 :goto_1a

    :catch_0
    move-exception v0

    move-object v8, v4

    :goto_2
    move-object v3, v6

    move-object/from16 v23, v12

    :goto_3
    move-object v6, v1

    goto/16 :goto_20

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v10, Lspace/flip/flow/cloud/q;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v2, v10, Lspace/flip/flow/cloud/q;->L$10:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/A;

    iget-object v3, v10, Lspace/flip/flow/cloud/q;->L$9:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/A;

    iget-object v5, v10, Lspace/flip/flow/cloud/q;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, v10, Lspace/flip/flow/cloud/q;->L$7:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/A;

    iget-object v7, v10, Lspace/flip/flow/cloud/q;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/x;

    iget-object v7, v10, Lspace/flip/flow/cloud/q;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v10, Lspace/flip/flow/cloud/q;->L$4:Ljava/lang/Object;

    check-cast v8, Lspace/flip/flow/cloud/n;

    iget-object v9, v10, Lspace/flip/flow/cloud/q;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v10, Lspace/flip/flow/cloud/q;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v10, Lspace/flip/flow/cloud/q;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v15, v10, Lspace/flip/flow/cloud/q;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v19, v6

    move-object/from16 v23, v12

    move-object/from16 v18, v13

    const/4 v14, 0x4

    move-object v6, v1

    move-object v1, v9

    move-object v9, v4

    move-object v4, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v15

    :goto_4
    move-object v12, v10

    move-object v10, v8

    goto/16 :goto_11

    :catch_1
    move-exception v0

    move-object v3, v6

    move-object/from16 v23, v12

    move-object v8, v15

    goto :goto_3

    :cond_3
    iget-object v2, v10, Lspace/flip/flow/cloud/q;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v2, v10, Lspace/flip/flow/cloud/q;->L$10:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/A;

    iget-object v3, v10, Lspace/flip/flow/cloud/q;->L$9:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/A;

    iget-object v4, v10, Lspace/flip/flow/cloud/q;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, v10, Lspace/flip/flow/cloud/q;->L$7:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/A;

    iget-object v7, v10, Lspace/flip/flow/cloud/q;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/x;

    iget-object v7, v10, Lspace/flip/flow/cloud/q;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v10, Lspace/flip/flow/cloud/q;->L$4:Ljava/lang/Object;

    check-cast v8, Lspace/flip/flow/cloud/n;

    iget-object v9, v10, Lspace/flip/flow/cloud/q;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v10, Lspace/flip/flow/cloud/q;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v10, Lspace/flip/flow/cloud/q;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v15, v10, Lspace/flip/flow/cloud/q;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v19, v6

    move-object/from16 v23, v12

    move-object/from16 v18, v13

    const/4 v12, 0x3

    const/4 v13, 0x2

    move-object v6, v1

    move-object v1, v9

    move-object v9, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v15

    :goto_5
    move-object v0, v10

    move-object v10, v8

    goto/16 :goto_18

    :cond_4
    iget-object v2, v10, Lspace/flip/flow/cloud/q;->L$10:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/A;

    iget-object v3, v10, Lspace/flip/flow/cloud/q;->L$9:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/A;

    iget-object v4, v10, Lspace/flip/flow/cloud/q;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, v10, Lspace/flip/flow/cloud/q;->L$7:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/A;

    iget-object v7, v10, Lspace/flip/flow/cloud/q;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/x;

    iget-object v7, v10, Lspace/flip/flow/cloud/q;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v10, Lspace/flip/flow/cloud/q;->L$4:Ljava/lang/Object;

    check-cast v8, Lspace/flip/flow/cloud/n;

    iget-object v9, v10, Lspace/flip/flow/cloud/q;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v10, Lspace/flip/flow/cloud/q;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v10, Lspace/flip/flow/cloud/q;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v15, v10, Lspace/flip/flow/cloud/q;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v19, v6

    move-object/from16 v23, v12

    move-object/from16 v18, v13

    const/4 v13, 0x2

    move-object v6, v1

    move-object v1, v9

    move-object v12, v10

    move-object v9, v5

    move-object v10, v8

    move-object v5, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v15

    goto/16 :goto_14

    :catch_2
    move-exception v0

    move-object/from16 v18, v5

    move-object v5, v4

    move-object/from16 v4, v18

    move-object/from16 v19, v6

    move-object/from16 v23, v12

    move-object/from16 v18, v13

    const/4 v13, 0x2

    move-object v6, v1

    move-object v1, v7

    move-object v7, v15

    goto/16 :goto_17

    :cond_5
    iget-object v2, v10, Lspace/flip/flow/cloud/q;->L$7:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/A;

    iget-object v3, v10, Lspace/flip/flow/cloud/q;->L$6:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/x;

    iget-object v4, v10, Lspace/flip/flow/cloud/q;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v10, Lspace/flip/flow/cloud/q;->L$4:Ljava/lang/Object;

    check-cast v5, Lspace/flip/flow/cloud/n;

    iget-object v7, v10, Lspace/flip/flow/cloud/q;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v10, Lspace/flip/flow/cloud/q;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v10, Lspace/flip/flow/cloud/q;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v10, Lspace/flip/flow/cloud/q;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_4
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object v15, v5

    move-object v5, v4

    move-object v4, v7

    goto/16 :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_2

    :cond_6
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v0, Lspace/flip/flow/cloud/m;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "getContentResolver(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v7, "parse(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v4}, Lspace/flip/flow/cloud/m;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto :goto_6

    :cond_7
    new-instance v0, Lspace/flip/flow/cloud/k;

    new-instance v3, Ljava/io/File;

    sget-object v4, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    move-object/from16 v7, p3

    invoke-direct {v3, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lspace/flip/flow/cloud/k;-><init>(Ljava/io/File;)V

    :goto_6
    instance-of v3, v0, Lspace/flip/flow/cloud/k;

    if-eqz v3, :cond_8

    move-object v3, v0

    check-cast v3, Lspace/flip/flow/cloud/k;

    iget-object v3, v3, Lspace/flip/flow/cloud/k;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_8
    iget-object v3, v1, Lspace/flip/flow/cloud/DownloadService;->c:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_21

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "running"

    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v3, LX3/l;

    const-string v4, "User-Agent"

    const-string v7, "Mozilla/5.0 (Linux; Android 11; vivo 1951 Build/RP1A.200720.012) AppleWebKit/537.36 (KHTML, like Gecko) Version/4.0 Chrome/154.0.8037.107 Mobile Safari/537.36"

    invoke-direct {v3, v4, v7}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX3/l;

    const-string v7, "Referer"

    const-string v8, "https://movie-box.co/"

    invoke-direct {v4, v7, v8}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX3/l;

    const-string v8, "Origin"

    const-string v9, "https://movie-box.co"

    invoke-direct {v7, v8, v9}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX3/l;

    const-string v9, "Accept"

    const-string v15, "*/*"

    invoke-direct {v8, v9, v15}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v7, v8}, [LX3/l;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/z;->U([LX3/l;)Ljava/util/Map;

    move-result-object v22

    :try_start_5
    new-instance v23, Lkotlin/jvm/internal/x;

    invoke-direct/range {v23 .. v23}, Lkotlin/jvm/internal/x;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/A;

    invoke-direct {v3}, Lkotlin/jvm/internal/A;-><init>()V

    const-wide/16 v7, -0x1

    iput-wide v7, v3, Lkotlin/jvm/internal/A;->element:J

    new-instance v20, Lspace/flip/flow/cloud/r;

    const/16 v25, 0x0

    move-object/from16 v21, p2

    move-object/from16 v24, v3

    invoke-direct/range {v20 .. v25}, Lspace/flip/flow/cloud/r;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/A;La4/d;)V

    move-object/from16 v8, v20

    move-object/from16 v7, v22

    move-object/from16 v4, v23

    iput-object v2, v10, Lspace/flip/flow/cloud/q;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v10, Lspace/flip/flow/cloud/q;->L$1:Ljava/lang/Object;

    iput-object v14, v10, Lspace/flip/flow/cloud/q;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lspace/flip/flow/cloud/q;->L$3:Ljava/lang/Object;

    iput-object v0, v10, Lspace/flip/flow/cloud/q;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Lspace/flip/flow/cloud/q;->L$5:Ljava/lang/Object;

    iput-object v4, v10, Lspace/flip/flow/cloud/q;->L$6:Ljava/lang/Object;

    iput-object v3, v10, Lspace/flip/flow/cloud/q;->L$7:Ljava/lang/Object;

    iput v5, v10, Lspace/flip/flow/cloud/q;->label:I

    invoke-virtual {v1, v8, v10}, Lspace/flip/flow/cloud/DownloadService;->e(Lspace/flip/flow/cloud/r;Lb4/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12

    if-ne v5, v11, :cond_9

    goto/16 :goto_23

    :cond_9
    move-object v15, v0

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v5, v7

    move-object v4, v9

    :goto_7
    :try_start_6
    iget-object v0, v1, Lspace/flip/flow/cloud/DownloadService;->c:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_total"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 p1, v15

    iget-wide v14, v2, Lkotlin/jvm/internal/A;->element:J

    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object v7, v6

    :try_start_7
    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual/range {p1 .. p1}, Lspace/flip/flow/cloud/n;->a()J

    move-result-wide v14

    invoke-direct {v6, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iget-object v0, v1, Lspace/flip/flow/cloud/DownloadService;->c:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    invoke-interface {v0, v9, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_10

    move-object v9, v7

    :try_start_8
    new-instance v7, Lkotlin/jvm/internal/A;

    invoke-direct {v7}, Lkotlin/jvm/internal/A;-><init>()V

    iget-boolean v0, v3, Lkotlin/jvm/internal/x;->element:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_f

    if-eqz v0, :cond_e

    const-wide/16 p2, 0x1

    :try_start_9
    iget-wide v14, v2, Lkotlin/jvm/internal/A;->element:J

    const-wide/32 v21, 0x200000

    cmp-long v0, v14, v21

    if-gez v0, :cond_a

    :goto_8
    move-object/from16 v21, v5

    move-object/from16 v19, v9

    move-object/from16 v23, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move-object/from16 v5, p1

    goto/16 :goto_10

    :cond_a
    const/16 v0, 0xc

    move-object/from16 p4, v4

    int-to-long v3, v0

    div-long/2addr v14, v3

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lx2/e;->P(II)Ln4/e;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ln4/c;->d()Ln4/d;

    move-result-object v0

    :goto_9
    iget-boolean v4, v0, Ln4/d;->o:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    if-eqz v4, :cond_c

    :try_start_a
    invoke-virtual {v0}, Ln4/d;->nextInt()I

    move-result v4

    move-object/from16 v17, v0

    int-to-long v0, v4

    mul-long/2addr v0, v14

    move-object/from16 v21, v5

    const/16 v5, 0xb

    if-ne v4, v5, :cond_b

    iget-wide v4, v2, Lkotlin/jvm/internal/A;->element:J

    :goto_a
    sub-long v4, v4, p2

    move-object/from16 v22, v2

    goto :goto_d

    :catch_4
    move-exception v0

    move-object/from16 v6, p0

    :goto_b
    move-object v3, v9

    :goto_c
    move-object/from16 v23, v12

    goto/16 :goto_20

    :cond_b
    add-long v4, v0, v14

    goto :goto_a

    :goto_d
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, LX3/l;

    invoke-direct {v1, v2, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    move-object/from16 v1, p0

    move-object/from16 v0, v17

    move-object/from16 v5, v21

    move-object/from16 v2, v22

    goto :goto_9

    :cond_c
    move-object/from16 v22, v2

    move-object/from16 v21, v5

    :try_start_b
    new-instance v0, Lspace/flip/flow/cloud/t;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v4, p4

    move-object/from16 v19, v1

    move-object/from16 v23, v12

    move-object/from16 v18, v13

    move-object/from16 v5, v21

    move-object/from16 v2, v22

    const-wide/16 v12, 0x0

    move-object/from16 v1, p0

    :try_start_c
    invoke-direct/range {v0 .. v9}, Lspace/flip/flow/cloud/t;-><init>(Lspace/flip/flow/cloud/DownloadService;Lkotlin/jvm/internal/A;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/internal/A;Ljava/lang/String;La4/d;)V

    iput-object v8, v10, Lspace/flip/flow/cloud/q;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v10, Lspace/flip/flow/cloud/q;->L$1:Ljava/lang/Object;

    iput-object v1, v10, Lspace/flip/flow/cloud/q;->L$2:Ljava/lang/Object;

    iput-object v1, v10, Lspace/flip/flow/cloud/q;->L$3:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v10, Lspace/flip/flow/cloud/q;->L$4:Ljava/lang/Object;

    iput-object v1, v10, Lspace/flip/flow/cloud/q;->L$5:Ljava/lang/Object;

    iput-object v1, v10, Lspace/flip/flow/cloud/q;->L$6:Ljava/lang/Object;

    iput-object v2, v10, Lspace/flip/flow/cloud/q;->L$7:Ljava/lang/Object;

    iput-object v1, v10, Lspace/flip/flow/cloud/q;->L$8:Ljava/lang/Object;

    iput-object v1, v10, Lspace/flip/flow/cloud/q;->L$9:Ljava/lang/Object;

    iput-object v1, v10, Lspace/flip/flow/cloud/q;->L$10:Ljava/lang/Object;

    iput-wide v14, v10, Lspace/flip/flow/cloud/q;->J$0:J

    const/4 v1, 0x5

    iput v1, v10, Lspace/flip/flow/cloud/q;->label:I

    invoke-virtual {v5, v0, v10}, Lspace/flip/flow/cloud/n;->c(Li4/e;Lb4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    goto/16 :goto_23

    :cond_d
    move-object/from16 v6, p0

    move-object v3, v5

    move-object v9, v8

    goto/16 :goto_1a

    :catch_5
    move-exception v0

    :goto_e
    move-object/from16 v6, p0

    :goto_f
    move-object/from16 v3, v19

    goto/16 :goto_20

    :catch_6
    move-exception v0

    move-object/from16 v19, v9

    move-object/from16 v23, v12

    goto :goto_e

    :cond_e
    const-wide/16 p2, 0x1

    goto/16 :goto_8

    :goto_10
    new-instance v0, Lkotlin/jvm/internal/A;

    invoke-direct {v0}, Lkotlin/jvm/internal/A;-><init>()V

    invoke-virtual {v5}, Lspace/flip/flow/cloud/n;->a()J

    move-result-wide v14

    iput-wide v14, v0, Lkotlin/jvm/internal/A;->element:J

    iget-wide v12, v2, Lkotlin/jvm/internal/A;->element:J

    cmp-long v1, p2, v12

    if-gtz v1, :cond_f

    cmp-long v1, v12, v14

    if-gtz v1, :cond_f

    const-wide/16 v12, 0x0

    iput-wide v12, v0, Lkotlin/jvm/internal/A;->element:J

    :cond_f
    iget-wide v12, v0, Lkotlin/jvm/internal/A;->element:J

    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    move-object v3, v0

    move-object v9, v2

    move-object v1, v4

    move-object v4, v6

    move-object v12, v10

    move-object/from16 v2, v21

    move-object v10, v5

    move-object v5, v7

    move-object v7, v8

    :cond_10
    :goto_11
    :try_start_d
    invoke-interface {v12}, La4/d;->getContext()La4/i;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/D;->r(La4/i;)Z

    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e

    if-eqz v0, :cond_11

    :try_start_e
    iget-wide v13, v9, Lkotlin/jvm/internal/A;->element:J

    const-wide/16 v24, 0x0

    cmp-long v0, v13, v24

    if-lez v0, :cond_12

    move-object/from16 p1, v1

    iget-wide v0, v3, Lkotlin/jvm/internal/A;->element:J
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    cmp-long v0, v0, v13

    if-gez v0, :cond_11

    goto :goto_13

    :cond_11
    move-object/from16 v6, p0

    goto :goto_15

    :catch_7
    move-exception v0

    move-object/from16 v6, p0

    :goto_12
    move-object v8, v7

    goto :goto_f

    :cond_12
    move-object/from16 p1, v1

    :goto_13
    :try_start_f
    new-instance v0, Lspace/flip/flow/cloud/s;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    const/4 v8, 0x0

    const/4 v13, 0x2

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    :try_start_10
    invoke-direct/range {v0 .. v8}, Lspace/flip/flow/cloud/s;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/A;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/internal/A;Lspace/flip/flow/cloud/DownloadService;Ljava/lang/String;La4/d;)V

    iput-object v7, v12, Lspace/flip/flow/cloud/q;->L$0:Ljava/lang/Object;

    iput-object v1, v12, Lspace/flip/flow/cloud/q;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v12, Lspace/flip/flow/cloud/q;->L$2:Ljava/lang/Object;

    iput-object v8, v12, Lspace/flip/flow/cloud/q;->L$3:Ljava/lang/Object;

    iput-object v10, v12, Lspace/flip/flow/cloud/q;->L$4:Ljava/lang/Object;

    iput-object v2, v12, Lspace/flip/flow/cloud/q;->L$5:Ljava/lang/Object;

    iput-object v8, v12, Lspace/flip/flow/cloud/q;->L$6:Ljava/lang/Object;

    iput-object v9, v12, Lspace/flip/flow/cloud/q;->L$7:Ljava/lang/Object;

    iput-object v4, v12, Lspace/flip/flow/cloud/q;->L$8:Ljava/lang/Object;

    iput-object v5, v12, Lspace/flip/flow/cloud/q;->L$9:Ljava/lang/Object;

    iput-object v3, v12, Lspace/flip/flow/cloud/q;->L$10:Ljava/lang/Object;

    iput-object v8, v12, Lspace/flip/flow/cloud/q;->L$11:Ljava/lang/Object;

    iput v13, v12, Lspace/flip/flow/cloud/q;->label:I

    invoke-virtual {v10, v0, v12}, Lspace/flip/flow/cloud/n;->c(Li4/e;Lb4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_13

    goto/16 :goto_23

    :cond_13
    :goto_14
    iget-wide v14, v9, Lkotlin/jvm/internal/A;->element:J
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    const-wide/16 v24, 0x0

    cmp-long v0, v14, v24

    if-gtz v0, :cond_10

    :goto_15
    move-object v2, v9

    move-object v3, v10

    goto/16 :goto_19

    :catch_8
    move-exception v0

    :goto_16
    move-object v8, v9

    move-object v9, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v8

    move-object v8, v10

    move-object v10, v12

    goto :goto_17

    :catch_9
    move-exception v0

    const/4 v13, 0x2

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    goto :goto_16

    :goto_17
    :try_start_11
    invoke-interface {v10}, La4/d;->getContext()La4/i;

    move-result-object v12

    invoke-static {v12}, Lkotlinx/coroutines/D;->r(La4/i;)Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-static {v0}, Lspace/flip/flow/cloud/DownloadService;->d(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-object v7, v10, Lspace/flip/flow/cloud/q;->L$0:Ljava/lang/Object;

    iput-object v9, v10, Lspace/flip/flow/cloud/q;->L$1:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v10, Lspace/flip/flow/cloud/q;->L$2:Ljava/lang/Object;

    iput-object v12, v10, Lspace/flip/flow/cloud/q;->L$3:Ljava/lang/Object;

    iput-object v8, v10, Lspace/flip/flow/cloud/q;->L$4:Ljava/lang/Object;

    iput-object v1, v10, Lspace/flip/flow/cloud/q;->L$5:Ljava/lang/Object;

    iput-object v12, v10, Lspace/flip/flow/cloud/q;->L$6:Ljava/lang/Object;

    iput-object v4, v10, Lspace/flip/flow/cloud/q;->L$7:Ljava/lang/Object;

    iput-object v5, v10, Lspace/flip/flow/cloud/q;->L$8:Ljava/lang/Object;

    iput-object v3, v10, Lspace/flip/flow/cloud/q;->L$9:Ljava/lang/Object;

    iput-object v2, v10, Lspace/flip/flow/cloud/q;->L$10:Ljava/lang/Object;

    iput-object v12, v10, Lspace/flip/flow/cloud/q;->L$11:Ljava/lang/Object;

    const/4 v12, 0x3

    iput v12, v10, Lspace/flip/flow/cloud/q;->label:I

    invoke-virtual {v6, v10}, Lspace/flip/flow/cloud/DownloadService;->h(Lb4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_14

    goto/16 :goto_23

    :cond_14
    move-object v0, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v4

    move-object v4, v5

    move-object v5, v3

    move-object v3, v0

    goto/16 :goto_5

    :goto_18
    move-object v12, v0

    goto/16 :goto_11

    :catch_a
    move-exception v0

    goto/16 :goto_12

    :cond_15
    const/4 v12, 0x3

    iput-object v7, v10, Lspace/flip/flow/cloud/q;->L$0:Ljava/lang/Object;

    iput-object v9, v10, Lspace/flip/flow/cloud/q;->L$1:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v10, Lspace/flip/flow/cloud/q;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lspace/flip/flow/cloud/q;->L$3:Ljava/lang/Object;

    iput-object v8, v10, Lspace/flip/flow/cloud/q;->L$4:Ljava/lang/Object;

    iput-object v1, v10, Lspace/flip/flow/cloud/q;->L$5:Ljava/lang/Object;

    iput-object v14, v10, Lspace/flip/flow/cloud/q;->L$6:Ljava/lang/Object;

    iput-object v4, v10, Lspace/flip/flow/cloud/q;->L$7:Ljava/lang/Object;

    iput-object v5, v10, Lspace/flip/flow/cloud/q;->L$8:Ljava/lang/Object;

    iput-object v3, v10, Lspace/flip/flow/cloud/q;->L$9:Ljava/lang/Object;

    iput-object v2, v10, Lspace/flip/flow/cloud/q;->L$10:Ljava/lang/Object;

    iput-object v14, v10, Lspace/flip/flow/cloud/q;->L$11:Ljava/lang/Object;

    const/4 v14, 0x4

    iput v14, v10, Lspace/flip/flow/cloud/q;->label:I

    const-wide/16 v12, 0x7d0

    invoke-static {v12, v13, v10}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_16

    goto/16 :goto_23

    :cond_16
    move-object v12, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v4

    move-object v4, v5

    move-object v5, v3

    move-object v3, v12

    goto/16 :goto_4

    :cond_17
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    :goto_19
    move-object v9, v7

    :goto_1a
    :try_start_12
    invoke-virtual {v3}, Lspace/flip/flow/cloud/n;->a()J

    move-result-wide v13

    iget-wide v0, v2, Lkotlin/jvm/internal/A;->element:J
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d

    const-wide/16 v24, 0x0

    cmp-long v4, v0, v24

    if-lez v4, :cond_19

    cmp-long v0, v13, v0

    if-ltz v0, :cond_18

    goto :goto_1b

    :cond_18
    :try_start_13
    new-instance v0, Ljava/io/IOException;

    iget-wide v1, v2, Lkotlin/jvm/internal/A;->element:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Incomplete ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    :catch_b
    move-exception v0

    move-object v8, v9

    goto/16 :goto_f

    :cond_19
    :goto_1b
    :try_start_14
    invoke-virtual {v3}, Lspace/flip/flow/cloud/n;->b()V

    iget-object v0, v6, Lspace/flip/flow/cloud/DownloadService;->c:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d

    move-object/from16 v3, v19

    :try_start_15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "done"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c

    :try_start_16
    sget-object v8, Lspace/flip/flow/data/v0;->a:Lspace/flip/flow/data/v0;

    iget-object v0, v6, Lspace/flip/flow/cloud/DownloadService;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX3/l;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1a

    goto :goto_1c

    :cond_1a
    move-object v10, v0

    goto :goto_1d

    :catchall_0
    move-exception v0

    goto :goto_1e

    :cond_1b
    :goto_1c
    move-object v10, v9

    :goto_1d
    const-wide/16 v11, 0x0

    invoke-virtual/range {v8 .. v14}, Lspace/flip/flow/data/v0;->a(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static/range {v23 .. v23}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto/16 :goto_22

    :goto_1e
    :try_start_17
    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :catch_c
    move-exception v0

    :goto_1f
    move-object v8, v9

    goto :goto_20

    :catch_d
    move-exception v0

    move-object/from16 v3, v19

    goto :goto_1f

    :cond_1c
    move-object/from16 v3, v19

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    const/16 v20, 0x0

    throw v20
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c

    :catch_e
    move-exception v0

    move-object/from16 v6, p0

    move-object/from16 v3, v19

    move-object v8, v7

    goto :goto_20

    :catch_f
    move-exception v0

    move-object v6, v1

    goto/16 :goto_b

    :catch_10
    move-exception v0

    move-object v6, v1

    move-object v3, v7

    goto/16 :goto_c

    :cond_1d
    move-object v6, v1

    move-object v3, v7

    move-object/from16 v23, v12

    :try_start_18
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    const/16 v20, 0x0

    throw v20

    :catch_11
    move-exception v0

    goto :goto_20

    :cond_1e
    move-object v3, v6

    move-object/from16 v23, v12

    move-object v6, v1

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    const/16 v20, 0x0

    throw v20
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_11

    :catch_12
    move-exception v0

    move-object v3, v6

    move-object/from16 v23, v12

    move-object v6, v1

    move-object v8, v2

    :goto_20
    iget-object v1, v6, Lspace/flip/flow/cloud/DownloadService;->c:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v8}, Lspace/flip/flow/tools/RtPause;->failStatus(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "_reason"

    invoke-static {v8, v2}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/16 v3, 0x50

    invoke-static {v3, v0}, Lkotlin/text/m;->w0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    :cond_1f
    const-string v0, "Download failed"

    :goto_21
    invoke-static {v6, v8, v0}, Lspace/flip/flow/tools/RtPause;->fixReason(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_22
    move-object/from16 v11, v23

    :goto_23
    return-object v11

    :cond_20
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    const/16 v20, 0x0

    throw v20

    :cond_21
    move-object/from16 v20, v14

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v20
.end method

.method public static final b(Lkotlin/jvm/internal/A;Lspace/flip/flow/cloud/DownloadService;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lkotlin/jvm/internal/A;->element:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xfa

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iput-wide v0, p0, Lkotlin/jvm/internal/A;->element:J

    iget-object p0, p1, Lspace/flip/flow/cloud/DownloadService;->c:Landroid/content/SharedPreferences;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "_got"

    invoke-static {p2, p1}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    const-string p0, "progressPrefs"

    invoke-static {p0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/Exception;)Z
    .locals 2

    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-nez v0, :cond_4

    instance-of v0, p0, Ljava/net/ConnectException;

    if-nez v0, :cond_4

    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Ljava/io/IOException;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    const-string v0, "unable to resolve host"

    invoke-static {p0, v0, v1}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "network is unreachable"

    invoke-static {p0, v0, v1}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "connection reset"

    invoke-static {p0, v0, v1}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "broken pipe"

    invoke-static {p0, v0, v1}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "stream was reset"

    invoke-static {p0, v0, v1}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "software caused connection abort"

    invoke-static {p0, v0, v1}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final c()Landroid/app/Notification;
    .locals 4

    iget-object v0, p0, Lspace/flip/flow/cloud/DownloadService;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const-string v0, " downloads in progress"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/p;->k0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX3/l;

    invoke-virtual {v0}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "Preparing download\u2026"

    :goto_0
    new-instance v1, LY/i;

    const-string v3, "filmy_downloads"

    invoke-direct {v1, p0, v3}, LY/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x7f08015a

    iget-object v3, v1, LY/i;->s:Landroid/app/Notification;

    iput p0, v3, Landroid/app/Notification;->icon:I

    const-string p0, "RT Movies"

    invoke-static {p0}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v1, LY/i;->e:Ljava/lang/CharSequence;

    invoke-static {v0}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v1, LY/i;->f:Ljava/lang/CharSequence;

    const/4 p0, 0x2

    invoke-virtual {v1, p0, v2}, LY/i;->c(IZ)V

    const/16 p0, 0x8

    invoke-virtual {v1, p0, v2}, LY/i;->c(IZ)V

    const/4 p0, -0x1

    iput p0, v1, LY/i;->j:I

    invoke-virtual {v1}, LY/i;->a()Landroid/app/Notification;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e(Lspace/flip/flow/cloud/r;Lb4/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lspace/flip/flow/cloud/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lspace/flip/flow/cloud/p;

    iget v1, v0, Lspace/flip/flow/cloud/p;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lspace/flip/flow/cloud/p;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lspace/flip/flow/cloud/p;

    invoke-direct {v0, p0, p2}, Lspace/flip/flow/cloud/p;-><init>(Lspace/flip/flow/cloud/DownloadService;La4/d;)V

    :goto_0
    iget-object p2, v0, Lspace/flip/flow/cloud/p;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lspace/flip/flow/cloud/p;->label:I

    sget-object v3, LX3/w;->a:LX3/w;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget p1, v0, Lspace/flip/flow/cloud/p;->I$0:I

    iget-object v2, v0, Lspace/flip/flow/cloud/p;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v2, v0, Lspace/flip/flow/cloud/p;->L$0:Ljava/lang/Object;

    check-cast v2, Li4/c;

    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    :cond_3
    move p2, p1

    move-object p1, v2

    goto :goto_2

    :cond_4
    iget p1, v0, Lspace/flip/flow/cloud/p;->I$0:I

    iget-object v2, v0, Lspace/flip/flow/cloud/p;->L$0:Ljava/lang/Object;

    check-cast v2, Li4/c;

    :try_start_0
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_5
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    :goto_2
    invoke-interface {v0}, La4/d;->getContext()La4/i;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/D;->r(La4/i;)Z

    move-result v2

    if-eqz v2, :cond_a

    :try_start_1
    iput-object p1, v0, Lspace/flip/flow/cloud/p;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/cloud/p;->L$1:Ljava/lang/Object;

    iput p2, v0, Lspace/flip/flow/cloud/p;->I$0:I

    iput v7, v0, Lspace/flip/flow/cloud/p;->label:I

    invoke-interface {p1, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_a

    goto :goto_4

    :catch_1
    move-exception v2

    move-object v12, v2

    move-object v2, p1

    move p1, p2

    move-object p2, v12

    :goto_3
    invoke-interface {v0}, La4/d;->getContext()La4/i;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/coroutines/D;->r(La4/i;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {p2}, Lspace/flip/flow/cloud/DownloadService;->d(Ljava/lang/Exception;)Z

    move-result v8

    if-eqz v8, :cond_6

    iput-object v2, v0, Lspace/flip/flow/cloud/p;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/cloud/p;->L$1:Ljava/lang/Object;

    iput p1, v0, Lspace/flip/flow/cloud/p;->I$0:I

    iput v5, v0, Lspace/flip/flow/cloud/p;->label:I

    invoke-virtual {p0, v0}, Lspace/flip/flow/cloud/DownloadService;->h(Lb4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_4

    :cond_6
    add-int/lit8 p1, p1, 0x1

    const/4 v8, 0x5

    if-ge p1, v8, :cond_8

    shl-int p2, v7, p1

    int-to-long v8, p2

    const-wide/16 v10, 0x1f4

    mul-long/2addr v8, v10

    const-wide/16 v10, 0x1f40

    cmp-long p2, v8, v10

    if-lez p2, :cond_7

    move-wide v8, v10

    :cond_7
    iput-object v2, v0, Lspace/flip/flow/cloud/p;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/cloud/p;->L$1:Ljava/lang/Object;

    iput p1, v0, Lspace/flip/flow/cloud/p;->I$0:I

    iput v4, v0, Lspace/flip/flow/cloud/p;->label:I

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    :goto_4
    return-object v1

    :cond_8
    throw p2

    :cond_9
    throw p2

    :cond_a
    return-object v3
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lspace/flip/flow/cloud/DownloadService;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, LX3/l;

    invoke-direct {v1, p4, p5}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p4, p0, Lspace/flip/flow/cloud/DownloadService;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p4, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Lspace/flip/flow/cloud/DownloadService;->c:Landroid/content/SharedPreferences;

    const/4 p5, 0x0

    if-eqz p4, :cond_1

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    const-string v1, "_status"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "queued"

    invoke-interface {p4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    const-string v1, "_reason"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lspace/flip/flow/cloud/DownloadService;->g()V

    new-instance v1, Lspace/flip/flow/cloud/u;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p6

    invoke-direct/range {v1 .. v7}, Lspace/flip/flow/cloud/u;-><init>(Lspace/flip/flow/cloud/DownloadService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La4/d;)V

    const/4 p0, 0x3

    iget-object p1, v2, Lspace/flip/flow/cloud/DownloadService;->n:Lt4/d;

    invoke-static {p1, p5, p5, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "progressPrefs"

    invoke-static {p0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw p5
.end method

.method public final g()V
    .locals 2

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    :try_start_0
    invoke-virtual {p0}, Lspace/flip/flow/cloud/DownloadService;->c()Landroid/app/Notification;

    move-result-object p0

    const/16 v1, 0x23f1

    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sget-object p0, LX3/w;->a:LX3/w;

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Lb4/c;)Ljava/lang/Object;
    .locals 8

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    const/16 v2, 0xc

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v5

    if-nez v5, :cond_1

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    :goto_1
    sget-object v5, LX3/w;->a:LX3/w;

    if-eqz v1, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-nez v1, :cond_4

    goto/16 :goto_7

    :cond_4
    new-instance v6, Lkotlinx/coroutines/l;

    invoke-static {p1}, LD4/d;->q(La4/d;)La4/d;

    move-result-object p1

    invoke-direct {v6, v3, p1}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/l;->s()V

    new-instance p1, Lspace/flip/flow/cloud/v;

    invoke-direct {p1, v6, v1}, Lspace/flip/flow/cloud/v;-><init>(Lkotlinx/coroutines/l;Landroid/net/ConnectivityManager;)V

    :try_start_0
    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    invoke-static {v5}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v7

    invoke-static {v7}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v7

    invoke-static {v7}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    if-nez v3, :cond_6

    :goto_3
    move v3, v4

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_8

    :try_start_1
    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    invoke-static {v5}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v6}, Lkotlinx/coroutines/l;->v()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {v5}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v6, p0}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    new-instance v0, Lcoil/util/h;

    invoke-direct {v0, p0, v1, p1}, Lcoil/util/h;-><init>(Lspace/flip/flow/cloud/DownloadService;Landroid/net/ConnectivityManager;Lspace/flip/flow/cloud/v;)V

    invoke-virtual {v6, v0}, Lkotlinx/coroutines/l;->f(Li4/c;)V

    :cond_9
    :goto_6
    invoke-virtual {v6}, Lkotlinx/coroutines/l;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_a

    return-object p0

    :cond_a
    :goto_7
    return-object v5
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, Lspace/flip/flow/tools/RtGuard;->install(Landroid/content/Context;)V

    const-string v0, "download_progress"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "getSharedPreferences(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lspace/flip/flow/cloud/DownloadService;->c:Landroid/content/SharedPreferences;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v2, "filmy_downloads"

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Landroid/app/NotificationChannel;

    const-string v4, "Downloads"

    const/4 v5, 0x2

    invoke-direct {v3, v2, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lspace/flip/flow/cloud/DownloadService;->c()Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x23f1

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lspace/flip/flow/cloud/DownloadService;->n:Lt4/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlinx/coroutines/D;->g(Lkotlinx/coroutines/z;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v8, "title"

    const-string v9, "fileName"

    const-string v10, "url"

    const-string v11, "key"

    const/4 v12, 0x0

    if-nez v0, :cond_9

    const-string v0, "downloads"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    const-string v4, "items"

    const-string v5, "[]"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v12

    :cond_0
    check-cast v0, Lorg/json/JSONArray;

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v14

    move v15, v2

    :goto_1
    if-ge v15, v14, :cond_1

    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_3

    move-object/from16 p1, v0

    const/16 p2, 0x1

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "quality"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 p2, 0x1

    const-string v13, "uri"

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_4

    :goto_2
    move-object/from16 p1, v0

    goto :goto_3

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_6

    goto :goto_2

    :cond_6
    iget-object v13, v1, Lspace/flip/flow/cloud/DownloadService;->c:Landroid/content/SharedPreferences;

    if-eqz v13, :cond_8

    move-object/from16 p1, v0

    const-string v0, "_status"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "done"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v7, v2

    move-object v2, v3

    move-object v3, v6

    move-object/from16 v6, v16

    invoke-virtual/range {v1 .. v7}, Lspace/flip/flow/cloud/DownloadService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_8
    const-string v0, "progressPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v12

    :cond_9
    const/16 p2, 0x1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x10f8ce27

    if-eq v2, v3, :cond_13

    const v3, 0x720cf669

    if-eq v2, v3, :cond_b

    :cond_a
    :goto_4
    move/from16 v1, p2

    goto/16 :goto_8

    :cond_b
    const-string v2, "space.flip.flow.download.ENQUEUE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :goto_5
    goto :goto_4

    :cond_c
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    if-nez v1, :cond_10

    move-object v1, v5

    :cond_10
    const-string v6, "label"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    move-object v6, v5

    :cond_11
    const-string v7, "destUri"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v7, v5

    :goto_6
    move-object v5, v1

    move-object/from16 v1, p0

    goto :goto_7

    :cond_12
    move-object v7, v0

    goto :goto_6

    :goto_7
    invoke-virtual/range {v1 .. v7}, Lspace/flip/flow/cloud/DownloadService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_13
    move-object/from16 v2, p0

    const-string v3, "space.flip.flow.download.CANCEL"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_4

    :cond_14
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_5

    :cond_15
    iget-object v1, v2, Lspace/flip/flow/cloud/DownloadService;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/h0;

    if-eqz v3, :cond_16

    invoke-interface {v3, v12}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iget-object v3, v2, Lspace/flip/flow/cloud/DownloadService;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lspace/flip/flow/cloud/DownloadService;->g()V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v1, p2

    invoke-virtual {v2, v1}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    :goto_8
    return v1
.end method
