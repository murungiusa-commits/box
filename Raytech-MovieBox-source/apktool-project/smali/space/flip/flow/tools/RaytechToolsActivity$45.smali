.class Lspace/flip/flow/tools/RaytechToolsActivity$45;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->renderAlerts()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

.field final synthetic val$n:Lspace/flip/flow/tools/RtNotifyCenter$Note;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtNotifyCenter$Note;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1846
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$45;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$45;->val$n:Lspace/flip/flow/tools/RtNotifyCenter$Note;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1849
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$45;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 1850
    invoke-static {p1}, Lspace/flip/flow/tools/RtAnim;->pulse(Landroid/view/View;)V

    .line 1851
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$45;->val$n:Lspace/flip/flow/tools/RtNotifyCenter$Note;

    iget-object p1, p1, Lspace/flip/flow/tools/RtNotifyCenter$Note;->action:Ljava/lang/String;

    const-string v0, "music"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 1852
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$45;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtBridge;->openMusic(Landroid/content/Context;)V

    goto :goto_43

    .line 1853
    :cond_1a
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$45;->val$n:Lspace/flip/flow/tools/RtNotifyCenter$Note;

    iget-object p1, p1, Lspace/flip/flow/tools/RtNotifyCenter$Note;->action:Ljava/lang/String;

    const-string v0, "downloads"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3e

    .line 1854
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$45;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputtab(Lspace/flip/flow/tools/RaytechToolsActivity;I)V

    .line 1855
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$45;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputlistSignature(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 1856
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$45;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mdrawShell(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 1857
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$45;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    goto :goto_43

    .line 1859
    :cond_3e
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$45;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mopenUpdateQuick(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 1861
    :goto_43
    return-void
.end method
