.class public Lcom/google/common/collect/t1;
.super Lcom/google/common/collect/V0;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/u1;


# instance fields
.field public volatile b:Lcom/google/common/collect/v1;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/V0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/T0;->unsetWeakValueReference()Lcom/google/common/collect/v1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/t1;->b:Lcom/google/common/collect/v1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/collect/v1;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/t1;->b:Lcom/google/common/collect/v1;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/t1;->b:Lcom/google/common/collect/v1;

    invoke-interface {p0}, Lcom/google/common/collect/v1;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
