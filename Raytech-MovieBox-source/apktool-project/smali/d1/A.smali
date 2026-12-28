.class public final Ld1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/m;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ld1/o;

.field public g:Ld1/D;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ld1/A;->a:I

    iput p3, p0, Ld1/A;->b:I

    iput-object p1, p0, Ld1/A;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, Ld1/A;->e:I

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p2, p0, Ld1/A;->e:I

    const/4 p1, 0x0

    iput p1, p0, Ld1/A;->d:I

    return-void
.end method

.method public final d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I
    .locals 9

    iget p2, p0, Ld1/A;->e:I

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    if-ne p2, v1, :cond_0

    return v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    iget-object p2, p0, Ld1/A;->g:Ld1/D;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {p2, p1, v3, v2}, Ld1/D;->c(Landroidx/media3/common/j;IZ)I

    move-result p1

    const/4 p2, 0x0

    if-ne p1, v0, :cond_2

    iput v1, p0, Ld1/A;->e:I

    iget-object v2, p0, Ld1/A;->g:Ld1/D;

    iget v6, p0, Ld1/A;->d:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Ld1/D;->b(JIIILd1/C;)V

    iput p2, p0, Ld1/A;->d:I

    return p2

    :cond_2
    iget v0, p0, Ld1/A;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Ld1/A;->d:I

    return p2
.end method

.method public final e(Ld1/o;)V
    .locals 2

    iput-object p1, p0, Ld1/A;->f:Ld1/o;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Ld1/o;->m(II)Ld1/D;

    move-result-object p1

    iput-object p1, p0, Ld1/A;->g:Ld1/D;

    new-instance v0, Landroidx/media3/common/p;

    invoke-direct {v0}, Landroidx/media3/common/p;-><init>()V

    iget-object v1, p0, Ld1/A;->c:Ljava/lang/String;

    invoke-static {v1}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/common/p;->l:Ljava/lang/String;

    new-instance v1, Landroidx/media3/common/q;

    invoke-direct {v1, v0}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    invoke-interface {p1, v1}, Ld1/D;->d(Landroidx/media3/common/q;)V

    iget-object p1, p0, Ld1/A;->f:Ld1/o;

    invoke-interface {p1}, Ld1/o;->c()V

    iget-object p1, p0, Ld1/A;->f:Ld1/o;

    new-instance v0, Ld1/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Ld1/o;->k(Ld1/y;)V

    const/4 p1, 0x1

    iput p1, p0, Ld1/A;->e:I

    return-void
.end method

.method public final g(Ld1/n;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Ld1/A;->b:I

    iget p0, p0, Ld1/A;->a:I

    const/4 v3, -0x1

    if-eq p0, v3, :cond_0

    if-eq v2, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, LK0/b;->i(Z)V

    new-instance v3, LK0/t;

    invoke-direct {v3, v2}, LK0/t;-><init>(I)V

    iget-object v4, v3, LK0/t;->a:[B

    check-cast p1, Ld1/j;

    invoke-virtual {p1, v4, v1, v2, v1}, Ld1/j;->n([BIIZ)Z

    invoke-virtual {v3}, LK0/t;->z()I

    move-result p1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    return v1
.end method
