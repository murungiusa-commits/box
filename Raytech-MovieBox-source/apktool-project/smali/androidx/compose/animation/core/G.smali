.class public final Landroidx/compose/animation/core/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/l;


# instance fields
.field public final a:Landroidx/compose/animation/core/x;

.field public final b:Landroidx/compose/animation/core/Y;

.field public final c:J


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/G;->a:Landroidx/compose/animation/core/x;

    iput-object p2, p0, Landroidx/compose/animation/core/G;->b:Landroidx/compose/animation/core/Y;

    iput-wide p3, p0, Landroidx/compose/animation/core/G;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Landroidx/compose/animation/core/G;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/animation/core/G;

    iget-object v0, p1, Landroidx/compose/animation/core/G;->a:Landroidx/compose/animation/core/x;

    iget-object v2, p0, Landroidx/compose/animation/core/G;->a:Landroidx/compose/animation/core/x;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/compose/animation/core/G;->b:Landroidx/compose/animation/core/Y;

    iget-object v2, p0, Landroidx/compose/animation/core/G;->b:Landroidx/compose/animation/core/Y;

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, Landroidx/compose/animation/core/G;->c:J

    iget-wide p0, p0, Landroidx/compose/animation/core/G;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/animation/core/G;->a:Landroidx/compose/animation/core/x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/core/G;->b:Landroidx/compose/animation/core/Y;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/animation/core/G;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final vectorize(Landroidx/compose/animation/core/E0;)Landroidx/compose/animation/core/Z0;
    .locals 5

    new-instance v0, LX0/U;

    iget-object v1, p0, Landroidx/compose/animation/core/G;->a:Landroidx/compose/animation/core/x;

    invoke-interface {v1, p1}, Landroidx/compose/animation/core/x;->vectorize(Landroidx/compose/animation/core/E0;)Landroidx/compose/animation/core/b1;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX0/U;->o:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/animation/core/G;->b:Landroidx/compose/animation/core/Y;

    iput-object v1, v0, LX0/U;->p:Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/animation/core/b1;->j()I

    move-result v1

    invoke-interface {p1}, Landroidx/compose/animation/core/b1;->o()I

    move-result p1

    add-int/2addr p1, v1

    int-to-long v1, p1

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    iput-wide v1, v0, LX0/U;->c:J

    iget-wide p0, p0, Landroidx/compose/animation/core/G;->c:J

    mul-long/2addr p0, v3

    iput-wide p0, v0, LX0/U;->n:J

    return-object v0
.end method
