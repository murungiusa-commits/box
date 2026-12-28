.class public final Lcom/google/common/collect/m1;
.super Lcom/google/common/collect/n1;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/common/collect/n1;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/n1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/V0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    iput-object p4, p0, Lcom/google/common/collect/m1;->b:Lcom/google/common/collect/n1;

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/common/collect/Z0;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/m1;->b:Lcom/google/common/collect/n1;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/common/collect/Q0;->VALUE:Lcom/google/common/collect/Q0;

    return-object p0
.end method
