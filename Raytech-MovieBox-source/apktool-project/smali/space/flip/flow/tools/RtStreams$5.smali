.class Lspace/flip/flow/tools/RtStreams$5;
.super Ljava/lang/Object;
.source "RtStreams.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtStreams;->synthesizeDash(Ljava/lang/String;Ljava/lang/String;)[B
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$aChunks:[[B

.field final synthetic val$aMediaT:Ljava/lang/String;

.field final synthetic val$aNum:I

.field final synthetic val$aRid:Ljava/lang/String;

.field final synthetic val$base:Ljava/lang/String;

.field final synthetic val$cookie:Ljava/lang/String;

.field final synthetic val$idx:I

.field final synthetic val$vChunks:[[B

.field final synthetic val$vMediaT:Ljava/lang/String;

.field final synthetic val$vNum:I

.field final synthetic val$vRid:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I[[BILjava/lang/String;Ljava/lang/String;[[B)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1577
    iput-object p1, p0, Lspace/flip/flow/tools/RtStreams$5;->val$vMediaT:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/tools/RtStreams$5;->val$vRid:Ljava/lang/String;

    iput p3, p0, Lspace/flip/flow/tools/RtStreams$5;->val$vNum:I

    iput-object p4, p0, Lspace/flip/flow/tools/RtStreams$5;->val$aMediaT:Ljava/lang/String;

    iput-object p5, p0, Lspace/flip/flow/tools/RtStreams$5;->val$aRid:Ljava/lang/String;

    iput p6, p0, Lspace/flip/flow/tools/RtStreams$5;->val$aNum:I

    iput-object p7, p0, Lspace/flip/flow/tools/RtStreams$5;->val$vChunks:[[B

    iput p8, p0, Lspace/flip/flow/tools/RtStreams$5;->val$idx:I

    iput-object p9, p0, Lspace/flip/flow/tools/RtStreams$5;->val$base:Ljava/lang/String;

    iput-object p10, p0, Lspace/flip/flow/tools/RtStreams$5;->val$cookie:Ljava/lang/String;

    iput-object p11, p0, Lspace/flip/flow/tools/RtStreams$5;->val$aChunks:[[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1580
    iget-object v0, p0, Lspace/flip/flow/tools/RtStreams$5;->val$vMediaT:Ljava/lang/String;

    iget-object v1, p0, Lspace/flip/flow/tools/RtStreams$5;->val$vRid:Ljava/lang/String;

    const-string v2, "$RepresentationID$"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v3, p0, Lspace/flip/flow/tools/RtStreams$5;->val$vNum:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%05d"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "$Number%05d$"

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 1581
    iget-object v1, p0, Lspace/flip/flow/tools/RtStreams$5;->val$aMediaT:Ljava/lang/String;

    iget-object v5, p0, Lspace/flip/flow/tools/RtStreams$5;->val$aRid:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v5, p0, Lspace/flip/flow/tools/RtStreams$5;->val$aNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 1582
    iget-object v2, p0, Lspace/flip/flow/tools/RtStreams$5;->val$vChunks:[[B

    iget v3, p0, Lspace/flip/flow/tools/RtStreams$5;->val$idx:I

    iget-object v4, p0, Lspace/flip/flow/tools/RtStreams$5;->val$base:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lspace/flip/flow/tools/RtStreams$5;->val$cookie:Ljava/lang/String;

    invoke-static {v0, v4}, Lspace/flip/flow/tools/RtStreams;->-$$Nest$smfetchBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    aput-object v0, v2, v3

    .line 1583
    iget-object v0, p0, Lspace/flip/flow/tools/RtStreams$5;->val$aChunks:[[B

    iget v2, p0, Lspace/flip/flow/tools/RtStreams$5;->val$idx:I

    iget-object v3, p0, Lspace/flip/flow/tools/RtStreams$5;->val$base:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lspace/flip/flow/tools/RtStreams$5;->val$cookie:Ljava/lang/String;

    invoke-static {v1, v3}, Lspace/flip/flow/tools/RtStreams;->-$$Nest$smfetchBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, v0, v2

    .line 1584
    return-void
.end method
