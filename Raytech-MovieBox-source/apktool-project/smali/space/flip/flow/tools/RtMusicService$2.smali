.class Lspace/flip/flow/tools/RtMusicService$2;
.super Ljava/lang/Object;
.source "RtMusicService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtMusicService;->playAt(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtMusicService;

.field final synthetic val$idx:I

.field final synthetic val$t:Lspace/flip/flow/tools/RtMusic$Track;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtMusicService;Lspace/flip/flow/tools/RtMusic$Track;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 233
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicService$2;->this$0:Lspace/flip/flow/tools/RtMusicService;

    iput-object p2, p0, Lspace/flip/flow/tools/RtMusicService$2;->val$t:Lspace/flip/flow/tools/RtMusic$Track;

    iput p3, p0, Lspace/flip/flow/tools/RtMusicService$2;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 236
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService$2;->val$t:Lspace/flip/flow/tools/RtMusic$Track;

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusic;->streamUrl(Lspace/flip/flow/tools/RtMusic$Track;)Ljava/lang/String;

    move-result-object v0

    .line 237
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicService$2;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-static {v1}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$fgetmain(Lspace/flip/flow/tools/RtMusicService;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lspace/flip/flow/tools/RtMusicService$2$1;

    invoke-direct {v2, p0, v0}, Lspace/flip/flow/tools/RtMusicService$2$1;-><init>(Lspace/flip/flow/tools/RtMusicService$2;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 263
    return-void
.end method
