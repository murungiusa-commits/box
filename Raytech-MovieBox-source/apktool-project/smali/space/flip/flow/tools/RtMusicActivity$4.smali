.class Lspace/flip/flow/tools/RtMusicActivity$4;
.super Ljava/lang/Object;
.source "RtMusicActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtMusicActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtMusicActivity;

.field final synthetic val$t:Landroid/widget/TextView;

.field final synthetic val$which:Ljava/lang/String;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;Landroid/widget/TextView;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 241
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$4;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RtMusicActivity$4;->val$which:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/tools/RtMusicActivity$4;->val$t:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 244
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$4;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 245
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$4;->val$which:Ljava/lang/String;

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$4;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgettab(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    return-void

    .line 246
    :cond_14
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$4;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$4;->val$which:Ljava/lang/String;

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fputtab(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V

    .line 247
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$4;->val$t:Landroid/widget/TextView;

    invoke-static {p1}, Lspace/flip/flow/tools/RtAnim;->pulse(Landroid/view/View;)V

    .line 249
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$4;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$mdrawShell(Lspace/flip/flow/tools/RtMusicActivity;)V

    .line 250
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$4;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$4;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgettab(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$mshowTab(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V

    .line 251
    return-void
.end method
