.class Lspace/flip/flow/tools/RtMusicActivity$15$1;
.super Ljava/lang/Object;
.source "RtMusicActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtMusicActivity$15;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lspace/flip/flow/tools/RtMusicActivity$15;

.field final synthetic val$lines:Ljava/util/List;

.field final synthetic val$raw:Ljava/lang/String;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtMusicActivity$15;Ljava/util/List;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 737
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$15;

    iput-object p2, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->val$lines:Ljava/util/List;

    iput-object p3, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->val$raw:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 740
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$15;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicActivity$15;->val$t:Lspace/flip/flow/tools/RtMusic$Track;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$15;

    iget-object v1, v1, Lspace/flip/flow/tools/RtMusicActivity$15;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgetlyricTrackId(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return-void

    .line 741
    :cond_15
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$15;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicActivity$15;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->val$lines:Ljava/util/List;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fputlyricLines(Lspace/flip/flow/tools/RtMusicActivity;Ljava/util/List;)V

    .line 742
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$15;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicActivity$15;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->val$raw:Ljava/lang/String;

    if-nez v1, :cond_29

    const-string v1, "No lyrics published for this song yet."

    goto :goto_36

    .line 743
    :cond_29
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->val$lines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    const-string v1, "Lyrics text only"

    goto :goto_36

    :cond_34
    const-string v1, ""

    :goto_36
    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fputlyricNote(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V

    .line 744
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->val$lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_85

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->val$raw:Ljava/lang/String;

    if-eqz v0, :cond_85

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->val$raw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_85

    .line 745
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->val$raw:Ljava/lang/String;

    const-string v1, "\\r?\\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 746
    array-length v1, v0

    const/4 v2, 0x0

    :goto_5b
    if-ge v2, v1, :cond_85

    aget-object v3, v0, v2

    .line 747
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_82

    .line 748
    iget-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$15;

    iget-object v4, v4, Lspace/flip/flow/tools/RtMusicActivity$15;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v4}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgetlyricLines(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 746
    :cond_82
    add-int/lit8 v2, v2, 0x1

    goto :goto_5b

    .line 752
    :cond_85
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$15;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicActivity$15;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgettab(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lyrics"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$15;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicActivity$15;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgetbody(Lspace/flip/flow/tools/RtMusicActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_a6

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$15;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicActivity$15;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$mshowTab(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V

    .line 753
    :cond_a6
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$15$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$15;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicActivity$15;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$msyncPlayer(Lspace/flip/flow/tools/RtMusicActivity;)V

    .line 754
    return-void
.end method
