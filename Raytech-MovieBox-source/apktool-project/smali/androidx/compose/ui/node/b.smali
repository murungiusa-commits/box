.class public abstract Landroidx/compose/ui/node/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/layout/d0;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Landroidx/compose/ui/node/c;

.field public final i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Landroidx/compose/ui/layout/d0;

    iput-object p1, p0, Landroidx/compose/ui/node/b;->a:Landroidx/compose/ui/layout/d0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/node/b;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/b;->i:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/node/b;Landroidx/compose/ui/layout/a;ILandroidx/compose/ui/node/L0;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/b;->i:Ljava/util/HashMap;

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    :goto_0
    or-long/2addr v1, v3

    :cond_0
    invoke-virtual {p0, p3, v1, v2}, Landroidx/compose/ui/node/b;->b(Landroidx/compose/ui/node/L0;J)J

    move-result-wide v1

    iget-object p3, p3, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    invoke-static {p3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/node/b;->a:Landroidx/compose/ui/layout/d0;

    invoke-interface {v3}, Landroidx/compose/ui/node/c;->u()Landroidx/compose/ui/node/C;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, p3}, Landroidx/compose/ui/node/b;->c(Landroidx/compose/ui/node/L0;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p3, p1}, Landroidx/compose/ui/node/b;->d(Landroidx/compose/ui/node/L0;Landroidx/compose/ui/layout/a;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v1, v2, p2

    and-long v3, v7, v5

    goto :goto_0

    :cond_1
    instance-of p0, p1, Landroidx/compose/ui/layout/p;

    if-eqz p0, :cond_2

    and-long p2, v1, v5

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_1

    :cond_2
    shr-long p2, v1, p2

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, Lkotlin/collections/z;->R(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object p3, Landroidx/compose/ui/layout/d;->a:Landroidx/compose/ui/layout/p;

    iget-object p3, p1, Landroidx/compose/ui/layout/a;->a:Li4/e;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p2, p0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract b(Landroidx/compose/ui/node/L0;J)J
.end method

.method public abstract c(Landroidx/compose/ui/node/L0;)Ljava/util/Map;
.end method

.method public abstract d(Landroidx/compose/ui/node/L0;Landroidx/compose/ui/layout/a;)I
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/b;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/node/b;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/node/b;->f:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Landroidx/compose/ui/node/b;->g:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->i()V

    iget-object p0, p0, Landroidx/compose/ui/node/b;->h:Landroidx/compose/ui/node/c;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/b;->b:Z

    iget-object v0, p0, Landroidx/compose/ui/node/b;->a:Landroidx/compose/ui/layout/d0;

    invoke-interface {v0}, Landroidx/compose/ui/node/c;->z()Landroidx/compose/ui/node/c;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, Landroidx/compose/ui/node/b;->c:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, Landroidx/compose/ui/node/c;->T()V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Landroidx/compose/ui/node/b;->e:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Landroidx/compose/ui/node/b;->d:Z

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {v1}, Landroidx/compose/ui/node/c;->requestLayout()V

    :cond_3
    :goto_0
    iget-boolean v2, p0, Landroidx/compose/ui/node/b;->f:Z

    if-eqz v2, :cond_4

    invoke-interface {v0}, Landroidx/compose/ui/node/c;->T()V

    :cond_4
    iget-boolean p0, p0, Landroidx/compose/ui/node/b;->g:Z

    if-eqz p0, :cond_5

    invoke-interface {v0}, Landroidx/compose/ui/node/c;->requestLayout()V

    :cond_5
    invoke-interface {v1}, Landroidx/compose/ui/node/c;->b()Landroidx/compose/ui/node/b;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->g()V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/b;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v1, Landroidx/compose/ui/node/a;

    invoke-direct {v1, p0}, Landroidx/compose/ui/node/a;-><init>(Landroidx/compose/ui/node/b;)V

    iget-object v2, p0, Landroidx/compose/ui/node/b;->a:Landroidx/compose/ui/layout/d0;

    invoke-interface {v2, v1}, Landroidx/compose/ui/node/c;->b0(Li4/c;)V

    invoke-interface {v2}, Landroidx/compose/ui/node/c;->u()Landroidx/compose/ui/node/C;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/b;->c(Landroidx/compose/ui/node/L0;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/b;->b:Z

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->e()Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/node/b;->a:Landroidx/compose/ui/layout/d0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/node/c;->z()Landroidx/compose/ui/node/c;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Landroidx/compose/ui/node/c;->b()Landroidx/compose/ui/node/b;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/ui/node/b;->h:Landroidx/compose/ui/node/c;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/compose/ui/node/c;->b()Landroidx/compose/ui/node/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/b;->h:Landroidx/compose/ui/node/c;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/compose/ui/node/c;->b()Landroidx/compose/ui/node/b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Landroidx/compose/ui/node/c;->z()Landroidx/compose/ui/node/c;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroidx/compose/ui/node/c;->b()Landroidx/compose/ui/node/b;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->i()V

    :cond_4
    invoke-interface {v0}, Landroidx/compose/ui/node/c;->z()Landroidx/compose/ui/node/c;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/compose/ui/node/c;->b()Landroidx/compose/ui/node/b;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroidx/compose/ui/node/b;->h:Landroidx/compose/ui/node/c;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Landroidx/compose/ui/node/b;->h:Landroidx/compose/ui/node/c;

    :cond_6
    :goto_1
    return-void
.end method
