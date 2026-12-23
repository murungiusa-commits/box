.class public Lcom/google/common/collect/G0$a;
.super Lcom/google/common/collect/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/G0;->createAsList()Lcom/google/common/collect/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/common/collect/G0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/G0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/G0$a;->this$0:Lcom/google/common/collect/G0;

    invoke-direct {p0}, Lcom/google/common/collect/c0;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/common/collect/G0$a;->this$0:Lcom/google/common/collect/G0;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/G0;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public isPartialView()Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/G0$a;->this$0:Lcom/google/common/collect/G0;

    invoke-virtual {p0}, Lcom/google/common/collect/Y;->isPartialView()Z

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/G0$a;->this$0:Lcom/google/common/collect/G0;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
