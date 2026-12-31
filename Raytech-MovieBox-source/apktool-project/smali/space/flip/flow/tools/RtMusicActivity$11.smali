.class Lspace/flip/flow/tools/RtMusicActivity$11;
.super Ljava/lang/Object;
.source "RtMusicActivity.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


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

    .line 520
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$11;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RtMusicActivity$11;->val$input:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 523
    const/4 p1, 0x3

    const/4 p3, 0x0

    if-ne p2, p1, :cond_3f

    .line 524
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$11;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgetpendingSearch(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$11;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgetsearchHandler(Lspace/flip/flow/tools/RtMusicActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lspace/flip/flow/tools/RtMusicActivity$11;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {p2}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgetpendingSearch(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 526
    :cond_1b
    :try_start_1b
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$11;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Lspace/flip/flow/tools/RtMusicActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 527
    if-eqz p1, :cond_30

    iget-object p2, p0, Lspace/flip/flow/tools/RtMusicActivity$11;->val$input:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_30
    .catchall {:try_start_1b .. :try_end_30} :catchall_31

    .line 529
    :cond_30
    goto :goto_32

    .line 528
    :catchall_31
    move-exception p1

    .line 530
    :goto_32
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$11;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iget-object p2, p0, Lspace/flip/flow/tools/RtMusicActivity$11;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {p2}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgetquery(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$mrunSearch(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V

    .line 531
    const/4 p1, 0x1

    return p1

    .line 533
    :cond_3f
    return p3
.end method
