.class public final Lx2/i;
.super Lx2/m;
.source "SourceFile"


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lx2/g;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lx2/g;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx2/i;->x:I

    iput-object p1, p0, Lx2/i;->y:Lx2/g;

    iput-object p2, p0, Lx2/i;->z:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lx2/m;-><init>(Lx2/g;Z)V

    return-void
.end method

.method public constructor <init>(Lx2/g;[I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx2/i;->x:I

    .line 2
    iput-object p1, p0, Lx2/i;->y:Lx2/g;

    iput-object p2, p0, Lx2/i;->z:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lx2/m;-><init>(Lx2/g;Z)V

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 15

    iget v0, p0, Lx2/i;->x:I

    const-wide v1, 0x408f400000000000L    # 1000.0

    const-string v3, "currentTime"

    const-string v4, "mediaSessionId"

    const/4 v5, 0x0

    const-string v6, "type"

    const-string v7, "requestId"

    iget-object v8, p0, Lx2/i;->z:Ljava/lang/Object;

    iget-object v9, p0, Lx2/i;->y:Lx2/g;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v9, Lx2/g;->c:LA2/o;

    invoke-virtual {p0}, Lx2/m;->T()LA2/p;

    move-result-object p0

    check-cast v8, Lv2/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, LA2/s;->j()J

    move-result-wide v10

    iget-wide v12, v8, Lv2/p;->a:J

    :try_start_0
    invoke-virtual {v9, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "SEEK"

    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, LA2/o;->w()J

    move-result-wide v6

    invoke-virtual {v9, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v4, LA2/a;->a:Ljava/util/regex/Pattern;

    long-to-double v6, v12

    div-double/2addr v6, v1

    invoke-virtual {v9, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v10, v11}, LA2/s;->k(Ljava/lang/String;J)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LA2/o;->g:Ljava/lang/Long;

    iget-object v1, v0, LA2/o;->m:LA2/r;

    new-instance v2, LA2/l;

    invoke-direct {v2, v0, p0, v5}, LA2/l;-><init>(LA2/o;LA2/p;I)V

    invoke-virtual {v1, v10, v11, v2}, LA2/r;->a(JLA2/p;)V

    return-void

    :pswitch_0
    iget-object v0, v9, Lx2/g;->c:LA2/o;

    invoke-virtual {p0}, Lx2/m;->T()LA2/p;

    move-result-object p0

    check-cast v8, Lv2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v8, Lv2/k;->c:Lcom/google/android/gms/cast/MediaInfo;

    iget-object v9, v8, Lv2/k;->n:Lv2/n;

    if-nez v4, :cond_1

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "MediaInfo and MediaQueueData should not be both null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v4, v8, Lv2/k;->r:[J

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    iget-object v11, v8, Lv2/k;->c:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v11, :cond_2

    const-string v12, "media"

    invoke-virtual {v11}, Lcom/google/android/gms/cast/MediaInfo;->d()Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_3

    :cond_2
    :goto_1
    if-eqz v9, :cond_3

    const-string v11, "queueData"

    invoke-virtual {v9}, Lv2/n;->d()Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v9, "autoplay"

    iget-object v11, v8, Lv2/k;->o:Ljava/lang/Boolean;

    invoke-virtual {v10, v9, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v11, v8, Lv2/k;->p:J

    const-wide/16 v13, -0x1

    cmp-long v9, v11, v13

    if-eqz v9, :cond_4

    sget-object v9, LA2/a;->a:Ljava/util/regex/Pattern;

    long-to-double v11, v11

    div-double/2addr v11, v1

    invoke-virtual {v10, v3, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_4
    const-string v1, "playbackRate"

    iget-wide v2, v8, Lv2/k;->q:D

    invoke-virtual {v10, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "credentials"

    iget-object v2, v8, Lv2/k;->u:Ljava/lang/String;

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "credentialsType"

    iget-object v2, v8, Lv2/k;->v:Ljava/lang/String;

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "atvCredentials"

    iget-object v2, v8, Lv2/k;->w:Ljava/lang/String;

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "atvCredentialsType"

    iget-object v2, v8, Lv2/k;->x:Ljava/lang/String;

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_6

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_2
    array-length v2, v4

    if-ge v5, v2, :cond_5

    aget-wide v2, v4, v5

    invoke-virtual {v1, v5, v2, v3}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const-string v2, "activeTrackIds"

    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v1, "customData"

    iget-object v2, v8, Lv2/k;->t:Lorg/json/JSONObject;

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, v8, Lv2/k;->y:J

    invoke-virtual {v10, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    sget-object v2, Lv2/k;->z:LA2/b;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v2, LA2/b;->a:Ljava/lang/String;

    const-string v4, "Error transforming MediaLoadRequestData into JSONObject"

    invoke-virtual {v2, v4, v1}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :goto_4
    invoke-virtual {v0}, LA2/s;->j()J

    move-result-wide v1

    :try_start_2
    invoke-virtual {v10, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "LOAD"

    invoke-virtual {v10, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v2}, LA2/s;->k(Ljava/lang/String;J)V

    iget-object v0, v0, LA2/o;->j:LA2/r;

    invoke-virtual {v0, v1, v2, p0}, LA2/r;->a(JLA2/p;)V

    return-void

    :pswitch_1
    iget-object v0, v9, Lx2/g;->c:LA2/o;

    invoke-virtual {p0}, Lx2/m;->T()LA2/p;

    move-result-object p0

    check-cast v8, [I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, LA2/s;->j()J

    move-result-wide v2

    :try_start_3
    invoke-virtual {v1, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "QUEUE_GET_ITEMS"

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, LA2/o;->w()J

    move-result-wide v6

    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    array-length v6, v8

    :goto_5
    if-ge v5, v6, :cond_7

    aget v7, v8, v5

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    const-string v5, "itemIds"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, LA2/s;->k(Ljava/lang/String;J)V

    iget-object v0, v0, LA2/o;->s:LA2/r;

    invoke-virtual {v0, v2, v3, p0}, LA2/r;->a(JLA2/p;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
