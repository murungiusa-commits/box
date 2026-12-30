.class Lspace/flip/flow/tools/RtStreams$5;
.super Ljava/lang/Object;
.source "RtStreams.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtStreams;->ensureProxy()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ss:Ljava/net/ServerSocket;


# direct methods
.method constructor <init>(Ljava/net/ServerSocket;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1393
    iput-object p1, p0, Lspace/flip/flow/tools/RtStreams$5;->val$ss:Ljava/net/ServerSocket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1396
    nop

    :goto_1
    iget-object v0, p0, Lspace/flip/flow/tools/RtStreams$5;->val$ss:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2c

    .line 1398
    :try_start_9
    iget-object v0, p0, Lspace/flip/flow/tools/RtStreams$5;->val$ss:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    .line 1399
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lspace/flip/flow/tools/RtStreams$5$1;

    invoke-direct {v2, p0, v0}, Lspace/flip/flow/tools/RtStreams$5$1;-><init>(Lspace/flip/flow/tools/RtStreams$5;Ljava/net/Socket;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1405
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 1406
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_20
    .catchall {:try_start_9 .. :try_end_20} :catchall_21

    goto :goto_2b

    .line 1407
    :catchall_21
    move-exception v0

    .line 1408
    iget-object v0, p0, Lspace/flip/flow/tools/RtStreams$5;->val$ss:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_2c

    .line 1409
    :cond_2b
    :goto_2b
    goto :goto_1

    .line 1411
    :cond_2c
    :goto_2c
    return-void
.end method
