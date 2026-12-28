.class Lspace/flip/flow/tools/RtUpdate$1;
.super Ljava/lang/Object;
.source "RtUpdate.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtUpdate;->refreshAsync(Landroid/content/Context;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$onDone:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 286
    iput-object p1, p0, Lspace/flip/flow/tools/RtUpdate$1;->val$app:Landroid/content/Context;

    iput-object p2, p0, Lspace/flip/flow/tools/RtUpdate$1;->val$onDone:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 290
    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdate$1;->val$app:Landroid/content/Context;

    invoke-static {v1}, Lspace/flip/flow/tools/RtUpdate;->fetch(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_7

    goto :goto_8

    .line 291
    :catchall_7
    move-exception v1

    .line 293
    :goto_8
    invoke-static {}, Lspace/flip/flow/tools/RtUpdate;->-$$Nest$sfgetFETCHING()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 294
    nop

    .line 295
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdate$1;->val$onDone:Ljava/lang/Runnable;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdate$1;->val$onDone:Ljava/lang/Runnable;

    invoke-static {v0}, Lspace/flip/flow/tools/RtUpdate;->-$$Nest$smpost(Ljava/lang/Runnable;)V

    .line 296
    :cond_19
    return-void
.end method
