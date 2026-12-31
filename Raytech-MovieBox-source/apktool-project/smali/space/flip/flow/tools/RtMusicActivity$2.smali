.class Lspace/flip/flow/tools/RtMusicActivity$2;
.super Landroid/content/BroadcastReceiver;
.source "RtMusicActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtMusicActivity;->onResume()V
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

    .line 100
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$2;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    .line 103
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$2;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$msyncPlayer(Lspace/flip/flow/tools/RtMusicActivity;)V

    .line 104
    return-void
.end method
