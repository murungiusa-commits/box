.class public final Lspace/flip/flow/tools/RtPlayer;
.super Ljava/lang/Object;
.source "RtPlayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspace/flip/flow/tools/RtPlayer$Entry;
    }
.end annotation


# static fields
.field private static final MAX_ENTRIES:I = 0x1e

.field private static final MIN_SAVE_MS:J = 0x3a98L

.field private static final PREFS:Ljava/lang/String; = "rt_playback"

.field private static final RESUME_AT_MS:J = 0x2710L

.field private static final SAVE_EVERY_MS:J = 0x7d0L

.field private static volatile sErrSeq:I

.field private static volatile sKey:Ljava/lang/String;

.field private static volatile sLastPos:J

.field private static volatile sLastWrite:J

.field private static volatile sName:Ljava/lang/String;

.field private static volatile sResumed:Z


# direct methods
.method static bridge synthetic -$$Nest$sfgetsErrSeq()I
    .registers 1

    sget v0, Lspace/flip/flow/tools/RtPlayer;->sErrSeq:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetsResumed()Z
    .registers 1

    sget-boolean v0, Lspace/flip/flow/tools/RtPlayer;->sResumed:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputsResumed(Z)V
    .registers 1

    sput-boolean p0, Lspace/flip/flow/tools/RtPlayer;->sResumed:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$smlongCall(Ljava/lang/Object;Ljava/lang/String;J)J
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lspace/flip/flow/tools/RtPlayer;->longCall(Ljava/lang/Object;Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method static bridge synthetic -$$Nest$smvoidCall(Ljava/lang/Object;Ljava/lang/String;J)Z
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lspace/flip/flow/tools/RtPlayer;->voidCall(Ljava/lang/Object;Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method private constructor <init>()V
    .registers 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    return-void
.end method

.method public static begin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .registers 9

    .line 53
    const-string v0, "name_"

    const-string v1, "|"

    if-eqz p1, :cond_e6

    :try_start_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_e6

    .line 54
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 55
    sget-object v1, Lspace/flip/flow/tools/RtPlayer;->sKey:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_3a

    .line 56
    const/4 v1, 0x0

    sput-boolean v1, Lspace/flip/flow/tools/RtPlayer;->sResumed:Z

    .line 57
    sput-wide v2, Lspace/flip/flow/tools/RtPlayer;->sLastPos:J

    .line 59
    :cond_3a
    sput-object p1, Lspace/flip/flow/tools/RtPlayer;->sKey:Ljava/lang/String;

    .line 60
    invoke-static {p2}, Lspace/flip/flow/tools/RtLookr;->slugTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 61
    if-eqz p2, :cond_48

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4a

    :cond_48
    const-string p2, "Title"

    .line 62
    :cond_4a
    if-lez p3, :cond_6d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "  S"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " E"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 63
    :cond_6d
    sput-object p2, Lspace/flip/flow/tools/RtPlayer;->sName:Ljava/lang/String;

    .line 64
    if-nez p0, :cond_72

    return-void

    .line 65
    :cond_72
    invoke-static {p0}, Lspace/flip/flow/tools/RtPlayer;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, ""

    invoke-interface {p0, p3, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_ca

    .line 67
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "at_"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p2, p3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    :cond_ca
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "pos_"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    sput-wide p0, Lspace/flip/flow/tools/RtPlayer;->sLastPos:J
    :try_end_e3
    .catchall {:try_start_6 .. :try_end_e3} :catchall_e4

    .line 71
    goto :goto_e5

    .line 70
    :catchall_e4
    move-exception p0

    .line 72
    :goto_e5
    return-void

    .line 53
    :cond_e6
    :goto_e6
    return-void
.end method

.method public static clear(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 201
    if-eqz p0, :cond_6f

    if-nez p1, :cond_5

    goto :goto_6f

    .line 202
    :cond_5
    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtPlayer;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pos_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dur_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "at_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 203
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "name_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6c
    .catchall {:try_start_5 .. :try_end_6c} :catchall_6d

    .line 205
    goto :goto_6e

    .line 204
    :catchall_6d
    move-exception p0

    .line 206
    :goto_6e
    return-void

    .line 201
    :cond_6f
    :goto_6f
    return-void
.end method

.method public static clearAll(Landroid/content/Context;)V
    .registers 1

    .line 210
    if-nez p0, :cond_3

    return-void

    .line 211
    :cond_3
    :try_start_3
    invoke-static {p0}, Lspace/flip/flow/tools/RtPlayer;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_13

    .line 213
    goto :goto_14

    .line 212
    :catchall_13
    move-exception p0

    .line 214
    :goto_14
    return-void
.end method

.method public static clearErrorLater(Ljava/lang/Object;)V
    .registers 5

    .line 229
    if-nez p0, :cond_3

    return-void

    .line 230
    :cond_3
    :try_start_3
    sget v0, Lspace/flip/flow/tools/RtPlayer;->sErrSeq:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lspace/flip/flow/tools/RtPlayer;->sErrSeq:I

    .line 231
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lspace/flip/flow/tools/RtPlayer$3;

    invoke-direct {v3, v0, p0}, Lspace/flip/flow/tools/RtPlayer$3;-><init>(ILjava/lang/Object;)V

    const-string p0, "rt-clear-error"

    invoke-direct {v2, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 244
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 245
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_1c

    .line 247
    goto :goto_1d

    .line 246
    :catchall_1c
    move-exception p0

    .line 248
    :goto_1d
    return-void
.end method

.method public static entries(Landroid/content/Context;)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtPlayer$Entry;",
            ">;"
        }
    .end annotation

    .line 166
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 168
    if-nez p0, :cond_8

    return-object v0

    .line 169
    :cond_8
    :try_start_8
    invoke-static {p0}, Lspace/flip/flow/tools/RtPlayer;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 170
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ab

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 171
    if-eqz v2, :cond_18

    const-string v3, "pos_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_18

    .line 172
    :cond_2f
    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 173
    const-wide/16 v4, 0x0

    invoke-interface {p0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "dur_"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 175
    const-wide/16 v10, 0x3a98

    cmp-long v2, v6, v10

    if-gez v2, :cond_58

    goto :goto_18

    .line 176
    :cond_58
    cmp-long v2, v8, v4

    if-lez v2, :cond_67

    const-wide/16 v10, 0x5f

    mul-long/2addr v10, v8

    const-wide/16 v12, 0x64

    div-long/2addr v10, v12

    cmp-long v2, v6, v10

    if-ltz v2, :cond_67

    goto :goto_18

    .line 177
    :cond_67
    new-instance v2, Lspace/flip/flow/tools/RtPlayer$Entry;

    invoke-direct {v2}, Lspace/flip/flow/tools/RtPlayer$Entry;-><init>()V

    .line 178
    iput-object v3, v2, Lspace/flip/flow/tools/RtPlayer$Entry;->key:Ljava/lang/String;

    .line 179
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "name_"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "Title"

    invoke-interface {p0, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lspace/flip/flow/tools/RtPlayer$Entry;->name:Ljava/lang/String;

    .line 180
    iput-wide v6, v2, Lspace/flip/flow/tools/RtPlayer$Entry;->pos:J

    .line 181
    iput-wide v8, v2, Lspace/flip/flow/tools/RtPlayer$Entry;->dur:J

    .line 182
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "at_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v2, Lspace/flip/flow/tools/RtPlayer$Entry;->at:J

    .line 183
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    goto/16 :goto_18

    .line 185
    :cond_ab
    new-instance p0, Lspace/flip/flow/tools/RtPlayer$2;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtPlayer$2;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 191
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 v1, 0x1e

    if-le p0, v1, :cond_c6

    .line 192
    new-instance p0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_c5
    .catchall {:try_start_8 .. :try_end_c5} :catchall_c7

    move-object v0, p0

    .line 195
    :cond_c6
    goto :goto_c8

    .line 194
    :catchall_c7
    move-exception p0

    .line 196
    :goto_c8
    return-object v0
.end method

.method private static firstPlayer(Landroid/app/Activity;)Ljava/lang/Object;
    .registers 3

    .line 288
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "K"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 289
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 290
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 291
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_24

    .line 292
    check-cast p0, Ljava/util/List;

    .line 293
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0
    :try_end_23
    .catchall {:try_start_0 .. :try_end_23} :catchall_25

    return-object p0

    .line 296
    :cond_24
    goto :goto_26

    .line 295
    :catchall_25
    move-exception p0

    .line 297
    :goto_26
    const/4 p0, 0x0

    return-object p0
.end method

.method private static longCall(Ljava/lang/Object;Ljava/lang/String;J)J
    .registers 7

    .line 302
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, p1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 303
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 304
    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 305
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_20

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_21

    return-wide p0

    .line 307
    :cond_20
    goto :goto_22

    .line 306
    :catchall_21
    move-exception p0

    .line 308
    :goto_22
    return-wide p2
.end method

.method public static onActivityPause(Landroid/app/Activity;)V
    .registers 11

    .line 137
    if-eqz p0, :cond_32

    :try_start_2
    sget-object v0, Lspace/flip/flow/tools/RtPlayer;->sKey:Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_32

    .line 138
    :cond_7
    invoke-static {p0}, Lspace/flip/flow/tools/RtPlayer;->firstPlayer(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object v0

    .line 139
    if-nez v0, :cond_e

    return-void

    .line 140
    :cond_e
    const-string v1, "r"

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, v2, v3}, Lspace/flip/flow/tools/RtPlayer;->longCall(Ljava/lang/Object;Ljava/lang/String;J)J

    move-result-wide v6

    .line 141
    const-string v1, "v"

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lspace/flip/flow/tools/RtPlayer;->longCall(Ljava/lang/Object;Ljava/lang/String;J)J

    move-result-wide v8

    .line 142
    cmp-long v0, v6, v2

    if-gez v0, :cond_23

    return-void

    .line 143
    :cond_23
    sget-object v5, Lspace/flip/flow/tools/RtPlayer;->sKey:Ljava/lang/String;

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lspace/flip/flow/tools/RtPlayer;->save(Landroid/content/Context;Ljava/lang/String;JJ)V

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lspace/flip/flow/tools/RtPlayer;->sLastWrite:J
    :try_end_2f
    .catchall {:try_start_2 .. :try_end_2f} :catchall_30

    .line 146
    goto :goto_31

    .line 145
    :catchall_30
    move-exception v0

    .line 147
    :goto_31
    return-void

    .line 137
    :cond_32
    :goto_32
    return-void
.end method

.method public static onActivityResume(Landroid/app/Activity;)V
    .registers 11

    .line 90
    if-eqz p0, :cond_54

    :try_start_2
    sget-object v0, Lspace/flip/flow/tools/RtPlayer;->sKey:Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_54

    .line 91
    :cond_7
    sget-object v0, Lspace/flip/flow/tools/RtPlayer;->sKey:Ljava/lang/String;

    .line 92
    invoke-static {p0}, Lspace/flip/flow/tools/RtPlayer;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pos_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 94
    const-wide/16 v0, 0x3a98

    cmp-long v0, v6, v0

    if-ltz v0, :cond_51

    sget-boolean v0, Lspace/flip/flow/tools/RtPlayer;->sResumed:Z

    if-eqz v0, :cond_31

    goto :goto_51

    .line 95
    :cond_31
    invoke-static {p0}, Lspace/flip/flow/tools/RtPlayer;->firstPlayer(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object v5

    .line 96
    if-nez v5, :cond_38

    return-void

    .line 98
    :cond_38
    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v9, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 99
    const/4 p0, 0x0

    filled-new-array {p0}, [I

    move-result-object v8

    .line 100
    new-instance v4, Lspace/flip/flow/tools/RtPlayer$1;

    invoke-direct/range {v4 .. v9}, Lspace/flip/flow/tools/RtPlayer$1;-><init>(Ljava/lang/Object;J[ILandroid/os/Handler;)V

    .line 129
    const-wide/16 v0, 0x15e

    invoke-virtual {v9, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_50
    .catchall {:try_start_2 .. :try_end_50} :catchall_52

    .line 131
    goto :goto_53

    .line 94
    :cond_51
    :goto_51
    return-void

    .line 130
    :catchall_52
    move-exception v0

    .line 132
    :goto_53
    return-void

    .line 90
    :cond_54
    :goto_54
    return-void
.end method

.method public static onPosition(J)V
    .registers 9

    .line 77
    :try_start_0
    sget-object v0, Lspace/flip/flow/tools/RtPlayer;->sKey:Ljava/lang/String;

    .line 78
    if-eqz v0, :cond_20

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-gez v1, :cond_b

    goto :goto_20

    .line 79
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 80
    sget-wide v3, Lspace/flip/flow/tools/RtPlayer;->sLastWrite:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x7d0

    cmp-long v3, v3, v5

    if-gez v3, :cond_1a

    return-void

    .line 81
    :cond_1a
    sput-wide v1, Lspace/flip/flow/tools/RtPlayer;->sLastWrite:J

    .line 82
    invoke-static {v0, p0, p1}, Lspace/flip/flow/tools/RtPlayer;->persist(Ljava/lang/String;J)V
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_21

    .line 84
    goto :goto_22

    .line 78
    :cond_20
    :goto_20
    return-void

    .line 83
    :catchall_21
    move-exception p0

    .line 85
    :goto_22
    return-void
.end method

.method private static persist(Ljava/lang/String;J)V
    .registers 9

    .line 259
    :try_start_0
    invoke-static {}, Lspace/flip/flow/tools/RtBridge;->appContext()Landroid/content/Context;

    move-result-object v0

    .line 260
    if-nez v0, :cond_7

    return-void

    .line 261
    :cond_7
    const-wide/16 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lspace/flip/flow/tools/RtPlayer;->save(Landroid/content/Context;Ljava/lang/String;JJ)V
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    .line 263
    goto :goto_10

    .line 262
    :catchall_f
    move-exception v0

    .line 264
    :goto_10
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 253
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 254
    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    move-object p0, v0

    :goto_8
    const-string v0, "rt_playback"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static save(Landroid/content/Context;Ljava/lang/String;JJ)V
    .registers 13

    .line 268
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtPlayer;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_c3

    .line 270
    const-wide/16 v0, 0x7530

    cmp-long v0, p4, v0

    const-string v1, "dur_"

    const-string v2, "pos_"

    if-lez v0, :cond_4a

    const-wide/16 v3, 0x61

    mul-long/2addr v3, p4

    const-wide/16 v5, 0x64

    :try_start_13
    div-long/2addr v3, v5

    cmp-long v0, p2, v3

    if-ltz v0, :cond_4a

    .line 271
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 272
    return-void

    .line 274
    :cond_4a
    const-wide/16 v3, 0x3a98

    cmp-long v0, p2, v3

    if-gez v0, :cond_51

    return-void

    .line 275
    :cond_51
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "at_"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p0, p2, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 277
    const-wide/16 p2, 0x0

    cmp-long p2, p4, p2

    if-lez p2, :cond_9f

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, p4, p5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 278
    :cond_9f
    sget-object p2, Lspace/flip/flow/tools/RtPlayer;->sName:Ljava/lang/String;

    .line 279
    if-eqz p2, :cond_bf

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_bf

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "name_"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 280
    :cond_bf
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_c2
    .catchall {:try_start_13 .. :try_end_c2} :catchall_c3

    .line 282
    goto :goto_c4

    .line 281
    :catchall_c3
    move-exception p0

    .line 283
    :goto_c4
    return-void
.end method

.method public static toJson(Landroid/content/Context;)Lorg/json/JSONArray;
    .registers 7

    .line 324
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 326
    :try_start_5
    invoke-static {p0}, Lspace/flip/flow/tools/RtPlayer;->entries(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtPlayer$Entry;

    .line 327
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 328
    const-string v3, "key"

    iget-object v4, v1, Lspace/flip/flow/tools/RtPlayer$Entry;->key:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 329
    const-string v3, "name"

    iget-object v4, v1, Lspace/flip/flow/tools/RtPlayer$Entry;->name:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 330
    const-string v3, "pos"

    iget-wide v4, v1, Lspace/flip/flow/tools/RtPlayer$Entry;->pos:J

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 331
    const-string v3, "dur"

    iget-wide v4, v1, Lspace/flip/flow/tools/RtPlayer$Entry;->dur:J

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 332
    const-string v3, "at"

    iget-wide v4, v1, Lspace/flip/flow/tools/RtPlayer$Entry;->at:J

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 333
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_44
    .catchall {:try_start_5 .. :try_end_44} :catchall_46

    .line 334
    goto :goto_d

    .line 336
    :cond_45
    goto :goto_47

    .line 335
    :catchall_46
    move-exception p0

    .line 337
    :goto_47
    return-object v0
.end method

.method private static voidCall(Ljava/lang/Object;Ljava/lang/String;J)Z
    .registers 6

    .line 313
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 314
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 315
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_0 .. :try_end_1d} :catchall_1e

    .line 316
    return v0

    .line 317
    :catchall_1e
    move-exception p0

    .line 318
    const/4 p0, 0x0

    return p0
.end method
