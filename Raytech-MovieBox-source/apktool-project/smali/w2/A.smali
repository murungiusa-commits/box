.class public final synthetic Lw2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lw2/a;


# direct methods
.method public synthetic constructor <init>(Lw2/a;I)V
    .locals 0

    iput p2, p0, Lw2/A;->c:I

    iput-object p1, p0, Lw2/A;->n:Lw2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lw2/A;->c:I

    iget-object v0, v0, Lw2/A;->n:Lw2/a;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    invoke-static {v0, v1}, LM2/a;->z(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Map;

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    sget-boolean v2, Lcom/google/android/gms/internal/cast/Q;->j:Z

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v4, v0, Lw2/a;->a:Landroid/content/Context;

    iget-object v5, v0, Lw2/a;->f:LA2/w;

    iget-object v6, v0, Lw2/a;->c:Lw2/g;

    iget-object v7, v0, Lw2/a;->i:Lcom/google/android/gms/internal/cast/t;

    iget-object v8, v0, Lw2/a;->g:Lcom/google/android/gms/internal/cast/c;

    new-instance v3, Lcom/google/android/gms/internal/cast/Q;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/cast/Q;-><init>(Landroid/content/Context;LA2/w;Lw2/g;Lcom/google/android/gms/internal/cast/t;Lcom/google/android/gms/internal/cast/c;)V

    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v6

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    const-string v7, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    invoke-virtual {v1, v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v0, :cond_3

    if-eqz v7, :cond_10

    move v0, v2

    move v7, v6

    :cond_3
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v9, ".client_cast_analytics_data"

    invoke-static {v8, v9}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x2

    :goto_1
    iput v6, v3, Lcom/google/android/gms/internal/cast/Q;->h:I

    invoke-static {v4}, Li2/q;->b(Landroid/content/Context;)V

    invoke-static {}, Li2/q;->a()Li2/q;

    move-result-object v6

    sget-object v10, Lg2/a;->e:Lg2/a;

    invoke-virtual {v6, v10}, Li2/q;->c(Li2/l;)Li2/p;

    move-result-object v6

    const-string v10, "proto"

    const-string v11, "CAST_SENDER_SDK"

    new-instance v14, Lf2/c;

    invoke-direct {v14, v10}, Lf2/c;-><init>(Ljava/lang/String;)V

    sget-object v10, Lcom/google/android/gms/internal/cast/x;->c:Lcom/google/android/gms/internal/cast/x;

    invoke-virtual {v6, v11, v14, v10}, Li2/p;->a(Ljava/lang/String;Lf2/c;Lf2/e;)LA0/b;

    move-result-object v6

    iput-object v6, v3, Lcom/google/android/gms/internal/cast/Q;->g:LA0/b;

    const-string v6, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Lcom/google/android/gms/internal/cast/Q;->e:Ljava/lang/Long;

    :cond_5
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v9, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v0, :cond_6

    const-string v4, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    const-string v6, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LE2/n;->c()LE2/n;

    move-result-object v6

    new-instance v9, LA2/t;

    invoke-direct {v9, v5, v4, v2}, LA2/t;-><init>(LA2/w;[Ljava/lang/String;I)V

    iput-object v9, v6, LE2/n;->p:Ljava/lang/Object;

    sget-object v4, Lv2/y;->c:LD2/c;

    filled-new-array {v4}, [LD2/c;

    move-result-object v4

    iput-object v4, v6, LE2/n;->c:Ljava/lang/Object;

    iput-boolean v2, v6, LE2/n;->n:Z

    const/16 v4, 0x20ea

    iput v4, v6, LE2/n;->o:I

    invoke-virtual {v6}, LE2/n;->a()LE2/n;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Lcom/google/android/gms/common/api/f;->c(ILE2/n;)La3/s;

    move-result-object v2

    new-instance v4, LK0/s;

    invoke-direct {v4, v3, v8, v0, v1}, LK0/s;-><init>(Lcom/google/android/gms/internal/cast/Q;Ljava/lang/String;ILandroid/content/SharedPreferences;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La3/k;->a:La3/r;

    invoke-virtual {v2, v0, v4}, La3/s;->b(Ljava/util/concurrent/Executor;La3/f;)La3/s;

    :cond_6
    if-eqz v7, :cond_10

    invoke-static {v1}, LG2/r;->g(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/internal/cast/H0;->i:LA2/b;

    const-class v2, Lcom/google/android/gms/internal/cast/H0;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/cast/H0;->k:Lcom/google/android/gms/internal/cast/H0;

    if-nez v0, :cond_7

    new-instance v0, Lcom/google/android/gms/internal/cast/H0;

    invoke-direct {v0, v1, v3, v8}, Lcom/google/android/gms/internal/cast/H0;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/Q;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/cast/H0;->k:Lcom/google/android/gms/internal/cast/H0;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_7
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/cast/H0;->k:Lcom/google/android/gms/internal/cast/H0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v1, "feature_usage_timestamp_"

    const-string v2, "feature_usage_last_report_time"

    iget-object v3, v0, Lcom/google/android/gms/internal/cast/H0;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/internal/cast/H0;->b:Landroid/content/SharedPreferences;

    const-string v5, "feature_usage_package_name"

    const-string v6, "feature_usage_sdk_version"

    iget-object v7, v0, Lcom/google/android/gms/internal/cast/H0;->f:Ljava/util/HashSet;

    const/4 v8, 0x0

    invoke-interface {v4, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    iget-object v10, v0, Lcom/google/android/gms/internal/cast/H0;->g:Ljava/util/HashSet;

    invoke-virtual {v10}, Ljava/util/HashSet;->clear()V

    iput-wide v12, v0, Lcom/google/android/gms/internal/cast/H0;->h:J

    sget-object v11, Lcom/google/android/gms/internal/cast/H0;->j:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-interface {v4, v2, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/cast/H0;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v4, v8, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    cmp-long v9, v14, v12

    if-eqz v9, :cond_a

    sub-long v14, v2, v14

    const-wide/32 v16, 0x48190800

    cmp-long v9, v14, v16

    if-lez v9, :cond_a

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const-string v9, "feature_usage_timestamp_reported_feature_"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v11, 0x29

    if-eqz v9, :cond_b

    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/H0;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/h0;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v10, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const-string v9, "feature_usage_timestamp_detected_feature_"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/H0;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/h0;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/cast/H0;->c(Ljava/util/HashSet;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/cast/H0;->e:LL1/a0;

    invoke-static {v1}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/cast/H0;->d:Lcom/google/android/gms/internal/cast/v;

    invoke-static {v1}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/cast/H0;->e:LL1/a0;

    iget-object v0, v0, Lcom/google/android/gms/internal/cast/H0;->d:Lcom/google/android/gms/internal/cast/v;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_d
    :goto_4
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/cast/H0;->c(Ljava/util/HashSet;)V

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_6
    sget-object v0, Lcom/google/android/gms/internal/cast/h0;->zzf:Lcom/google/android/gms/internal/cast/h0;

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/H0;->a(Lcom/google/android/gms/internal/cast/h0;)V

    goto :goto_8

    :goto_7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
