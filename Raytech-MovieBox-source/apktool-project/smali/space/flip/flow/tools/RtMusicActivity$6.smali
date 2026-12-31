.class Lspace/flip/flow/tools/RtMusicActivity$6;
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

    .line 326
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$6;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 329
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$6;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 330
    invoke-static {p1}, Lspace/flip/flow/tools/RtAnim;->pulse(Landroid/view/View;)V

    .line 331
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$6;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    const-string v0, "space.flip.flow.music.PREV"

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtMusicService;->send(Landroid/content/Context;Ljava/lang/String;)V

    .line 332
    return-void
.end method
