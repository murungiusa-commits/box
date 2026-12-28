.class public final LI1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/m;


# instance fields
.field public final a:LI1/b;

.field public final b:LK0/t;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI1/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LI1/b;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, LI1/c;->a:LI1/b;

    new-instance v0, LK0/t;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, LK0/t;-><init>(I)V

    iput-object v0, p0, LI1/c;->b:LK0/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, LI1/c;->c:Z

    iget-object p0, p0, LI1/c;->a:LI1/b;

    invoke-virtual {p0}, LI1/b;->a()V

    return-void
.end method

.method public final d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I
    .locals 5

    iget-object p2, p0, LI1/c;->b:LK0/t;

    iget-object v0, p2, LK0/t;->a:[B

    const/16 v1, 0x4000

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Landroidx/media3/common/j;->read([BII)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2, v2}, LK0/t;->F(I)V

    invoke-virtual {p2, p1}, LK0/t;->E(I)V

    iget-boolean p1, p0, LI1/c;->c:Z

    iget-object v0, p0, LI1/c;->a:LI1/b;

    if-nez p1, :cond_1

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LI1/b;->n:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LI1/c;->c:Z

    :cond_1
    invoke-virtual {v0, p2}, LI1/b;->c(LK0/t;)V

    return v2
.end method

.method public final e(Ld1/o;)V
    .locals 3

    new-instance v0, LI1/F;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LI1/F;-><init>(II)V

    iget-object p0, p0, LI1/c;->a:LI1/b;

    invoke-virtual {p0, p1, v0}, LI1/b;->f(Ld1/o;LI1/F;)V

    invoke-interface {p1}, Ld1/o;->c()V

    new-instance p0, Ld1/q;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, Ld1/q;-><init>(J)V

    invoke-interface {p1, p0}, Ld1/o;->k(Ld1/y;)V

    return-void
.end method

.method public final g(Ld1/n;)Z
    .locals 13

    new-instance p0, LK0/t;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, LK0/t;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, LK0/t;->a:[B

    move-object v4, p1

    check-cast v4, Ld1/j;

    invoke-virtual {v4, v3, v1, v0, v1}, Ld1/j;->n([BIIZ)Z

    invoke-virtual {p0, v1}, LK0/t;->F(I)V

    invoke-virtual {p0}, LK0/t;->w()I

    move-result v3

    const v5, 0x494433

    const/4 v6, 0x3

    if-eq v3, v5, :cond_7

    iput v1, v4, Ld1/j;->r:I

    invoke-virtual {v4, v2, v1}, Ld1/j;->c(IZ)Z

    move p1, v1

    move v0, v2

    :goto_1
    iget-object v3, p0, LK0/t;->a:[B

    const/4 v5, 0x7

    invoke-virtual {v4, v3, v1, v5, v1}, Ld1/j;->n([BIIZ)Z

    invoke-virtual {p0, v1}, LK0/t;->F(I)V

    invoke-virtual {p0}, LK0/t;->z()I

    move-result v3

    const v7, 0xac40

    const v8, 0xac41

    if-eq v3, v7, :cond_1

    if-eq v3, v8, :cond_1

    iput v1, v4, Ld1/j;->r:I

    add-int/lit8 v0, v0, 0x1

    sub-int p1, v0, v2

    const/16 v3, 0x2000

    if-lt p1, v3, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v4, v0, v1}, Ld1/j;->c(IZ)Z

    move p1, v1

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    add-int/2addr p1, v7

    const/4 v9, 0x4

    if-lt p1, v9, :cond_2

    return v7

    :cond_2
    iget-object v7, p0, LK0/t;->a:[B

    array-length v10, v7

    const/4 v11, -0x1

    if-ge v10, v5, :cond_3

    move v10, v11

    goto :goto_3

    :cond_3
    const/4 v10, 0x2

    aget-byte v10, v7, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    aget-byte v12, v7, v6

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v10, v12

    const v12, 0xffff

    if-ne v10, v12, :cond_4

    aget-byte v9, v7, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    const/4 v10, 0x5

    aget-byte v10, v7, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    const/4 v10, 0x6

    aget-byte v7, v7, v10

    and-int/lit16 v7, v7, 0xff

    or-int v10, v9, v7

    goto :goto_2

    :cond_4
    move v5, v9

    :goto_2
    if-ne v3, v8, :cond_5

    add-int/lit8 v5, v5, 0x2

    :cond_5
    add-int/2addr v10, v5

    :goto_3
    if-ne v10, v11, :cond_6

    :goto_4
    return v1

    :cond_6
    add-int/lit8 v10, v10, -0x7

    invoke-virtual {v4, v10, v1}, Ld1/j;->c(IZ)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v6}, LK0/t;->G(I)V

    invoke-virtual {p0}, LK0/t;->s()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    add-int/2addr v2, v5

    invoke-virtual {v4, v3, v1}, Ld1/j;->c(IZ)Z

    goto/16 :goto_0
.end method
