.class public final Lw1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld1/D;

.field public final b:Lw1/q;

.field public final c:LK0/t;

.field public d:Lw1/r;

.field public e:Lw1/f;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:LK0/t;

.field public final k:LK0/t;

.field public l:Z


# direct methods
.method public constructor <init>(Ld1/D;Lw1/r;Lw1/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/h;->a:Ld1/D;

    iput-object p2, p0, Lw1/h;->d:Lw1/r;

    iput-object p3, p0, Lw1/h;->e:Lw1/f;

    new-instance v0, Lw1/q;

    invoke-direct {v0}, Lw1/q;-><init>()V

    iput-object v0, p0, Lw1/h;->b:Lw1/q;

    new-instance v0, LK0/t;

    invoke-direct {v0}, LK0/t;-><init>()V

    iput-object v0, p0, Lw1/h;->c:LK0/t;

    new-instance v0, LK0/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LK0/t;-><init>(I)V

    iput-object v0, p0, Lw1/h;->j:LK0/t;

    new-instance v0, LK0/t;

    invoke-direct {v0}, LK0/t;-><init>()V

    iput-object v0, p0, Lw1/h;->k:LK0/t;

    iput-object p2, p0, Lw1/h;->d:Lw1/r;

    iput-object p3, p0, Lw1/h;->e:Lw1/f;

    iget-object p2, p2, Lw1/r;->a:Lw1/o;

    iget-object p2, p2, Lw1/o;->f:Landroidx/media3/common/q;

    invoke-interface {p1, p2}, Ld1/D;->d(Landroidx/media3/common/q;)V

    invoke-virtual {p0}, Lw1/h;->d()V

    return-void
.end method


# virtual methods
.method public final a()Lw1/p;
    .locals 3

    iget-boolean v0, p0, Lw1/h;->l:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lw1/h;->b:Lw1/q;

    iget-object v1, v0, Lw1/q;->a:Lw1/f;

    sget v2, LK0/B;->a:I

    iget v1, v1, Lw1/f;->a:I

    iget-object v0, v0, Lw1/q;->m:Lw1/p;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lw1/h;->d:Lw1/r;

    iget-object p0, p0, Lw1/r;->a:Lw1/o;

    iget-object p0, p0, Lw1/o;->k:[Lw1/p;

    aget-object v0, p0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean p0, v0, Lw1/p;->a:Z

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Z
    .locals 5

    iget v0, p0, Lw1/h;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lw1/h;->f:I

    iget-boolean v0, p0, Lw1/h;->l:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lw1/h;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lw1/h;->g:I

    iget-object v3, p0, Lw1/h;->b:Lw1/q;

    iget-object v3, v3, Lw1/q;->g:[I

    iget v4, p0, Lw1/h;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, Lw1/h;->h:I

    iput v2, p0, Lw1/h;->g:I

    return v2

    :cond_1
    return v1
.end method

.method public final c(II)I
    .locals 10

    invoke-virtual {p0}, Lw1/h;->a()Lw1/p;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, v0, Lw1/p;->d:I

    iget-object v3, p0, Lw1/h;->b:Lw1/q;

    if-eqz v2, :cond_1

    iget-object v0, v3, Lw1/q;->n:LK0/t;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lw1/p;->e:[B

    sget v2, LK0/B;->a:I

    array-length v2, v0

    iget-object v4, p0, Lw1/h;->k:LK0/t;

    invoke-virtual {v4, v0, v2}, LK0/t;->D([BI)V

    array-length v2, v0

    move-object v0, v4

    :goto_0
    iget v4, p0, Lw1/h;->f:I

    iget-boolean v5, v3, Lw1/q;->k:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v3, Lw1/q;->l:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-nez v4, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v5, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v6

    :goto_3
    iget-object v7, p0, Lw1/h;->j:LK0/t;

    iget-object v8, v7, LK0/t;->a:[B

    if-eqz v5, :cond_5

    const/16 v9, 0x80

    goto :goto_4

    :cond_5
    move v9, v1

    :goto_4
    or-int/2addr v9, v2

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    invoke-virtual {v7, v1}, LK0/t;->F(I)V

    iget-object v8, p0, Lw1/h;->a:Ld1/D;

    invoke-interface {v8, v7, v6, v6}, Ld1/D;->a(LK0/t;II)V

    invoke-interface {v8, v0, v2, v6}, Ld1/D;->a(LK0/t;II)V

    if-nez v5, :cond_6

    add-int/2addr v2, v6

    return v2

    :cond_6
    const/4 v0, 0x6

    const/4 v5, 0x3

    const/4 v7, 0x2

    iget-object p0, p0, Lw1/h;->c:LK0/t;

    const/16 v9, 0x8

    if-nez v4, :cond_7

    invoke-virtual {p0, v9}, LK0/t;->C(I)V

    iget-object v3, p0, LK0/t;->a:[B

    aput-byte v1, v3, v1

    aput-byte v6, v3, v6

    int-to-byte v1, v1

    aput-byte v1, v3, v7

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v5

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    invoke-interface {v8, p0, v9, v6}, Ld1/D;->a(LK0/t;II)V

    add-int/lit8 v2, v2, 0x9

    return v2

    :cond_7
    iget-object p1, v3, Lw1/q;->n:LK0/t;

    invoke-virtual {p1}, LK0/t;->z()I

    move-result v3

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, LK0/t;->G(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v7

    if-eqz p2, :cond_8

    invoke-virtual {p0, v3}, LK0/t;->C(I)V

    iget-object v0, p0, LK0/t;->a:[B

    invoke-virtual {p1, v0, v1, v3}, LK0/t;->e([BII)V

    aget-byte p1, v0, v7

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v9

    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v7

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v5

    goto :goto_5

    :cond_8
    move-object p0, p1

    :goto_5
    invoke-interface {v8, p0, v3, v6}, Ld1/D;->a(LK0/t;II)V

    add-int/2addr v2, v6

    add-int/2addr v2, v3

    return v2
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lw1/h;->b:Lw1/q;

    const/4 v1, 0x0

    iput v1, v0, Lw1/q;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lw1/q;->p:J

    iput-boolean v1, v0, Lw1/q;->q:Z

    iput-boolean v1, v0, Lw1/q;->k:Z

    iput-boolean v1, v0, Lw1/q;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lw1/q;->m:Lw1/p;

    iput v1, p0, Lw1/h;->f:I

    iput v1, p0, Lw1/h;->h:I

    iput v1, p0, Lw1/h;->g:I

    iput v1, p0, Lw1/h;->i:I

    iput-boolean v1, p0, Lw1/h;->l:Z

    return-void
.end method
