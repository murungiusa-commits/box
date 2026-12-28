.class public final Lv2/q;
.super LH2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lv2/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lorg/json/JSONObject;

.field public B:I

.field public final C:Ljava/util/ArrayList;

.field public D:Z

.field public E:Lv2/c;

.field public F:Lv2/u;

.field public G:Lv2/j;

.field public H:Lv2/n;

.field public I:Z

.field public final J:Landroid/util/SparseArray;

.field public c:Lcom/google/android/gms/cast/MediaInfo;

.field public n:J

.field public o:I

.field public p:D

.field public q:I

.field public r:I

.field public s:J

.field public t:J

.field public u:D

.field public v:Z

.field public w:[J

.field public x:I

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "The log tag cannot be null or empty."

    const-string v1, "MediaStatus"

    invoke-static {v1, v0}, LG2/r;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    new-instance v0, Lv2/v;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lv2/v;-><init>(I)V

    sput-object v0, Lv2/q;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLv2/c;Lv2/u;Lv2/j;Lv2/n;)V
    .locals 4

    move-object/from16 v0, p19

    move-object/from16 v1, p21

    move-object/from16 v2, p26

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lv2/q;->C:Ljava/util/ArrayList;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, p0, Lv2/q;->J:Landroid/util/SparseArray;

    iput-object p1, p0, Lv2/q;->c:Lcom/google/android/gms/cast/MediaInfo;

    iput-wide p2, p0, Lv2/q;->n:J

    iput p4, p0, Lv2/q;->o:I

    iput-wide p5, p0, Lv2/q;->p:D

    iput p7, p0, Lv2/q;->q:I

    iput p8, p0, Lv2/q;->r:I

    iput-wide p9, p0, Lv2/q;->s:J

    move-wide p1, p11

    iput-wide p1, p0, Lv2/q;->t:J

    move-wide/from16 p1, p13

    iput-wide p1, p0, Lv2/q;->u:D

    move/from16 p1, p15

    iput-boolean p1, p0, Lv2/q;->v:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lv2/q;->w:[J

    move/from16 p1, p17

    iput p1, p0, Lv2/q;->x:I

    move/from16 p1, p18

    iput p1, p0, Lv2/q;->y:I

    iput-object v0, p0, Lv2/q;->z:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    iget-object p3, p0, Lv2/q;->z:Ljava/lang/String;

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lv2/q;->A:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move/from16 p1, p20

    goto :goto_1

    :catch_0
    iput-object p1, p0, Lv2/q;->A:Lorg/json/JSONObject;

    iput-object p1, p0, Lv2/q;->z:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lv2/q;->A:Lorg/json/JSONObject;

    goto :goto_0

    :goto_1
    iput p1, p0, Lv2/q;->B:I

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lv2/q;->e(Ljava/util/List;)V

    :cond_1
    move/from16 p1, p22

    iput-boolean p1, p0, Lv2/q;->D:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lv2/q;->E:Lv2/c;

    move-object/from16 p1, p24

    iput-object p1, p0, Lv2/q;->F:Lv2/u;

    move-object/from16 p1, p25

    iput-object p1, p0, Lv2/q;->G:Lv2/j;

    iput-object v2, p0, Lv2/q;->H:Lv2/n;

    const/4 p1, 0x0

    if-eqz v2, :cond_2

    iget-boolean p2, v2, Lv2/n;->v:Z

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    :cond_2
    iput-boolean p1, p0, Lv2/q;->I:Z

    return-void
.end method


# virtual methods
.method public final d(Lorg/json/JSONObject;I)I
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "extendedStatus"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    new-array v7, v4, [Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-direct {v6, v0, v5}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_2
    move-object v6, v0

    :goto_2
    const-string v0, "mediaSessionId"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v7, v1, Lv2/q;->n:J

    cmp-long v0, v2, v7

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iput-wide v2, v1, Lv2/q;->n:J

    move v0, v5

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    const-string v2, "playerState"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v8, 0x3

    const/4 v10, 0x2

    if-eqz v3, :cond_e

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "IDLE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    const-string v3, "PLAYING"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v2, v10

    goto :goto_4

    :cond_5
    const-string v3, "PAUSED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v2, v8

    goto :goto_4

    :cond_6
    const-string v3, "BUFFERING"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v2, 0x4

    goto :goto_4

    :cond_7
    const-string v3, "LOADING"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x5

    goto :goto_4

    :cond_8
    move v2, v4

    :goto_4
    iget v3, v1, Lv2/q;->q:I

    if-eq v2, v3, :cond_9

    iput v2, v1, Lv2/q;->q:I

    or-int/lit8 v0, v0, 0x2

    :cond_9
    if-ne v2, v5, :cond_e

    const-string v2, "idleReason"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CANCELLED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v2, v10

    goto :goto_5

    :cond_a
    const-string v3, "INTERRUPTED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move v2, v8

    goto :goto_5

    :cond_b
    const-string v3, "FINISHED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move v2, v5

    goto :goto_5

    :cond_c
    const-string v3, "ERROR"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x4

    goto :goto_5

    :cond_d
    move v2, v4

    :goto_5
    iget v3, v1, Lv2/q;->r:I

    if-eq v2, v3, :cond_e

    iput v2, v1, Lv2/q;->r:I

    or-int/lit8 v0, v0, 0x2

    :cond_e
    const-string v2, "playbackRate"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iget-wide v11, v1, Lv2/q;->p:D

    cmpl-double v11, v11, v2

    if-eqz v11, :cond_f

    iput-wide v2, v1, Lv2/q;->p:D

    or-int/lit8 v0, v0, 0x2

    :cond_f
    const-string v2, "currentTime"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-wide v11, 0x408f400000000000L    # 1000.0

    if-eqz v3, :cond_11

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    sget-object v13, LA2/a;->a:Ljava/util/regex/Pattern;

    mul-double/2addr v2, v11

    double-to-long v2, v2

    iget-wide v13, v1, Lv2/q;->s:J

    cmp-long v13, v2, v13

    if-eqz v13, :cond_10

    iput-wide v2, v1, Lv2/q;->s:J

    or-int/lit8 v0, v0, 0x2

    :cond_10
    or-int/lit16 v0, v0, 0x80

    :cond_11
    const-string v2, "supportedMediaCommands"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v13, v1, Lv2/q;->t:J

    cmp-long v13, v2, v13

    if-eqz v13, :cond_12

    iput-wide v2, v1, Lv2/q;->t:J

    or-int/lit8 v0, v0, 0x2

    :cond_12
    const-string v2, "volume"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    if-nez p2, :cond_14

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "level"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    move-wide v15, v11

    iget-wide v11, v1, Lv2/q;->u:D

    cmpl-double v3, v13, v11

    if-eqz v3, :cond_13

    iput-wide v13, v1, Lv2/q;->u:D

    or-int/lit8 v0, v0, 0x2

    :cond_13
    const-string v3, "muted"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-boolean v3, v1, Lv2/q;->v:Z

    if-eq v2, v3, :cond_15

    iput-boolean v2, v1, Lv2/q;->v:Z

    or-int/lit8 v0, v0, 0x2

    goto :goto_6

    :cond_14
    move-wide v15, v11

    :cond_15
    :goto_6
    const-string v2, "activeTrackIds"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_16

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    goto :goto_7

    :cond_16
    move-object v2, v11

    :goto_7
    sget-object v3, LA2/a;->a:Ljava/util/regex/Pattern;

    if-nez v2, :cond_17

    move-object v3, v11

    goto :goto_9

    :cond_17
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v3, v3, [J

    move v12, v4

    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v12, v13, :cond_18

    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v13

    aput-wide v13, v3, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_18
    :goto_9
    if-eqz v3, :cond_1a

    iget-object v2, v1, Lv2/q;->w:[J

    if-nez v2, :cond_19

    goto :goto_b

    :cond_19
    array-length v12, v3

    array-length v2, v2

    if-ne v2, v12, :cond_1b

    move v2, v4

    :goto_a
    array-length v12, v3

    if-ge v2, v12, :cond_1c

    iget-object v12, v1, Lv2/q;->w:[J

    aget-wide v12, v12, v2

    aget-wide v17, v3, v2

    cmp-long v12, v12, v17

    if-nez v12, :cond_1b

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1a
    iget-object v2, v1, Lv2/q;->w:[J

    if-eqz v2, :cond_1c

    :cond_1b
    :goto_b
    iput-object v3, v1, Lv2/q;->w:[J

    or-int/lit8 v0, v0, 0x2

    :cond_1c
    const-string v2, "customData"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, v1, Lv2/q;->A:Lorg/json/JSONObject;

    iput-object v11, v1, Lv2/q;->z:Ljava/lang/String;

    or-int/lit8 v0, v0, 0x2

    :cond_1d
    const-string v2, "media"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/cast/MediaInfo;

    invoke-direct {v3, v2}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Lorg/json/JSONObject;)V

    iget-object v12, v1, Lv2/q;->c:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v12, :cond_1e

    invoke-virtual {v12, v3}, Lcom/google/android/gms/cast/MediaInfo;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    :cond_1e
    iput-object v3, v1, Lv2/q;->c:Lcom/google/android/gms/cast/MediaInfo;

    or-int/lit8 v0, v0, 0x2

    :cond_1f
    const-string v3, "metadata"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    or-int/lit8 v0, v0, 0x4

    :cond_20
    const-string v2, "currentItemId"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iget v3, v1, Lv2/q;->o:I

    if-eq v3, v2, :cond_21

    iput v2, v1, Lv2/q;->o:I

    or-int/lit8 v0, v0, 0x2

    :cond_21
    const-string v2, "preloadedItemId"

    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iget v3, v1, Lv2/q;->y:I

    if-eq v3, v2, :cond_22

    iput v2, v1, Lv2/q;->y:I

    or-int/lit8 v0, v0, 0x10

    :cond_22
    const-string v2, "loadingItemId"

    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iget v3, v1, Lv2/q;->x:I

    if-eq v3, v2, :cond_23

    iput v2, v1, Lv2/q;->x:I

    or-int/lit8 v0, v0, 0x2

    :cond_23
    iget-object v2, v1, Lv2/q;->c:Lcom/google/android/gms/cast/MediaInfo;

    if-nez v2, :cond_24

    const/4 v2, -0x1

    goto :goto_c

    :cond_24
    iget v2, v2, Lcom/google/android/gms/cast/MediaInfo;->n:I

    :goto_c
    iget v12, v1, Lv2/q;->q:I

    iget v13, v1, Lv2/q;->r:I

    iget v14, v1, Lv2/q;->x:I

    iget-object v3, v1, Lv2/q;->J:Landroid/util/SparseArray;

    iget-object v7, v1, Lv2/q;->C:Ljava/util/ArrayList;

    const-string v9, "items"

    move-wide/from16 v19, v15

    const-string v15, "repeatMode"

    if-eq v12, v5, :cond_25

    goto :goto_e

    :cond_25
    if-eq v13, v5, :cond_27

    if-eq v13, v10, :cond_26

    if-eq v13, v8, :cond_27

    goto :goto_d

    :cond_26
    if-eq v2, v10, :cond_29

    goto :goto_d

    :cond_27
    if-nez v14, :cond_29

    :goto_d
    iput v4, v1, Lv2/q;->o:I

    iput v4, v1, Lv2/q;->x:I

    iput v4, v1, Lv2/q;->y:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    or-int/lit8 v0, v0, 0x8

    iput v4, v1, Lv2/q;->B:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    move v2, v0

    move/from16 v22, v5

    goto/16 :goto_19

    :cond_28
    move/from16 v22, v5

    goto/16 :goto_18

    :cond_29
    :goto_e
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk4/a;->B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2a

    iget v2, v1, Lv2/q;->B:I

    goto :goto_f

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_f
    iget v12, v1, Lv2/q;->B:I

    if-eq v12, v2, :cond_2b

    iput v2, v1, Lv2/q;->B:I

    move v2, v5

    goto :goto_10

    :cond_2b
    move v2, v4

    :goto_10
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_33

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v13

    new-instance v14, Landroid/util/SparseArray;

    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    move v11, v4

    :goto_11
    if-ge v11, v13, :cond_2c

    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v10, "itemId"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v14, v11, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x3

    const/4 v10, 0x2

    goto :goto_11

    :cond_2c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v10, v4

    :goto_12
    if-ge v10, v13, :cond_31

    invoke-virtual {v14, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    move/from16 v22, v5

    invoke-virtual {v12, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_2d

    const/4 v4, 0x0

    goto :goto_13

    :cond_2d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/o;

    :goto_13
    if-eqz v4, :cond_2e

    invoke-virtual {v4, v5}, Lv2/o;->d(Lorg/json/JSONObject;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v10, v4, :cond_30

    :goto_14
    move/from16 v2, v22

    goto :goto_15

    :cond_2e
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v4, v1, Lv2/q;->o:I

    if-ne v2, v4, :cond_2f

    iget-object v2, v1, Lv2/q;->c:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v2, :cond_2f

    new-instance v4, Li0/o;

    invoke-direct {v4, v2}, Li0/o;-><init>(Lcom/google/android/gms/cast/MediaInfo;)V

    invoke-virtual {v4}, Li0/o;->o()Lv2/o;

    move-result-object v2

    invoke-virtual {v2, v5}, Lv2/o;->d(Lorg/json/JSONObject;)Z

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2f
    new-instance v2, Lv2/o;

    invoke-direct {v2, v5}, Lv2/o;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_30
    :goto_15
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v22

    const/4 v4, 0x0

    goto :goto_12

    :cond_31
    move/from16 v22, v5

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v3, v13, :cond_32

    const/4 v3, 0x0

    goto :goto_16

    :cond_32
    move/from16 v3, v22

    :goto_16
    xor-int/lit8 v3, v3, 0x1

    or-int/2addr v2, v3

    invoke-virtual {v1, v8}, Lv2/q;->e(Ljava/util/List;)V

    goto :goto_17

    :cond_33
    move/from16 v22, v5

    :goto_17
    if-eqz v2, :cond_34

    or-int/lit8 v0, v0, 0x8

    :cond_34
    :goto_18
    move v2, v0

    :goto_19
    const-string v0, "breakStatus"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v3, Lv2/c;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v3, -0x1

    if-nez v0, :cond_36

    :cond_35
    :goto_1a
    const/4 v0, 0x0

    goto :goto_1b

    :cond_36
    const-string v5, "currentBreakTime"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_35

    const-string v7, "currentBreakClipTime"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_37

    goto :goto_1a

    :cond_37
    :try_start_1
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v5, LA2/a;->a:Ljava/util/regex/Pattern;

    const-wide/16 v12, 0x3e8

    mul-long v24, v10, v12

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    mul-long v26, v7, v12

    const-string v5, "breakId"

    invoke-static {v0, v5}, LA2/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v5, "breakClipId"

    invoke-static {v0, v5}, LA2/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v5, "whenSkippable"

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v0, v7, v3

    if-eqz v0, :cond_38

    mul-long/2addr v7, v12

    :cond_38
    move-wide/from16 v30, v7

    new-instance v23, Lv2/c;

    invoke-direct/range {v23 .. v31}, Lv2/c;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, v23

    goto :goto_1b

    :catch_1
    move-exception v0

    sget-object v5, Lv2/c;->r:LA2/b;

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    iget-object v7, v5, LA2/b;->a:Ljava/lang/String;

    const-string v10, "Error while creating an AdBreakClipInfo from JSON"

    invoke-virtual {v5, v10, v8}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1a

    :goto_1b
    iget-object v5, v1, Lv2/q;->E:Lv2/c;

    if-nez v5, :cond_39

    if-nez v0, :cond_3a

    :cond_39
    if-eqz v5, :cond_3d

    invoke-virtual {v5, v0}, Lv2/c;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    :cond_3a
    if-eqz v0, :cond_3c

    iget-object v5, v0, Lv2/c;->o:Ljava/lang/String;

    if-nez v5, :cond_3b

    iget-object v5, v0, Lv2/c;->p:Ljava/lang/String;

    if-eqz v5, :cond_3c

    :cond_3b
    move/from16 v5, v22

    goto :goto_1c

    :cond_3c
    const/4 v5, 0x0

    :goto_1c
    iput-boolean v5, v1, Lv2/q;->D:Z

    iput-object v0, v1, Lv2/q;->E:Lv2/c;

    or-int/lit8 v2, v2, 0x20

    :cond_3d
    const-string v0, "videoInfo"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v5, Lv2/u;->p:LA2/b;

    if-nez v0, :cond_3e

    const/4 v8, 0x0

    const/4 v10, 0x3

    goto/16 :goto_22

    :cond_3e
    :try_start_2
    const-string v7, "hdrType"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    const/16 v10, 0xc92

    if-eq v8, v10, :cond_42

    const v10, 0x192f6

    if-eq v8, v10, :cond_41

    const v10, 0x1bc41

    if-eq v8, v10, :cond_40

    const v10, 0x5e8b395

    if-eq v8, v10, :cond_3f

    goto :goto_1d

    :cond_3f
    const-string v8, "hdr10"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    move/from16 v8, v22

    goto :goto_1e

    :cond_40
    const-string v8, "sdr"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    const/4 v8, 0x3

    goto :goto_1e

    :cond_41
    const-string v8, "hdr"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    const/4 v8, 0x2

    goto :goto_1e

    :cond_42
    const-string v8, "dv"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    const/4 v8, 0x0

    goto :goto_1e

    :cond_43
    :goto_1d
    const/4 v8, -0x1

    :goto_1e
    if-eqz v8, :cond_47

    move/from16 v10, v22

    if-eq v8, v10, :cond_46

    const/4 v10, 0x2

    if-eq v8, v10, :cond_45

    const/4 v10, 0x3

    if-eq v8, v10, :cond_44

    :try_start_3
    const-string v8, "Unknown HDR type: %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto :goto_20

    :catch_2
    :goto_1f
    const/4 v7, 0x0

    goto :goto_21

    :cond_44
    const/4 v7, 0x1

    goto :goto_20

    :cond_45
    const/4 v10, 0x3

    const/4 v7, 0x4

    goto :goto_20

    :cond_46
    const/4 v10, 0x3

    const/4 v7, 0x2

    goto :goto_20

    :cond_47
    const/4 v10, 0x3

    move v7, v10

    :goto_20
    new-instance v8, Lv2/u;

    const-string v11, "width"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v12, "height"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v8, v11, v0, v7}, Lv2/u;-><init>(III)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_22

    :catch_3
    const/4 v10, 0x3

    goto :goto_1f

    :goto_21
    new-array v0, v7, [Ljava/lang/Object;

    const-string v7, "Error while creating a VideoInfo instance from JSON"

    invoke-virtual {v5, v7, v0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    :goto_22
    iget-object v0, v1, Lv2/q;->F:Lv2/u;

    if-nez v0, :cond_48

    if-nez v8, :cond_49

    :cond_48
    if-eqz v0, :cond_4a

    invoke-virtual {v0, v8}, Lv2/u;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_49
    iput-object v8, v1, Lv2/q;->F:Lv2/u;

    or-int/lit8 v2, v2, 0x40

    :cond_4a
    const-string v0, "breakInfo"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4b

    iget-object v5, v1, Lv2/q;->c:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v5, :cond_4b

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/cast/MediaInfo;->e(Lorg/json/JSONObject;)V

    or-int/lit8 v2, v2, 0x2

    :cond_4b
    const-string v0, "queueData"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_4c

    move/from16 p1, v2

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_32

    :cond_4c
    const-string v5, "id"

    invoke-static {v0, v5}, LA2/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "entity"

    invoke-static {v0, v7}, LA2/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "queueType"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v12, 0x8

    const/4 v13, 0x6

    const/4 v14, 0x7

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_23

    :sswitch_0
    const-string v11, "LIVE_TV"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4d

    move v8, v14

    goto :goto_24

    :sswitch_1
    const-string v11, "VIDEO_PLAYLIST"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4d

    move v8, v13

    goto :goto_24

    :sswitch_2
    const-string v11, "MOVIE"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4d

    move v8, v12

    goto :goto_24

    :sswitch_3
    const-string v11, "ALBUM"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4d

    const/4 v8, 0x0

    goto :goto_24

    :sswitch_4
    const-string v11, "TV_SERIES"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4d

    const/4 v8, 0x5

    goto :goto_24

    :sswitch_5
    const-string v11, "AUDIOBOOK"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4d

    const/4 v8, 0x2

    goto :goto_24

    :sswitch_6
    const-string v11, "PLAYLIST"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4d

    const/4 v8, 0x1

    goto :goto_24

    :sswitch_7
    const-string v11, "RADIO_STATION"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4d

    move v8, v10

    goto :goto_24

    :sswitch_8
    const-string v11, "PODCAST_SERIES"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4d

    const/4 v8, 0x4

    goto :goto_24

    :cond_4d
    :goto_23
    const/4 v8, -0x1

    :goto_24
    packed-switch v8, :pswitch_data_0

    const/4 v13, 0x0

    goto :goto_25

    :pswitch_0
    const/16 v8, 0x9

    move v13, v8

    goto :goto_25

    :pswitch_1
    move v13, v12

    goto :goto_25

    :pswitch_2
    move v13, v14

    goto :goto_25

    :pswitch_3
    const/4 v13, 0x5

    goto :goto_25

    :pswitch_4
    const/4 v13, 0x4

    goto :goto_25

    :pswitch_5
    move v13, v10

    goto :goto_25

    :pswitch_6
    const/4 v13, 0x2

    goto :goto_25

    :pswitch_7
    const/4 v13, 0x1

    :goto_25
    :pswitch_8
    const-string v8, "name"

    invoke-static {v0, v8}, LA2/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "containerMetadata"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4e

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    goto :goto_26

    :cond_4e
    const/4 v10, 0x0

    :goto_26
    if-eqz v10, :cond_58

    const-string v11, "containerType"

    const-string v12, ""

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v14, 0x69a7c1

    if-eq v12, v14, :cond_50

    const v14, 0x316473d9

    if-eq v12, v14, :cond_4f

    goto :goto_27

    :cond_4f
    const-string v12, "GENERIC_CONTAINER"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_51

    const/4 v11, 0x0

    goto :goto_28

    :cond_50
    const-string v12, "AUDIOBOOK_CONTAINER"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_51

    const/4 v11, 0x1

    goto :goto_28

    :cond_51
    :goto_27
    const/4 v11, -0x1

    :goto_28
    if-eqz v11, :cond_52

    const/4 v12, 0x1

    if-eq v11, v12, :cond_53

    :cond_52
    const/4 v12, 0x0

    :cond_53
    const-string v11, "title"

    invoke-static {v10, v11}, LA2/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "sections"

    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_56

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 p1, v2

    const/4 v4, 0x0

    :goto_29
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v4, v2, :cond_55

    invoke-virtual {v14, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    move/from16 v18, v4

    if-eqz v2, :cond_54

    new-instance v4, Lv2/l;

    move-object/from16 v22, v5

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lv2/l;-><init>(I)V

    invoke-virtual {v4, v2}, Lv2/l;->g(Lorg/json/JSONObject;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_54
    move-object/from16 v22, v5

    :goto_2a
    add-int/lit8 v4, v18, 0x1

    move-object/from16 v5, v22

    goto :goto_29

    :cond_55
    :goto_2b
    move-object/from16 v22, v5

    goto :goto_2c

    :cond_56
    move/from16 p1, v2

    const/4 v3, 0x0

    goto :goto_2b

    :goto_2c
    const-string v2, "containerImages"

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_57

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v2}, LB2/a;->c(Ljava/util/List;Lorg/json/JSONArray;)V

    goto :goto_2d

    :cond_57
    const/4 v4, 0x0

    :goto_2d
    const-string v2, "containerDuration"

    move-object v5, v7

    move-object v14, v8

    const-wide/16 v7, 0x0

    invoke-virtual {v10, v2, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    new-instance v2, Lv2/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v12, v2, Lv2/m;->c:I

    iput-object v11, v2, Lv2/m;->n:Ljava/lang/String;

    iput-object v3, v2, Lv2/m;->o:Ljava/util/List;

    iput-object v4, v2, Lv2/m;->p:Ljava/util/List;

    iput-wide v7, v2, Lv2/m;->q:D

    goto :goto_2e

    :cond_58
    move/from16 p1, v2

    move-object/from16 v22, v5

    move-object v5, v7

    move-object v14, v8

    const/4 v2, 0x0

    :goto_2e
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk4/a;->B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v7, v3

    goto :goto_2f

    :cond_59
    const/4 v7, 0x0

    :goto_2f
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_5b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_30
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_5c

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_5a

    :try_start_4
    new-instance v10, Lv2/o;

    invoke-direct {v10, v9}, Lv2/o;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_5a
    add-int/lit8 v8, v8, 0x1

    goto :goto_30

    :cond_5b
    const/4 v4, 0x0

    :cond_5c
    const-string v3, "startIndex"

    const/4 v8, 0x0

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v8, "startTime"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5d

    const-wide/16 v9, -0x1

    long-to-double v9, v9

    invoke-virtual {v0, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    mul-double v8, v8, v19

    double-to-long v8, v8

    goto :goto_31

    :cond_5d
    const-wide/16 v9, -0x1

    move-wide v8, v9

    :goto_31
    const-string v10, "shuffle"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    move v10, v0

    move-object v0, v4

    move-wide/from16 v32, v8

    move v9, v3

    move v8, v7

    move-wide/from16 v3, v32

    move-object v7, v5

    move-object/from16 v5, v22

    :goto_32
    new-instance v11, Lv2/n;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lv2/n;->c:Ljava/lang/String;

    iput-object v7, v11, Lv2/n;->n:Ljava/lang/String;

    iput v13, v11, Lv2/n;->o:I

    iput-object v14, v11, Lv2/n;->p:Ljava/lang/String;

    iput-object v2, v11, Lv2/n;->q:Lv2/m;

    iput v8, v11, Lv2/n;->r:I

    iput-object v0, v11, Lv2/n;->s:Ljava/util/List;

    iput v9, v11, Lv2/n;->t:I

    iput-wide v3, v11, Lv2/n;->u:J

    iput-boolean v10, v11, Lv2/n;->v:Z

    iput-object v11, v1, Lv2/q;->H:Lv2/n;

    iget-boolean v0, v1, Lv2/q;->I:Z

    if-eq v0, v10, :cond_5f

    iput-boolean v10, v1, Lv2/q;->I:Z

    or-int/lit8 v2, p1, 0x8

    goto :goto_33

    :cond_5e
    move/from16 p1, v2

    :cond_5f
    move/from16 v2, p1

    :goto_33
    const-string v0, "liveSeekableRange"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_63

    const/16 v21, 0x2

    or-int/lit8 v2, v2, 0x2

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v3, Lv2/j;->CREATOR:Landroid/os/Parcelable$Creator;

    if-nez v0, :cond_61

    :cond_60
    :goto_34
    const/4 v11, 0x0

    goto :goto_35

    :cond_61
    const-string v3, "start"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_60

    const-string v4, "end"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_62

    goto :goto_34

    :cond_62
    :try_start_5
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    sget-object v3, LA2/a;->a:Ljava/util/regex/Pattern;

    mul-double v5, v5, v19

    double-to-long v8, v5

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    mul-double v3, v3, v19

    double-to-long v10, v3

    const-string v3, "isMovingWindow"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string v3, "isLiveDone"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13

    new-instance v7, Lv2/j;

    invoke-direct/range {v7 .. v13}, Lv2/j;-><init>(JJZZ)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    move-object v11, v7

    goto :goto_35

    :catch_5
    sget-object v3, Lv2/j;->q:LA2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Ignoring Malformed MediaLiveSeekableRange: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v4, v7, [Ljava/lang/Object;

    iget-object v5, v3, LA2/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_34

    :goto_35
    iput-object v11, v1, Lv2/q;->G:Lv2/j;

    goto :goto_36

    :cond_63
    iget-object v0, v1, Lv2/q;->G:Lv2/j;

    if-eqz v0, :cond_64

    or-int/lit8 v2, v2, 0x2

    :cond_64
    const/4 v3, 0x0

    iput-object v3, v1, Lv2/q;->G:Lv2/j;

    :goto_36
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x6b79e7ce -> :sswitch_8
        -0x68d6bb50 -> :sswitch_7
        -0x61538e2e -> :sswitch_6
        -0x4ea9f461 -> :sswitch_5
        -0x40e1912c -> :sswitch_4
        0x3b7864f -> :sswitch_3
        0x4624710 -> :sswitch_2
        0x176e3d36 -> :sswitch_1
        0x35c80eb5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lv2/q;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lv2/q;->J:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/o;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v2, Lv2/o;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v1, p1, Lv2/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    check-cast p1, Lv2/q;

    iget-object v1, p0, Lv2/q;->A:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    iget-object v3, p1, Lv2/q;->A:Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    if-eq v1, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-wide v3, p0, Lv2/q;->n:J

    iget-wide v5, p1, Lv2/q;->n:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget v1, p0, Lv2/q;->o:I

    iget v3, p1, Lv2/q;->o:I

    if-ne v1, v3, :cond_6

    iget-wide v3, p0, Lv2/q;->p:D

    iget-wide v5, p1, Lv2/q;->p:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_6

    iget v1, p0, Lv2/q;->q:I

    iget v3, p1, Lv2/q;->q:I

    if-ne v1, v3, :cond_6

    iget v1, p0, Lv2/q;->r:I

    iget v3, p1, Lv2/q;->r:I

    if-ne v1, v3, :cond_6

    iget-wide v3, p0, Lv2/q;->s:J

    iget-wide v5, p1, Lv2/q;->s:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-wide v3, p0, Lv2/q;->u:D

    iget-wide v5, p1, Lv2/q;->u:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lv2/q;->v:Z

    iget-boolean v3, p1, Lv2/q;->v:Z

    if-ne v1, v3, :cond_6

    iget v1, p0, Lv2/q;->x:I

    iget v3, p1, Lv2/q;->x:I

    if-ne v1, v3, :cond_6

    iget v1, p0, Lv2/q;->y:I

    iget v3, p1, Lv2/q;->y:I

    if-ne v1, v3, :cond_6

    iget v1, p0, Lv2/q;->B:I

    iget v3, p1, Lv2/q;->B:I

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lv2/q;->w:[J

    iget-object v3, p1, Lv2/q;->w:[J

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v3, p0, Lv2/q;->t:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v3, p1, Lv2/q;->t:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lv2/q;->C:Ljava/util/ArrayList;

    iget-object v3, p1, Lv2/q;->C:Ljava/util/ArrayList;

    invoke-static {v1, v3}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lv2/q;->c:Lcom/google/android/gms/cast/MediaInfo;

    iget-object v3, p1, Lv2/q;->c:Lcom/google/android/gms/cast/MediaInfo;

    invoke-static {v1, v3}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lv2/q;->A:Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    iget-object v3, p1, Lv2/q;->A:Lorg/json/JSONObject;

    if-eqz v3, :cond_5

    invoke-static {v1, v3}, LK2/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    iget-boolean v1, p0, Lv2/q;->D:Z

    iget-boolean v3, p1, Lv2/q;->D:Z

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lv2/q;->E:Lv2/c;

    iget-object v3, p1, Lv2/q;->E:Lv2/c;

    invoke-static {v1, v3}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lv2/q;->F:Lv2/u;

    iget-object v3, p1, Lv2/q;->F:Lv2/u;

    invoke-static {v1, v3}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lv2/q;->G:Lv2/j;

    iget-object v3, p1, Lv2/q;->G:Lv2/j;

    invoke-static {v1, v3}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lv2/q;->H:Lv2/n;

    iget-object v3, p1, Lv2/q;->H:Lv2/n;

    invoke-static {v1, v3}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean p0, p0, Lv2/q;->I:Z

    iget-boolean p1, p1, Lv2/q;->I:Z

    if-ne p0, p1, :cond_6

    :goto_2
    return v0

    :cond_6
    :goto_3
    return v2
.end method

.method public final hashCode()I
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lv2/q;->c:Lcom/google/android/gms/cast/MediaInfo;

    iget-wide v2, v0, Lv2/q;->n:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, v0, Lv2/q;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, v0, Lv2/q;->p:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget v5, v0, Lv2/q;->q:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v0, Lv2/q;->r:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, v0, Lv2/q;->s:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, v0, Lv2/q;->t:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, v0, Lv2/q;->u:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-boolean v10, v0, Lv2/q;->v:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, v0, Lv2/q;->w:[J

    invoke-static {v11}, Ljava/util/Arrays;->hashCode([J)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v12, v0, Lv2/q;->x:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v13, v0, Lv2/q;->y:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, Lv2/q;->A:Lorg/json/JSONObject;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget v15, v0, Lv2/q;->B:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lv2/q;->D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v1, v0, Lv2/q;->E:Lv2/c;

    move-object/from16 v18, v1

    iget-object v1, v0, Lv2/q;->F:Lv2/u;

    move-object/from16 v19, v1

    iget-object v1, v0, Lv2/q;->G:Lv2/j;

    move-object/from16 v20, v1

    iget-object v1, v0, Lv2/q;->H:Lv2/n;

    iget-object v0, v0, Lv2/q;->C:Ljava/util/ArrayList;

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    iget-object v0, p0, Lv2/q;->A:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lv2/q;->z:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lv2/q;->c:Lcom/google/android/gms/cast/MediaInfo;

    invoke-static {p1, v1, v2, p2}, La/a;->k0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-wide v1, p0, Lv2/q;->n:J

    const/4 v3, 0x3

    const/16 v4, 0x8

    invoke-static {p1, v3, v4}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget v1, p0, Lv2/q;->o:I

    const/4 v2, 0x4

    invoke-static {p1, v2, v2}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v5, p0, Lv2/q;->p:D

    const/4 v1, 0x5

    invoke-static {p1, v1, v4}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeDouble(D)V

    iget v1, p0, Lv2/q;->q:I

    const/4 v3, 0x6

    invoke-static {p1, v3, v2}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lv2/q;->r:I

    const/4 v3, 0x7

    invoke-static {p1, v3, v2}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v5, p0, Lv2/q;->s:J

    invoke-static {p1, v4, v4}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v5, p0, Lv2/q;->t:J

    const/16 v1, 0x9

    invoke-static {p1, v1, v4}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v5, p0, Lv2/q;->u:D

    const/16 v1, 0xa

    invoke-static {p1, v1, v4}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeDouble(D)V

    iget-boolean v1, p0, Lv2/q;->v:Z

    const/16 v3, 0xb

    invoke-static {p1, v3, v2}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xc

    iget-object v3, p0, Lv2/q;->w:[J

    invoke-static {p1, v1, v3}, La/a;->j0(Landroid/os/Parcel;I[J)V

    iget v1, p0, Lv2/q;->x:I

    const/16 v3, 0xd

    invoke-static {p1, v3, v2}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lv2/q;->y:I

    const/16 v3, 0xe

    invoke-static {p1, v3, v2}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xf

    iget-object v3, p0, Lv2/q;->z:Ljava/lang/String;

    invoke-static {p1, v1, v3}, La/a;->l0(Landroid/os/Parcel;ILjava/lang/String;)V

    iget v1, p0, Lv2/q;->B:I

    const/16 v3, 0x10

    invoke-static {p1, v3, v2}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x11

    iget-object v3, p0, Lv2/q;->C:Ljava/util/ArrayList;

    invoke-static {p1, v1, v3}, La/a;->o0(Landroid/os/Parcel;ILjava/util/List;)V

    iget-boolean v1, p0, Lv2/q;->D:Z

    const/16 v3, 0x12

    invoke-static {p1, v3, v2}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x13

    iget-object v2, p0, Lv2/q;->E:Lv2/c;

    invoke-static {p1, v1, v2, p2}, La/a;->k0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x14

    iget-object v2, p0, Lv2/q;->F:Lv2/u;

    invoke-static {p1, v1, v2, p2}, La/a;->k0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x15

    iget-object v2, p0, Lv2/q;->G:Lv2/j;

    invoke-static {p1, v1, v2, p2}, La/a;->k0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x16

    iget-object p0, p0, Lv2/q;->H:Lv2/n;

    invoke-static {p1, v1, p0, p2}, La/a;->k0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method
