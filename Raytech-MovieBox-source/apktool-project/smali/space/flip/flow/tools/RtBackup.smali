.class public final Lspace/flip/flow/tools/RtBackup;
.super Ljava/lang/Object;
.source "RtBackup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspace/flip/flow/tools/RtBackup$Result;
    }
.end annotation


# static fields
.field private static final RELATIVE_PATH:Ljava/lang/String; = "Download/RT Movies"

.field public static final SCHEMA:I = 0x1

.field public static final SET_TAG:Ljava/lang/String; = "__set"

.field private static final SKIP_PREFS:Ljava/lang/String; = "raytech_tools"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    return-void
.end method

.method private static countArray(Ljava/lang/String;)I
    .registers 2

    .line 311
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    if-nez p0, :cond_6

    const-string p0, "[]"

    :cond_6
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return p0

    .line 312
    :catchall_e
    move-exception p0

    .line 313
    const/4 p0, 0x0

    return p0
.end method

.method private static counts(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 6

    .line 143
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 144
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 145
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 147
    nop

    .line 149
    :try_start_16
    new-instance v3, Lorg/json/JSONArray;

    const-string v4, "[]"

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v3
    :try_end_25
    .catchall {:try_start_16 .. :try_end_25} :catchall_26

    .line 152
    goto :goto_28

    .line 151
    :catchall_26
    move-exception v3

    const/4 v3, 0x0

    .line 154
    :goto_28
    :try_start_28
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    .line 156
    goto :goto_2d

    .line 155
    :catchall_2c
    move-exception v2

    .line 157
    :goto_2d
    goto :goto_9

    .line 158
    :cond_2e
    return-object v0
.end method

.method public static export(Landroid/content/Context;)Ljava/lang/String;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51
    const-string v1, "tool"

    const-string v2, "RT Movies"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    const-string v1, "schema"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    const-string v1, "package"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    const-string v1, "created"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "createdReadable"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 58
    invoke-static {p0}, Lspace/flip/flow/tools/RtBackup;->prefsNames(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    .line 59
    nop

    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :cond_4b
    :goto_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 61
    invoke-virtual {p0, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    .line 62
    invoke-interface {v7}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v7

    .line 63
    if-eqz v7, :cond_4b

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_68

    goto :goto_4b

    .line 64
    :cond_68
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 65
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_75
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_ec

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 66
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    .line 67
    if-nez v10, :cond_88

    goto :goto_75

    .line 68
    :cond_88
    instance-of v11, v10, Ljava/util/Set;

    if-eqz v11, :cond_bd

    .line 69
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 70
    check-cast v10, Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_97
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_97

    .line 71
    :cond_a9
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 72
    const-string v12, "__set"

    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    goto :goto_e9

    :cond_bd
    instance-of v11, v10, Ljava/lang/String;

    if-nez v11, :cond_e0

    instance-of v11, v10, Ljava/lang/Boolean;

    if-nez v11, :cond_e0

    instance-of v11, v10, Ljava/lang/Integer;

    if-nez v11, :cond_e0

    instance-of v11, v10, Ljava/lang/Long;

    if-nez v11, :cond_e0

    instance-of v11, v10, Ljava/lang/Float;

    if-eqz v11, :cond_d2

    goto :goto_e0

    .line 78
    :cond_d2
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e9

    .line 76
    :cond_e0
    :goto_e0
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    :goto_e9
    add-int/lit8 v5, v5, 0x1

    .line 81
    goto :goto_75

    .line 82
    :cond_ec
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    goto/16 :goto_4b

    .line 84
    :cond_f1
    const-string v3, "prefs"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 89
    const-string v3, "filmyflow_library"

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 90
    const-string v6, "hist"

    const-string v7, "cont"

    const-string v8, "fav"

    const-string v9, "wish"

    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    .line 91
    move v7, v4

    :goto_10e
    const-string v8, "[]"

    const/4 v9, 0x4

    if-ge v7, v9, :cond_123

    aget-object v9, v6, v7

    .line 92
    invoke-interface {v3, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 93
    if-nez v10, :cond_11c

    goto :goto_11d

    :cond_11c
    move-object v8, v10

    :goto_11d
    invoke-virtual {v1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    add-int/lit8 v7, v7, 0x1

    goto :goto_10e

    .line 95
    :cond_123
    const-string v3, "library"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    const-string v3, "libraryCounts"

    invoke-static {v1}, Lspace/flip/flow/tools/RtBackup;->counts(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 99
    const-string v3, "downloads"

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "items"

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd-HHmmss"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v3, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 103
    invoke-virtual {v1, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "RTMoviesBackup-"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ".json"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 104
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 105
    const-string v3, "UTF-8"

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 108
    nop

    .line 110
    const/4 v3, 0x0

    :try_start_180
    invoke-static {p0, v1, v0}, Lspace/flip/flow/tools/RtBackup;->writeToMediaStore(Landroid/content/Context;Ljava/lang/String;[B)Landroid/net/Uri;

    move-result-object v6
    :try_end_184
    .catchall {:try_start_180 .. :try_end_184} :catchall_185

    .line 112
    goto :goto_187

    .line 111
    :catchall_185
    move-exception v6

    move-object v6, v3

    .line 114
    :goto_187
    nop

    .line 116
    :try_start_188
    new-instance v7, Ljava/io/File;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    const-string v9, "backups"

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_19c

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 118
    :cond_19c
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 119
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1a6
    .catchall {:try_start_188 .. :try_end_1a6} :catchall_1b7

    .line 121
    :try_start_1a6
    invoke-virtual {v7, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1a9
    .catchall {:try_start_1a6 .. :try_end_1a9} :catchall_1b2

    .line 123
    :try_start_1a9
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 124
    nop

    .line 125
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 127
    goto :goto_1b8

    .line 123
    :catchall_1b2
    move-exception v0

    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 124
    throw v0
    :try_end_1b7
    .catchall {:try_start_1a9 .. :try_end_1b7} :catchall_1b7

    .line 126
    :catchall_1b7
    move-exception v0

    .line 129
    :goto_1b8
    const-string v0, "raytech_tools"

    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 130
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 131
    const-string v0, "last_export_name"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 132
    const-string v0, ""

    if-nez v3, :cond_1cd

    move-object v3, v0

    :cond_1cd
    const-string v4, "last_export_path"

    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 133
    if-nez v6, :cond_1d6

    goto :goto_1da

    :cond_1d6
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1da
    const-string v3, "last_export_uri"

    invoke-interface {p0, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v0, "last_export_time"

    invoke-interface {p0, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 135
    const-string v0, "last_export_entries"

    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 136
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "last_export_files"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 137
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 139
    return-object v1
.end method

.method public static prefsNames(Landroid/content/Context;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 188
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 190
    :try_start_5
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v2, "shared_prefs"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 192
    if-eqz p0, :cond_45

    .line 193
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_1b
    if-ge v3, v1, :cond_45

    aget-object v4, p0, v3

    .line 194
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 195
    const-string v5, ".xml"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2c

    goto :goto_42

    .line 196
    :cond_2c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x4

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 197
    const-string v5, "raytech_tools"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    goto :goto_42

    .line 198
    :cond_3f
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_42
    .catchall {:try_start_5 .. :try_end_42} :catchall_46

    .line 193
    :goto_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    .line 202
    :cond_45
    goto :goto_47

    .line 201
    :catchall_46
    move-exception p0

    .line 203
    :goto_47
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7a

    .line 205
    const-string p0, "filmyflow_library"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    const-string p0, "filmyflow_settings"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    const-string p0, "filmyflow_prefs"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    const-string p0, "filmyflow_stats"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    const-string p0, "filmyflow_local"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    const-string p0, "filmyflow_auth"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    const-string p0, "downloads"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    const-string p0, "download_progress"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    const-string p0, "movie_quality"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    :cond_7a
    return-object v0
.end method

.method private static readAll(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 318
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    .line 319
    if-eqz p0, :cond_3b

    .line 321
    :try_start_a
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    const/16 v1, 0x2000

    new-array v1, v1, [C

    .line 325
    :goto_1f
    invoke-virtual {p1, v1}, Ljava/io/BufferedReader;->read([C)I

    move-result v2

    if-lez v2, :cond_2a

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_1f

    .line 326
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2e
    .catchall {:try_start_a .. :try_end_2e} :catchall_34

    .line 329
    :try_start_2e
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    .line 331
    goto :goto_33

    .line 330
    :catchall_32
    move-exception p0

    .line 326
    :goto_33
    return-object p1

    .line 328
    :catchall_34
    move-exception p1

    .line 329
    :try_start_35
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_39

    .line 331
    goto :goto_3a

    .line 330
    :catchall_39
    move-exception p0

    .line 332
    :goto_3a
    throw p1

    .line 319
    :cond_3b
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Cannot open the selected file"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static restore(Landroid/content/Context;Landroid/net/Uri;Z)Lspace/flip/flow/tools/RtBackup$Result;
    .registers 19

    .line 231
    move-object/from16 v0, p0

    const-string v1, ""

    new-instance v2, Lspace/flip/flow/tools/RtBackup$Result;

    invoke-direct {v2}, Lspace/flip/flow/tools/RtBackup$Result;-><init>()V

    .line 233
    :try_start_9
    invoke-static/range {p0 .. p1}, Lspace/flip/flow/tools/RtBackup;->readAll(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    .line 234
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 235
    const-string v3, "prefs"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_182

    .line 236
    const-string v5, "filmyflow_library"

    const-string v6, "[]"

    const/4 v7, 0x0

    if-eqz v3, :cond_f7

    .line 237
    :try_start_1f
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    .line 238
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f6

    .line 239
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 240
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    .line 241
    if-nez v9, :cond_36

    goto :goto_23

    .line 242
    :cond_36
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    .line 243
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    .line 244
    if-eqz p2, :cond_43

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 245
    :cond_43
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    .line 246
    :goto_47
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_eb

    .line 247
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 248
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 249
    instance-of v13, v12, Lorg/json/JSONObject;

    if-eqz v13, :cond_85

    .line 250
    check-cast v12, Lorg/json/JSONObject;

    const-string v13, "__set"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 251
    if-eqz v12, :cond_84

    .line 252
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 253
    move v14, v7

    :goto_6b
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v14, v15, :cond_7b

    invoke-virtual {v12, v14, v1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_6b

    .line 254
    :cond_7b
    invoke-interface {v8, v11, v13}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 255
    iget v11, v2, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v2, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    .line 257
    :cond_84
    goto :goto_e9

    :cond_85
    instance-of v13, v12, Ljava/lang/Boolean;

    if-eqz v13, :cond_99

    .line 258
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface {v8, v11, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 259
    iget v11, v2, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v2, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    goto :goto_e9

    .line 260
    :cond_99
    instance-of v13, v12, Ljava/lang/Integer;

    if-eqz v13, :cond_ad

    .line 261
    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v8, v11, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 262
    iget v11, v2, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v2, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    goto :goto_e9

    .line 263
    :cond_ad
    instance-of v13, v12, Ljava/lang/Long;

    if-eqz v13, :cond_c1

    .line 264
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-interface {v8, v11, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 265
    iget v11, v2, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v2, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    goto :goto_e9

    .line 266
    :cond_c1
    instance-of v13, v12, Ljava/lang/Double;

    if-nez v13, :cond_da

    instance-of v13, v12, Ljava/lang/Float;

    if-eqz v13, :cond_ca

    goto :goto_da

    .line 269
    :cond_ca
    if-eqz v12, :cond_e9

    .line 270
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v11, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 271
    iget v11, v2, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v2, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    goto :goto_e9

    .line 267
    :cond_da
    :goto_da
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-interface {v8, v11, v12}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 268
    iget v11, v2, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v2, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    .line 273
    :cond_e9
    :goto_e9
    goto/16 :goto_47

    .line 274
    :cond_eb
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 275
    iget v8, v2, Lspace/flip/flow/tools/RtBackup$Result;->files:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v2, Lspace/flip/flow/tools/RtBackup$Result;->files:I

    .line 276
    goto/16 :goto_23

    .line 277
    :cond_f6
    goto :goto_12e

    .line 279
    :cond_f7
    const-string v3, "library"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 280
    if-eqz v3, :cond_12e

    .line 281
    invoke-virtual {v0, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 282
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    .line 283
    :goto_10b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_125

    .line 284
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 285
    invoke-virtual {v3, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v9, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 286
    iget v9, v2, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v2, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    .line 287
    goto :goto_10b

    .line 288
    :cond_125
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 289
    iget v3, v2, Lspace/flip/flow/tools/RtBackup$Result;->files:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lspace/flip/flow/tools/RtBackup$Result;->files:I

    .line 293
    :cond_12e
    :goto_12e
    invoke-virtual {v0, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 294
    const-string v4, "fav"

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lspace/flip/flow/tools/RtBackup;->countArray(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lspace/flip/flow/tools/RtBackup$Result;->fav:I

    .line 295
    const-string v4, "wish"

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lspace/flip/flow/tools/RtBackup;->countArray(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lspace/flip/flow/tools/RtBackup$Result;->wish:I

    .line 296
    const-string v4, "hist"

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lspace/flip/flow/tools/RtBackup;->countArray(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lspace/flip/flow/tools/RtBackup$Result;->hist:I

    .line 297
    const-string v4, "cont"

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lspace/flip/flow/tools/RtBackup;->countArray(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lspace/flip/flow/tools/RtBackup$Result;->cont:I

    .line 299
    const-string v3, "raytech_tools"

    invoke-virtual {v0, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "last_import_time"

    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "last_import_entries"

    iget v4, v2, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    .line 301
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 302
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_181
    .catchall {:try_start_1f .. :try_end_181} :catchall_182

    .line 305
    goto :goto_1bc

    .line 303
    :catchall_182
    move-exception v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_192

    goto :goto_1a9

    :cond_192
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ": "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1a9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lspace/flip/flow/tools/RtBackup$Result;->error:Ljava/lang/String;

    .line 306
    :goto_1bc
    return-object v2
.end method

.method private static writeToMediaStore(Landroid/content/Context;Ljava/lang/String;[B)Landroid/net/Uri;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 162
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 163
    const-string v1, "_display_name"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    const-string p1, "mime_type"

    const-string v1, "application/json"

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    nop

    .line 166
    const-string p1, "relative_path"

    const-string v1, "Download/RT Movies"

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "is_pending"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 169
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v2, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1, v2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1

    .line 170
    const/4 v0, 0x0

    if-nez p1, :cond_31

    return-object v0

    .line 171
    :cond_31
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "wt"

    invoke-virtual {v2, p1, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v2

    .line 172
    if-nez v2, :cond_3e

    return-object v0

    .line 174
    :cond_3e
    :try_start_3e
    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V

    .line 175
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_44
    .catchall {:try_start_3e .. :try_end_44} :catchall_5e

    .line 177
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 178
    nop

    .line 179
    nop

    .line 180
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 181
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 182
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v0, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 184
    return-object p1

    .line 177
    :catchall_5e
    move-exception p0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 178
    throw p0
.end method
