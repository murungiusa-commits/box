.class Lspace/flip/flow/tools/RtDownloads$1;
.super Ljava/lang/Object;
.source "RtDownloads.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtDownloads;->enforcePause(Landroid/content/Context;Ljava/lang/String;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$atPause:J

.field final synthetic val$auto:Z

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(JLandroid/content/Context;Ljava/lang/String;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 274
    iput-wide p1, p0, Lspace/flip/flow/tools/RtDownloads$1;->val$atPause:J

    iput-object p3, p0, Lspace/flip/flow/tools/RtDownloads$1;->val$app:Landroid/content/Context;

    iput-object p4, p0, Lspace/flip/flow/tools/RtDownloads$1;->val$key:Ljava/lang/String;

    iput-boolean p5, p0, Lspace/flip/flow/tools/RtDownloads$1;->val$auto:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    .line 278
    :try_start_0
    iget-wide v0, p0, Lspace/flip/flow/tools/RtDownloads$1;->val$atPause:J

    .line 279
    nop

    .line 280
    const/4 v2, 0x3

    new-array v3, v2, [J

    fill-array-data v3, :array_be
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_bc

    .line 281
    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_c
    const-string v7, "download_progress"

    if-ge v5, v2, :cond_54

    :try_start_10
    aget-wide v8, v3, v5

    .line 282
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 283
    iget-object v8, p0, Lspace/flip/flow/tools/RtDownloads$1;->val$app:Landroid/content/Context;

    invoke-virtual {v8, v7, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    .line 284
    iget-object v8, p0, Lspace/flip/flow/tools/RtDownloads$1;->val$key:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "_got"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 285
    const-wide/16 v9, 0x800

    add-long/2addr v0, v9

    cmp-long v0, v7, v0

    const/4 v1, 0x1

    if-lez v0, :cond_40

    move v0, v1

    goto :goto_41

    :cond_40
    move v0, v4

    .line 286
    :goto_41
    nop

    .line 287
    if-nez v0, :cond_47

    if-nez v6, :cond_47

    goto :goto_50

    .line 288
    :cond_47
    if-nez v6, :cond_50

    .line 289
    nop

    .line 290
    iget-object v0, p0, Lspace/flip/flow/tools/RtDownloads$1;->val$app:Landroid/content/Context;

    invoke-static {v0}, Lspace/flip/flow/tools/RtDownloads;->-$$Nest$smhardStop(Landroid/content/Context;)V

    move v6, v1

    .line 281
    :cond_50
    :goto_50
    add-int/lit8 v5, v5, 0x1

    move-wide v0, v7

    goto :goto_c

    .line 293
    :cond_54
    if-eqz v6, :cond_62

    .line 294
    const-wide/16 v0, 0x190

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 295
    iget-object v0, p0, Lspace/flip/flow/tools/RtDownloads$1;->val$app:Landroid/content/Context;

    iget-object v1, p0, Lspace/flip/flow/tools/RtDownloads$1;->val$key:Ljava/lang/String;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtDownloads;->-$$Nest$smrestoreOthers(Landroid/content/Context;Ljava/lang/String;)V

    .line 297
    :cond_62
    iget-object v0, p0, Lspace/flip/flow/tools/RtDownloads$1;->val$app:Landroid/content/Context;

    iget-object v1, p0, Lspace/flip/flow/tools/RtDownloads$1;->val$key:Ljava/lang/String;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtDownloads;->find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;

    move-result-object v0

    .line 298
    if-eqz v0, :cond_71

    iget-object v1, p0, Lspace/flip/flow/tools/RtDownloads$1;->val$app:Landroid/content/Context;

    invoke-static {v1, v0}, Lspace/flip/flow/tools/RtIntegrity;->repair(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    .line 299
    :cond_71
    iget-object v0, p0, Lspace/flip/flow/tools/RtDownloads$1;->val$app:Landroid/content/Context;

    invoke-virtual {v0, v7, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lspace/flip/flow/tools/RtDownloads$1;->val$key:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_status"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "paused"

    .line 300
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lspace/flip/flow/tools/RtDownloads$1;->val$key:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_reason"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 301
    iget-boolean v2, p0, Lspace/flip/flow/tools/RtDownloads$1;->val$auto:Z

    if-eqz v2, :cond_b2

    const-string v2, "Paused (network)"

    goto :goto_b4

    :cond_b2
    const-string v2, "Paused"

    :goto_b4
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 302
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_bb
    .catchall {:try_start_10 .. :try_end_bb} :catchall_bc

    .line 304
    goto :goto_bd

    .line 303
    :catchall_bc
    move-exception v0

    .line 305
    :goto_bd
    return-void

    :array_be
    .array-data 8
        0x2bc
        0x514
        0x640
    .end array-data
.end method
