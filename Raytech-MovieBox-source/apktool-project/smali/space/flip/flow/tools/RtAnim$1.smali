.class Lspace/flip/flow/tools/RtAnim$1;
.super Ljava/lang/Object;
.source "RtAnim.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtAnim;->swap(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$onDone:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lspace/flip/flow/tools/RtAnim$1;->val$onDone:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 63
    iget-object v0, p0, Lspace/flip/flow/tools/RtAnim$1;->val$onDone:Ljava/lang/Runnable;

    if-eqz v0, :cond_b

    .line 65
    :try_start_4
    iget-object v0, p0, Lspace/flip/flow/tools/RtAnim$1;->val$onDone:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_a

    .line 67
    goto :goto_b

    .line 66
    :catchall_a
    move-exception v0

    .line 69
    :cond_b
    :goto_b
    return-void
.end method
