.class Lspace/flip/flow/tools/RtMusicActivity$14;
.super Ljava/lang/Object;
.source "RtMusicActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtMusicActivity;->trackRow(Lspace/flip/flow/tools/RtMusic$Track;Ljava/lang/String;I)Landroid/view/View;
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

    .line 663
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$14;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RtMusicActivity$14;->val$t:Lspace/flip/flow/tools/RtMusic$Track;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 666
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$14;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 667
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$14;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$14;->val$t:Lspace/flip/flow/tools/RtMusic$Track;

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$mplayTrack(Lspace/flip/flow/tools/RtMusicActivity;Lspace/flip/flow/tools/RtMusic$Track;)V

    .line 668
    return-void
.end method
