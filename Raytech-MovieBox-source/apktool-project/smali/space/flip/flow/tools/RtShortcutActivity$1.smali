.class Lspace/flip/flow/tools/RtShortcutActivity$1;
.super Ljava/lang/Object;
.source "RtShortcutActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtShortcutActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtShortcutActivity;

.field final synthetic val$app:Landroid/content/Context;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtShortcutActivity;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lspace/flip/flow/tools/RtShortcutActivity$1;->this$0:Lspace/flip/flow/tools/RtShortcutActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RtShortcutActivity$1;->val$app:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 42
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtShortcutActivity$1;->val$app:Landroid/content/Context;

    invoke-static {v0}, Lspace/flip/flow/tools/RtDownloads;->pauseAll(Landroid/content/Context;)I

    move-result v0

    .line 43
    iget-object v1, p0, Lspace/flip/flow/tools/RtShortcutActivity$1;->val$app:Landroid/content/Context;

    invoke-static {v1}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 44
    iget-object v1, p0, Lspace/flip/flow/tools/RtShortcutActivity$1;->val$app:Landroid/content/Context;

    if-nez v0, :cond_12

    const-string v0, "Nothing is running"

    goto :goto_37

    .line 45
    :cond_12
    const/4 v2, 0x1

    if-ne v0, v2, :cond_18

    const-string v2, ""

    goto :goto_1a

    :cond_18
    const-string v2, "s"

    :goto_1a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Paused "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " download"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_37
    nop

    .line 44
    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_40
    .catchall {:try_start_0 .. :try_end_40} :catchall_41

    .line 48
    goto :goto_42

    .line 47
    :catchall_41
    move-exception v0

    .line 49
    :goto_42
    return-void
.end method
