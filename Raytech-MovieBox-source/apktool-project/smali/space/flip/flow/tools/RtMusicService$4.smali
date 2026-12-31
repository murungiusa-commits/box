.class Lspace/flip/flow/tools/RtMusicService$4;
.super Ljava/lang/Object;
.source "RtMusicService.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtMusicService;->preparePlayer(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtMusicService;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtMusicService;)V
    .registers 2

    .line 291
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicService$4;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .registers 4

    .line 295
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService$4;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-virtual {v0}, Lspace/flip/flow/tools/RtMusicService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusic;->repeat(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    .line 296
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 297
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 298
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicService$4;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$mbroadcast(Lspace/flip/flow/tools/RtMusicService;)V

    goto :goto_1e

    .line 300
    :cond_19
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicService$4;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-static {p1, v1}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$mnext(Lspace/flip/flow/tools/RtMusicService;Z)V
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    .line 303
    :goto_1e
    goto :goto_20

    .line 302
    :catchall_1f
    move-exception p1

    .line 304
    :goto_20
    return-void
.end method
