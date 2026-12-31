.class Lspace/flip/flow/tools/RtMusicActivity$11;
.super Ljava/lang/Object;
.source "RtMusicActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtMusicActivity;->showSearch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtMusicActivity;

.field final synthetic val$input:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtMusicActivity;Landroid/widget/EditText;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 508
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$11;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RtMusicActivity$11;->val$input:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 511
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$11;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 512
    invoke-static {p1}, Lspace/flip/flow/tools/RtAnim;->pulse(Landroid/view/View;)V

    .line 514
    :try_start_8
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$11;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Lspace/flip/flow/tools/RtMusicActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 515
    if-eqz p1, :cond_1e

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$11;->val$input:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_1e
    .catchall {:try_start_8 .. :try_end_1e} :catchall_1f

    .line 517
    :cond_1e
    goto :goto_20

    .line 516
    :catchall_1f
    move-exception p1

    .line 518
    :goto_20
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$11;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$11;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgetquery(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$mrunSearch(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V

    .line 519
    return-void
.end method
