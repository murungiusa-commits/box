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

    .line 492
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$10;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 3

    .line 503
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$10;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    if-nez p1, :cond_7

    const-string p1, ""

    goto :goto_b

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_b
    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fputquery(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V

    .line 504
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 495
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 499
    return-void
.end method
