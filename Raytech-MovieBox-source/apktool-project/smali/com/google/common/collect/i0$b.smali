.class public final Lcom/google/common/collect/i0$b;
.super Lcom/google/common/collect/i0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/common/collect/i0;


# direct methods
.method private constructor <init>(Lcom/google/common/collect/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/i0$b;->this$0:Lcom/google/common/collect/i0;

    invoke-direct {p0}, Lcom/google/common/collect/i0$a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/i0;Lcom/google/common/collect/f0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/common/collect/i0$b;-><init>(Lcom/google/common/collect/i0;)V

    return-void
.end method


# virtual methods
.method public containsKey(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/common/collect/i0$b;->this$0:Lcom/google/common/collect/i0;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/i0;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public createKeySet()Lcom/google/common/collect/z0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/z0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/common/collect/i0$b;->this$0:Lcom/google/common/collect/i0;

    invoke-virtual {p0}, Lcom/google/common/collect/i0;->keySet()Lcom/google/common/collect/z0;

    move-result-object p0

    return-object p0
.end method

.method public entryIterator()Lcom/google/common/collect/j2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/j2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/common/collect/i0$b;->this$0:Lcom/google/common/collect/i0;

    invoke-virtual {p0}, Lcom/google/common/collect/i0;->entrySet()Lcom/google/common/collect/z0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/z0;->iterator()Lcom/google/common/collect/j2;

    move-result-object p0

    new-instance v0, Lcom/google/common/collect/k0;

    invoke-direct {v0, p0}, Lcom/google/common/collect/k0;-><init>(Lcom/google/common/collect/j2;)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Lcom/google/common/collect/z0;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/common/collect/z0;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/google/common/collect/i0$b;->this$0:Lcom/google/common/collect/i0;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/i0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/z0;->of(Ljava/lang/Object;)Lcom/google/common/collect/z0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/i0$b;->get(Ljava/lang/Object;)Lcom/google/common/collect/z0;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/i0$b;->this$0:Lcom/google/common/collect/i0;

    invoke-virtual {p0}, Lcom/google/common/collect/i0;->hashCode()I

    move-result p0

    return p0
.end method

.method public isHashCodeFast()Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/i0$b;->this$0:Lcom/google/common/collect/i0;

    invoke-virtual {p0}, Lcom/google/common/collect/i0;->isHashCodeFast()Z

    move-result p0

    return p0
.end method

.method public isPartialView()Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/i0$b;->this$0:Lcom/google/common/collect/i0;

    invoke-virtual {p0}, Lcom/google/common/collect/i0;->isPartialView()Z

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/i0$b;->this$0:Lcom/google/common/collect/i0;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
