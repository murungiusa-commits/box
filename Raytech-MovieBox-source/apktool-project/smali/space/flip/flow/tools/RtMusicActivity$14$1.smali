.class Lspace/flip/flow/tools/RtMusicActivity$14$1;
.super Ljava/lang/Object;
.source "RtMusicActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtMusicActivity$14;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lspace/flip/flow/tools/RtMusicActivity$14;

.field final synthetic val$hits:Ljava/util/List;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtMusicActivity$14;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 592
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$14$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$14;

    iput-object p2, p0, Lspace/flip/flow/tools/RtMusicActivity$14$1;->val$hits:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 595
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$14$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$14;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicActivity$14;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fputsearching(Lspace/flip/flow/tools/RtMusicActivity;Z)V

    .line 596
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$14$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$14;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicActivity$14;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity$14$1;->val$hits:Ljava/util/List;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fputresults(Lspace/flip/flow/tools/RtMusicActivity;Ljava/util/List;)V

    .line 597
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$14$1;->val$hits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 598
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$14$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$14;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicActivity$14;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity$14$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$14;

    iget-object v1, v1, Lspace/flip/flow/tools/RtMusicActivity$14;->val$text:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No songs found for \u201c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u201d. Check your connection and try again."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fputsearchNote(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V

    goto :goto_76

    .line 601
    :cond_3e
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$14$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$14;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicActivity$14;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity$14$1;->val$hits:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lspace/flip/flow/tools/RtMusicActivity$14$1;->val$hits:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_54

    const-string v2, ""

    goto :goto_56

    :cond_54
    const-string v2, "s"

    :goto_56
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " song"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ready to play"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fputsearchNote(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V

    .line 604
    :goto_76
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$14$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$14;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicActivity$14;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgettab(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "search"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$14$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$14;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicActivity$14;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgetbody(Lspace/flip/flow/tools/RtMusicActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_97

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$14$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$14;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicActivity$14;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$mshowTab(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V

    .line 605
    :cond_97
    return-void
.end method
