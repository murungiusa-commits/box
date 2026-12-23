.class public final Landroidx/compose/foundation/layout/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/foundation/layout/a0;

.field public b:Landroidx/compose/ui/layout/O;

.field public c:Landroidx/compose/ui/layout/d0;

.field public d:Landroidx/compose/ui/layout/O;

.field public e:Landroidx/compose/ui/layout/d0;

.field public f:Landroidx/collection/m;

.field public g:Landroidx/collection/m;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/f0;->a:Landroidx/compose/foundation/layout/a0;

    return-void
.end method


# virtual methods
.method public final a(IIZ)Landroidx/collection/m;
    .locals 3

    sget-object v0, Landroidx/compose/foundation/layout/c0;->a:[I

    iget-object v1, p0, Landroidx/compose/foundation/layout/f0;->a:Landroidx/compose/foundation/layout/a0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    if-eqz p3, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/layout/f0;->f:Landroidx/collection/m;

    return-object p0

    :cond_0
    add-int/2addr p1, v1

    if-ltz p1, :cond_3

    if-ltz p2, :cond_3

    iget-object p0, p0, Landroidx/compose/foundation/layout/f0;->g:Landroidx/collection/m;

    return-object p0

    :cond_1
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_2
    if-eqz p3, :cond_3

    iget-object p0, p0, Landroidx/compose/foundation/layout/f0;->f:Landroidx/collection/m;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroidx/compose/ui/layout/q;Landroidx/compose/ui/layout/q;J)V
    .locals 4

    sget-object v0, Landroidx/compose/foundation/layout/w0;->Horizontal:Landroidx/compose/foundation/layout/w0;

    invoke-static {p3, p4, v0}, Landroidx/compose/foundation/layout/b;->l(JLandroidx/compose/foundation/layout/w0;)J

    move-result-wide p3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p3, p4}, LT/a;->h(J)I

    move-result v1

    invoke-interface {p1, v1}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result v1

    invoke-interface {p1, v1}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/collection/m;->a(II)J

    move-result-wide v1

    new-instance v3, Landroidx/collection/m;

    invoke-direct {v3, v1, v2}, Landroidx/collection/m;-><init>(J)V

    iput-object v3, p0, Landroidx/compose/foundation/layout/f0;->f:Landroidx/collection/m;

    instance-of v1, p1, Landroidx/compose/ui/layout/O;

    if-eqz v1, :cond_0

    check-cast p1, Landroidx/compose/ui/layout/O;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Landroidx/compose/foundation/layout/f0;->b:Landroidx/compose/ui/layout/O;

    iput-object v0, p0, Landroidx/compose/foundation/layout/f0;->c:Landroidx/compose/ui/layout/d0;

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {p3, p4}, LT/a;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result p1

    invoke-interface {p2, p1}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result p3

    invoke-static {p1, p3}, Landroidx/collection/m;->a(II)J

    move-result-wide p3

    new-instance p1, Landroidx/collection/m;

    invoke-direct {p1, p3, p4}, Landroidx/collection/m;-><init>(J)V

    iput-object p1, p0, Landroidx/compose/foundation/layout/f0;->g:Landroidx/collection/m;

    instance-of p1, p2, Landroidx/compose/ui/layout/O;

    if-eqz p1, :cond_2

    check-cast p2, Landroidx/compose/ui/layout/O;

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    iput-object p2, p0, Landroidx/compose/foundation/layout/f0;->d:Landroidx/compose/ui/layout/O;

    iput-object v0, p0, Landroidx/compose/foundation/layout/f0;->e:Landroidx/compose/ui/layout/d0;

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/f0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/f0;

    iget-object p0, p0, Landroidx/compose/foundation/layout/f0;->a:Landroidx/compose/foundation/layout/a0;

    iget-object p1, p1, Landroidx/compose/foundation/layout/f0;->a:Landroidx/compose/foundation/layout/a0;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/layout/f0;->a:Landroidx/compose/foundation/layout/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, LD0/d;->c(III)I

    move-result p0

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowLayoutOverflowState(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/foundation/layout/f0;->a:Landroidx/compose/foundation/layout/a0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
