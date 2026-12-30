.class Lspace/flip/flow/tools/RtSources$1;
.super Ljava/lang/Object;
.source "RtSources.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtSources;->refreshAsync(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$force:Z


# direct methods
.method constructor <init>(ZLandroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 167
    iput-boolean p1, p0, Lspace/flip/flow/tools/RtSources$1;->val$force:Z

    iput-object p2, p0, Lspace/flip/flow/tools/RtSources$1;->val$app:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 171
    const/4 v0, 0x0

    :try_start_1
    iget-boolean v1, p0, Lspace/flip/flow/tools/RtSources$1;->val$force:Z

    if-nez v1, :cond_2a

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lspace/flip/flow/tools/RtSources;->-$$Nest$sfgetsConfigAt()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 173
    invoke-static {}, Lspace/flip/flow/tools/RtSources;->-$$Nest$sfgetsConfigAt()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_2a

    iget-object v3, p0, Lspace/flip/flow/tools/RtSources$1;->val$app:Landroid/content/Context;

    invoke-static {v3}, Lspace/flip/flow/tools/RtSources;->refreshMs(Landroid/content/Context;)J

    move-result-wide v3
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_8d

    cmp-long v1, v1, v3

    if-gez v1, :cond_2a

    .line 191
    invoke-static {}, Lspace/flip/flow/tools/RtSources;->-$$Nest$sfgetREFRESHING()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 173
    return-void

    .line 175
    :cond_2a
    :try_start_2a
    const-string v1, "https://raw.githubusercontent.com/murungiusa-commits/box/main/source-config.json"

    invoke-static {v1}, Lspace/flip/flow/tools/RtSources;->-$$Nest$smfetch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 176
    const/4 v2, 0x2

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v3, v2, :cond_3f

    :cond_39
    const-string v1, "https://raw.githubusercontent.com/murungiusa-commits/box/master/source-config.json"

    invoke-static {v1}, Lspace/flip/flow/tools/RtSources;->-$$Nest$smfetch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 177
    :cond_3f
    if-eqz v1, :cond_85

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v3, v2, :cond_48

    goto :goto_85

    .line 178
    :cond_48
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 179
    invoke-static {}, Lspace/flip/flow/tools/RtSources;->defaultConfig()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtSources;->merge(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    .line 180
    invoke-static {v1}, Lspace/flip/flow/tools/RtSources;->-$$Nest$sfputsConfig(Lorg/json/JSONObject;)V

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lspace/flip/flow/tools/RtSources;->-$$Nest$sfputsConfigAt(J)V
    :try_end_5f
    .catchall {:try_start_2a .. :try_end_5f} :catchall_8d

    .line 183
    :try_start_5f
    iget-object v2, p0, Lspace/flip/flow/tools/RtSources$1;->val$app:Landroid/content/Context;

    const-string v3, "rtmovies_sources"

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "config_json"

    .line 184
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "config_at"

    invoke-static {}, Lspace/flip/flow/tools/RtSources;->-$$Nest$sfgetsConfigAt()J

    move-result-wide v3

    .line 185
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 186
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_82
    .catchall {:try_start_5f .. :try_end_82} :catchall_83

    .line 188
    goto :goto_8e

    .line 187
    :catchall_83
    move-exception v1

    goto :goto_8e

    .line 191
    :cond_85
    :goto_85
    invoke-static {}, Lspace/flip/flow/tools/RtSources;->-$$Nest$sfgetREFRESHING()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 177
    return-void

    .line 189
    :catchall_8d
    move-exception v1

    .line 191
    :goto_8e
    invoke-static {}, Lspace/flip/flow/tools/RtSources;->-$$Nest$sfgetREFRESHING()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 192
    nop

    .line 193
    return-void
.end method
