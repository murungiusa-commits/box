.class Lspace/flip/flow/tools/RtStreams$2;
.super Ljava/lang/Object;
.source "RtStreams.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtStreams;->prefetchNext(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$detailPath:Ljava/lang/String;

.field final synthetic val$ep:I

.field final synthetic val$se:I

.field final synthetic val$subjectId:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 208
    iput-object p1, p0, Lspace/flip/flow/tools/RtStreams$2;->val$app:Landroid/content/Context;

    iput-object p2, p0, Lspace/flip/flow/tools/RtStreams$2;->val$subjectId:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/tools/RtStreams$2;->val$detailPath:Ljava/lang/String;

    iput p4, p0, Lspace/flip/flow/tools/RtStreams$2;->val$se:I

    iput p5, p0, Lspace/flip/flow/tools/RtStreams$2;->val$ep:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 212
    :try_start_0
    invoke-static {}, Lspace/flip/flow/tools/RtStreams;->-$$Nest$sfgetPREFETCHING()Ljava/lang/ThreadLocal;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 213
    iget-object v0, p0, Lspace/flip/flow/tools/RtStreams$2;->val$app:Landroid/content/Context;

    iget-object v1, p0, Lspace/flip/flow/tools/RtStreams$2;->val$subjectId:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/tools/RtStreams$2;->val$detailPath:Ljava/lang/String;

    iget v3, p0, Lspace/flip/flow/tools/RtStreams$2;->val$se:I

    iget v4, p0, Lspace/flip/flow/tools/RtStreams$2;->val$ep:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, Lspace/flip/flow/tools/RtStreams;->-$$Nest$smplayJsonInner(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lorg/json/JSONArray;
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    goto :goto_1a

    .line 214
    :catchall_19
    move-exception v0

    .line 216
    :goto_1a
    invoke-static {}, Lspace/flip/flow/tools/RtStreams;->-$$Nest$sfgetPREFETCHING()Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 217
    nop

    .line 218
    return-void
.end method
