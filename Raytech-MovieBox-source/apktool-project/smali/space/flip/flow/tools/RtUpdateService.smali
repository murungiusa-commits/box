.class public final Lspace/flip/flow/tools/RtUpdateService;
.super Landroid/app/Service;
.source "RtUpdateService.java"


# static fields
.field public static final CHANNEL:Ljava/lang/String; = "rtmovies_update"

.field public static final NOTIF_ID:I = 0x52a9


# instance fields
.field private volatile running:Z


# direct methods
.method static bridge synthetic -$$Nest$fputrunning(Lspace/flip/flow/tools/RtUpdateService;Z)V
    .registers 2

    iput-boolean p1, p0, Lspace/flip/flow/tools/RtUpdateService;->running:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$smdownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lspace/flip/flow/tools/RtUpdateService;->download(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 20
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 25
    const/4 v0, 0x0

    iput-boolean v0, p0, Lspace/flip/flow/tools/RtUpdateService;->running:Z

    return-void
.end method

.method private static buildNotification(Landroid/content/Context;JJZLjava/lang/String;)Landroid/app/Notification;
    .registers 12

    .line 72
    if-eqz p6, :cond_1d

    :try_start_2
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1d

    .line 73
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Downloading RT Movies "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    goto :goto_1f

    :cond_1d
    :goto_1d
    const-string p6, "Downloading RT Movies update"

    .line 75
    :goto_1f
    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_54

    .line 76
    const-wide/16 v1, 0x64

    mul-long/2addr v1, p1

    div-long/2addr v1, p3

    long-to-int v1, v1

    .line 77
    invoke-static {p1, p2}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, p4}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "%  "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 78
    goto :goto_6b

    .line 79
    :cond_54
    invoke-static {p1, p2}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " downloaded"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 81
    :goto_6b
    new-instance v2, Landroid/app/Notification$Builder;

    const-string v3, "rtmovies_update"

    invoke-direct {v2, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 82
    const v3, 0x1080081

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 83
    invoke-virtual {v2, p6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p6

    .line 84
    invoke-virtual {p6, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p6

    .line 85
    invoke-virtual {p6, p5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p6

    .line 86
    const/4 v1, 0x1

    invoke-virtual {p6, v1}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p6

    .line 87
    const/4 v2, 0x0

    invoke-virtual {p6, v2}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object p6

    .line 88
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdateService;->openIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p6, p0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 89
    if-eqz p5, :cond_a4

    .line 90
    if-lez v0, :cond_a1

    long-to-int p3, p3

    long-to-int p1, p1

    invoke-virtual {p0, p3, p1, v2}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    goto :goto_a4

    .line 91
    :cond_a1
    invoke-virtual {p0, v2, v2, v1}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 93
    :cond_a4
    :goto_a4
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0
    :try_end_a8
    .catchall {:try_start_2 .. :try_end_a8} :catchall_a9

    return-object p0

    .line 94
    :catchall_a9
    move-exception p0

    .line 95
    const/4 p0, 0x0

    return-object p0
.end method

.method private static download(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 25

    .line 113
    move-object/from16 v0, p1

    const-string v9, ""

    if-eqz p0, :cond_1ab

    if-eqz v0, :cond_1ab

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    move-object/from16 v11, p2

    goto/16 :goto_1ad

    .line 117
    :cond_12
    nop

    .line 118
    nop

    .line 119
    nop

    .line 121
    const/4 v10, 0x0

    :try_start_16
    new-instance v1, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "updates"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 123
    :cond_2a
    new-instance v11, Ljava/io/File;

    const-string v2, "RTMovies-update.apk.tmp"

    invoke-direct {v11, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 124
    new-instance v12, Ljava/io/File;

    const-string v2, "RTMovies-update.apk"

    invoke-direct {v12, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 126
    :cond_41
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 128
    :cond_4a
    const-string v2, "downloading"

    const-string v7, ""

    if-nez p2, :cond_52

    move-object v8, v9

    goto :goto_54

    :cond_52
    move-object/from16 v8, p2

    :goto_54
    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/tools/RtUpdate;->setDownloadState(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 130
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/net/HttpURLConnection;
    :try_end_69
    .catchall {:try_start_16 .. :try_end_69} :catchall_165

    .line 131
    const/4 v0, 0x1

    :try_start_6a
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 132
    const/16 v0, 0x3a98

    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 133
    const/16 v0, 0x7530

    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 134
    const-string v0, "User-Agent"

    const-string v1, "RTMovies-Android/4.5.1"

    invoke-virtual {v13, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 136
    const/16 v1, 0xc8

    if-lt v0, v1, :cond_140

    const/16 v1, 0x12c

    if-lt v0, v1, :cond_8e

    move-object/from16 v11, p2

    goto/16 :goto_142

    .line 140
    :cond_8e
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0

    int-to-long v5, v0

    .line 141
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v14
    :try_end_97
    .catchall {:try_start_6a .. :try_end_97} :catchall_160

    .line 142
    :try_start_97
    new-instance v15, Ljava/io/FileOutputStream;

    invoke-direct {v15, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9c
    .catchall {:try_start_97 .. :try_end_9c} :catchall_13a

    .line 143
    const/16 v0, 0x4000

    :try_start_9e
    new-array v0, v0, [B

    .line 145
    nop

    .line 146
    const-wide/16 v16, 0x0

    move-wide/from16 v1, v16

    move-wide v3, v1

    .line 147
    :goto_a6
    invoke-virtual {v14, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_dd

    .line 148
    const/4 v8, 0x0

    invoke-virtual {v15, v0, v8, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 149
    int-to-long v7, v7

    add-long/2addr v3, v7

    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 151
    sub-long v7, v18, v1

    const-wide/16 v20, 0x190

    cmp-long v7, v7, v20

    if-lez v7, :cond_dc

    .line 152
    nop

    .line 153
    const-string v2, "downloading"

    const-string v7, ""

    if-nez p2, :cond_c8

    move-object v8, v9

    goto :goto_ca

    :cond_c8
    move-object/from16 v8, p2

    :goto_ca
    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/tools/RtUpdate;->setDownloadState(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    move-wide v2, v3

    .line 154
    move-object/from16 v1, p0

    move-wide v4, v5

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/tools/RtUpdateService;->notifyProgress(Landroid/content/Context;JJLjava/lang/String;)V

    move-wide v5, v4

    move-wide v3, v2

    move-wide/from16 v1, v18

    .line 156
    :cond_dc
    goto :goto_a6

    .line 157
    :cond_dd
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->flush()V

    .line 158
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_e3
    .catchall {:try_start_9e .. :try_end_e3} :catchall_136

    .line 159
    nop

    .line 160
    :try_start_e4
    invoke-virtual {v11, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_e8
    .catchall {:try_start_e4 .. :try_end_e8} :catchall_13a

    if-eqz v0, :cond_111

    .line 161
    :try_start_ea
    const-string v2, "done"

    cmp-long v0, v5, v16

    move-wide/from16 v16, v3

    if-lez v0, :cond_f3

    move-wide v3, v5

    :cond_f3
    if-lez v0, :cond_f6

    goto :goto_f8

    :cond_f6
    move-wide/from16 v5, v16

    .line 162
    :goto_f8
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7
    :try_end_fc
    .catchall {:try_start_ea .. :try_end_fc} :catchall_10d

    if-nez p2, :cond_100

    move-object v8, v9

    goto :goto_102

    :cond_100
    move-object/from16 v8, p2

    .line 161
    :goto_102
    move-object/from16 v1, p0

    move-object/from16 v11, p2

    :try_start_106
    invoke-static/range {v1 .. v8}, Lspace/flip/flow/tools/RtUpdate;->setDownloadState(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-static {v1, v11}, Lspace/flip/flow/tools/RtUpdateService;->notifyDone(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_125

    .line 167
    :catchall_10d
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_13b

    .line 165
    :cond_111
    move-object/from16 v1, p0

    move-object/from16 v11, p2

    move-wide/from16 v16, v3

    const-string v2, "failed"

    const-string v7, ""

    if-nez v11, :cond_11f

    move-object v8, v9

    goto :goto_120

    :cond_11f
    move-object v8, v11

    :goto_120
    move-wide/from16 v3, v16

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/tools/RtUpdate;->setDownloadState(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    :try_end_125
    .catchall {:try_start_106 .. :try_end_125} :catchall_134

    .line 170
    :goto_125
    if-eqz v14, :cond_12c

    :try_start_127
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_12a
    .catchall {:try_start_127 .. :try_end_12a} :catchall_12b

    goto :goto_12c

    :catchall_12b
    move-exception v0

    .line 171
    :cond_12c
    :goto_12c
    nop

    .line 172
    if-eqz v13, :cond_192

    :try_start_12f
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_132
    .catchall {:try_start_12f .. :try_end_132} :catchall_190

    goto/16 :goto_192

    .line 167
    :catchall_134
    move-exception v0

    goto :goto_13d

    :catchall_136
    move-exception v0

    move-object/from16 v11, p2

    goto :goto_13e

    :catchall_13a
    move-exception v0

    :goto_13b
    move-object/from16 v11, p2

    :goto_13d
    move-object v15, v10

    :goto_13e
    move-object v10, v14

    goto :goto_16a

    .line 136
    :cond_140
    move-object/from16 v11, p2

    .line 137
    :goto_142
    :try_start_142
    const-string v2, "failed"

    const-string v7, ""

    if-nez v11, :cond_14a

    move-object v8, v9

    goto :goto_14b

    :cond_14a
    move-object v8, v11

    :goto_14b
    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/tools/RtUpdate;->setDownloadState(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    :try_end_154
    .catchall {:try_start_142 .. :try_end_154} :catchall_15e

    .line 170
    nop

    .line 171
    nop

    .line 172
    if-eqz v13, :cond_15d

    :try_start_158
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_15b
    .catchall {:try_start_158 .. :try_end_15b} :catchall_15c

    goto :goto_15d

    :catchall_15c
    move-exception v0

    .line 138
    :cond_15d
    :goto_15d
    return-void

    .line 167
    :catchall_15e
    move-exception v0

    goto :goto_163

    :catchall_160
    move-exception v0

    move-object/from16 v11, p2

    :goto_163
    move-object v15, v10

    goto :goto_16a

    :catchall_165
    move-exception v0

    move-object/from16 v11, p2

    move-object v13, v10

    move-object v15, v13

    .line 168
    :goto_16a
    :try_start_16a
    const-string v2, "failed"

    const-string v7, ""

    if-nez v11, :cond_172

    move-object v8, v9

    goto :goto_173

    :cond_172
    move-object v8, v11

    :goto_173
    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/tools/RtUpdate;->setDownloadState(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    :try_end_17c
    .catchall {:try_start_16a .. :try_end_17c} :catchall_193

    .line 170
    if-eqz v10, :cond_183

    :try_start_17e
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_181
    .catchall {:try_start_17e .. :try_end_181} :catchall_182

    goto :goto_183

    :catchall_182
    move-exception v0

    .line 171
    :cond_183
    :goto_183
    if-eqz v15, :cond_18a

    :try_start_185
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_188
    .catchall {:try_start_185 .. :try_end_188} :catchall_189

    goto :goto_18a

    :catchall_189
    move-exception v0

    .line 172
    :cond_18a
    :goto_18a
    if-eqz v13, :cond_192

    :try_start_18c
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_18f
    .catchall {:try_start_18c .. :try_end_18f} :catchall_190

    goto :goto_192

    :catchall_190
    move-exception v0

    .line 173
    nop

    .line 174
    :cond_192
    :goto_192
    return-void

    .line 170
    :catchall_193
    move-exception v0

    move-object v1, v0

    if-eqz v10, :cond_19c

    :try_start_197
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_19a
    .catchall {:try_start_197 .. :try_end_19a} :catchall_19b

    goto :goto_19c

    :catchall_19b
    move-exception v0

    .line 171
    :cond_19c
    :goto_19c
    if-eqz v15, :cond_1a3

    :try_start_19e
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_1a1
    .catchall {:try_start_19e .. :try_end_1a1} :catchall_1a2

    goto :goto_1a3

    :catchall_1a2
    move-exception v0

    .line 172
    :cond_1a3
    :goto_1a3
    if-eqz v13, :cond_1aa

    :try_start_1a5
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1a8
    .catchall {:try_start_1a5 .. :try_end_1a8} :catchall_1a9

    goto :goto_1aa

    :catchall_1a9
    move-exception v0

    .line 173
    :cond_1aa
    :goto_1aa
    throw v1

    .line 113
    :cond_1ab
    move-object/from16 v11, p2

    .line 114
    :goto_1ad
    if-nez v11, :cond_1b1

    move-object v8, v9

    goto :goto_1b2

    :cond_1b1
    move-object v8, v11

    :goto_1b2
    const-string v2, "failed"

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-string v7, ""

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lspace/flip/flow/tools/RtUpdate;->setDownloadState(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 115
    return-void
.end method

.method private static ensureChannel(Landroid/content/Context;)V
    .registers 5

    .line 58
    const-string v0, "rtmovies_update"

    if-nez p0, :cond_5

    return-void

    .line 59
    :cond_5
    :try_start_5
    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    .line 60
    if-eqz p0, :cond_2b

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-eqz v1, :cond_16

    goto :goto_2b

    .line 61
    :cond_16
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "RT Movies updates"

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 63
    const-string v0, "Download progress for RT Movies updates"

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 64
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 65
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_2c

    .line 67
    goto :goto_2d

    .line 60
    :cond_2b
    :goto_2b
    return-void

    .line 66
    :catchall_2c
    move-exception p0

    .line 68
    :goto_2d
    return-void
.end method

.method private static notifyDone(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .line 187
    :try_start_0
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 188
    if-nez v0, :cond_b

    return-void

    .line 189
    :cond_b
    const-string v1, "Update ready"

    .line 190
    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16

    goto :goto_2a

    .line 191
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Tap to install RT Movies "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2c

    :cond_2a
    :goto_2a
    const-string p1, "Tap to install RT Movies"

    .line 192
    :goto_2c
    new-instance v2, Landroid/app/Notification$Builder;

    const-string v3, "rtmovies_update"

    invoke-direct {v2, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 193
    const v3, 0x1080082

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 194
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 195
    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 196
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 197
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 198
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdateService;->openIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 199
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const/16 p1, 0x52a9

    invoke-virtual {v0, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_5d
    .catchall {:try_start_0 .. :try_end_5d} :catchall_5e

    .line 201
    goto :goto_5f

    .line 200
    :catchall_5e
    move-exception p0

    .line 202
    :goto_5f
    return-void
.end method

.method private static notifyProgress(Landroid/content/Context;JJLjava/lang/String;)V
    .registers 14

    .line 178
    :try_start_0
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 179
    if-nez v0, :cond_b

    return-void

    .line 180
    :cond_b
    const/4 v6, 0x1

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lspace/flip/flow/tools/RtUpdateService;->buildNotification(Landroid/content/Context;JJZLjava/lang/String;)Landroid/app/Notification;

    move-result-object p0

    const/16 p1, 0x52a9

    invoke-virtual {v0, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_19
    .catchall {:try_start_0 .. :try_end_19} :catchall_1a

    .line 182
    goto :goto_1b

    .line 181
    :catchall_1a
    move-exception v0

    .line 183
    :goto_1b
    return-void
.end method

.method private static openIntent(Landroid/content/Context;)Landroid/app/PendingIntent;
    .registers 4

    .line 101
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    const-string v1, "mode"

    const-string v2, "soft"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 104
    nop

    .line 105
    nop

    .line 106
    const/16 v1, 0x52aa

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_1d
    .catchall {:try_start_0 .. :try_end_1d} :catchall_1e

    return-object p0

    .line 107
    :catchall_1e
    move-exception p0

    .line 108
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    .line 53
    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .registers 2

    .line 29
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 30
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lspace/flip/flow/tools/RtUpdateService;->ensureChannel(Landroid/content/Context;)V

    .line 31
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 12

    .line 35
    iget-boolean p2, p0, Lspace/flip/flow/tools/RtUpdateService;->running:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_6

    return v0

    .line 36
    :cond_6
    iput-boolean v0, p0, Lspace/flip/flow/tools/RtUpdateService;->running:Z

    .line 37
    const/4 p2, 0x0

    if-nez p1, :cond_d

    move-object v0, p2

    goto :goto_13

    :cond_d
    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    :goto_13
    if-nez p1, :cond_16

    goto :goto_1c

    :cond_16
    const-string p2, "version"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_1c
    move-object v7, p2

    .line 39
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v7}, Lspace/flip/flow/tools/RtUpdateService;->buildNotification(Landroid/content/Context;JJZLjava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    const/16 p2, 0x52a9

    invoke-virtual {p0, p2, p1}, Lspace/flip/flow/tools/RtUpdateService;->startForeground(ILandroid/app/Notification;)V

    .line 40
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lspace/flip/flow/tools/RtUpdateService$1;

    invoke-direct {p2, p0, v0, v7, p3}, Lspace/flip/flow/tools/RtUpdateService$1;-><init>(Lspace/flip/flow/tools/RtUpdateService;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 47
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 48
    const/4 p1, 0x2

    return p1
.end method
