.class public final Lcom/google/common/collect/b0;
.super Lcom/google/common/collect/a;
.source "SourceFile"


# instance fields
.field public final o:Lcom/google/common/collect/c0;


# direct methods
.method public constructor <init>(ILcom/google/common/collect/c0;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/google/common/collect/a;-><init>(II)V

    iput-object p2, p0, Lcom/google/common/collect/b0;->o:Lcom/google/common/collect/c0;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/b0;->o:Lcom/google/common/collect/c0;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
