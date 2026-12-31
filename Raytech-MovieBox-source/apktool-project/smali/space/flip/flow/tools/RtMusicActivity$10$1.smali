.class Lspace/flip/flow/tools/RtMusicActivity$10$1;
.super Ljava/lang/Object;
.source "RtMusicActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtMusicActivity$10;->afterTextChanged(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lspace/flip/flow/tools/RtMusicActivity$10;

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtMusicActivity$10;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 510
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$10$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$10;

    iput-object p2, p0, Lspace/flip/flow/tools/RtMusicActivity$10$1;->val$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 513
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$10$1;->this$1:Lspace/flip/flow/tools/RtMusicActivity$10;

    iget-object v0, v0, Lspace/flip/flow/tools/RtMusicActivity$10;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity$10$1;->val$text:Ljava/lang/String;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$mrunSearch(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V

    .line 514
    return-void
.end method
