.class public final Lcom/google/common/collect/o0;
.super Lcom/google/common/collect/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/o0$b;
    }
.end annotation


# instance fields
.field private final map:Lcom/google/common/collect/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/i0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/i0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/common/collect/Y;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/o0;->map:Lcom/google/common/collect/i0;

    return-void
.end method

.method public static synthetic access$000(Lcom/google/common/collect/o0;)Lcom/google/common/collect/i0;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/o0;->map:Lcom/google/common/collect/i0;

    return-object p0
.end method


# virtual methods
.method public asList()Lcom/google/common/collect/c0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/c0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/o0;->map:Lcom/google/common/collect/i0;

    invoke-virtual {v0}, Lcom/google/common/collect/i0;->entrySet()Lcom/google/common/collect/z0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/z0;->asList()Lcom/google/common/collect/c0;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/o0$a;

    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/o0$a;-><init>(Lcom/google/common/collect/o0;Lcom/google/common/collect/c0;)V

    return-object v1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/o0;->iterator()Lcom/google/common/collect/j2;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/common/collect/D;->g(Ljava/util/Iterator;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPartialView()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public iterator()Lcom/google/common/collect/j2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/j2;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/google/common/collect/n0;

    invoke-direct {v0, p0}, Lcom/google/common/collect/n0;-><init>(Lcom/google/common/collect/o0;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/o0;->iterator()Lcom/google/common/collect/j2;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/o0;->map:Lcom/google/common/collect/i0;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/common/collect/o0$b;

    iget-object p0, p0, Lcom/google/common/collect/o0;->map:Lcom/google/common/collect/i0;

    invoke-direct {v0, p0}, Lcom/google/common/collect/o0$b;-><init>(Lcom/google/common/collect/i0;)V

    return-object v0
.end method
