.class public final Lcom/google/common/collect/V1$b;
.super Lcom/google/common/collect/z0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/V1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final transient list:Lcom/google/common/collect/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/c0;"
        }
    .end annotation
.end field

.field private final transient map:Lcom/google/common/collect/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/i0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/i0;Lcom/google/common/collect/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/i0;",
            "Lcom/google/common/collect/c0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/common/collect/z0;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/V1$b;->map:Lcom/google/common/collect/i0;

    iput-object p2, p0, Lcom/google/common/collect/V1$b;->list:Lcom/google/common/collect/c0;

    return-void
.end method


# virtual methods
.method public asList()Lcom/google/common/collect/c0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/c0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/common/collect/V1$b;->list:Lcom/google/common/collect/c0;

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/common/collect/V1$b;->map:Lcom/google/common/collect/i0;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/i0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public copyIntoArray([Ljava/lang/Object;I)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/V1$b;->asList()Lcom/google/common/collect/c0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/c0;->copyIntoArray([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public isPartialView()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public iterator()Lcom/google/common/collect/j2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/j2;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/google/common/collect/V1$b;->asList()Lcom/google/common/collect/c0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/c0;->iterator()Lcom/google/common/collect/j2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/V1$b;->iterator()Lcom/google/common/collect/j2;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/V1$b;->map:Lcom/google/common/collect/i0;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
