.class public abstract Lcom/google/common/collect/i0$a;
.super Lcom/google/common/collect/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/i0;-><init>()V

    return-void
.end method


# virtual methods
.method public createEntrySet()Lcom/google/common/collect/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/z0;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/i0$a$a;

    invoke-direct {v0, p0}, Lcom/google/common/collect/i0$a$a;-><init>(Lcom/google/common/collect/i0$a;)V

    return-object v0
.end method

.method public createKeySet()Lcom/google/common/collect/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/z0;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/m0;

    invoke-direct {v0, p0}, Lcom/google/common/collect/m0;-><init>(Lcom/google/common/collect/i0;)V

    return-object v0
.end method

.method public createValues()Lcom/google/common/collect/Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/Y;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/o0;

    invoke-direct {v0, p0}, Lcom/google/common/collect/o0;-><init>(Lcom/google/common/collect/i0;)V

    return-object v0
.end method

.method public abstract entryIterator()Lcom/google/common/collect/j2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/j2;"
        }
    .end annotation
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    invoke-super {p0}, Lcom/google/common/collect/i0;->entrySet()Lcom/google/common/collect/z0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    invoke-super {p0}, Lcom/google/common/collect/i0;->keySet()Lcom/google/common/collect/z0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    invoke-super {p0}, Lcom/google/common/collect/i0;->values()Lcom/google/common/collect/Y;

    move-result-object p0

    return-object p0
.end method
