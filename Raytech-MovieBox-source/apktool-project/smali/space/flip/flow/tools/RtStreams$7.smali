.class Lspace/flip/flow/tools/RtStreams$7;
.super Ljava/lang/Object;
.source "RtStreams.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtStreams;->streamDash(Ljava/io/OutputStream;Ljava/net/Socket;Lspace/flip/flow/tools/RtStreams$ProxyEntry;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ac:[[B

.field final synthetic val$fAn:Ljava/lang/String;

.field final synthetic val$fBase:Ljava/lang/String;

.field final synthetic val$fCookie:Ljava/lang/String;


# direct methods
.method constructor <init>([[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2121
    iput-object p1, p0, Lspace/flip/flow/tools/RtStreams$7;->val$ac:[[B

    iput-object p2, p0, Lspace/flip/flow/tools/RtStreams$7;->val$fBase:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/tools/RtStreams$7;->val$fAn:Ljava/lang/String;

    iput-object p4, p0, Lspace/flip/flow/tools/RtStreams$7;->val$fCookie:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 2123
    iget-object v0, p0, Lspace/flip/flow/tools/RtStreams$7;->val$ac:[[B

    iget-object v1, p0, Lspace/flip/flow/tools/RtStreams$7;->val$fBase:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/tools/RtStreams$7;->val$fAn:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lspace/flip/flow/tools/RtStreams$7;->val$fCookie:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lspace/flip/flow/tools/RtStreams;->-$$Nest$smfetchBytesRetry(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-void
.end method
