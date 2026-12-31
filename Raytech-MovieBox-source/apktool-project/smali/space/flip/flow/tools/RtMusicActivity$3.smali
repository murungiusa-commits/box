.class Lspace/flip/flow/tools/RtMusicActivity$3;
.super Ljava/lang/Object;
.source "RtMusicActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtMusicActivity;->drawShell()V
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

    .line 181
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$3;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 184
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$3;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 185
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$3;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    const-string v1, "movies"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtMusic;->setMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 186
    invoke-static {p1}, Lspace/flip/flow/tools/RtAnim;->pulse(Landroid/view/View;)V

    .line 187
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$3;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-virtual {p1}, Lspace/flip/flow/tools/RtMusicActivity;->finish()V

    .line 188
    return-void
.end method
