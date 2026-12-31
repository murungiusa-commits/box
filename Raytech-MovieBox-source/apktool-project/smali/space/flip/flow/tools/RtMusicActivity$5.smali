.class Lspace/flip/flow/tools/RtMusicActivity$5;
.super Ljava/lang/Object;
.source "RtMusicActivity.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtMusicActivity;->buildPlayerBar()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtMusicActivity;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtMusicActivity;)V
    .registers 2

    .line 284
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$5;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 4

    .line 287
    if-eqz p3, :cond_8

    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$5;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fputseeking(Lspace/flip/flow/tools/RtMusicActivity;Z)V

    .line 288
    :cond_8
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 3

    .line 292
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$5;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fputseeking(Lspace/flip/flow/tools/RtMusicActivity;Z)V

    .line 293
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 8

    .line 298
    :try_start_0
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->duration()J

    move-result-wide v0

    .line 299
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-long v2, p1

    mul-long/2addr v2, v0

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    .line 300
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$5;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$mplayer(Lspace/flip/flow/tools/RtMusicActivity;)Landroid/media/MediaPlayer;

    move-result-object p1

    .line 301
    if-eqz p1, :cond_1f

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_1f

    .line 302
    long-to-int v0, v2

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    .line 305
    :cond_1f
    goto :goto_21

    .line 304
    :catchall_20
    move-exception p1

    .line 306
    :goto_21
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$5;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fputseeking(Lspace/flip/flow/tools/RtMusicActivity;Z)V

    .line 307
    return-void
.end method
