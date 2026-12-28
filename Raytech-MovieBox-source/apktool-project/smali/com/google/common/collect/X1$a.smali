.class public final Lcom/google/common/collect/X1$a;
.super Lcom/google/common/collect/G0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/X1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/common/collect/X1;


# direct methods
.method private constructor <init>(Lcom/google/common/collect/X1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/X1$a;->this$0:Lcom/google/common/collect/X1;

    invoke-direct {p0}, Lcom/google/common/collect/G0;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/X1;Lcom/google/common/collect/W1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/common/collect/X1$a;-><init>(Lcom/google/common/collect/X1;)V

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/common/collect/X1$a;->this$0:Lcom/google/common/collect/X1;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/w0;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/common/collect/X1$a;->this$0:Lcom/google/common/collect/X1;

    iget-object p0, p0, Lcom/google/common/collect/X1;->contents:Lcom/google/common/collect/P1;

    iget v0, p0, Lcom/google/common/collect/P1;->c:I

    invoke-static {p1, v0}, La/a;->q(II)V

    iget-object p0, p0, Lcom/google/common/collect/P1;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public isPartialView()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/X1$a;->this$0:Lcom/google/common/collect/X1;

    iget-object p0, p0, Lcom/google/common/collect/X1;->contents:Lcom/google/common/collect/P1;

    iget p0, p0, Lcom/google/common/collect/P1;->c:I

    return p0
.end method
