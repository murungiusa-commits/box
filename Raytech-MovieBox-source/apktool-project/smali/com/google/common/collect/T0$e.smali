.class public final Lcom/google/common/collect/T0$e;
.super Lcom/google/common/collect/T0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/T0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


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

    return-void
.end method


# virtual methods
.method public bridge synthetic castForTesting(Lcom/google/common/collect/Z0;)Lcom/google/common/collect/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/T0$e;->castForTesting(Lcom/google/common/collect/Z0;)Lcom/google/common/collect/e1;

    move-result-object p0

    return-object p0
.end method

.method public castForTesting(Lcom/google/common/collect/Z0;)Lcom/google/common/collect/e1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Z0;",
            ")",
            "Lcom/google/common/collect/e1;"
        }
    .end annotation

    .line 2
    check-cast p1, Lcom/google/common/collect/e1;

    return-object p1
.end method

.method public bridge synthetic self()Lcom/google/common/collect/T0$b;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/google/common/collect/T0$e;->self()Lcom/google/common/collect/T0$e;

    move-result-object p0

    return-object p0
.end method

.method public self()Lcom/google/common/collect/T0$e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/T0$e;"
        }
    .end annotation

    .line 1
    return-object p0
.end method
