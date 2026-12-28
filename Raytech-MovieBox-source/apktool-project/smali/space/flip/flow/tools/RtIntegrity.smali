.class public final Lspace/flip/flow/tools/RtIntegrity;
.super Ljava/lang/Object;
.source "RtIntegrity.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    return-void
.end method

.method private static close(Ljava/io/RandomAccessFile;)V
    .registers 1

    .line 173
    if-eqz p0, :cond_8

    :try_start_2
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_6

    goto :goto_8

    .line 174
    :catchall_6
    move-exception p0

    goto :goto_9

    .line 175
    :cond_8
    :goto_8
    nop

    .line 176
    :goto_9
    return-void
.end method

.method public static fileFor(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/io/File;
    .registers 5

    .line 50
    const/4 v0, 0x0

    if-eqz p0, :cond_36

    if-nez p1, :cond_6

    goto :goto_36

    .line 51
    :cond_6
    :try_start_6
    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    const-string v2, "content:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    return-object v0

    .line 52
    :cond_15
    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    if-eqz v1, :cond_33

    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_22

    goto :goto_33

    .line 53
    :cond_22
    sget-object v1, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 54
    if-nez p0, :cond_2b

    return-object v0

    .line 55
    :cond_2b
    new-instance v1, Ljava/io/File;

    iget-object p1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_6 .. :try_end_32} :catchall_34

    return-object v1

    .line 52
    :cond_33
    :goto_33
    return-object v0

    .line 56
    :catchall_34
    move-exception p0

    .line 57
    return-object v0

    .line 50
    :cond_36
    :goto_36
    return-object v0
.end method

.method public static freeBytes(Landroid/content/Context;)J
    .registers 4

    .line 37
    const-wide/16 v0, -0x1

    :try_start_2
    sget-object v2, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 38
    if-nez v2, :cond_e

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    .line 39
    :cond_e
    if-nez v2, :cond_11

    return-wide v0

    .line 40
    :cond_11
    new-instance p0, Landroid/os/StatFs;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0
    :try_end_1e
    .catchall {:try_start_2 .. :try_end_1e} :catchall_1f

    return-wide v0

    .line 42
    :catchall_1f
    move-exception p0

    .line 43
    return-wide v0
.end method

