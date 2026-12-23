.class public final Lspace/flip/flow/tools/RtUpdate;
.super Ljava/lang/Object;
.source "RtUpdate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspace/flip/flow/tools/RtUpdate$Info;
    }
.end annotation


# static fields
.field public static final DEFAULT_MESSAGE:Ljava/lang/String; = "Please update RT Movies to continue using it."

.field private static final FETCHING:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final PREFS:Ljava/lang/String; = "rtmovies_update"

.field public static final RELEASES_PAGE:Ljava/lang/String; = "https://github.com/murungiusa-commits/box/releases/latest"

.field public static final RELEASES_URL:Ljava/lang/String; = "https://api.github.com/repos/murungiusa-commits/box/releases?per_page=20"

.field public static final REPO:Ljava/lang/String; = "murungiusa-commits/box"

.field public static final UPDATE_URL:Ljava/lang/String; = "https://raw.githubusercontent.com/murungiusa-commits/box/main/update.json"


# direct methods
.method static bridge synthetic -$$Nest$sfgetFETCHING()Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    sget-object v0, Lspace/flip/flow/tools/RtUpdate;->FETCHING:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smpost(Ljava/lang/Runnable;)V
    .registers 1

    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lspace/flip/flow/tools/RtUpdate;->FETCHING:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    return-void
.end method

