.class Lspace/flip/flow/tools/RtMusicActivity$14;
.super Ljava/lang/Object;
.source "RtMusicActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtMusicActivity;->runSearch(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtMusicActivity;

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 588
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$14;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RtMusicActivity$14;->val$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 591
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$14;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity$14;->val$text:Ljava/lang/String;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtMusic;->search(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 592
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity$14;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgethandler(Lspace/flip/flow/tools/RtMusicActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lspace/flip/flow/tools/RtMusicActivity$14$1;

    invoke-direct {v2, p0, v0}, Lspace/flip/flow/tools/RtMusicActivity$14$1;-><init>(Lspace/flip/flow/tools/RtMusicActivity$14;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 607
    return-void
.end method
