.class public final LX0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/Y;


# instance fields
.field public c:I

.field public n:Z

.field public final synthetic o:LX0/e0;


# direct methods
.method public constructor <init>(LX0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/c0;->o:LX0/e0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-boolean v0, p0, LX0/c0;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX0/c0;->o:LX0/e0;

    iget-object v1, v0, LX0/e0;->q:LT0/g;

    iget-object v2, v0, LX0/e0;->v:Landroidx/media3/common/q;

    iget-object v2, v2, Landroidx/media3/common/q;->m:Ljava/lang/String;

    invoke-static {v2}, Landroidx/media3/common/H;->e(Ljava/lang/String;)I

    move-result v4

    iget-object v5, v0, LX0/e0;->v:Landroidx/media3/common/q;

    new-instance v3, LX0/w;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, LK0/B;->K(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v9}, LX0/w;-><init>(ILandroidx/media3/common/q;JJ)V

    invoke-virtual {v1, v3}, LT0/g;->a(LX0/w;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX0/c0;->n:Z

    :cond_0
    return-void
.end method

.method public final d(Landroidx/compose/foundation/text/c1;LQ0/g;I)I
    .locals 9

    invoke-virtual {p0}, LX0/c0;->a()V

    iget-object v0, p0, LX0/c0;->o:LX0/e0;

    iget-boolean v1, v0, LX0/e0;->x:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object v3, v0, LX0/e0;->y:[B

    if-nez v3, :cond_0

    iput v2, p0, LX0/c0;->c:I

    :cond_0
    iget v3, p0, LX0/c0;->c:I

    const/4 v4, -0x4

    if-ne v3, v2, :cond_1

    const/4 p0, 0x4

    invoke-virtual {p2, p0}, LQ0/a;->a(I)V

    return v4

    :cond_1
    and-int/lit8 v5, p3, 0x2

    const/4 v6, 0x1

    if-nez v5, :cond_6

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    const/4 p0, -0x3

    return p0

    :cond_3
    iget-object p1, v0, LX0/e0;->y:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v6}, LQ0/a;->a(I)V

    const-wide/16 v7, 0x0

    iput-wide v7, p2, LQ0/g;->s:J

    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_4

    iget p1, v0, LX0/e0;->z:I

    invoke-virtual {p2, p1}, LQ0/g;->w(I)V

    iget-object p1, p2, LQ0/g;->q:Ljava/nio/ByteBuffer;

    iget-object p2, v0, LX0/e0;->y:[B

    const/4 v1, 0x0

    iget v0, v0, LX0/e0;->z:I

    invoke-virtual {p1, p2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_4
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_5

    iput v2, p0, LX0/c0;->c:I

    :cond_5
    return v4

    :cond_6
    :goto_0
    iget-object p2, v0, LX0/e0;->v:Landroidx/media3/common/q;

    iput-object p2, p1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    iput v6, p0, LX0/c0;->c:I

    const/4 p0, -0x5

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, LX0/c0;->o:LX0/e0;

    iget-boolean p0, p0, LX0/e0;->x:Z

    return p0
.end method

.method public final q()V
    .locals 2

    iget-object p0, p0, LX0/c0;->o:LX0/e0;

    iget-boolean v0, p0, LX0/e0;->w:Z

    if-nez v0, :cond_2

    iget-object p0, p0, LX0/e0;->u:La1/m;

    iget-object v0, p0, La1/m;->c:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object p0, p0, La1/m;->b:La1/i;

    if-eqz p0, :cond_2

    iget v0, p0, La1/i;->c:I

    iget-object v1, p0, La1/i;->p:Ljava/io/IOException;

    if-eqz v1, :cond_2

    iget p0, p0, La1/i;->q:I

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public final r(J)I
    .locals 2

    invoke-virtual {p0}, LX0/c0;->a()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    iget p1, p0, LX0/c0;->c:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    iput p2, p0, LX0/c0;->c:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
