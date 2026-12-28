.class public final Lx2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/f;


# static fields
.field public static final k:LA2/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LL1/a0;

.field public final c:LA2/o;

.field public final d:Li2/i;

.field public final e:Lx2/c;

.field public f:Lv2/F;

.field public g:La3/j;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "RemoteMediaClient"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lx2/g;->k:LA2/b;

    sget-object v0, LA2/o;->u:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LA2/o;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lx2/g;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lx2/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx2/g;->a:Ljava/lang/Object;

    new-instance v0, LL1/a0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LL1/a0;-><init>(Landroid/os/Looper;I)V

    iput-object v0, p0, Lx2/g;->b:LL1/a0;

    new-instance v0, Li2/i;

    invoke-direct {v0, p0}, Li2/i;-><init>(Lx2/g;)V

    iput-object v0, p0, Lx2/g;->d:Li2/i;

    iput-object p1, p0, Lx2/g;->c:LA2/o;

    new-instance v1, Li0/o;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Li0/o;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, LA2/o;->h:Li0/o;

    iput-object v0, p1, LA2/s;->c:Ljava/lang/Object;

    new-instance p1, Lx2/c;

    invoke-direct {p1, p0}, Lx2/c;-><init>(Lx2/g;)V

    iput-object p1, p0, Lx2/g;->e:Lx2/c;

    return-void
.end method

.method public static r()Lx2/l;
    .locals 4

    new-instance v0, Lx2/l;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>()V

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    new-instance v2, Lx2/k;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lx2/k;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->O(Lcom/google/android/gms/common/api/k;)V

    return-object v0
.end method

