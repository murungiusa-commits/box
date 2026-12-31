.class Lspace/flip/flow/tools/RtMusicService$5;
.super Ljava/lang/Object;
.source "RtMusicService.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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

    .line 306
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicService$5;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .registers 4

    .line 309
    const-string p1, "error"

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$sfputsState(Ljava/lang/String;)V

    .line 310
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Playback error ("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$sfputsError(Ljava/lang/String;)V

    .line 311
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicService$5;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$mbroadcast(Lspace/flip/flow/tools/RtMusicService;)V

    .line 312
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicService$5;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$mupdateNotification(Lspace/flip/flow/tools/RtMusicService;)V

    .line 313
    const/4 p1, 0x1

    return p1
.end method
