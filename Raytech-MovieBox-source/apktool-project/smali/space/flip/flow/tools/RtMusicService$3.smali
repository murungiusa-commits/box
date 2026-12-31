.class Lspace/flip/flow/tools/RtMusicService$3;
.super Ljava/lang/Object;
.source "RtMusicService.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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

    .line 283
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicService$3;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .registers 2

    .line 286
    const-string p1, "playing"

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$sfputsState(Ljava/lang/String;)V

    .line 287
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicService$3;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$mrequestFocus(Lspace/flip/flow/tools/RtMusicService;)V

    .line 288
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicService$3;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$mstartInternal(Lspace/flip/flow/tools/RtMusicService;)V

    .line 289
    return-void
.end method
