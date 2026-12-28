.class public final Lcom/google/common/collect/H0;
.super Lcom/google/common/collect/j2;
.source "SourceFile"


# instance fields
.field public c:Lcom/google/common/collect/c;

.field public n:Ljava/lang/Object;

.field public final synthetic o:I

.field public final p:Ljava/util/Iterator;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/google/common/collect/c;->NOT_READY:Lcom/google/common/collect/c;

    iput-object v0, p0, Lcom/google/common/collect/H0;->c:Lcom/google/common/collect/c;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/d2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/H0;->o:I

    .line 4
    iput-object p1, p0, Lcom/google/common/collect/H0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/H0;-><init>()V

    .line 5
    iget-object p1, p1, Lcom/google/common/collect/d2;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/H0;->p:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lcom/google/common/base/s;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/H0;->o:I

    .line 3
    iput-object p1, p0, Lcom/google/common/collect/H0;->p:Ljava/util/Iterator;

    iput-object p2, p0, Lcom/google/common/collect/H0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/H0;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/H0;->c:Lcom/google/common/collect/c;

    sget-object v1, Lcom/google/common/collect/c;->FAILED:Lcom/google/common/collect/c;

    if-eq v0, v1, :cond_6

    sget-object v2, Lcom/google/common/collect/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    iput-object v1, p0, Lcom/google/common/collect/H0;->c:Lcom/google/common/collect/c;

    iget v0, p0, Lcom/google/common/collect/H0;->o:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/H0;->p:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/H0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/d2;

    iget-object v1, v1, Lcom/google/common/collect/d2;->n:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/google/common/collect/c;->DONE:Lcom/google/common/collect/c;

    iput-object v0, p0, Lcom/google/common/collect/H0;->c:Lcom/google/common/collect/c;

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/H0;->p:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/H0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/base/s;

    invoke-interface {v1, v0}, Lcom/google/common/base/s;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/google/common/collect/c;->DONE:Lcom/google/common/collect/c;

    iput-object v0, p0, Lcom/google/common/collect/H0;->c:Lcom/google/common/collect/c;

    goto :goto_0

    :goto_1
    iput-object v0, p0, Lcom/google/common/collect/H0;->n:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/H0;->c:Lcom/google/common/collect/c;

    sget-object v1, Lcom/google/common/collect/c;->DONE:Lcom/google/common/collect/c;

    if-eq v0, v1, :cond_5

    sget-object v0, Lcom/google/common/collect/c;->READY:Lcom/google/common/collect/c;

    iput-object v0, p0, Lcom/google/common/collect/H0;->c:Lcom/google/common/collect/c;

    :cond_4
    return v2

    :cond_5
    const/4 p0, 0x0

    return p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/H0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/common/collect/c;->NOT_READY:Lcom/google/common/collect/c;

    iput-object v0, p0, Lcom/google/common/collect/H0;->c:Lcom/google/common/collect/c;

    iget-object v0, p0, Lcom/google/common/collect/H0;->n:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/collect/H0;->n:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