.method public static cached(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;
    .registers 8

    .line 91
    const-string v0, "Please update RT Movies to continue using it."

    const-string v1, ""

    new-instance v2, Lspace/flip/flow/tools/RtUpdate$Info;

    invoke-direct {v2}, Lspace/flip/flow/tools/RtUpdate$Info;-><init>()V

    .line 93
    :try_start_9
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 94
    const-string v3, "latestCode"

    const/4 v4, 0x0

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    .line 95
    const-string v3, "minCode"

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Lspace/flip/flow/tools/RtUpdate$Info;->minCode:I

    .line 96
    const-string v3, "latestName"

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    .line 97
    iget-object v3, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-nez v3, :cond_2c

    iput-object v1, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    .line 98
    :cond_2c
    const-string v3, "url"

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    .line 99
    iget-object v3, v2, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    if-nez v3, :cond_3a

    iput-object v1, v2, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    .line 100
    :cond_3a
    const-string v1, "message"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    .line 101
    iget-object v1, v2, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    if-eqz v1, :cond_4e

    iget-object v1, v2, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_50

    :cond_4e
    iput-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    .line 102
    :cond_50
    const-string v0, "downloads"

    const-wide/16 v5, 0x0

    invoke-interface {p0, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->downloads:J

    .line 103
    const-string v0, "checkedAt"

    invoke-interface {p0, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->checkedAt:J

    .line 104
    const-string v0, "hasConfig"

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->hasConfig:Z
    :try_end_6a
    .catchall {:try_start_9 .. :try_end_6a} :catchall_6b

    .line 106
    goto :goto_6c

    .line 105
    :catchall_6b
    move-exception p0

    .line 107
    :goto_6c
    return-object v2
.end method

.method public static counterLine(Landroid/content/Context;)Ljava/lang/String;
    .registers 6

    .line 282
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 284
    :cond_5
    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->cached(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object v0

    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lspace/flip/flow/tools/RtUpdate$Info;->checkedAt:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x927c0

    cmp-long v1, v1, v3

    if-lez v1, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    .line 286
    :goto_1a
    if-eqz v1, :cond_20

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtUpdate;->refreshAsync(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 287
    :cond_20
    iget-wide v1, v0, Lspace/flip/flow/tools/RtUpdate$Info;->downloads:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_5a

    iget-object p0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-eqz p0, :cond_5a

    iget-object p0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_5a

    .line 288
    iget-wide v1, v0, Lspace/flip/flow/tools/RtUpdate$Info;->downloads:J

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtUpdate;->formatCount(J)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " downloads \u00b7 latest version "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u00b7 tap for updates"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 291
    :cond_5a
    iget-wide v1, v0, Lspace/flip/flow/tools/RtUpdate$Info;->downloads:J

    cmp-long p0, v1, v3

    if-lez p0, :cond_7a

    .line 292
    iget-wide v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->downloads:J

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtUpdate;->formatCount(J)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " downloads \u00b7 counted from GitHub releases"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 294
    :cond_7a
    iget-object p0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-eqz p0, :cond_a2

    iget-object p0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_a2

    .line 295
    iget-object p0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Latest version "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u00b7 tap to check for updates"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 297
    :cond_a2
    const-string p0, "Live download count and version check \u00b7 tap to open"
    :try_end_a4
    .catchall {:try_start_5 .. :try_end_a4} :catchall_a5

    return-object p0

    .line 298
    :catchall_a5
    move-exception p0

    .line 299
    const-string p0, "Live download count and version check"

    return-object p0
.end method

.method public static fetch(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;
    .registers 17

    .line 162
    const-string v1, ""

    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtUpdate;->cached(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object v2

    .line 163
    const/4 v3, 0x0

    iput-boolean v3, v2, Lspace/flip/flow/tools/RtUpdate$Info;->networkError:Z

    .line 164
    nop

    .line 166
    const/4 v4, 0x1

    :try_start_b
    new-instance v0, Ljava/net/URL;

    const-string v5, "https://raw.githubusercontent.com/murungiusa-commits/box/main/update.json"

    invoke-direct {v0, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lspace/flip/flow/tools/RtUpdate;->read(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v0

    .line 167
    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_61

    .line 168
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 169
    const-string v0, "latestVersionCode"

    iget v6, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    .line 170
    const-string v0, "minVersionCode"

    iget v6, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->minCode:I

    .line 171
    const-string v0, "latestVersionName"

    iget-object v6, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    .line 172
    const-string v0, "url"

    iget-object v6, v2, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    .line 173
    const-string v0, "message"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5d

    iput-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    .line 175
    :cond_5d
    iput-boolean v4, v2, Lspace/flip/flow/tools/RtUpdate$Info;->hasConfig:Z
    :try_end_5f
    .catchall {:try_start_b .. :try_end_5f} :catchall_64

    .line 176
    move v0, v4

    goto :goto_62

    .line 180
    :cond_61
    move v0, v3

    :goto_62
    move v5, v0

    goto :goto_68

    .line 178
    :catchall_64
    move-exception v0

    .line 179
    iput-boolean v4, v2, Lspace/flip/flow/tools/RtUpdate$Info;->networkError:Z

    move v5, v3

    .line 182
    :goto_68
    :try_start_68
    new-instance v0, Ljava/net/URL;

    const-string v6, "https://api.github.com/repos/murungiusa-commits/box/releases?per_page=20"

    invoke-direct {v0, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lspace/flip/flow/tools/RtUpdate;->read(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v0

    .line 183
    if-eqz v0, :cond_137

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_137

    .line 184
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 185
    nop

    .line 186
    nop

    .line 187
    nop

    .line 188
    const-wide/16 v7, 0x0

    move-object v11, v1

    move-object v12, v11

    move v0, v3

    move-wide v9, v7

    :goto_8d
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v0, v13, :cond_fb

    .line 189
    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    .line 190
    if-nez v13, :cond_9a

    goto :goto_f6

    .line 191
    :cond_9a
    const-string v14, "draft"

    invoke-virtual {v13, v14, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_a3

    goto :goto_f6

    .line 192
    :cond_a3
    const-string v14, "prerelease"

    invoke-virtual {v13, v14, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_ac

    goto :goto_f6

    .line 193
    :cond_ac
    const-string v14, "tag_name"

    invoke-virtual {v13, v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 194
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_b9

    move-object v12, v14

    .line 195
    :cond_b9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_c5

    const-string v11, "html_url"

    invoke-virtual {v13, v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 196
    :cond_c5
    const-string v14, "assets"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    .line 197
    if-nez v13, :cond_ce

    goto :goto_f6

    .line 198
    :cond_ce
    move v14, v3

    :goto_cf
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v14, v15, :cond_f6

    .line 199
    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    .line 200
    if-nez v15, :cond_dc

    goto :goto_f1

    .line 201
    :cond_dc
    const-string v3, "name"

    invoke-virtual {v15, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 202
    const-string v4, ".apk"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f1

    const-string v3, "download_count"

    invoke-virtual {v15, v3, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    add-long/2addr v9, v3

    .line 198
    :cond_f1
    :goto_f1
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_cf

    .line 188
    :cond_f6
    :goto_f6
    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_8d

    .line 205
    :cond_fb
    iput-wide v9, v2, Lspace/flip/flow/tools/RtUpdate$Info;->downloads:J

    .line 206
    iget-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    if-eqz v0, :cond_109

    iget-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_114

    .line 207
    :cond_109
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_110

    goto :goto_112

    :cond_110
    const-string v11, "https://github.com/murungiusa-commits/box/releases/latest"

    :goto_112
    iput-object v11, v2, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    .line 209
    :cond_114
    iget-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-eqz v0, :cond_120

    iget-object v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_135

    :cond_120
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_135

    .line 210
    const-string v0, "v"

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_133

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :cond_133
    iput-object v12, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;
    :try_end_135
    .catchall {:try_start_68 .. :try_end_135} :catchall_13a

    .line 212
    :cond_135
    const/4 v4, 0x1

    goto :goto_138

    .line 216
    :cond_137
    move v4, v5

    :goto_138
    move v5, v4

    goto :goto_13e

    .line 214
    :catchall_13a
    move-exception v0

    .line 215
    const/4 v1, 0x1

    iput-boolean v1, v2, Lspace/flip/flow/tools/RtUpdate$Info;->networkError:Z

    .line 217
    :goto_13e
    if-eqz v5, :cond_14b

    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lspace/flip/flow/tools/RtUpdate$Info;->checkedAt:J

    .line 219
    move-object/from16 v1, p0

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtUpdate;->save(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;)V

    .line 221
    :cond_14b
    return-object v2
.end method

.method public static formatCount(J)Ljava/lang/String;
    .registers 5

    .line 274
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "%,d"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_11

    return-object p0

    .line 275
    :catchall_11
    move-exception v0

    .line 276
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static gateRequired(Landroid/content/Context;)Z
    .registers 2

    .line 266
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->fetch(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object v0

    .line 267
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->versionCode(Landroid/content/Context;)I

    move-result p0

    invoke-static {v0, p0}, Lspace/flip/flow/tools/RtUpdate;->gateRequired(Lspace/flip/flow/tools/RtUpdate$Info;I)Z

    move-result p0

    return p0
.end method

.method public static gateRequired(Lspace/flip/flow/tools/RtUpdate$Info;I)Z
    .registers 4

    .line 260
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 261
    :cond_4
    iget v1, p0, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    iget p0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->minCode:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 262
    if-lez p0, :cond_13

    if-lez p1, :cond_13

    if-ge p1, p0, :cond_13

    const/4 v0, 0x1

    :cond_13
    return v0
.end method

.method public static openRelease(Landroid/content/Context;)V
    .registers 4

    .line 311
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->targetUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 312
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 313
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    .line 315
    goto :goto_19

    .line 314
    :catchall_18
    move-exception p0

    .line 316
    :goto_19
    return-void
.end method

.method private static post(Ljava/lang/Runnable;)V
    .registers 3

    .line 249
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    .line 255
    goto :goto_13

    .line 250
    :catchall_d
    move-exception v0

    .line 252
    :try_start_e
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    .line 254
    goto :goto_13

    .line 253
    :catchall_12
    move-exception p0

    .line 256
    :goto_13
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 65
    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    move-object p0, v0

    :goto_8
    const-string v0, "rtmovies_update"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static read(Ljava/net/URL;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 129
    nop

    .line 130
    nop

    .line 132
    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_9b

    .line 133
    const/16 v1, 0x898

    :try_start_b
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 134
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 135
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 136
    const-string v1, "User-Agent"

    const-string v2, "RTMovies-Android/4.2"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    const-string v1, "Accept"

    const-string v2, "application/json"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    const-string v1, "Cache-Control"

    const-string v2, "no-cache"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    .line 140
    const/16 v2, 0xc8

    if-lt v1, v2, :cond_8a

    const/16 v2, 0x12c

    if-lt v1, v2, :cond_37

    goto :goto_8a

    .line 141
    :cond_37
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_3b
    .catchall {:try_start_b .. :try_end_3b} :catchall_96

    .line 142
    if-nez v1, :cond_50

    .line 150
    if-eqz v1, :cond_45

    :try_start_3f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    goto :goto_45

    .line 151
    :catchall_43
    move-exception v1

    goto :goto_46

    .line 152
    :cond_45
    :goto_45
    nop

    .line 154
    :goto_46
    if-eqz p0, :cond_4e

    :try_start_48
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    goto :goto_4e

    .line 155
    :catchall_4c
    move-exception p0

    goto :goto_4f

    .line 156
    :cond_4e
    :goto_4e
    nop

    .line 142
    :goto_4f
    return-object v0

    .line 143
    :cond_50
    :try_start_50
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "UTF-8"

    invoke-direct {v2, v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    :goto_61
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_71

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_61

    .line 147
    :cond_71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_75
    .catchall {:try_start_50 .. :try_end_75} :catchall_88

    .line 150
    if-eqz v1, :cond_7d

    :try_start_77
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_7b

    goto :goto_7d

    .line 151
    :catchall_7b
    move-exception v1

    goto :goto_7e

    .line 152
    :cond_7d
    :goto_7d
    nop

    .line 154
    :goto_7e
    if-eqz p0, :cond_86

    :try_start_80
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_83
    .catchall {:try_start_80 .. :try_end_83} :catchall_84

    goto :goto_86

    .line 155
    :catchall_84
    move-exception p0

    goto :goto_87

    .line 156
    :cond_86
    :goto_86
    nop

    .line 147
    :goto_87
    return-object v0

    .line 149
    :catchall_88
    move-exception v0

    goto :goto_9f

    .line 150
    :cond_8a
    :goto_8a
    nop

    .line 152
    nop

    .line 154
    if-eqz p0, :cond_94

    :try_start_8e
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_92

    goto :goto_94

    .line 155
    :catchall_92
    move-exception p0

    goto :goto_95

    .line 156
    :cond_94
    :goto_94
    nop

    .line 140
    :goto_95
    return-object v0

    .line 149
    :catchall_96
    move-exception v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_9f

    :catchall_9b
    move-exception p0

    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    .line 150
    :goto_9f
    if-eqz v1, :cond_a7

    :try_start_a1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a4
    .catchall {:try_start_a1 .. :try_end_a4} :catchall_a5

    goto :goto_a7

    .line 151
    :catchall_a5
    move-exception v1

    goto :goto_a8

    .line 152
    :cond_a7
    :goto_a7
    nop

    .line 154
    :goto_a8
    if-eqz p0, :cond_b0

    :try_start_aa
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_ad
    .catchall {:try_start_aa .. :try_end_ad} :catchall_ae

    goto :goto_b0

    .line 155
    :catchall_ae
    move-exception p0

    goto :goto_b1

    .line 156
    :cond_b0
    :goto_b0
    nop

    .line 157
    :goto_b1
    throw v0
.end method

.method public static refreshAsync(Landroid/content/Context;Ljava/lang/Runnable;)V
    .registers 5

    .line 226
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_b

    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 227
    :goto_b
    sget-object v0, Lspace/flip/flow/tools/RtUpdate;->FETCHING:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 228
    if-eqz p1, :cond_1a

    invoke-static {p1}, Lspace/flip/flow/tools/RtUpdate;->post(Ljava/lang/Runnable;)V

    .line 229
    :cond_1a
    return-void

    .line 231
    :cond_1b
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lspace/flip/flow/tools/RtUpdate$1;

    invoke-direct {v1, p0, p1}, Lspace/flip/flow/tools/RtUpdate$1;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 244
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 245
    return-void
.end method

.method private static save(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;)V
    .registers 5

    .line 112
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "latestCode"

    iget v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    .line 113
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "minCode"

    iget v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->minCode:I

    .line 114
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "latestName"

    .line 115
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_60

    const-string v2, ""

    if-nez v1, :cond_22

    move-object v1, v2

    goto :goto_24

    :cond_22
    :try_start_22
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    :goto_24
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "url"

    .line 116
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    if-nez v1, :cond_2f

    goto :goto_31

    :cond_2f
    iget-object v2, p1, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    :goto_31
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "message"

    .line 117
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    if-nez v1, :cond_3e

    const-string v1, "Please update RT Movies to continue using it."

    goto :goto_40

    :cond_3e
    iget-object v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    :goto_40
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "downloads"

    iget-wide v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->downloads:J

    .line 118
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "checkedAt"

    iget-wide v1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->checkedAt:J

    .line 119
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "hasConfig"

    iget-boolean p1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->hasConfig:Z

    .line 120
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 121
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5f
    .catchall {:try_start_22 .. :try_end_5f} :catchall_60

    .line 123
    goto :goto_61

    .line 122
    :catchall_60
    move-exception p0

    .line 124
    :goto_61
    return-void
.end method

.method public static targetUrl(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 304
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->cached(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object p0

    .line 305
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object p0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    return-object p0

    .line 306
    :cond_13
    const-string p0, "https://github.com/murungiusa-commits/box/releases/latest"

    return-object p0
.end method

.method public static versionCode(Landroid/content/Context;)I
    .registers 3

    .line 72
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    long-to-int p0, v0

    return p0

    .line 74
    :catchall_13
    move-exception p0

    .line 75
    return v0
.end method

.method public static versionName(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 81
    const-string v0, ""

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 82
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_14

    goto :goto_16

    :cond_14
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_17

    :goto_16
    return-object v0

    .line 83
    :catchall_17
    move-exception p0

    .line 84
    return-object v0
.end method
