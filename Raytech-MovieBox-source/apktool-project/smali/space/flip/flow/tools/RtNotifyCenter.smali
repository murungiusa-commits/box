.class public final Lspace/flip/flow/tools/RtNotifyCenter;
.super Ljava/lang/Object;
.source "RtNotifyCenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspace/flip/flow/tools/RtNotifyCenter$Note;
    }
.end annotation


# static fields
.field public static final ACTION_ALERTS:Ljava/lang/String; = "alerts"

.field public static final ACTION_DOWNLOADS:Ljava/lang/String; = "downloads"

.field public static final ACTION_MUSIC:Ljava/lang/String; = "music"

.field public static final ACTION_UPDATE:Ljava/lang/String; = "update"

.field public static final KIND_DOWNLOAD:Ljava/lang/String; = "download"

.field public static final KIND_MUSIC:Ljava/lang/String; = "music"

.field public static final KIND_NEWS:Ljava/lang/String; = "news"

.field public static final KIND_UPDATE:Ljava/lang/String; = "update"

.field private static final MAX:I = 0x28

.field public static final PREFS:Ljava/lang/String; = "rtmovies_inbox"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    return-void
.end method

.method public static add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    .line 73
    const-string v0, "id"

    if-eqz p0, :cond_81

    if-eqz p2, :cond_81

    :try_start_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_81

    .line 74
    :cond_e
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotifyCenter;->raw(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v1

    .line 75
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 76
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 77
    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    const-string v4, "kind"

    if-nez p1, :cond_25

    const-string p1, "news"

    :cond_25
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    const-string p1, "title"
    :try_end_2a
    .catchall {:try_start_6 .. :try_end_2a} :catchall_7f

    const-string v4, ""

    if-nez p3, :cond_2f

    move-object p3, v4

    :cond_2f
    :try_start_2f
    invoke-virtual {v3, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    const-string p1, "body"

    if-nez p4, :cond_37

    move-object p4, v4

    :cond_37
    invoke-virtual {v3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    const-string p1, "action"

    if-nez p5, :cond_3f

    move-object p5, v4

    :cond_3f
    invoke-virtual {v3, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    const-string p1, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {v3, p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 83
    const-string p1, "read"

    const/4 p3, 0x0

    invoke-virtual {v3, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 84
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 85
    nop

    :goto_55
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge p3, p1, :cond_7b

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/16 p4, 0x28

    if-ge p1, p4, :cond_7b

    .line 86
    invoke-virtual {v1, p3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    .line 87
    if-nez p1, :cond_6a

    goto :goto_78

    .line 88
    :cond_6a
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_75

    goto :goto_78

    .line 89
    :cond_75
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 85
    :goto_78
    add-int/lit8 p3, p3, 0x1

    goto :goto_55

    .line 91
    :cond_7b
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtNotifyCenter;->write(Landroid/content/Context;Lorg/json/JSONArray;)V
    :try_end_7e
    .catchall {:try_start_2f .. :try_end_7e} :catchall_7f

    .line 93
    goto :goto_80

    .line 92
    :catchall_7f
    move-exception p0

    .line 94
    :goto_80
    return-void

    .line 73
    :cond_81
    :goto_81
    return-void
.end method

.method public static addOnce(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 99
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotifyCenter;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtNotifyCenter$Note;

    .line 100
    iget-object v1, v1, Lspace/flip/flow/tools/RtNotifyCenter$Note;->id:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1f

    if-eqz v1, :cond_1d

    return-void

    .line 101
    :cond_1d
    goto :goto_8

    .line 103
    :cond_1e
    goto :goto_20

    .line 102
    :catchall_1f
    move-exception v0

    .line 104
    :goto_20
    invoke-static/range {p0 .. p5}, Lspace/flip/flow/tools/RtNotifyCenter;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    return-void
.end method

.method public static announcement(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;)V
    .registers 9

    .line 181
    if-eqz p0, :cond_65

    if-eqz p1, :cond_65

    :try_start_4
    iget-object v0, p1, Lspace/flip/flow/tools/RtUpdate$Info;->announcement:Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_65

    .line 182
    :cond_9
    iget-object v0, p1, Lspace/flip/flow/tools/RtUpdate$Info;->announcement:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 183
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    return-void

    .line 184
    :cond_16
    iget-object v0, p1, Lspace/flip/flow/tools/RtUpdate$Info;->announcementId:Ljava/lang/String;

    if-eqz v0, :cond_26

    iget-object v0, p1, Lspace/flip/flow/tools/RtUpdate$Info;->announcementId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    goto :goto_26

    .line 185
    :cond_23
    iget-object v0, p1, Lspace/flip/flow/tools/RtUpdate$Info;->announcementId:Ljava/lang/String;

    goto :goto_2c

    :cond_26
    :goto_26
    iget v0, p1, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "news-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 186
    iget-object v0, p1, Lspace/flip/flow/tools/RtUpdate$Info;->announcementTitle:Ljava/lang/String;

    if-eqz v0, :cond_57

    iget-object v0, p1, Lspace/flip/flow/tools/RtUpdate$Info;->announcementTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_50

    goto :goto_57

    .line 187
    :cond_50
    iget-object p1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->announcementTitle:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_59

    :cond_57
    :goto_57
    const-string p1, "From RT MOVIES"

    :goto_59
    move-object v4, p1

    .line 188
    const-string v2, "news"

    const-string v6, "update"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/tools/RtNotifyCenter;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_62
    .catchall {:try_start_4 .. :try_end_62} :catchall_63

    .line 190
    goto :goto_64

    .line 189
    :catchall_63
    move-exception v0

    .line 191
    :goto_64
    return-void

    .line 181
    :cond_65
    :goto_65
    return-void
.end method

.method public static checkUpdate(Landroid/content/Context;)V
    .registers 9

    .line 164
    if-nez p0, :cond_3

    return-void

    .line 165
    :cond_3
    :try_start_3
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->cached(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object v0

    .line 166
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->versionCode(Landroid/content/Context;)I

    move-result v1

    .line 167
    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtUpdate;->updateAvailable(Lspace/flip/flow/tools/RtUpdate$Info;I)Z

    move-result v1

    if-nez v1, :cond_12

    return-void

    .line 168
    :cond_12
    iget-object v1, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-eqz v1, :cond_22

    iget-object v1, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_22

    .line 169
    :cond_1f
    iget-object v1, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    goto :goto_37

    :cond_22
    :goto_22
    iget v1, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 170
    :goto_37
    const-string v3, "update"

    iget v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "update-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Update "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " is ready"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Tap to install it now. You can also update later from here."

    const-string v7, "update"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lspace/flip/flow/tools/RtNotifyCenter;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6f
    .catchall {:try_start_3 .. :try_end_6f} :catchall_70

    .line 175
    goto :goto_71

    .line 174
    :catchall_70
    move-exception v0

    .line 176
    :goto_71
    return-void
.end method

.method public static clear(Landroid/content/Context;)V
    .registers 2

    .line 153
    if-nez p0, :cond_3

    return-void

    .line 154
    :cond_3
    :try_start_3
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotifyCenter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "items"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_15

    .line 156
    goto :goto_16

    .line 155
    :catchall_15
    move-exception p0

    .line 157
    :goto_16
    return-void
.end method

.method public static downloadDone(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 9

    .line 195
    if-eqz p0, :cond_4b

    if-nez p1, :cond_5

    goto :goto_4b

    .line 196
    :cond_5
    :try_start_5
    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    goto :goto_16

    :cond_14
    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    .line 197
    :goto_16
    const-string v2, "download"

    iget-object p1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "done-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " is ready"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "The download finished. Tap to open Downloads and play it."

    const-string v6, "downloads"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/tools/RtNotifyCenter;->addOnce(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_5 .. :try_end_48} :catchall_49

    .line 201
    goto :goto_4a

    .line 200
    :catchall_49
    move-exception v0

    .line 202
    :goto_4a
    return-void

    .line 195
    :cond_4b
    :goto_4b
    return-void
.end method

.method public static list(Landroid/content/Context;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtNotifyCenter$Note;",
            ">;"
        }
    .end annotation

    .line 108
    const-string v0, ""

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    if-nez p0, :cond_a

    return-object v1

    .line 111
    :cond_a
    :try_start_a
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotifyCenter;->raw(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object p0

    .line 112
    const/4 v2, 0x0

    move v3, v2

    :goto_10
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_62

    .line 113
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 114
    if-nez v4, :cond_1d

    goto :goto_5f

    .line 115
    :cond_1d
    new-instance v5, Lspace/flip/flow/tools/RtNotifyCenter$Note;

    invoke-direct {v5}, Lspace/flip/flow/tools/RtNotifyCenter$Note;-><init>()V

    .line 116
    const-string v6, "id"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lspace/flip/flow/tools/RtNotifyCenter$Note;->id:Ljava/lang/String;

    .line 117
    const-string v6, "kind"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lspace/flip/flow/tools/RtNotifyCenter$Note;->kind:Ljava/lang/String;

    .line 118
    const-string v6, "title"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lspace/flip/flow/tools/RtNotifyCenter$Note;->title:Ljava/lang/String;

    .line 119
    const-string v6, "body"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lspace/flip/flow/tools/RtNotifyCenter$Note;->body:Ljava/lang/String;

    .line 120
    const-string v6, "action"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lspace/flip/flow/tools/RtNotifyCenter$Note;->action:Ljava/lang/String;

    .line 121
    const-string v6, "ts"

    const-wide/16 v7, 0x0

    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v5, Lspace/flip/flow/tools/RtNotifyCenter$Note;->ts:J

    .line 122
    const-string v6, "read"

    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v5, Lspace/flip/flow/tools/RtNotifyCenter$Note;->read:Z

    .line 123
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5f
    .catchall {:try_start_a .. :try_end_5f} :catchall_63

    .line 112
    :goto_5f
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 126
    :cond_62
    goto :goto_64

    .line 125
    :catchall_63
    move-exception p0

    .line 127
    :goto_64
    return-object v1
.end method

.method public static markAllRead(Landroid/content/Context;)V
    .registers 6

    .line 140
    if-nez p0, :cond_3

    return-void

    .line 141
    :cond_3
    :try_start_3
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotifyCenter;->raw(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v0

    .line 142
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1d

    .line 143
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 144
    if-eqz v2, :cond_1a

    const-string v3, "read"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 142
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 146
    :cond_1d
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtNotifyCenter;->write(Landroid/content/Context;Lorg/json/JSONArray;)V
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_21

    .line 148
    goto :goto_22

    .line 147
    :catchall_21
    move-exception p0

    .line 149
    :goto_22
    return-void
.end method

.method public static musicReady(Landroid/content/Context;)V
    .registers 7

    .line 206
    const-string v4, "Search songs, build a queue, read lyrics and keep music playing in the background. Tap to open Music."

    const-string v5, "music"

    const-string v1, "music"

    const-string v2, "music-mode"

    const-string v3, "Music mode is here"

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lspace/flip/flow/tools/RtNotifyCenter;->addOnce(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 50
    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    move-object p0, v0

    :goto_8
    const-string v0, "rtmovies_inbox"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static raw(Landroid/content/Context;)Lorg/json/JSONArray;
    .registers 3

    .line 55
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotifyCenter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "items"

    const-string v1, "[]"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 56
    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1b

    .line 57
    :cond_15
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 56
    :cond_1b
    :goto_1b
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_21

    return-object p0

    .line 58
    :catchall_21
    move-exception p0

    .line 59
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    return-object p0
.end method

.method public static unread(Landroid/content/Context;)I
    .registers 3

    .line 131
    nop

    .line 132
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotifyCenter;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtNotifyCenter$Note;

    .line 133
    iget-boolean v1, v1, Lspace/flip/flow/tools/RtNotifyCenter$Note;->read:Z

    if-nez v1, :cond_1c

    add-int/lit8 v0, v0, 0x1

    .line 134
    :cond_1c
    goto :goto_a

    .line 135
    :cond_1d
    return v0
.end method

.method public static when(J)Ljava/lang/String;
    .registers 7

    .line 215
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    .line 216
    const-wide/32 v0, 0xea60

    div-long/2addr p0, v0

    .line 217
    const-wide/16 v0, 0x1

    cmp-long v2, p0, v0

    if-gez v2, :cond_18

    const-string p0, "just now"

    return-object p0

    .line 218
    :cond_18
    const-wide/16 v2, 0x3c

    cmp-long v4, p0, v2

    if-gez v4, :cond_32

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "m ago"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 219
    :cond_32
    div-long/2addr p0, v2

    .line 220
    const-wide/16 v2, 0x18

    cmp-long v4, p0, v2

    if-gez v4, :cond_4d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "h ago"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 221
    :cond_4d
    div-long/2addr p0, v2

    .line 222
    cmp-long v0, p0, v0

    if-nez v0, :cond_55

    const-string p0, "1 day ago"

    goto :goto_68

    :cond_55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " days ago"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_68
    .catchall {:try_start_0 .. :try_end_68} :catchall_69

    :goto_68
    return-object p0

    .line 223
    :catchall_69
    move-exception p0

    .line 224
    const-string p0, ""

    return-object p0
.end method

.method private static write(Landroid/content/Context;Lorg/json/JSONArray;)V
    .registers 3

    .line 65
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotifyCenter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "items"

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    .line 67
    goto :goto_17

    .line 66
    :catchall_16
    move-exception p0

    .line 68
    :goto_17
    return-void
.end method
