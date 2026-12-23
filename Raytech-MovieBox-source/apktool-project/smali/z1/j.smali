.class public final Lz1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/D;


# instance fields
.field public final a:Ld1/D;

.field public final b:Lz1/g;

.field public final c:LK0/t;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lz1/i;

.field public h:Landroidx/media3/common/q;


# direct methods
.method public constructor <init>(Ld1/D;Lz1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/j;->a:Ld1/D;

    iput-object p2, p0, Lz1/j;->b:Lz1/g;

    const/4 p1, 0x0

    iput p1, p0, Lz1/j;->d:I

    iput p1, p0, Lz1/j;->e:I

    sget-object p1, LK0/B;->f:[B

    iput-object p1, p0, Lz1/j;->f:[B

    new-instance p1, LK0/t;

    invoke-direct {p1}, LK0/t;-><init>()V

    iput-object p1, p0, Lz1/j;->c:LK0/t;

    return-void
.end method


# virtual methods
.method public final a(LK0/t;II)V
    .locals 1

    iget-object v0, p0, Lz1/j;->g:Lz1/i;

    if-nez v0, :cond_0

    iget-object p0, p0, Lz1/j;->a:Ld1/D;

    invoke-interface {p0, p1, p2, p3}, Ld1/D;->a(LK0/t;II)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lz1/j;->e(I)V

    iget-object p3, p0, Lz1/j;->f:[B

    iget v0, p0, Lz1/j;->e:I

    invoke-virtual {p1, p3, v0, p2}, LK0/t;->e([BII)V

    iget p1, p0, Lz1/j;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lz1/j;->e:I

    return-void
.end method

.method public final b(JIIILd1/C;)V
    .locals 3

    iget-object v0, p0, Lz1/j;->g:Lz1/i;

    if-nez v0, :cond_0

    iget-object p0, p0, Lz1/j;->a:Ld1/D;

    invoke-interface/range {p0 .. p6}, Ld1/D;->b(JIIILd1/C;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p6, :cond_1

    const/4 p6, 0x1

    goto :goto_0

    :cond_1
    move p6, v0

    :goto_0
    const-string v1, "DRM on subtitles is not supported"

    invoke-static {v1, p6}, LK0/b;->d(Ljava/lang/String;Z)V

    iget p6, p0, Lz1/j;->e:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    move-wide v1, p1

    iget-object p1, p0, Lz1/j;->g:Lz1/i;

    iget-object p2, p0, Lz1/j;->f:[B

    move p5, p3

    move p3, p6

    new-instance p6, LR0/g;

    invoke-direct {p6, p0, v1, v2, p5}, LR0/g;-><init>(Lz1/j;JI)V

    sget-object p5, Lz1/h;->c:Lz1/h;

    invoke-interface/range {p1 .. p6}, Lz1/i;->p([BIILz1/h;LK0/e;)V

    add-int p6, p3, p4

    iput p6, p0, Lz1/j;->d:I

    iget p1, p0, Lz1/j;->e:I

    if-ne p6, p1, :cond_2

    iput v0, p0, Lz1/j;->d:I

    iput v0, p0, Lz1/j;->e:I

    :cond_2
    return-void
.end method

.method public final c(Landroidx/media3/common/j;IZ)I
    .locals 2

    iget-object v0, p0, Lz1/j;->g:Lz1/i;

    if-nez v0, :cond_0

    iget-object p0, p0, Lz1/j;->a:Ld1/D;

    invoke-interface {p0, p1, p2, p3}, Ld1/D;->c(Landroidx/media3/common/j;IZ)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p2}, Lz1/j;->e(I)V

    iget-object v0, p0, Lz1/j;->f:[B

    iget v1, p0, Lz1/j;->e:I

    invoke-interface {p1, v0, v1, p2}, Landroidx/media3/common/j;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    iget p2, p0, Lz1/j;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lz1/j;->e:I

    return p1
.end method

.method public final d(Landroidx/media3/common/q;)V
    .locals 5

    iget-object v0, p1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/H;->e(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LK0/b;->e(Z)V

    iget-object v1, p0, Lz1/j;->h:Landroidx/media3/common/q;

    invoke-virtual {p1, v1}, Landroidx/media3/common/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lz1/j;->b:Lz1/g;

    if-nez v1, :cond_2

    iput-object p1, p0, Lz1/j;->h:Landroidx/media3/common/q;

    invoke-interface {v2, p1}, Lz1/g;->i(Landroidx/media3/common/q;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, p1}, Lz1/g;->g(Landroidx/media3/common/q;)Lz1/i;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lz1/j;->g:Lz1/i;

    :cond_2
    iget-object v1, p0, Lz1/j;->g:Lz1/i;

    iget-object p0, p0, Lz1/j;->a:Ld1/D;

    if-nez v1, :cond_3

    invoke-interface {p0, p1}, Ld1/D;->d(Landroidx/media3/common/q;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroidx/media3/common/q;->a()Landroidx/media3/common/p;

    move-result-object v1

    const-string v3, "application/x-media3-cues"

    invoke-static {v3}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/common/p;->l:Ljava/lang/String;

    iput-object v0, v1, Landroidx/media3/common/p;->i:Ljava/lang/String;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v1, Landroidx/media3/common/p;->p:J

    invoke-interface {v2, p1}, Lz1/g;->e(Landroidx/media3/common/q;)I

    move-result p1

    iput p1, v1, Landroidx/media3/common/p;->E:I

    new-instance p1, Landroidx/media3/common/q;

    invoke-direct {p1, v1}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    invoke-interface {p0, p1}, Ld1/D;->d(Landroidx/media3/common/q;)V

    return-void
.end method

.method public final e(I)V
    .locals 4

    iget-object v0, p0, Lz1/j;->f:[B

    array-length v0, v0

    iget v1, p0, Lz1/j;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lz1/j;->d:I

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lz1/j;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, Lz1/j;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lz1/j;->d:I

    iput v1, p0, Lz1/j;->e:I

    iput-object p1, p0, Lz1/j;->f:[B

    return-void
.end method
