.class public final Lcom/google/common/collect/w0$a;
.super Lcom/google/common/collect/G0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final synthetic this$0:Lcom/google/common/collect/w0;


# direct methods
.method private constructor <init>(Lcom/google/common/collect/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/w0$a;->this$0:Lcom/google/common/collect/w0;

    invoke-direct {p0}, Lcom/google/common/collect/G0;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/w0;Lcom/google/common/collect/u0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/common/collect/w0$a;-><init>(Lcom/google/common/collect/w0;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use EntrySetSerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/google/common/collect/G1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/common/collect/G1;

    invoke-interface {p1}, Lcom/google/common/collect/G1;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/google/common/collect/w0$a;->this$0:Lcom/google/common/collect/w0;

    invoke-interface {p1}, Lcom/google/common/collect/G1;->getElement()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/w0;->count(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {p1}, Lcom/google/common/collect/G1;->getCount()I

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public get(I)Lcom/google/common/collect/G1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/G1;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/google/common/collect/w0$a;->this$0:Lcom/google/common/collect/w0;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/w0;->getEntry(I)Lcom/google/common/collect/G1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/w0$a;->get(I)Lcom/google/common/collect/G1;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/w0$a;->this$0:Lcom/google/common/collect/w0;

    invoke-virtual {p0}, Lcom/google/common/collect/w0;->hashCode()I

    move-result p0

    return p0
.end method

.method public isPartialView()Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/w0$a;->this$0:Lcom/google/common/collect/w0;

    invoke-virtual {p0}, Lcom/google/common/collect/Y;->isPartialView()Z

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/w0$a;->this$0:Lcom/google/common/collect/w0;

    invoke-virtual {p0}, Lcom/google/common/collect/w0;->elementSet()Lcom/google/common/collect/z0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/common/collect/w0$b;

    iget-object p0, p0, Lcom/google/common/collect/w0$a;->this$0:Lcom/google/common/collect/w0;

    invoke-direct {v0, p0}, Lcom/google/common/collect/w0$b;-><init>(Lcom/google/common/collect/w0;)V

    return-object v0
.end method