.method public static hasSpaceFor(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Z
    .registers 9

    .line 64
    const/4 v0, 0x1

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->freeBytes(Landroid/content/Context;)J

    move-result-wide v1

    .line 65
    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-gez p0, :cond_c

    return v0

    .line 66
    :cond_c
    nop

    .line 67
    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    cmp-long p0, v5, v3

    if-lez p0, :cond_1c

    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    iget-wide p0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    sub-long/2addr v5, p0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_28

    .line 68
    :cond_1c
    nop

    .line 69
    const-wide/32 p0, 0x2000000

    add-long/2addr v3, p0

    cmp-long p0, v1, v3

    if-lez p0, :cond_26

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    :goto_27
    return v0

    .line 70
    :catchall_28
    move-exception p0

    .line 71
    return v0
.end method

.method public static playableUri(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Landroid/net/Uri;
    .registers 6

    .line 152
    :try_start_0
    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    const-string v1, "content:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->uri:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    .line 153
    :cond_15
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtIntegrity;->fileFor(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/io/File;

    move-result-object p0

    .line 154
    if-eqz p0, :cond_30

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_30

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_30

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0
    :try_end_2f
    .catchall {:try_start_0 .. :try_end_2f} :catchall_31

    return-object p0

    .line 156
    :cond_30
    goto :goto_32

    .line 155
    :catchall_31
    move-exception p0

    .line 157
    :goto_32
    const/4 p0, 0x0

    return-object p0
.end method

.method public static pretty(J)Ljava/lang/String;
    .registers 5

    .line 196
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_9

    const-string p0, "--"

    return-object p0

    .line 197
    :cond_9
    const-wide/16 v0, 0x400

    cmp-long v0, p0, v0

    if-gez v0, :cond_23

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " B"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 198
    :cond_23
    long-to-double p0, p0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr p0, v0

    .line 199
    cmpg-double v2, p0, v0

    if-gez v2, :cond_3a

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.0f KB"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 200
    :cond_3a
    div-double/2addr p0, v0

    .line 201
    cmpg-double v2, p0, v0

    if-gez v2, :cond_4e

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f MB"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 202
    :cond_4e
    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f GB"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static repair(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;
    .registers 15

    .line 80
    nop

    .line 82
    const/4 v1, 0x0

    if-eqz p0, :cond_95

    if-eqz p1, :cond_95

    :try_start_6
    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    if-eqz v0, :cond_95

    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_95

    .line 83
    :cond_14
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtIntegrity;->fileFor(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/io/File;

    move-result-object v0

    .line 84
    if-nez v0, :cond_1b

    return-object v1

    .line 86
    :cond_1b
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_28

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    goto :goto_29

    :cond_28
    move-wide v5, v3

    .line 88
    :goto_29
    iget-wide v7, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    cmp-long v2, v7, v3

    if-lez v2, :cond_40

    iget-wide v7, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    cmp-long v2, v5, v7

    if-lez v2, :cond_40

    .line 89
    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    invoke-static {v0, v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->truncate(Ljava/io/File;J)V

    .line 90
    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    .line 91
    const-string v1, "trimmed oversize file"

    move-wide v9, v5

    goto :goto_41

    .line 94
    :cond_40
    move-wide v9, v5

    :goto_41
    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_64

    iget-wide v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    cmp-long v0, v9, v2

    if-ltz v0, :cond_64

    .line 95
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v0

    if-nez v0, :cond_63

    .line 96
    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    const-string v4, "done"

    const-string v5, ""

    iget-wide v6, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    iget-wide v8, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lspace/flip/flow/tools/RtDownloads;->setStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 97
    const-string v1, "file was already complete"

    .line 99
    :cond_63
    return-object v1

    .line 94
    :cond_64
    move-object v2, p0

    .line 102
    iget-wide v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    cmp-long p0, v9, v3

    if-eqz p0, :cond_92

    .line 103
    iget-object v6, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    .line 104
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result p0
    :try_end_71
    .catchall {:try_start_6 .. :try_end_71} :catchall_93

    const-string v0, "paused"

    if-eqz p0, :cond_77

    :cond_75
    :goto_75
    move-object v7, v0

    goto :goto_87

    :cond_77
    :try_start_77
    iget-object p0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    if-eqz p0, :cond_75

    iget-object p0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_84

    goto :goto_75

    :cond_84
    iget-object v0, p1, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    goto :goto_75

    :goto_87
    iget-wide v11, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    .line 103
    const/4 v8, 0x0

    move-object v5, v2

    invoke-static/range {v5 .. v12}, Lspace/flip/flow/tools/RtDownloads;->setStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 106
    if-nez v1, :cond_92

    const-string v1, "progress counter re-synced"
    :try_end_92
    .catchall {:try_start_77 .. :try_end_92} :catchall_93

    .line 109
    :cond_92
    goto :goto_94

    .line 108
    :catchall_93
    move-exception v0

    .line 110
    :goto_94
    return-object v1

    .line 82
    :cond_95
    :goto_95
    return-object v1
.end method

.method public static repairAll(Landroid/content/Context;)I
    .registers 4

    .line 115
    nop

    .line 117
    const/4 v0, 0x0

    :try_start_2
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 118
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtIntegrity;->repair(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v2
    :try_end_1a
    .catchall {:try_start_2 .. :try_end_1a} :catchall_20

    if-eqz v2, :cond_1e

    add-int/lit8 v0, v0, 0x1

    .line 119
    :cond_1e
    goto :goto_a

    .line 121
    :cond_1f
    goto :goto_21

    .line 120
    :catchall_20
    move-exception p0

    .line 122
    :goto_21
    return v0
.end method

.method public static truncate(Ljava/io/File;J)V
    .registers 7

    .line 161
    nop

    .line 163
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_19

    .line 164
    const-wide/16 v2, 0x0

    :try_start_b
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_12
    .catchall {:try_start_b .. :try_end_12} :catchall_16

    .line 167
    invoke-static {v1}, Lspace/flip/flow/tools/RtIntegrity;->close(Ljava/io/RandomAccessFile;)V

    goto :goto_1d

    .line 165
    :catchall_16
    move-exception p0

    move-object v0, v1

    goto :goto_1a

    :catchall_19
    move-exception p0

    .line 167
    :goto_1a
    invoke-static {v0}, Lspace/flip/flow/tools/RtIntegrity;->close(Ljava/io/RandomAccessFile;)V

    .line 168
    :goto_1d
    nop

    .line 169
    return-void
.end method

.method public static usedBytes(Landroid/content/Context;)J
    .registers 9

    .line 181
    const-wide/16 v0, 0x0

    :try_start_2
    sget-object v2, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 182
    if-eqz p0, :cond_2f

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_2f

    .line 183
    :cond_11
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 184
    if-nez p0, :cond_18

    return-wide v0

    .line 185
    :cond_18
    nop

    .line 186
    array-length v2, p0

    const/4 v3, 0x0

    move-wide v4, v0

    :goto_1c
    if-ge v3, v2, :cond_2e

    aget-object v6, p0, v3

    .line 187
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6
    :try_end_2a
    .catchall {:try_start_2 .. :try_end_2a} :catchall_30

    add-long/2addr v4, v6

    .line 186
    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    .line 189
    :cond_2e
    return-wide v4

    .line 182
    :cond_2f
    :goto_2f
    return-wide v0

    .line 190
    :catchall_30
    move-exception p0

    .line 191
    return-wide v0
.end method

.method public static verifyFinished(Landroid/content/Context;)I
    .registers 16

    .line 131
    nop

    .line 133
    const/4 v1, 0x0

    :try_start_2
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 134
    invoke-virtual {v2}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_a

    .line 135
    :cond_1d
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtIntegrity;->fileFor(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/io/File;

    move-result-object v3

    .line 136
    if-nez v3, :cond_24

    goto :goto_a

    .line 137
    :cond_24
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_32

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    move-wide v11, v3

    goto :goto_33

    :cond_32
    move-wide v11, v5

    .line 138
    :goto_33
    iget-wide v3, v2, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_4e

    iget-wide v3, v2, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    cmp-long v3, v11, v3

    if-gez v3, :cond_4e

    .line 139
    iget-object v8, v2, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    const-string v9, "paused"

    const-string v10, "Incomplete on disk"

    iget-wide v13, v2, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    move-object v7, p0

    invoke-static/range {v7 .. v14}, Lspace/flip/flow/tools/RtDownloads;->setStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    :try_end_4b
    .catchall {:try_start_2 .. :try_end_4b} :catchall_52

    .line 141
    add-int/lit8 v1, v1, 0x1

    goto :goto_4f

    .line 138
    :cond_4e
    move-object v7, p0

    .line 143
    :goto_4f
    move-object p0, v7

    goto :goto_a

    .line 145
    :cond_51
    goto :goto_53

    .line 144
    :catchall_52
    move-exception v0

    .line 146
    :goto_53
    return v1
.end method
