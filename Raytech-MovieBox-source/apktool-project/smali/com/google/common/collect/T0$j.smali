.class public final Lcom/google/common/collect/T0$j;
.super Lcom/google/common/collect/T0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/T0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final queueForKeys:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final queueForValues:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/T0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/T0;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/T0$b;-><init>(Lcom/google/common/collect/T0;I)V

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/T0$j;->queueForKeys:Ljava/lang/ref/ReferenceQueue;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/T0$j;->queueForValues:Ljava/lang/ref/ReferenceQueue;

    return-void
.end method

.method public static synthetic access$1500(Lcom/google/common/collect/T0$j;)Ljava/lang/ref/ReferenceQueue;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/T0$j;->queueForValues:Ljava/lang/ref/ReferenceQueue;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/google/common/collect/T0$j;)Ljava/lang/ref/ReferenceQueue;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/T0$j;->queueForKeys:Ljava/lang/ref/ReferenceQueue;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic castForTesting(Lcom/google/common/collect/Z0;)Lcom/google/common/collect/Z0;
    .locals 0
    .param p1    # Lcom/google/common/collect/Z0;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/T0$j;->castForTesting(Lcom/google/common/collect/Z0;)Lcom/google/common/collect/t1;

    move-result-object p0

    return-object p0
.end method

.method public castForTesting(Lcom/google/common/collect/Z0;)Lcom/google/common/collect/t1;
    .locals 0
    .param p1    # Lcom/google/common/collect/Z0;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Z0;",
            ")",
            "Lcom/google/common/collect/t1;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 2
    check-cast p1, Lcom/google/common/collect/t1;

    return-object p1
.end method

.method public getKeyReferenceQueueForTesting()Ljava/lang/ref/ReferenceQueue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/common/collect/T0$j;->queueForKeys:Ljava/lang/ref/ReferenceQueue;

    return-object p0
.end method

.method public getValueReferenceQueueForTesting()Ljava/lang/ref/ReferenceQueue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/common/collect/T0$j;->queueForValues:Ljava/lang/ref/ReferenceQueue;

    return-object p0
.end method

.method public getWeakValueReferenceForTesting(Lcom/google/common/collect/Z0;)Lcom/google/common/collect/v1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Z0;",
            ")",
            "Lcom/google/common/collect/v1;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/common/collect/T0$j;->castForTesting(Lcom/google/common/collect/Z0;)Lcom/google/common/collect/t1;

    move-result-object p0

    iget-object p0, p0, Lcom/google/common/collect/t1;->b:Lcom/google/common/collect/v1;

    return-object p0
.end method

.method public maybeClearReferenceQueues()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/T0$j;->queueForKeys:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0, v0}, Lcom/google/common/collect/T0$b;->clearReferenceQueue(Ljava/lang/ref/ReferenceQueue;)V

    return-void
.end method

.method public maybeDrainReferenceQueues()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/T0$j;->queueForKeys:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0, v0}, Lcom/google/common/collect/T0$b;->drainKeyReferenceQueue(Ljava/lang/ref/ReferenceQueue;)V

    iget-object v0, p0, Lcom/google/common/collect/T0$j;->queueForValues:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0, v0}, Lcom/google/common/collect/T0$b;->drainValueReferenceQueue(Ljava/lang/ref/ReferenceQueue;)V

    return-void
.end method

.method public newWeakValueReferenceForTesting(Lcom/google/common/collect/Z0;Ljava/lang/Object;)Lcom/google/common/collect/v1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Z0;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/common/collect/v1;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/w1;

    iget-object v1, p0, Lcom/google/common/collect/T0$j;->queueForValues:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/T0$j;->castForTesting(Lcom/google/common/collect/Z0;)Lcom/google/common/collect/t1;

    move-result-object p0

    invoke-direct {v0, v1, p2, p0}, Lcom/google/common/collect/w1;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/Z0;)V

    return-object v0
.end method

.method public bridge synthetic self()Lcom/google/common/collect/T0$b;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/google/common/collect/T0$j;->self()Lcom/google/common/collect/T0$j;

    move-result-object p0

    return-object p0
.end method

.method public self()Lcom/google/common/collect/T0$j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/T0$j;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public setWeakValueReferenceForTesting(Lcom/google/common/collect/Z0;Lcom/google/common/collect/v1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Z0;",
            "Lcom/google/common/collect/v1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/common/collect/T0$j;->castForTesting(Lcom/google/common/collect/Z0;)Lcom/google/common/collect/t1;

    move-result-object p0

    iget-object p1, p0, Lcom/google/common/collect/t1;->b:Lcom/google/common/collect/v1;

    iput-object p2, p0, Lcom/google/common/collect/t1;->b:Lcom/google/common/collect/v1;

    invoke-interface {p1}, Lcom/google/common/collect/v1;->clear()V

    return-void
.end method
