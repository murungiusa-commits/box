.class public final Landroidx/media3/common/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/media3/common/x;

.field public final c:Landroidx/media3/common/w;

.field public final d:Landroidx/media3/common/E;

.field public final e:Landroidx/media3/common/u;

.field public final f:Landroidx/media3/common/y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/layout/a;-><init>()V

    invoke-static {}, Lcom/google/common/collect/i0;->of()Lcom/google/common/collect/i0;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    new-instance v1, Landroidx/media3/common/v;

    invoke-direct {v1}, Landroidx/media3/common/v;-><init>()V

    sget-object v2, Landroidx/media3/common/y;->a:Landroidx/media3/common/y;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/a;->a()Landroidx/media3/common/u;

    invoke-virtual {v1}, Landroidx/media3/common/v;->a()Landroidx/media3/common/w;

    sget-object v0, Landroidx/media3/common/E;->y:Landroidx/media3/common/E;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/semantics/J;->k(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, LK0/B;->x(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/media3/common/u;Landroidx/media3/common/x;Landroidx/media3/common/w;Landroidx/media3/common/E;Landroidx/media3/common/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/B;->a:Ljava/lang/String;

    iput-object p3, p0, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    iput-object p4, p0, Landroidx/media3/common/B;->c:Landroidx/media3/common/w;

    iput-object p5, p0, Landroidx/media3/common/B;->d:Landroidx/media3/common/E;

    iput-object p2, p0, Landroidx/media3/common/B;->e:Landroidx/media3/common/u;

    iput-object p6, p0, Landroidx/media3/common/B;->f:Landroidx/media3/common/y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/media3/common/B;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/media3/common/B;

    iget-object v0, p0, Landroidx/media3/common/B;->a:Ljava/lang/String;

    iget-object v1, p1, Landroidx/media3/common/B;->a:Ljava/lang/String;

    invoke-static {v0, v1}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/common/B;->e:Landroidx/media3/common/u;

    iget-object v1, p1, Landroidx/media3/common/B;->e:Landroidx/media3/common/u;

    invoke-virtual {v0, v1}, Landroidx/media3/common/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    iget-object v1, p1, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    invoke-static {v0, v1}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/common/B;->c:Landroidx/media3/common/w;

    iget-object v1, p1, Landroidx/media3/common/B;->c:Landroidx/media3/common/w;

    invoke-virtual {v0, v1}, Landroidx/media3/common/w;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/common/B;->d:Landroidx/media3/common/E;

    iget-object v1, p1, Landroidx/media3/common/B;->d:Landroidx/media3/common/E;

    invoke-static {v0, v1}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/media3/common/B;->f:Landroidx/media3/common/y;

    iget-object p1, p1, Landroidx/media3/common/B;->f:Landroidx/media3/common/y;

    invoke-static {p0, p1}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/B;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/media3/common/x;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/B;->c:Landroidx/media3/common/w;

    invoke-virtual {v1}, Landroidx/media3/common/w;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/media3/common/B;->e:Landroidx/media3/common/u;

    invoke-virtual {v0}, Landroidx/media3/common/t;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/B;->d:Landroidx/media3/common/E;

    invoke-virtual {v1}, Landroidx/media3/common/E;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/media3/common/B;->f:Landroidx/media3/common/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method
