.class Lspace/flip/flow/tools/RtMusicActivity$9;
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

    .line 382
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$9;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 385
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$9;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 386
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$9;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusic;->repeat(Landroid/content/Context;)Z

    move-result p1

    .line 387
    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity$9;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v1, v0}, Lspace/flip/flow/tools/RtMusic;->setRepeat(Landroid/content/Context;Z)V

    .line 388
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$9;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$msyncPlayer(Lspace/flip/flow/tools/RtMusicActivity;)V

    .line 389
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$9;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    if-nez p1, :cond_1e

    const-string p1, "Repeat on"

    goto :goto_20

    :cond_1e
    const-string p1, "Repeat off"

    :goto_20
    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V

    .line 390
    return-void
.end method
