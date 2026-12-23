.class public Lcom/google/common/collect/i0$a$a;
.super Lcom/google/common/collect/l0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/i0$a;->createEntrySet()Lcom/google/common/collect/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/common/collect/i0$a;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/i0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/i0$a$a;->this$0:Lcom/google/common/collect/i0$a;

    invoke-direct {p0}, Lcom/google/common/collect/l0;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Lcom/google/common/collect/j2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/j2;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/google/common/collect/i0$a$a;->this$0:Lcom/google/common/collect/i0$a;

    invoke-virtual {p0}, Lcom/google/common/collect/i0$a;->entryIterator()Lcom/google/common/collect/j2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/i0$a$a;->iterator()Lcom/google/common/collect/j2;

    move-result-object p0

    return-object p0
.end method

.method public map()Lcom/google/common/collect/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/i0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/common/collect/i0$a$a;->this$0:Lcom/google/common/collect/i0$a;

    return-object p0
.end method
