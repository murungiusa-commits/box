.class public final LS0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LS0/d;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/google/common/collect/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget v0, LK0/B;->a:I

    const/16 v1, 0x21

    const/16 v2, 0xa

    const/4 v3, 0x2

    if-lt v0, v1, :cond_1

    new-instance v0, LS0/d;

    new-instance v1, Lcom/google/common/collect/y0;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Lcom/google/common/collect/X;-><init>(I)V

    const/4 v4, 0x1

    :goto_0
    if-gt v4, v2, :cond_0

    invoke-static {v4}, LK0/B;->o(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/google/common/collect/y0;->G(Ljava/lang/Object;)Lcom/google/common/collect/y0;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/common/collect/y0;->J()Lcom/google/common/collect/z0;

    move-result-object v1

    invoke-direct {v0, v3, v1}, LS0/d;-><init>(ILjava/util/Set;)V

    goto :goto_1

    :cond_1
    new-instance v0, LS0/d;

    invoke-direct {v0, v3, v2}, LS0/d;-><init>(II)V

    :goto_1
    sput-object v0, LS0/d;->d:LS0/d;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, LS0/d;->a:I

    .line 9
    iput p2, p0, LS0/d;->b:I

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, LS0/d;->c:Lcom/google/common/collect/z0;

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LS0/d;->a:I

    .line 3
    invoke-static {p2}, Lcom/google/common/collect/z0;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/z0;

    move-result-object p1

    iput-object p1, p0, LS0/d;->c:Lcom/google/common/collect/z0;

    .line 4
    invoke-virtual {p1}, Lcom/google/common/collect/z0;->iterator()Lcom/google/common/collect/j2;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_0

    .line 6
    :cond_0
    iput p2, p0, LS0/d;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LS0/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LS0/d;

    iget v1, p0, LS0/d;->a:I

    iget v3, p1, LS0/d;->a:I

    if-ne v1, v3, :cond_2

    iget v1, p0, LS0/d;->b:I

    iget v3, p1, LS0/d;->b:I

    if-ne v1, v3, :cond_2

    iget-object p0, p0, LS0/d;->c:Lcom/google/common/collect/z0;

    iget-object p1, p1, LS0/d;->c:Lcom/google/common/collect/z0;

    invoke-static {p0, p1}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LS0/d;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LS0/d;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LS0/d;->c:Lcom/google/common/collect/z0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/z0;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioProfile[format="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LS0/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxChannelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LS0/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelMasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LS0/d;->c:Lcom/google/common/collect/z0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
