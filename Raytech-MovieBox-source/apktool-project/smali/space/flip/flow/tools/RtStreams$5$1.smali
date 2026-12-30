.class Lspace/flip/flow/tools/RtStreams$5$1;
.super Ljava/lang/Object;
.source "RtStreams.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtStreams$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtStreams$5;

.field final synthetic val$s:Ljava/net/Socket;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtStreams$5;Ljava/net/Socket;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1395
    iput-object p1, p0, Lspace/flip/flow/tools/RtStreams$5$1;->this$0:Lspace/flip/flow/tools/RtStreams$5;

    iput-object p2, p0, Lspace/flip/flow/tools/RtStreams$5$1;->val$s:Ljava/net/Socket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1398
    iget-object v0, p0, Lspace/flip/flow/tools/RtStreams$5$1;->val$s:Ljava/net/Socket;

    invoke-static {v0}, Lspace/flip/flow/tools/RtStreams;->-$$Nest$smhandleProxy(Ljava/net/Socket;)V

    .line 1399
    return-void
.end method
