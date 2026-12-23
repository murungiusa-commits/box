.class public final Landroidx/media3/common/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/common/collect/c0;

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/semantics/J;->k(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, LK0/B;->x(I)V

    const/4 v0, 0x6

    invoke-static {v0}, LK0/B;->x(I)V

    const/4 v0, 0x7

    invoke-static {v0}, LK0/B;->x(I)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;LD4/l;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/c0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/x;->a:Landroid/net/Uri;

    invoke-static {p2}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/x;->b:Ljava/lang/String;

    iput-object p4, p0, Landroidx/media3/common/x;->c:Ljava/util/List;

    iput-object p5, p0, Landroidx/media3/common/x;->d:Ljava/lang/String;

    iput-object p6, p0, Landroidx/media3/common/x;->e:Lcom/google/common/collect/c0;

    invoke-static {}, Lcom/google/common/collect/c0;->builder()Lcom/google/common/collect/a0;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p6}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    invoke-interface {p6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/common/A;

    new-instance p4, LR3/A;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iget-object p5, p3, Landroidx/media3/common/A;->a:Landroid/net/Uri;

    iput-object p5, p4, LR3/A;->n:Ljava/lang/Object;

    iget-object p5, p3, Landroidx/media3/common/A;->b:Ljava/lang/String;

    iput-object p5, p4, LR3/A;->c:Ljava/lang/Object;

    iget-object p5, p3, Landroidx/media3/common/A;->c:Ljava/lang/String;

    iput-object p5, p4, LR3/A;->o:Ljava/lang/Object;

    iget-object p3, p3, Landroidx/media3/common/A;->d:Ljava/lang/String;

    iput-object p3, p4, LR3/A;->p:Ljava/lang/Object;

    new-instance p3, Landroidx/media3/common/z;

    invoke-direct {p3, p4}, Landroidx/media3/common/A;-><init>(LR3/A;)V

    invoke-virtual {p1, p3}, Lcom/google/common/collect/X;->D(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/common/collect/a0;->G()Lcom/google/common/collect/c0;

    iput-wide p7, p0, Landroidx/media3/common/x;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/media3/common/x;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/media3/common/x;

    iget-object v0, p0, Landroidx/media3/common/x;->a:Landroid/net/Uri;

    iget-object v1, p1, Landroidx/media3/common/x;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/common/x;->b:Ljava/lang/String;

    iget-object v1, p1, Landroidx/media3/common/x;->b:Ljava/lang/String;

    invoke-static {v0, v1}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/common/x;->c:Ljava/util/List;

    iget-object v1, p1, Landroidx/media3/common/x;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/common/x;->d:Ljava/lang/String;

    iget-object v1, p1, Landroidx/media3/common/x;->d:Ljava/lang/String;

    invoke-static {v0, v1}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/common/x;->e:Lcom/google/common/collect/c0;

    iget-object v1, p1, Landroidx/media3/common/x;->e:Lcom/google/common/collect/c0;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/c0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Landroidx/media3/common/x;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-wide v0, p1, Landroidx/media3/common/x;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Landroidx/media3/common/x;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/media3/common/x;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x745f

    iget-object v2, p0, Landroidx/media3/common/x;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Landroidx/media3/common/x;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Landroidx/media3/common/x;->e:Lcom/google/common/collect/c0;

    invoke-virtual {v0}, Lcom/google/common/collect/c0;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const-wide/16 v1, 0x1f

    int-to-long v3, v0

    mul-long/2addr v3, v1

    iget-wide v0, p0, Landroidx/media3/common/x;->f:J

    add-long/2addr v3, v0

    long-to-int p0, v3

    return p0
.end method
