.class Lspace/flip/flow/tools/RtMusicActivity$15;
.super Ljava/lang/Object;
.source "RtMusicActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtMusicActivity;->loadLyrics(Lspace/flip/flow/tools/RtMusic$Track;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtMusicActivity;

.field final synthetic val$t:Lspace/flip/flow/tools/RtMusic$Track;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtMusicActivity;Lspace/flip/flow/tools/RtMusic$Track;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 732
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$15;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RtMusicActivity$15;->val$t:Lspace/flip/flow/tools/RtMusic$Track;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 735
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$15;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity$15;->val$t:Lspace/flip/flow/tools/RtMusic$Track;

    iget-object v1, v1, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/tools/RtMusicActivity$15;->val$t:Lspace/flip/flow/tools/RtMusic$Track;

    iget-object v2, v2, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;

    iget-object v3, p0, Lspace/flip/flow/tools/RtMusicActivity$15;->val$t:Lspace/flip/flow/tools/RtMusic$Track;

    iget-wide v3, v3, Lspace/flip/flow/tools/RtMusic$Track;->durationSec:J

    invoke-static {v0, v1, v2, v3, v4}, Lspace/flip/flow/tools/RtMusic;->lyrics(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 736
    invoke-static {v0}, Lspace/flip/flow/tools/RtMusic;->parseLrc(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 737
    iget-object v2, p0, Lspace/flip/flow/tools/RtMusicActivity$15;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v2}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgethandler(Lspace/flip/flow/tools/RtMusicActivity;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lspace/flip/flow/tools/RtMusicActivity$15$1;

    invoke-direct {v3, p0, v1, v0}, Lspace/flip/flow/tools/RtMusicActivity$15$1;-><init>(Lspace/flip/flow/tools/RtMusicActivity$15;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 756
    return-void
.end method
