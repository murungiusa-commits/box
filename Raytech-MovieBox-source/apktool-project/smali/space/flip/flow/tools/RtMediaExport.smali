.class public final Lspace/flip/flow/tools/RtMediaExport;
.super Ljava/lang/Object;
.source "RtMediaExport.java"


# static fields
.field public static final FOLDER:Ljava/lang/String; = "RT Movies"

.field private static final K_EXPORTED:Ljava/lang/String; = "exported_keys"

.field public static final PREFS:Ljava/lang/String; = "rtmovies_export"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    return-void
.end method

.method public static export(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Landroid/net/Uri;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 54
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtIntegrity;->fileFor(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/io/File;

    move-result-object v0

    .line 55
    if-eqz v0, :cond_126

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_126

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_126

    .line 58
    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    if-eqz v1, :cond_25

    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    .line 59
    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    goto :goto_29

    :cond_25
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    .line 60
    :goto_29
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".mp4"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_64

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ".mkv"

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_64

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ".webm"

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_64

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 65
    :cond_64
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 66
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 67
    const-string v4, "_display_name"

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    const-string v1, "mime_type"

    const-string v4, "video/mp4"

    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    const-string v1, "relative_path"

    const-string v4, "Movies/RT Movies"

    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "is_pending"

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v1, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    .line 72
    if-eqz v1, :cond_11e

    .line 74
    nop

    .line 75
    nop

    .line 77
    const/4 v3, 0x0

    :try_start_95
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_9a} :catch_102
    .catchall {:try_start_95 .. :try_end_9a} :catchall_ff

    .line 78
    :try_start_9a
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9e} :catch_fc
    .catchall {:try_start_9a .. :try_end_9e} :catchall_f8

    .line 79
    if-eqz v0, :cond_f0

    .line 80
    const/high16 v6, 0x10000

    :try_start_a2
    new-array v6, v6, [B

    .line 82
    :goto_a4
    invoke-virtual {v5, v6}, Ljava/io/FileInputStream;->read([B)I

    move-result v7

    const/4 v8, 0x0

    if-lez v7, :cond_af

    invoke-virtual {v0, v6, v8, v7}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_a4

    .line 83
    :cond_af
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_b2} :catch_ee
    .catchall {:try_start_a2 .. :try_end_b2} :catchall_ec

    .line 92
    :try_start_b2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_b5
    .catchall {:try_start_b2 .. :try_end_b5} :catchall_b6

    .line 94
    goto :goto_b7

    .line 93
    :catchall_b6
    move-exception v5

    .line 96
    :goto_b7
    if-eqz v0, :cond_bf

    :try_start_b9
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_bc
    .catchall {:try_start_b9 .. :try_end_bc} :catchall_bd

    goto :goto_bf

    .line 97
    :catchall_bd
    move-exception v0

    .line 99
    goto :goto_c0

    .line 98
    :cond_bf
    :goto_bf
    nop

    .line 101
    :goto_c0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 102
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 103
    invoke-virtual {v2, v1, v0, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 105
    invoke-static {p0}, Lspace/flip/flow/tools/RtMediaExport;->exported(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    .line 106
    iget-object p1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    const-string p1, "rtmovies_export"

    invoke-virtual {p0, p1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 108
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "exported_keys"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 109
    return-object v1

    .line 91
    :catchall_ec
    move-exception p0

    goto :goto_fa

    .line 84
    :catch_ee
    move-exception p0

    goto :goto_105

    .line 79
    :cond_f0
    :try_start_f0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "cannot open target"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_f8
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_f8} :catch_ee
    .catchall {:try_start_f0 .. :try_end_f8} :catchall_ec

    .line 91
    :catchall_f8
    move-exception p0

    move-object v0, v3

    :goto_fa
    move-object v3, v5

    goto :goto_10b

    .line 84
    :catch_fc
    move-exception p0

    move-object v0, v3

    goto :goto_105

    .line 91
    :catchall_ff
    move-exception p0

    move-object v0, v3

    goto :goto_10b

    .line 84
    :catch_102
    move-exception p0

    move-object v0, v3

    move-object v5, v0

    .line 86
    :goto_105
    :try_start_105
    invoke-virtual {v2, v1, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_108
    .catchall {:try_start_105 .. :try_end_108} :catchall_109

    .line 88
    goto :goto_10a

    .line 87
    :catchall_109
    move-exception p1

    .line 89
    :goto_10a
    :try_start_10a
    throw p0
    :try_end_10b
    .catchall {:try_start_10a .. :try_end_10b} :catchall_ec

    .line 92
    :goto_10b
    if-eqz v3, :cond_113

    :try_start_10d
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_110
    .catchall {:try_start_10d .. :try_end_110} :catchall_111

    goto :goto_113

    .line 93
    :catchall_111
    move-exception p1

    goto :goto_114

    .line 94
    :cond_113
    :goto_113
    nop

    .line 96
    :goto_114
    if-eqz v0, :cond_11c

    :try_start_116
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_119
    .catchall {:try_start_116 .. :try_end_119} :catchall_11a

    goto :goto_11c

    .line 97
    :catchall_11a
    move-exception p1

    goto :goto_11d

    .line 98
    :cond_11c
    :goto_11c
    nop

    .line 99
    :goto_11d
    throw p0

    .line 72
    :cond_11e
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "no media provider"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 56
    :cond_126
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "file is not on the device"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static exportAll(Landroid/content/Context;)I
    .registers 6

    .line 114
    nop

    .line 115
    invoke-static {p0}, Lspace/flip/flow/tools/RtMediaExport;->exported(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    .line 116
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_e
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 117
    invoke-virtual {v3}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v3, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_e

    .line 119
    :cond_29
    :try_start_29
    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtMediaExport;->export(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Landroid/net/Uri;
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2f

    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 122
    goto :goto_30

    .line 121
    :catchall_2f
    move-exception v3

    .line 123
    :goto_30
    goto :goto_e

    .line 124
    :cond_31
    return v2
.end method

.method private static exported(Landroid/content/Context;)Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 36
    :try_start_0
    const-string v0, "rtmovies_export"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "exported_keys"

    .line 37
    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    .line 38
    if-nez p0, :cond_16

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    goto :goto_1c

    :cond_16
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1d

    move-object p0, v0

    :goto_1c
    return-object p0

    .line 39
    :catchall_1d
    move-exception p0

    .line 40
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public static exportedCount(Landroid/content/Context;)I
    .registers 1

    .line 49
    invoke-static {p0}, Lspace/flip/flow/tools/RtMediaExport;->exported(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method

.method public static isExported(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Z
    .registers 2

    .line 45
    if-eqz p1, :cond_10

    invoke-static {p0}, Lspace/flip/flow/tools/RtMediaExport;->exported(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    iget-object p1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    return p0
.end method

.method public static share(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    .registers 5

    .line 129
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 130
    const-string v1, "video/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 132
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 133
    nop

    .line 134
    if-eqz p2, :cond_1e

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_20

    :cond_1e
    const-string p2, "Share"

    .line 133
    :cond_20
    invoke-static {v0, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    .line 135
    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    .line 133
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_2e

    .line 137
    goto :goto_2f

    .line 136
    :catchall_2e
    move-exception p0

    .line 138
    :goto_2f
    return-void
.end method

.method public static shareDownload(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 4

    .line 143
    :try_start_0
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtMediaExport;->export(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Landroid/net/Uri;

    move-result-object v0

    .line 144
    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    if-eqz v1, :cond_14

    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    goto :goto_14

    :cond_11
    iget-object p1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    goto :goto_16

    :cond_14
    :goto_14
    iget-object p1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    :goto_16
    invoke-static {p0, v0, p1}, Lspace/flip/flow/tools/RtMediaExport;->share(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_0 .. :try_end_19} :catchall_1a

    .line 146
    goto :goto_1b

    .line 145
    :catchall_1a
    move-exception p0

    .line 147
    :goto_1b
    return-void
.end method
