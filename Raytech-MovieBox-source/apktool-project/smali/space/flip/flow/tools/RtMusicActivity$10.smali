.class Lspace/flip/flow/tools/RtMusicActivity$10;
.super Ljava/lang/Object;
.source "RtMusicActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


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


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtMusicActivity;)V
    .registers 2

    .line 495
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$10;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 5

    .line 506
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$10;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    if-nez p1, :cond_7

    const-string p1, ""

    goto :goto_b

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_b
    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fputquery(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V

    .line 507
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$10;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgetpendingSearch(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$10;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgetsearchHandler(Lspace/flip/flow/tools/RtMusicActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$10;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgetpendingSearch(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 508
    :cond_25
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$10;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgetquery(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 509
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_37

    return-void

    .line 510
    :cond_37
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$10;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    new-instance v1, Lspace/flip/flow/tools/RtMusicActivity$10$1;

    invoke-direct {v1, p0, p1}, Lspace/flip/flow/tools/RtMusicActivity$10$1;-><init>(Lspace/flip/flow/tools/RtMusicActivity$10;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fputpendingSearch(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/Runnable;)V

    .line 516
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$10;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgetsearchHandler(Lspace/flip/flow/tools/RtMusicActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$10;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgetpendingSearch(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x1c2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 517
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 498
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 502
    return-void
.end method
