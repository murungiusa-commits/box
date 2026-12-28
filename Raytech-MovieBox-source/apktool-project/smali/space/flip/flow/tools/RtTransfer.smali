.class public final Lspace/flip/flow/tools/RtTransfer;
.super Ljava/lang/Object;
.source "RtTransfer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspace/flip/flow/tools/RtTransfer$Result;
    }
.end annotation


# static fields
.field public static final FOLDER:Ljava/lang/String; = "RT Movies"

.field public static final SET_TAG:Ljava/lang/String; = "__set"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    return-void
.end method

.method public static copySummary(Landroid/content/Context;)V
    .registers 3

    .line 231
    :try_start_0
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    .line 232
    if-eqz v0, :cond_17

    const-string v1, "RT Movies summary"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTransfer;->summaryText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    .line 234
    :cond_17
    goto :goto_19

    .line 233
    :catchall_18
    move-exception p0

    .line 235
    :goto_19
    return-void
.end method

.method public static exportSettings(Landroid/content/Context;)Lspace/flip/flow/tools/RtTransfer$Result;
    .registers 12

    .line 79
    const-string v0, "settings"

    new-instance v1, Lspace/flip/flow/tools/RtTransfer$Result;

    invoke-direct {v1}, Lspace/flip/flow/tools/RtTransfer$Result;-><init>()V

    .line 81
    :try_start_7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 82
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 83
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->prefsOf(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 84
    nop

    .line 85
    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_50

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 86
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lspace/flip/flow/tools/RtTransfer;->isSettingKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3d

    goto :goto_24

    .line 87
    :cond_3d
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 88
    if-nez v8, :cond_44

    goto :goto_24

    .line 89
    :cond_44
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    goto :goto_24

    .line 92
    :cond_50
    const-string v4, "raytech_tools"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 95
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 96
    const-string v7, "complete_alert"

    const-string v8, "haptic_feedback"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    :goto_66
    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ge v5, v8, :cond_7e

    aget-object v8, v7, v5

    .line 97
    invoke-interface {v4, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7b

    .line 98
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 99
    add-int/lit8 v6, v6, 0x1

    .line 96
    :cond_7b
    add-int/lit8 v5, v5, 0x1

    goto :goto_66

    .line 102
    :cond_7e
    const-string v4, "rtmovies_features"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 105
    const-string v4, "app"

    const-string v5, "RT Movies"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    const-string v4, "kind"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    const-string v4, "version"

    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    const-string v4, "versionName"

    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->versionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    const-string v4, "exported"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v3, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 110
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    invoke-static {}, Lspace/flip/flow/tools/RtTransfer;->stamp()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rtmovies-settings-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".json"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 113
    iput-object v0, v1, Lspace/flip/flow/tools/RtTransfer$Result;->name:Ljava/lang/String;

    .line 114
    iput v6, v1, Lspace/flip/flow/tools/RtTransfer$Result;->count:I

    .line 115
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {p0, v0, v2}, Lspace/flip/flow/tools/RtTransfer;->write(Landroid/content/Context;Ljava/lang/String;[B)Landroid/net/Uri;

    move-result-object p0

    iput-object p0, v1, Lspace/flip/flow/tools/RtTransfer$Result;->uri:Landroid/net/Uri;

    .line 116
    iget-object p0, v1, Lspace/flip/flow/tools/RtTransfer$Result;->uri:Landroid/net/Uri;

    if-nez p0, :cond_e7

    const-string p0, "no downloads provider"

    iput-object p0, v1, Lspace/flip/flow/tools/RtTransfer$Result;->error:Ljava/lang/String;
    :try_end_e7
    .catchall {:try_start_7 .. :try_end_e7} :catchall_e8

    .line 119
    :cond_e7
    goto :goto_ef

    .line 117
    :catchall_e8
    move-exception p0

    .line 118
    invoke-static {p0}, Lspace/flip/flow/tools/RtTransfer;->shortMsg(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lspace/flip/flow/tools/RtTransfer$Result;->error:Ljava/lang/String;

    .line 120
    :goto_ef
    return-object v1
.end method

.method public static importSettings(Landroid/content/Context;Ljava/io/InputStream;)I
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 127
    const-string v0, "empty file"

    if-eqz p1, :cond_12a

    .line 130
    :try_start_4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 131
    const/16 v2, 0x2000

    new-array v2, v2, [B

    .line 133
    :goto_d
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_18

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_d

    .line 134
    :cond_18
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const-string v3, "UTF-8"

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_23
    .catchall {:try_start_4 .. :try_end_23} :catchall_123

    .line 137
    :try_start_23
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_27

    .line 139
    goto :goto_29

    .line 138
    :catchall_27
    move-exception p1

    .line 140
    nop

    .line 141
    :goto_29
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_11d

    .line 142
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 143
    const-string v0, "app"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "RT Movies"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_115

    .line 146
    const-string v0, "kind"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 147
    const-string v2, "settings"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 148
    if-eqz p1, :cond_10d

    .line 150
    nop

    .line 151
    const-string v3, "raytech_tools"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 152
    if-eqz v3, :cond_c7

    .line 153
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->prefsOf(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 154
    invoke-virtual {v3}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v6

    .line 155
    if-eqz v6, :cond_c2

    .line 156
    move v7, v4

    move v8, v7

    :goto_6f
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v7, v9, :cond_c3

    .line 157
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 158
    invoke-static {v9}, Lspace/flip/flow/tools/RtTransfer;->isSettingKey(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_80

    goto :goto_bf

    .line 159
    :cond_80
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 160
    instance-of v11, v10, Ljava/lang/Boolean;

    if-eqz v11, :cond_94

    .line 161
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v5, v9, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 162
    add-int/lit8 v8, v8, 0x1

    goto :goto_bf

    .line 163
    :cond_94
    instance-of v11, v10, Ljava/lang/Integer;

    if-eqz v11, :cond_a4

    .line 164
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v5, v9, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 165
    add-int/lit8 v8, v8, 0x1

    goto :goto_bf

    .line 166
    :cond_a4
    instance-of v11, v10, Ljava/lang/Long;

    if-eqz v11, :cond_b4

    .line 167
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v5, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 168
    add-int/lit8 v8, v8, 0x1

    goto :goto_bf

    .line 169
    :cond_b4
    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_bf

    .line 170
    check-cast v10, Ljava/lang/String;

    invoke-interface {v5, v9, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 171
    add-int/lit8 v8, v8, 0x1

    .line 156
    :cond_bf
    :goto_bf
    add-int/lit8 v7, v7, 0x1

    goto :goto_6f

    .line 155
    :cond_c2
    move v8, v4

    .line 175
    :cond_c3
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_c8

    .line 152
    :cond_c7
    move v8, v4

    .line 177
    :goto_c8
    const-string v1, "rtmovies_features"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 178
    if-eqz p1, :cond_fb

    .line 179
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 180
    const-string v1, "complete_alert"

    const-string v3, "haptic_feedback"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    :goto_e0
    const/4 v3, 0x2

    if-ge v4, v3, :cond_f8

    aget-object v3, v1, v4

    .line 181
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f5

    .line 182
    const/4 v5, 0x1

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 183
    add-int/lit8 v8, v8, 0x1

    .line 180
    :cond_f5
    add-int/lit8 v4, v4, 0x1

    goto :goto_e0

    .line 186
    :cond_f8
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 188
    :cond_fb
    if-nez v8, :cond_10c

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_104

    goto :goto_10c

    .line 189
    :cond_104
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "no usable settings found"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 191
    :cond_10c
    :goto_10c
    return v8

    .line 148
    :cond_10d
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "no settings in this file"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 144
    :cond_115
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "not an RT Movies file"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 141
    :cond_11d
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 136
    :catchall_123
    move-exception p0

    .line 137
    :try_start_124
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_127
    .catchall {:try_start_124 .. :try_end_127} :catchall_128

    .line 139
    goto :goto_129

    .line 138
    :catchall_128
    move-exception p1

    .line 140
    :goto_129
    throw p0

    .line 127
    :cond_12a
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static isSettingKey(Ljava/lang/String;)Z
    .registers 4

    .line 56
    const/4 v0, 0x0

    if-eqz p0, :cond_9a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_9a

    .line 57
    :cond_b
    const-string v1, "policy_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    const-string v0, "policy_auto_keys"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    .line 58
    :cond_1c
    const-string v1, "sched_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    return v2

    .line 59
    :cond_25
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_9c

    :cond_2c
    goto/16 :goto_94

    :sswitch_2e
    const-string v1, "battery_min"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    const/4 p0, 0x6

    goto :goto_95

    :sswitch_38
    const-string v1, "notify_controls"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    const/4 p0, 0x5

    goto :goto_95

    :sswitch_42
    const-string v1, "haptic_feedback"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    const/16 p0, 0x9

    goto :goto_95

    :sswitch_4d
    const-string v1, "complete_alert"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    const/16 p0, 0x8

    goto :goto_95

    :sswitch_58
    const-string v1, "auto_resume_wifi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    move p0, v2

    goto :goto_95

    :sswitch_62
    const-string v1, "show_overlay"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    const/4 p0, 0x2

    goto :goto_95

    :sswitch_6c
    const-string v1, "pause_on_mobile"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    move p0, v0

    goto :goto_95

    :sswitch_76
    const-string v1, "resume_on_start"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    const/4 p0, 0x4

    goto :goto_95

    :sswitch_80
    const-string v1, "auto_retry"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    const/4 p0, 0x3

    goto :goto_95

    :sswitch_8a
    const-string v1, "storage_min_mb"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    const/4 p0, 0x7

    goto :goto_95

    :goto_94
    const/4 p0, -0x1

    :goto_95
    packed-switch p0, :pswitch_data_c6

    .line 72
    return v0

    .line 70
    :pswitch_99
    return v2

    .line 56
    :cond_9a
    :goto_9a
    return v0

    nop

    :sswitch_data_9c
    .sparse-switch
        -0x3d82a31a -> :sswitch_8a
        -0x276dbe8 -> :sswitch_80
        0x3385dd4 -> :sswitch_76
        0xf5a9bf9 -> :sswitch_6c
        0x14e1790e -> :sswitch_62
        0x2313e157 -> :sswitch_58
        0x54c58ed6 -> :sswitch_4d
        0x702d842d -> :sswitch_42
        0x741e02ec -> :sswitch_38
        0x789eb520 -> :sswitch_2e
    .end sparse-switch

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_99
        :pswitch_99
        :pswitch_99
        :pswitch_99
        :pswitch_99
        :pswitch_99
        :pswitch_99
        :pswitch_99
        :pswitch_99
        :pswitch_99
    .end packed-switch
.end method

.method public static resetSettings(Landroid/content/Context;)I
    .registers 7

    .line 241
    nop

    .line 243
    const/4 v0, 0x0

    :try_start_2
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->prefsOf(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 244
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->prefsOf(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_1a
    .catchall {:try_start_2 .. :try_end_1a} :catchall_5b

    move v3, v0

    :goto_1b
    :try_start_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 245
    invoke-static {v4}, Lspace/flip/flow/tools/RtTransfer;->isSettingKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_32

    .line 246
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 247
    add-int/lit8 v3, v3, 0x1

    .line 249
    :cond_32
    goto :goto_1b

    .line 250
    :cond_33
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 251
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 252
    const-string v2, "complete_alert"

    const-string v4, "haptic_feedback"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    :goto_46
    const/4 v4, 0x2

    if-ge v0, v4, :cond_51

    aget-object v4, v2, v0

    .line 253
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 252
    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    .line 255
    :cond_51
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 256
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->hide(Landroid/content/Context;)V
    :try_end_57
    .catchall {:try_start_1b .. :try_end_57} :catchall_58

    .line 258
    goto :goto_5d

    .line 257
    :catchall_58
    move-exception p0

    move v0, v3

    goto :goto_5c

    :catchall_5b
    move-exception p0

    :goto_5c
    move v3, v0

    .line 259
    :goto_5d
    return v3
.end method

.method public static share(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 266
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 267
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 268
    const-string p2, "android.intent.extra.STREAM"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 269
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 270
    invoke-static {v0, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    .line 271
    instance-of p2, p0, Landroid/app/Activity;

    if-nez p2, :cond_20

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 272
    :cond_20
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_23
    .catchall {:try_start_0 .. :try_end_23} :catchall_24

    .line 274
    goto :goto_25

    .line 273
    :catchall_24
    move-exception p0

    .line 275
    :goto_25
    return-void
.end method

.method private static shortMsg(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 3

    .line 303
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 304
    if-nez v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 305
    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0x5a

    if-le p0, v1, :cond_1b

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1c

    :cond_1b
    return-object v0

    .line 306
    :catchall_1c
    move-exception p0

    .line 307
    const-string p0, "Error"

    return-object p0
.end method

.method private static stamp()Ljava/lang/String;
    .registers 3

    .line 51
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd-HHmm"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static summaryText(Landroid/content/Context;)Ljava/lang/String;
    .registers 8

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->stats(Landroid/content/Context;)Lspace/flip/flow/tools/RtDownloads$Stats;

    move-result-object v1

    .line 200
    invoke-static {p0}, Lspace/flip/flow/tools/RtStats;->read(Landroid/content/Context;)Lspace/flip/flow/tools/RtStats$Snapshot;

    move-result-object v2

    .line 201
    const-string v3, "RT Movies "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->versionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " summary\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    const-string v3, "---------------------\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    const-string v3, "Downloads: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v1, Lspace/flip/flow/tools/RtDownloads$Stats;->done:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " done, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v1, Lspace/flip/flow/tools/RtDownloads$Stats;->running:I

    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " active, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v1, Lspace/flip/flow/tools/RtDownloads$Stats;->paused:I

    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " paused, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v1, v1, Lspace/flip/flow/tools/RtDownloads$Stats;->failed:I

    .line 206
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " failed\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    const-string v1, "Transferred today: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v3, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->todayBytes:J

    invoke-static {v3, v4}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    const-string v1, "Transferred all time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v4, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->totalBytes:J

    invoke-static {v4, v5}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    const-string v1, "Peak speed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v4, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->peakSpeed:J

    invoke-static {v4, v5}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "/s\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    const-string v1, "Sessions: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->sessions:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " \u00b7 duplicates skipped: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->dupes:I

    .line 211
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    const-string v1, "Finished downloads: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->completed:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->freeBytes(Landroid/content/Context;)J

    move-result-wide v1

    .line 214
    const-string v4, "Space used by downloads: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->usedBytes(Landroid/content/Context;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-lez v4, :cond_e9

    const-string v4, " \u00b7 free "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    :cond_e9
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    const-string v1, "Quiet hours: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->scheduleOn(Landroid/content/Context;)Z

    move-result v2
    :try_end_f6
    .catchall {:try_start_5 .. :try_end_f6} :catchall_16c

    const-string v4, "off"

    if-eqz v2, :cond_ff

    .line 218
    :try_start_fa
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->windowLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_100

    :cond_ff
    move-object v2, v4

    .line 217
    :goto_100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 218
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    const-string v1, "Battery guard: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->batteryGuardOn(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_131

    .line 220
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->batteryMin(Landroid/content/Context;)I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "below "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "%"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_132

    :cond_131
    move-object v2, v4

    .line 219
    :goto_132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 220
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    const-string v1, "Storage guard: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->storageGuardOn(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_163

    .line 222
    invoke-static {p0}, Lspace/flip/flow/tools/RtPolicy;->storageMinMb(Landroid/content/Context;)I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "keep "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " MB free"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_164

    :cond_163
    nop

    .line 221
    :goto_164
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 222
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_16b
    .catchall {:try_start_fa .. :try_end_16b} :catchall_16c

    .line 225
    goto :goto_172

    .line 223
    :catchall_16c
    move-exception p0

    .line 224
    const-string p0, "(summary unavailable)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    :goto_172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toArray(Ljava/util/Set;)Lorg/json/JSONArray;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 313
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 314
    if-eqz p0, :cond_1b

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_b

    .line 315
    :cond_1b
    return-object v0
.end method

.method public static toStringSet(Lorg/json/JSONArray;)Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 319
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 320
    if-eqz p0, :cond_1a

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1a

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 321
    :cond_1a
    return-object v0
.end method

.method public static write(Landroid/content/Context;Ljava/lang/String;[B)Landroid/net/Uri;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 279
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 280
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 281
    const-string v1, "_display_name"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    const-string p1, "mime_type"

    const-string v1, "application/json"

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    nop

    .line 284
    const-string p1, "relative_path"

    const-string v1, "Download/RT Movies"

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    sget-object p1, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1

    .line 287
    if-eqz p1, :cond_44

    .line 288
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0

    .line 289
    if-eqz p0, :cond_3c

    .line 291
    :try_start_2b
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_35

    .line 294
    :try_start_2e
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    .line 296
    goto :goto_34

    .line 295
    :catchall_32
    move-exception p0

    .line 297
    nop

    .line 298
    :goto_34
    return-object p1

    .line 293
    :catchall_35
    move-exception p1

    .line 294
    :try_start_36
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3a

    .line 296
    goto :goto_3b

    .line 295
    :catchall_3a
    move-exception p0

    .line 297
    :goto_3b
    throw p1

    .line 289
    :cond_3c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cannot open target"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 287
    :cond_44
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "no downloads provider"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
