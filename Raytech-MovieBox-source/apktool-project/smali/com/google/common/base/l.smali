.class public abstract Lcom/google/common/base/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static equals()Lcom/google/common/base/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/l;"
        }
    .end annotation

    sget-object v0, Lcom/google/common/base/h;->INSTANCE:Lcom/google/common/base/h;

    return-object v0
.end method

.method public static identity()Lcom/google/common/base/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/l;"
        }
    .end annotation

    sget-object v0, Lcom/google/common/base/j;->INSTANCE:Lcom/google/common/base/j;

    return-object v0
.end method


# virtual methods
.method public abstract doEquivalent(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract doHash(Ljava/lang/Object;)I
.end method

.method public final equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/base/l;->doEquivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equivalentTo(Ljava/lang/Object;)Lcom/google/common/base/s;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/common/base/s;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/base/i;

    invoke-direct {v0, p0, p1}, Lcom/google/common/base/i;-><init>(Lcom/google/common/base/l;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final hash(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/base/l;->doHash(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final onResultOf(Lcom/google/common/base/m;)Lcom/google/common/base/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/base/m;",
            ")",
            "Lcom/google/common/base/l;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/base/n;

    invoke-direct {v0, p1, p0}, Lcom/google/common/base/n;-><init>(Lcom/google/common/base/m;Lcom/google/common/base/l;)V

    return-object v0
.end method

.method public final pairwise()Lcom/google/common/base/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/base/l;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/base/q;

    invoke-direct {v0, p0}, Lcom/google/common/base/q;-><init>(Lcom/google/common/base/l;)V

    return-object v0
.end method

.method public final wrap(Ljava/lang/Object;)Lcom/google/common/base/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(TS;)",
            "Lcom/google/common/base/k;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/base/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/common/base/k;-><init>(Lcom/google/common/base/l;Ljava/lang/Object;Lcom/google/common/base/g;)V

    return-object v0
.end method