.method public static final v(Lx2/m;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lx2/m;->U()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x834

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    new-instance v1, Lx2/k;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx2/k;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->O(Lcom/google/android/gms/common/api/k;)V

    return-void

    :catch_0
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object v0, p0, Lx2/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, LG2/r;->c()V

    iget-object p0, p0, Lx2/g;->c:LA2/o;

    invoke-virtual {p0}, LA2/o;->v()J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()Lv2/o;
    .locals 3

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->d()Lv2/q;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, Lv2/q;->x:I

    iget-object v2, p0, Lv2/q;->J:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lv2/q;->C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/o;

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/cast/MediaInfo;
    .locals 1

    iget-object v0, p0, Lx2/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, LG2/r;->c()V

    iget-object p0, p0, Lx2/g;->c:LA2/o;

    iget-object p0, p0, LA2/o;->f:Lv2/q;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lv2/q;->c:Lcom/google/android/gms/cast/MediaInfo;

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()Lv2/q;
    .locals 1

    iget-object v0, p0, Lx2/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, LG2/r;->c()V

    iget-object p0, p0, Lx2/g;->c:LA2/o;

    iget-object p0, p0, LA2/o;->f:Lv2/q;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lx2/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->d()Lv2/q;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lv2/q;->q:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x1

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()J
    .locals 3

    iget-object v0, p0, Lx2/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, LG2/r;->c()V

    iget-object p0, p0, Lx2/g;->c:LA2/o;

    iget-object p0, p0, LA2/o;->f:Lv2/q;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lv2/q;->c:Lcom/google/android/gms/cast/MediaInfo;

    :goto_0
    if-eqz p0, :cond_1

    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaInfo;->q:J

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g()Z
    .locals 2

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->d()Lv2/q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lv2/q;->q:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx2/g;->l()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lx2/g;->k()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lx2/g;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Z
    .locals 1

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->d()Lv2/q;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lv2/q;->q:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 1

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->c()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/MediaInfo;->n:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->d()Lv2/q;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lv2/q;->x:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 3

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->d()Lv2/q;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lv2/q;->q:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lx2/g;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lx2/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->d()Lv2/q;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lv2/q;->r:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move p0, v1

    :goto_0
    monitor-exit v0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_2
    return v1
.end method

.method public final l()Z
    .locals 1

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->d()Lv2/q;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lv2/q;->q:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->d()Lv2/q;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lv2/q;->D:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lx2/g;->c:LA2/o;

    iget-object v2, v0, LA2/o;->o:LA2/r;

    iget-object v3, v0, LA2/o;->n:LA2/r;

    const-string v4, "insertBefore"

    iget-object v5, v0, LA2/o;->j:LA2/r;

    iget-object v6, v0, LA2/s;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, LA2/s;->a:Ljava/lang/Object;

    check-cast v8, LA2/b;

    const-string v9, "message received: %s"

    invoke-virtual {v8, v9, v7}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v8, LA2/b;->a:Ljava/lang/String;

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "type"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "requestId"

    const-wide/16 v12, -0x1

    invoke-virtual {v9, v11, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v14, "QUEUE_ITEMS"

    const-string v15, "QUEUE_CHANGE"

    move-object/from16 p0, v6

    const-string v6, "QUEUE_ITEM_IDS"

    move/from16 v16, v13

    sparse-switch v16, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x6

    goto :goto_1

    :sswitch_1
    const-string v13, "MEDIA_STATUS"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x0

    goto :goto_1

    :sswitch_2
    const-string v13, "INVALID_PLAYER_STATE"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x1

    goto :goto_1

    :sswitch_3
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x7

    goto :goto_1

    :sswitch_4
    const-string v13, "ERROR"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x5

    goto :goto_1

    :sswitch_5
    const-string v13, "LOAD_FAILED"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x2

    goto :goto_1

    :sswitch_6
    const-string v13, "INVALID_REQUEST"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_1

    :sswitch_7
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/16 v10, 0x8

    goto :goto_1

    :sswitch_8
    const-string v13, "LOAD_CANCELLED"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v10, -0x1

    :goto_1
    const-string v13, "itemIds"

    move/from16 v21, v10

    const/4 v10, 0x0

    packed-switch v21, :pswitch_data_0

    goto/16 :goto_17

    :pswitch_0
    :try_start_1
    iget-object v2, v0, LA2/o;->s:LA2/r;

    const/4 v3, 0x0

    invoke-virtual {v2, v11, v12, v3, v10}, LA2/r;->b(JILA2/n;)V

    invoke-virtual {v0, v9, v14}, LA2/o;->p(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v2, v0, LA2/o;->h:Li0/o;

    if-eqz v2, :cond_18

    const-string v2, "items"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v3, v3, [Lv2/o;

    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v13, v4, :cond_1

    new-instance v4, Li0/o;

    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-direct {v4, v5}, Li0/o;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Li0/o;->o()Lv2/o;

    move-result-object v4

    aput-object v4, v3, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_18

    :cond_1
    iget-object v0, v0, LA2/o;->h:Li0/o;

    iget-object v0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast v0, Lx2/g;

    iget-object v0, v0, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/D;

    invoke-virtual {v2, v3}, Lw2/D;->l([Lv2/o;)V

    goto :goto_3

    :pswitch_1
    iget-object v2, v0, LA2/o;->t:LA2/r;

    const/4 v3, 0x0

    invoke-virtual {v2, v11, v12, v3, v10}, LA2/r;->b(JILA2/n;)V

    invoke-virtual {v0, v9, v15}, LA2/o;->p(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v2, v0, LA2/o;->h:Li0/o;

    if-eqz v2, :cond_18

    const-string v2, "changeType"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, LA2/o;->u(Lorg/json/JSONArray;)[I

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    sparse-switch v5, :sswitch_data_1

    goto :goto_4

    :sswitch_9
    const-string v5, "ITEMS_CHANGE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_5

    :sswitch_a
    const-string v5, "UPDATE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_5

    :sswitch_b
    const-string v5, "REMOVE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    goto :goto_5

    :sswitch_c
    const-string v5, "INSERT"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_5

    :cond_2
    :goto_4
    const/4 v2, -0x1

    :goto_5
    if-eqz v2, :cond_7

    const/4 v14, 0x1

    if-eq v2, v14, :cond_6

    const/4 v5, 0x2

    if-eq v2, v5, :cond_5

    const/4 v5, 0x3

    if-eq v2, v5, :cond_3

    goto/16 :goto_17

    :cond_3
    :try_start_2
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, LA2/o;->u(Lorg/json/JSONArray;)[I

    move-result-object v2

    const-string v3, "A list of item IDs is expected in a QUEUE UPDATE message."

    invoke-static {v2, v3}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "reorderItemIds"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v2}, LA2/a;->c([I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v3}, LA2/o;->u(Lorg/json/JSONArray;)[I

    move-result-object v3

    invoke-static {v3}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-static {v3}, LA2/a;->c([I)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v0, LA2/o;->h:Li0/o;

    iget-object v0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast v0, Lx2/g;

    iget-object v0, v0, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw2/D;

    invoke-virtual {v5, v2, v3, v4}, Lw2/D;->p(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    goto :goto_6

    :cond_4
    iget-object v0, v0, LA2/o;->h:Li0/o;

    iget-object v0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast v0, Lx2/g;

    iget-object v0, v0, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/D;

    invoke-virtual {v3, v2}, Lw2/D;->h([I)V

    goto :goto_7

    :cond_5
    iget-object v0, v0, LA2/o;->h:Li0/o;

    iget-object v0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast v0, Lx2/g;

    iget-object v0, v0, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/D;

    invoke-virtual {v2, v3}, Lw2/D;->n([I)V

    goto :goto_8

    :cond_6
    iget-object v0, v0, LA2/o;->h:Li0/o;

    iget-object v0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast v0, Lx2/g;

    iget-object v0, v0, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/D;

    invoke-virtual {v2, v3}, Lw2/D;->r([I)V

    goto :goto_9

    :cond_7
    iget-object v0, v0, LA2/o;->h:Li0/o;

    iget-object v0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast v0, Lx2/g;

    iget-object v0, v0, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/D;

    invoke-virtual {v2, v3, v6}, Lw2/D;->j([II)V

    goto :goto_a

    :pswitch_2
    iget-object v2, v0, LA2/o;->r:LA2/r;

    const/4 v3, 0x0

    invoke-virtual {v2, v11, v12, v3, v10}, LA2/r;->b(JILA2/n;)V

    invoke-virtual {v0, v9, v6}, LA2/o;->p(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v2, v0, LA2/o;->h:Li0/o;

    if-eqz v2, :cond_18

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, LA2/o;->u(Lorg/json/JSONArray;)[I

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v0, v0, LA2/o;->h:Li0/o;

    iget-object v0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast v0, Lx2/g;

    iget-object v0, v0, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/D;

    invoke-virtual {v3, v2}, Lw2/D;->h([I)V

    goto :goto_b

    :pswitch_3
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA2/r;

    invoke-static {v9}, LA2/o;->n(Lorg/json/JSONObject;)LA2/n;

    move-result-object v4

    const/16 v5, 0x834

    invoke-virtual {v3, v11, v12, v5, v4}, LA2/r;->b(JILA2/n;)V

    goto :goto_c

    :cond_8
    iget-object v2, v0, LA2/o;->h:Li0/o;

    if-nez v2, :cond_9

    goto/16 :goto_17

    :cond_9
    invoke-static {v9}, Lcom/google/android/gms/cast/MediaError;->d(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    iget-object v0, v0, LA2/o;->h:Li0/o;

    iget-object v0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast v0, Lx2/g;

    iget-object v0, v0, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :pswitch_4
    const-string v0, "received unexpected error: Invalid Request."

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v8, v0, v2}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA2/r;

    invoke-static {v9}, LA2/o;->n(Lorg/json/JSONObject;)LA2/n;

    move-result-object v3

    const/16 v4, 0x7d1

    invoke-virtual {v2, v11, v12, v4, v3}, LA2/r;->b(JILA2/n;)V

    goto :goto_e

    :pswitch_5
    invoke-static {v9}, LA2/o;->n(Lorg/json/JSONObject;)LA2/n;

    move-result-object v0

    const/16 v2, 0x835

    invoke-virtual {v5, v11, v12, v2, v0}, LA2/r;->b(JILA2/n;)V

    return-void

    :pswitch_6
    invoke-static {v9}, LA2/o;->n(Lorg/json/JSONObject;)LA2/n;

    move-result-object v0

    const/16 v2, 0x834

    invoke-virtual {v5, v11, v12, v2, v0}, LA2/r;->b(JILA2/n;)V

    return-void

    :pswitch_7
    const-string v0, "received unexpected error: Invalid Player State."

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v8, v0, v2}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA2/r;

    invoke-static {v9}, LA2/o;->n(Lorg/json/JSONObject;)LA2/n;

    move-result-object v3

    const/16 v5, 0x834

    invoke-virtual {v2, v11, v12, v5, v3}, LA2/r;->b(JILA2/n;)V

    goto :goto_f

    :pswitch_8
    const/4 v14, 0x1

    const-string v4, "status"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_16

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v5, v11, v12}, LA2/r;->c(J)Z

    move-result v5

    invoke-virtual {v3}, LA2/r;->d()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v3, v11, v12}, LA2/r;->c(J)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_11

    :cond_a
    :goto_10
    move v13, v14

    goto :goto_12

    :cond_b
    :goto_11
    invoke-virtual {v2}, LA2/r;->d()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2, v11, v12}, LA2/r;->c(J)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_10

    :cond_c
    const/4 v13, 0x0

    :goto_12
    if-nez v5, :cond_e

    iget-object v2, v0, LA2/o;->f:Lv2/q;

    if-nez v2, :cond_d

    goto :goto_13

    :cond_d
    invoke-virtual {v2, v4, v13}, Lv2/q;->d(Lorg/json/JSONObject;I)I

    move-result v2

    goto :goto_14

    :cond_e
    :goto_13
    new-instance v17, Lv2/q;

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v17 .. v43}, Lv2/q;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLv2/c;Lv2/u;Lv2/j;Lv2/n;)V

    move-object/from16 v2, v17

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v3}, Lv2/q;->d(Lorg/json/JSONObject;I)I

    iput-object v2, v0, LA2/o;->f:Lv2/q;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, LA2/o;->e:J

    const/16 v2, 0x7f

    :goto_14
    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, LA2/o;->e:J

    const/4 v3, -0x1

    iput v3, v0, LA2/o;->i:I

    invoke-virtual {v0}, LA2/o;->t()V

    :cond_f
    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, LA2/o;->e:J

    invoke-virtual {v0}, LA2/o;->t()V

    :cond_10
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, LA2/o;->e:J

    :cond_11
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_12

    invoke-virtual {v0}, LA2/o;->q()V

    :cond_12
    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_13

    invoke-virtual {v0}, LA2/o;->s()V

    :cond_13
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_14

    invoke-virtual {v0}, LA2/o;->r()V

    :cond_14
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, LA2/o;->e:J

    iget-object v3, v0, LA2/o;->h:Li0/o;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Li0/o;->z()V

    :cond_15
    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, LA2/o;->e:J

    invoke-virtual {v0}, LA2/o;->t()V

    goto :goto_15

    :cond_16
    iput-object v10, v0, LA2/o;->f:Lv2/q;

    invoke-virtual {v0}, LA2/o;->t()V

    invoke-virtual {v0}, LA2/o;->q()V

    invoke-virtual {v0}, LA2/o;->s()V

    invoke-virtual {v0}, LA2/o;->r()V

    :cond_17
    :goto_15
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA2/r;

    const/4 v3, 0x0

    invoke-virtual {v2, v11, v12, v3, v10}, LA2/r;->b(JILA2/n;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_16

    :cond_18
    :goto_17
    return-void

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Message is malformed (%s); ignoring: %s"

    invoke-virtual {v8, v1, v0}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d1d76e8 -> :sswitch_8
        -0x6ab4c52e -> :sswitch_7
        -0x430e23f9 -> :sswitch_6
        -0xfa7664a -> :sswitch_5
        0x3f2d9e8 -> :sswitch_4
        0x93422be -> :sswitch_3
        0x19b9b2fb -> :sswitch_2
        0x3115c4cd -> :sswitch_1
        0x7d988afa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7efc4947 -> :sswitch_c
        -0x7022137c -> :sswitch_b
        -0x6a6cd337 -> :sswitch_a
        0x42ef412f -> :sswitch_9
    .end sparse-switch
.end method

.method public final o(Lv2/p;)Lcom/google/android/gms/common/api/internal/BasePendingResult;
    .locals 2

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lx2/g;->r()Lx2/l;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lx2/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lx2/i;-><init>(Lx2/g;Ljava/lang/Object;I)V

    invoke-static {v0}, Lx2/g;->v(Lx2/m;)V

    return-object v0
.end method

.method public final p()V
    .locals 2

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->e()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->u()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lx2/g;->r()Lx2/l;

    return-void

    :cond_1
    new-instance v0, Lx2/h;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lx2/h;-><init>(Lx2/g;I)V

    invoke-static {v0}, Lx2/g;->v(Lx2/m;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->u()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lx2/g;->r()Lx2/l;

    return-void

    :cond_3
    new-instance v0, Lx2/h;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lx2/h;-><init>(Lx2/g;I)V

    invoke-static {v0}, Lx2/g;->v(Lx2/m;)V

    return-void
.end method

.method public final q()I
    .locals 3

    invoke-virtual {p0}, Lx2/g;->c()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lx2/g;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx2/g;->h()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lx2/g;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-virtual {p0}, Lx2/g;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    invoke-virtual {p0}, Lx2/g;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lx2/g;->b()Lv2/o;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lv2/o;->c:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz p0, :cond_4

    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, Lx2/g;->f:Lv2/F;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LG2/r;->c()V

    iget-object v1, p0, Lx2/g;->c:LA2/o;

    iget-object v1, v1, LA2/s;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lv2/E;

    invoke-static {v1}, LA2/a;->b(Ljava/lang/String;)V

    iget-object v2, v0, Lv2/E;->B:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lv2/E;->B:Ljava/util/HashMap;

    invoke-virtual {v3, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LE2/n;->c()LE2/n;

    move-result-object v2

    new-instance v3, Lv2/A;

    invoke-direct {v3, v0, v1, p0}, Lv2/A;-><init>(Lv2/E;Ljava/lang/String;Lx2/g;)V

    iput-object v3, v2, LE2/n;->p:Ljava/lang/Object;

    const/16 v1, 0x20dd

    iput v1, v2, LE2/n;->o:I

    invoke-virtual {v2}, LE2/n;->a()LE2/n;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/api/f;->c(ILE2/n;)La3/s;

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lx2/g;->u()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lx2/g;->r()Lx2/l;

    return-void

    :cond_1
    new-instance v0, Lx2/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx2/h;-><init>(Lx2/g;I)V

    invoke-static {v0}, Lx2/g;->v(Lx2/m;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final t(Lv2/E;)V
    .locals 6

    iget-object v0, p0, Lx2/g;->f:Lv2/F;

    if-ne v0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lx2/g;->c:LA2/o;

    iget-object v2, v1, LA2/s;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, LA2/s;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA2/r;

    const/16 v5, 0x7d2

    invoke-virtual {v4, v5}, LA2/r;->f(I)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LA2/o;->o()V

    iget-object v1, p0, Lx2/g;->e:Lx2/c;

    invoke-virtual {v1}, Lx2/c;->c()V

    invoke-static {}, LG2/r;->c()V

    iget-object v1, p0, Lx2/g;->c:LA2/o;

    iget-object v1, v1, LA2/s;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lv2/E;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lv2/E;->B:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_1
    iget-object v3, v0, Lv2/E;->B:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/f;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LE2/n;->c()LE2/n;

    move-result-object v2

    new-instance v4, Lv2/A;

    invoke-direct {v4, v0, v3, v1}, Lv2/A;-><init>(Lv2/E;Lv2/f;Ljava/lang/String;)V

    iput-object v4, v2, LE2/n;->p:Ljava/lang/Object;

    const/16 v1, 0x20de

    iput v1, v2, LE2/n;->o:I

    invoke-virtual {v2}, LE2/n;->a()LE2/n;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/api/f;->c(ILE2/n;)La3/s;

    iget-object v0, p0, Lx2/g;->d:Li2/i;

    const/4 v1, 0x0

    iput-object v1, v0, Li2/i;->n:Ljava/lang/Object;

    iget-object v0, p0, Lx2/g;->b:LL1/a0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Channel namespace cannot be null or empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_3
    :goto_2
    iput-object p1, p0, Lx2/g;->f:Lv2/F;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lx2/g;->d:Li2/i;

    iput-object p1, p0, Li2/i;->n:Ljava/lang/Object;

    :cond_4
    :goto_3
    return-void
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Lx2/g;->f:Lv2/F;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
