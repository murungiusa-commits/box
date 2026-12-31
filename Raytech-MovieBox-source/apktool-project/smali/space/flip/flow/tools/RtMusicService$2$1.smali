.class Lspace/flip/flow/tools/RtMusicService$2$1;
.super Ljava/lang/Object;
.source "RtMusicService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtMusicService$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lspace/flip/flow/tools/RtMusicService$2;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtMusicService$2;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 237
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicService$2$1;->this$1:Lspace/flip/flow/tools/RtMusicService$2;

    iput-object p2, p0, Lspace/flip/flow/tools/RtMusicService$2$1;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 240
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService$2$1;->val$url:Ljava/lang/String;

    if-eqz v0, :cond_57

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService$2$1;->val$url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_57

    .line 253
    :cond_d
    :try_start_d
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService$2$1;->this$1:Lspace/flip/flow/tools/RtMusicService$2;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicService$2;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-virtual {v0}, Lspace/flip/flow/tools/RtMusicService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusic;->queue(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 254
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/tools/RtMusic$Track;

    .line 255
    iget-object v3, v2, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    iget-object v4, p0, Lspace/flip/flow/tools/RtMusicService$2$1;->this$1:Lspace/flip/flow/tools/RtMusicService$2;

    iget-object v4, v4, Lspace/flip/flow/tools/RtMusicService$2;->val$t:Lspace/flip/flow/tools/RtMusic$Track;

    iget-object v4, v4, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v3, p0, Lspace/flip/flow/tools/RtMusicService$2$1;->val$url:Ljava/lang/String;

    iput-object v3, v2, Lspace/flip/flow/tools/RtMusic$Track;->streamUrl:Ljava/lang/String;

    .line 256
    :cond_3b
    goto :goto_1d

    .line 257
    :cond_3c
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicService$2$1;->this$1:Lspace/flip/flow/tools/RtMusicService$2;

    iget-object v1, v1, Lspace/flip/flow/tools/RtMusicService$2;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-virtual {v1}, Lspace/flip/flow/tools/RtMusicService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lspace/flip/flow/tools/RtMusicService$2$1;->this$1:Lspace/flip/flow/tools/RtMusicService$2;

    iget v2, v2, Lspace/flip/flow/tools/RtMusicService$2;->val$idx:I

    invoke-static {v1, v0, v2}, Lspace/flip/flow/tools/RtMusic;->saveQueue(Landroid/content/Context;Ljava/util/List;I)V
    :try_end_4b
    .catchall {:try_start_d .. :try_end_4b} :catchall_4c

    .line 259
    goto :goto_4d

    .line 258
    :catchall_4c
    move-exception v0

    .line 260
    :goto_4d
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService$2$1;->this$1:Lspace/flip/flow/tools/RtMusicService$2;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicService$2;->this$0:Lspace/flip/flow/tools/RtMusicService;

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicService$2$1;->val$url:Ljava/lang/String;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$mpreparePlayer(Lspace/flip/flow/tools/RtMusicService;Ljava/lang/String;)V

    .line 261
    return-void

    .line 241
    :cond_57
    :goto_57
    const-string v0, "error"

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$sfputsState(Ljava/lang/String;)V

    .line 242
    const-string v0, "Could not get a stream for this song"

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$sfputsError(Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService$2$1;->this$1:Lspace/flip/flow/tools/RtMusicService$2;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicService$2;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-virtual {v0}, Lspace/flip/flow/tools/RtMusicService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService$2$1;->this$1:Lspace/flip/flow/tools/RtMusicService$2;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicService$2;->val$t:Lspace/flip/flow/tools/RtMusic$Track;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "music-error-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService$2$1;->this$1:Lspace/flip/flow/tools/RtMusicService$2;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicService$2;->val$t:Lspace/flip/flow/tools/RtMusic$Track;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not play "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$sfgetsError()Ljava/lang/String;

    move-result-object v5

    const-string v6, "music"

    const-string v2, "music"

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/tools/RtNotifyCenter;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService$2$1;->this$1:Lspace/flip/flow/tools/RtMusicService$2;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicService$2;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$mbroadcast(Lspace/flip/flow/tools/RtMusicService;)V

    .line 247
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService$2$1;->this$1:Lspace/flip/flow/tools/RtMusicService$2;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicService$2;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$mupdateNotification(Lspace/flip/flow/tools/RtMusicService;)V

    .line 248
    return-void
.end method
