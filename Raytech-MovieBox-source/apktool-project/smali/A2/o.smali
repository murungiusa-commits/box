.class public final LA2/o;
.super LA2/s;
.source "SourceFile"


# static fields
.field public static final u:Ljava/lang/String;


# instance fields
.field public e:J

.field public f:Lv2/q;

.field public g:Ljava/lang/Long;

.field public h:Li0/o;

.field public i:I

.field public final j:LA2/r;

.field public final k:LA2/r;

.field public final l:LA2/r;

.field public final m:LA2/r;

.field public final n:LA2/r;

.field public final o:LA2/r;

.field public final p:LA2/r;

.field public final q:LA2/r;

.field public final r:LA2/r;

.field public final s:LA2/r;

.field public final t:LA2/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LA2/a;->a:Ljava/util/regex/Pattern;

    const-string v0, "urn:x-cast:com.google.cast.media"

    sput-object v0, LA2/o;->u:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, LA2/o;->u:Ljava/lang/String;

    invoke-direct {v0, v1}, LA2/s;-><init>(Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, v0, LA2/o;->i:I

    new-instance v1, LA2/r;

    const-string v2, "load"

    const-wide/32 v3, 0x5265c00

    invoke-direct {v1, v2, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    iput-object v1, v0, LA2/o;->j:LA2/r;

    new-instance v2, LA2/r;

    const-string v5, "pause"

    invoke-direct {v2, v5, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    iput-object v2, v0, LA2/o;->k:LA2/r;

    new-instance v5, LA2/r;

    const-string v6, "play"

    invoke-direct {v5, v6, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    iput-object v5, v0, LA2/o;->l:LA2/r;

    new-instance v6, LA2/r;

    const-string v7, "stop"

    invoke-direct {v6, v7, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    new-instance v7, LA2/r;

    const-wide/16 v8, 0x2710

    const-string v10, "seek"

    invoke-direct {v7, v10, v8, v9}, LA2/r;-><init>(Ljava/lang/String;J)V

    iput-object v7, v0, LA2/o;->m:LA2/r;

    new-instance v8, LA2/r;

    const-string v9, "volume"

    invoke-direct {v8, v9, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    iput-object v8, v0, LA2/o;->n:LA2/r;

    new-instance v9, LA2/r;

    const-string v10, "mute"

    invoke-direct {v9, v10, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    iput-object v9, v0, LA2/o;->o:LA2/r;

    new-instance v10, LA2/r;

    const-string v11, "status"

    invoke-direct {v10, v11, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    iput-object v10, v0, LA2/o;->p:LA2/r;

    new-instance v11, LA2/r;

    const-string v12, "activeTracks"

    invoke-direct {v11, v12, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    new-instance v12, LA2/r;

    const-string v13, "trackStyle"

    invoke-direct {v12, v13, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    new-instance v13, LA2/r;

    const-string v14, "queueInsert"

    invoke-direct {v13, v14, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    new-instance v14, LA2/r;

    const-string v15, "queueUpdate"

    invoke-direct {v14, v15, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    iput-object v14, v0, LA2/o;->q:LA2/r;

    new-instance v15, LA2/r;

    move-object/from16 v16, v14

    const-string v14, "queueRemove"

    invoke-direct {v15, v14, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    new-instance v14, LA2/r;

    move-object/from16 v17, v15

    const-string v15, "queueReorder"

    invoke-direct {v14, v15, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    new-instance v15, LA2/r;

    move-object/from16 v18, v14

    const-string v14, "queueFetchItemIds"

    invoke-direct {v15, v14, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    iput-object v15, v0, LA2/o;->r:LA2/r;

    new-instance v14, LA2/r;

    move-object/from16 v19, v15

    const-string v15, "queueFetchItemRange"

    invoke-direct {v14, v15, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    iput-object v14, v0, LA2/o;->t:LA2/r;

    new-instance v15, LA2/r;

    move-object/from16 v20, v14

    const-string v14, "queueFetchItems"

    invoke-direct {v15, v14, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    iput-object v15, v0, LA2/o;->s:LA2/r;

    new-instance v14, LA2/r;

    const-string v15, "setPlaybackRate"

    invoke-direct {v14, v15, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    new-instance v15, LA2/r;

    move-object/from16 v21, v14

    const-string v14, "skipAd"

    invoke-direct {v15, v14, v3, v4}, LA2/r;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, LA2/s;->i(LA2/r;)V

    invoke-virtual {v0, v2}, LA2/s;->i(LA2/r;)V

    invoke-virtual {v0, v5}, LA2/s;->i(LA2/r;)V

    invoke-virtual {v0, v6}, LA2/s;->i(LA2/r;)V

    invoke-virtual {v0, v7}, LA2/s;->i(LA2/r;)V

    invoke-virtual {v0, v8}, LA2/s;->i(LA2/r;)V

    invoke-virtual {v0, v9}, LA2/s;->i(LA2/r;)V

    invoke-virtual {v0, v10}, LA2/s;->i(LA2/r;)V

    invoke-virtual {v0, v11}, LA2/s;->i(LA2/r;)V

    invoke-virtual {v0, v12}, LA2/s;->i(LA2/r;)V

    invoke-virtual {v0, v13}, LA2/s;->i(LA2/r;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, LA2/s;->i(LA2/r;)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LA2/s;->i(LA2/r;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, LA2/s;->i(LA2/r;)V

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LA2/s;->i(LA2/r;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LA2/s;->i(LA2/r;)V

    invoke-virtual {v0, v1}, LA2/s;->i(LA2/r;)V

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LA2/s;->i(LA2/r;)V

    invoke-virtual {v0, v15}, LA2/s;->i(LA2/r;)V

    invoke-virtual {v0}, LA2/o;->o()V

    return-void
.end method

.method public static n(Lorg/json/JSONObject;)LA2/n;
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/cast/MediaError;->d(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    new-instance v0, LA2/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LA2/a;->a:Ljava/util/regex/Pattern;

    const-string v1, "customData"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    :cond_0
    return-object v0
.end method

.method public static u(Lorg/json/JSONArray;)[I
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final l(LA2/p;I)V
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, LA2/s;->j()J

    move-result-wide v1

    :try_start_0
    const-string v3, "requestId"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "type"

    const-string v4, "QUEUE_UPDATE"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "mediaSessionId"

    invoke-virtual {p0}, LA2/o;->w()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string v3, "jump"

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget p2, p0, LA2/o;->i:I

    const/4 v3, -0x1

    if-eq p2, v3, :cond_1

    const-string v3, "sequenceNumber"

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v1, v2}, LA2/s;->k(Ljava/lang/String;J)V

    new-instance p2, LA2/l;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, LA2/l;-><init>(LA2/o;LA2/p;I)V

    iget-object p0, p0, LA2/o;->q:LA2/r;

    invoke-virtual {p0, v1, v2, p2}, LA2/r;->a(JLA2/p;)V

    return-void
.end method

.method public final m(DJJ)J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LA2/o;->e:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    move-wide v0, v2

    :cond_0
    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    return-wide p3

    :cond_1
    long-to-double v0, v0

    mul-double/2addr v0, p1

    double-to-long p0, v0

    add-long/2addr p3, p0

    cmp-long p0, p5, v2

    if-lez p0, :cond_2

    cmp-long p0, p3, p5

    if-lez p0, :cond_2

    return-wide p5

    :cond_2
    cmp-long p0, p3, v2

    if-ltz p0, :cond_3

    return-wide p3

    :cond_3
    return-wide v2
.end method

.method public final o()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LA2/o;->e:J

    const/4 v0, 0x0

    iput-object v0, p0, LA2/o;->f:Lv2/q;

    iget-object p0, p0, LA2/s;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA2/r;

    const/16 v1, 0x7d2

    invoke-virtual {v0, v1}, LA2/r;->f(I)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    const-string v0, "sequenceNumber"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p2, -0x1

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, LA2/o;->i:I

    return-void

    :cond_0
    iget-object p0, p0, LA2/s;->a:Ljava/lang/Object;

    check-cast p0, LA2/b;

    const-string p1, " message is missing a sequence number."

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v0, p0, LA2/b;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object p0, p0, LA2/o;->h:Li0/o;

    if-eqz p0, :cond_1

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lx2/g;

    iget-object v0, p0, Lx2/g;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/D;

    iget v1, v0, Lw2/D;->a:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, v0, Lw2/D;->b:Ljava/lang/Object;

    check-cast v0, Ly2/j;

    invoke-virtual {v0}, Ly2/j;->b()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final r()V
    .locals 2

    iget-object p0, p0, LA2/o;->h:Li0/o;

    if-eqz p0, :cond_1

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lx2/g;

    iget-object v0, p0, Lx2/g;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/D;

    iget v1, v0, Lw2/D;->a:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, v0, Lw2/D;->b:Ljava/lang/Object;

    check-cast v0, Ly2/j;

    invoke-virtual {v0}, Ly2/j;->b()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final s()V
    .locals 2

    iget-object p0, p0, LA2/o;->h:Li0/o;

    if-eqz p0, :cond_1

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lx2/g;

    iget-object v0, p0, Lx2/g;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/D;

    iget v1, v0, Lw2/D;->a:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, v0, Lw2/D;->b:Ljava/lang/Object;

    check-cast v0, Ly2/j;

    invoke-virtual {v0}, Ly2/j;->b()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final t()V
    .locals 5

    iget-object p0, p0, LA2/o;->h:Li0/o;

    if-eqz p0, :cond_6

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lx2/g;

    iget-object v0, p0, Lx2/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lx2/g;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lx2/g;->g()Z

    move-result p0

    if-nez p0, :cond_0

    throw v1

    :cond_0
    throw v1

    :cond_1
    throw v1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget-object v0, p0, Lx2/g;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object p0, p0, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/D;

    iget v1, v0, Lw2/D;->a:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, v0, Lw2/D;->b:Ljava/lang/Object;

    check-cast v0, Ly2/j;

    invoke-virtual {v0}, Ly2/j;->b()V

    goto :goto_0

    :pswitch_1
    iget-object v0, v0, Lw2/D;->b:Ljava/lang/Object;

    check-cast v0, Lx2/c;

    invoke-virtual {v0}, Lx2/c;->e()J

    move-result-wide v1

    iget-wide v3, v0, Lx2/c;->b:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_4

    iput-wide v1, v0, Lx2/c;->b:J

    invoke-virtual {v0}, Lx2/c;->c()V

    iget-wide v1, v0, Lx2/c;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lx2/c;->d()V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v()J
    .locals 12

    iget-object v0, p0, LA2/o;->f:Lv2/q;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lv2/q;->c:Lcom/google/android/gms/cast/MediaInfo;

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v2, :cond_f

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v5, p0, LA2/o;->g:Ljava/lang/Long;

    if-eqz v5, :cond_b

    const-wide v6, 0x3e800000000L

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LA2/o;->f:Lv2/q;

    iget-object v2, v0, Lv2/q;->G:Lv2/j;

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LA2/o;->f:Lv2/q;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lv2/q;->G:Lv2/j;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v8, v2, Lv2/j;->n:J

    iget-boolean v2, v2, Lv2/j;->p:Z

    if-nez v2, :cond_4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v10, -0x1

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, LA2/o;->m(DJJ)J

    move-result-wide v3

    goto :goto_1

    :cond_4
    move-wide v3, v8

    :goto_1
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_2

    :cond_6
    iget-object v0, v0, Lv2/q;->c:Lcom/google/android/gms/cast/MediaInfo;

    :goto_2
    if-eqz v0, :cond_7

    iget-wide v6, v0, Lcom/google/android/gms/cast/MediaInfo;->q:J

    goto :goto_3

    :cond_7
    move-wide v6, v3

    :goto_3
    cmp-long v0, v6, v3

    if-ltz v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object p0, p0, LA2/o;->f:Lv2/q;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lv2/q;->c:Lcom/google/android/gms/cast/MediaInfo;

    :goto_4
    if-eqz v1, :cond_9

    iget-wide v3, v1, Lcom/google/android/gms/cast/MediaInfo;->q:J

    :cond_9
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_b
    iget-wide v5, p0, LA2/o;->e:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    iget-wide v3, v0, Lv2/q;->p:D

    iget-wide v5, v0, Lv2/q;->s:J

    iget v0, v0, Lv2/q;->q:I

    const-wide/16 v7, 0x0

    cmpl-double v1, v3, v7

    if-eqz v1, :cond_e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_d

    goto :goto_5

    :cond_d
    iget-wide v7, v2, Lcom/google/android/gms/cast/MediaInfo;->q:J

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, LA2/o;->m(DJJ)J

    move-result-wide v0

    return-wide v0

    :cond_e
    :goto_5
    return-wide v5

    :cond_f
    :goto_6
    return-wide v3
.end method

.method public final w()J
    .locals 2

    iget-object p0, p0, LA2/o;->f:Lv2/q;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lv2/q;->n:J

    return-wide v0

    :cond_0
    new-instance p0, LA2/m;

    invoke-direct {p0}, LA2/m;-><init>()V

    throw p0
.end method
