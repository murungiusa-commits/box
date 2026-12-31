.class Lspace/flip/flow/tools/RtPlayer$3;
.super Ljava/lang/Object;
.source "RtPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtPlayer;->clearErrorLater(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$seq:I

.field final synthetic val$state:Ljava/lang/Object;


# direct methods
.method constructor <init>(ILjava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 231
    iput p1, p0, Lspace/flip/flow/tools/RtPlayer$3;->val$seq:I

    iput-object p2, p0, Lspace/flip/flow/tools/RtPlayer$3;->val$state:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 235
    const-wide/16 v0, 0x1770

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 236
    iget v0, p0, Lspace/flip/flow/tools/RtPlayer$3;->val$seq:I

    invoke-static {}, Lspace/flip/flow/tools/RtPlayer;->-$$Nest$sfgetsErrSeq()I

    move-result v1

    if-eq v0, v1, :cond_e

    return-void

    .line 237
    :cond_e
    const-string v0, "androidx.compose.runtime.r0"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 238
    const-string v1, "setValue"

    const-class v2, Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 239
    iget-object v1, p0, Lspace/flip/flow/tools/RtPlayer$3;->val$state:Ljava/lang/Object;

    const-string v2, ""

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b
    .catchall {:try_start_2 .. :try_end_2b} :catchall_2c

    .line 241
    goto :goto_2d

    .line 240
    :catchall_2c
    move-exception v0

    .line 242
    :goto_2d
    return-void
.end method
