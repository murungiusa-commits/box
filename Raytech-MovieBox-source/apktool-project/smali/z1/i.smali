.class public interface abstract Lz1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public e([BII)Lz1/c;
    .locals 6

    invoke-static {}, Lcom/google/common/collect/c0;->builder()Lcom/google/common/collect/a0;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lspace/flip/flow/cloud/b;

    const/4 v0, 0x4

    invoke-direct {v5, p2, v0}, Lspace/flip/flow/cloud/b;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v4, Lz1/h;->c:Lz1/h;

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lz1/i;->p([BIILz1/h;LK0/e;)V

    new-instance p0, Lz1/b;

    invoke-virtual {p2}, Lcom/google/common/collect/a0;->G()Lcom/google/common/collect/c0;

    move-result-object p1

    invoke-direct {p0, p1}, Lz1/b;-><init>(Lcom/google/common/collect/c0;)V

    return-object p0
.end method

.method public abstract p([BIILz1/h;LK0/e;)V
.end method

.method public reset()V
    .locals 0

    return-void
.end method
