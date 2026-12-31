.class Lspace/flip/flow/tools/RtMusicActivity$7;
.super Ljava/lang/Object;
.source "RtMusicActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 338
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$7;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 341
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$7;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 342
    invoke-static {p1}, Lspace/flip/flow/tools/RtAnim;->pulse(Landroid/view/View;)V

    .line 343
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->track()Lspace/flip/flow/tools/RtMusic$Track;

    move-result-object p1

    if-nez p1, :cond_2e

    .line 344
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$7;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusic;->queue(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    .line 345
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_22

    .line 346
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$7;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    const-string v0, "Search for a song first"

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V

    .line 347
    return-void

    .line 349
    :cond_22
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$7;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$7;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusic;->index(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtMusicService;->playIndex(Landroid/content/Context;I)V

    .line 350
    goto :goto_35

    .line 351
    :cond_2e
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$7;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    const-string v0, "space.flip.flow.music.TOGGLE"

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtMusicService;->send(Landroid/content/Context;Ljava/lang/String;)V

    .line 353
    :goto_35
    return-void
.end method
