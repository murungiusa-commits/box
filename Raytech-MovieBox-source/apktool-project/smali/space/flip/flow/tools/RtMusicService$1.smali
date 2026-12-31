.class Lspace/flip/flow/tools/RtMusicService$1;
.super Ljava/lang/Object;
.source "RtMusicService.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtMusicService;->onCreate()V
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

    .line 137
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicService$1;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .registers 6

    .line 141
    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x2

    if-eq p1, v0, :cond_1e

    if-ne p1, v3, :cond_9

    goto :goto_1e

    .line 147
    :cond_9
    if-ne p1, v2, :cond_31

    :try_start_b
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicService$1;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$fgetresumeOnFocus(Lspace/flip/flow/tools/RtMusicService;)Z

    move-result p1

    if-eqz p1, :cond_31

    .line 148
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicService$1;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-static {p1, v1}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$fputresumeOnFocus(Lspace/flip/flow/tools/RtMusicService;Z)V

    .line 149
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicService$1;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$mstartInternal(Lspace/flip/flow/tools/RtMusicService;)V

    goto :goto_31

    .line 143
    :cond_1e
    :goto_1e
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->playing()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 144
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicService$1;->this$0:Lspace/flip/flow/tools/RtMusicService;

    if-ne p1, v3, :cond_29

    move v1, v2

    :cond_29
    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$fputresumeOnFocus(Lspace/flip/flow/tools/RtMusicService;Z)V

    .line 145
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicService$1;->this$0:Lspace/flip/flow/tools/RtMusicService;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicService;->-$$Nest$mpauseInternal(Lspace/flip/flow/tools/RtMusicService;)V
    :try_end_31
    .catchall {:try_start_b .. :try_end_31} :catchall_32

    .line 152
    :cond_31
    :goto_31
    goto :goto_33

    .line 151
    :catchall_32
    move-exception p1

    .line 153
    :goto_33
    return-void
.end method
