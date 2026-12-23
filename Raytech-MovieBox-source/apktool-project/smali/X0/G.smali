.class public final LX0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ0/r;


# instance fields
.field public final a:LZ0/r;

.field public final b:Landroidx/media3/common/U;


# direct methods
.method public constructor <init>(LZ0/r;Landroidx/media3/common/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/G;->a:LZ0/r;

    iput-object p2, p0, LX0/G;->b:Landroidx/media3/common/U;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iget-object p0, p0, LX0/G;->a:LZ0/r;

    invoke-interface {p0, p1}, LZ0/r;->a(Z)V

    return-void
.end method

.method public final b(I)Landroidx/media3/common/q;
    .locals 1

    iget-object v0, p0, LX0/G;->a:LZ0/r;

    invoke-interface {v0, p1}, LZ0/r;->d(I)I

    move-result p1

    iget-object p0, p0, LX0/G;->b:Landroidx/media3/common/U;

    iget-object p0, p0, Landroidx/media3/common/U;->d:[Landroidx/media3/common/q;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, LX0/G;->a:LZ0/r;

    invoke-interface {p0}, LZ0/r;->c()V

    return-void
.end method

.method public final d(I)I
    .locals 0

    iget-object p0, p0, LX0/G;->a:LZ0/r;

    invoke-interface {p0, p1}, LZ0/r;->d(I)I

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, LX0/G;->a:LZ0/r;

    invoke-interface {p0}, LZ0/r;->e()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LX0/G;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LX0/G;

    iget-object v1, p0, LX0/G;->a:LZ0/r;

    iget-object v3, p1, LX0/G;->a:LZ0/r;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LX0/G;->b:Landroidx/media3/common/U;

    iget-object p1, p1, LX0/G;->b:Landroidx/media3/common/U;

    invoke-virtual {p0, p1}, Landroidx/media3/common/U;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, LX0/G;->a:LZ0/r;

    invoke-interface {p0}, LZ0/r;->f()I

    move-result p0

    return p0
.end method

.method public final g()Landroidx/media3/common/U;
    .locals 0

    iget-object p0, p0, LX0/G;->b:Landroidx/media3/common/U;

    return-object p0
.end method

.method public final h()Landroidx/media3/common/q;
    .locals 1

    iget-object v0, p0, LX0/G;->a:LZ0/r;

    invoke-interface {v0}, LZ0/r;->f()I

    move-result v0

    iget-object p0, p0, LX0/G;->b:Landroidx/media3/common/U;

    iget-object p0, p0, Landroidx/media3/common/U;->d:[Landroidx/media3/common/q;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX0/G;->b:Landroidx/media3/common/U;

    invoke-virtual {v0}, Landroidx/media3/common/U;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LX0/G;->a:LZ0/r;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(F)V
    .locals 0

    iget-object p0, p0, LX0/G;->a:LZ0/r;

    invoke-interface {p0, p1}, LZ0/r;->i(F)V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, LX0/G;->a:LZ0/r;

    invoke-interface {p0}, LZ0/r;->j()V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, LX0/G;->a:LZ0/r;

    invoke-interface {p0}, LZ0/r;->k()V

    return-void
.end method

.method public final l(I)I
    .locals 0

    iget-object p0, p0, LX0/G;->a:LZ0/r;

    invoke-interface {p0, p1}, LZ0/r;->l(I)I

    move-result p0

    return p0
.end method

.method public final length()I
    .locals 0

    iget-object p0, p0, LX0/G;->a:LZ0/r;

    invoke-interface {p0}, LZ0/r;->length()I

    move-result p0

    return p0
.end method
