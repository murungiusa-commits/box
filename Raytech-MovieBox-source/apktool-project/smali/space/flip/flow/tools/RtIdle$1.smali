.class Lspace/flip/flow/tools/RtIdle$1;
.super Ljava/lang/Object;
.source "RtIdle.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtIdle;->watch(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field polls:I

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$handler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lspace/flip/flow/tools/RtIdle$1;->val$app:Landroid/content/Context;

    iput-object p2, p0, Lspace/flip/flow/tools/RtIdle$1;->val$handler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    const/4 p1, 0x0

    iput p1, p0, Lspace/flip/flow/tools/RtIdle$1;->polls:I

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 48
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtIdle$1;->val$app:Landroid/content/Context;

    invoke-static {v0}, Lspace/flip/flow/tools/RtIdle;->active(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_21

    .line 49
    iget v0, p0, Lspace/flip/flow/tools/RtIdle$1;->polls:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lspace/flip/flow/tools/RtIdle$1;->polls:I

    .line 50
    iget v0, p0, Lspace/flip/flow/tools/RtIdle$1;->polls:I

    const/16 v1, 0x384

    if-ge v0, v1, :cond_1c

    .line 51
    iget-object v0, p0, Lspace/flip/flow/tools/RtIdle$1;->val$handler:Landroid/os/Handler;

    const-wide/16 v1, 0xfa0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_20

    .line 53
    :cond_1c
    const/4 v0, 0x0

    invoke-static {v0}, Lspace/flip/flow/tools/RtIdle;->-$$Nest$sfputarmed(Z)V

    .line 55
    :goto_20
    return-void

    .line 57
    :cond_21
    iget-object v0, p0, Lspace/flip/flow/tools/RtIdle$1;->val$app:Landroid/content/Context;

    invoke-static {v0}, Lspace/flip/flow/tools/RtIdle;->-$$Nest$smstop(Landroid/content/Context;)V
    :try_end_26
    .catchall {:try_start_0 .. :try_end_26} :catchall_27

    .line 59
    goto :goto_28

    .line 58
    :catchall_27
    move-exception v0

    .line 60
    :goto_28
    return-void
.end method
