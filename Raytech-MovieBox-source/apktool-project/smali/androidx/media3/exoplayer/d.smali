.class public abstract Landroidx/media3/exoplayer/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/V;


# instance fields
.field public A:Z

.field public B:Landroidx/media3/common/T;

.field public C:LZ0/p;

.field public final c:Ljava/lang/Object;

.field public final n:I

.field public final o:Landroidx/compose/foundation/text/c1;

.field public p:Landroidx/media3/exoplayer/Y;

.field public q:I

.field public r:LR0/p;

.field public s:LK0/v;

.field public t:I

.field public u:LX0/Y;

.field public v:[Landroidx/media3/common/q;

.field public w:J

.field public x:J

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/d;->c:Ljava/lang/Object;

    iput p1, p0, Landroidx/media3/exoplayer/d;->n:I

    new-instance p1, Landroidx/compose/foundation/text/c1;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/compose/foundation/text/c1;-><init>(IZ)V

    iput-object p1, p0, Landroidx/media3/exoplayer/d;->o:Landroidx/compose/foundation/text/c1;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/media3/exoplayer/d;->y:J

    sget-object p1, Landroidx/media3/common/T;->a:Landroidx/media3/common/P;

    iput-object p1, p0, Landroidx/media3/exoplayer/d;->B:Landroidx/media3/common/T;

    return-void
.end method

.method public static f(IIII)I
    .locals 0

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    or-int/lit16 p0, p0, 0x80

    or-int/2addr p0, p3

    return p0
.end method


# virtual methods
.method public A(FF)V
    .locals 0

    return-void
.end method

.method public abstract B(Landroidx/media3/common/q;)I
.end method

.method public C()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/Exception;Landroidx/media3/common/q;ZI)Landroidx/media3/exoplayer/j;
    .locals 8

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/d;->A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/d;->A:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/d;->B(Landroidx/media3/common/q;)I

    move-result v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v0, 0x7

    iput-boolean v1, p0, Landroidx/media3/exoplayer/d;->A:Z

    :goto_0
    move v5, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/d;->A:Z

    throw p1

    :catch_0
    iput-boolean v1, p0, Landroidx/media3/exoplayer/d;->A:Z

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->j()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Landroidx/media3/exoplayer/d;->q:I

    move-object v1, p1

    move-object v4, p2

    move v6, p3

    move v7, p4

    invoke-static/range {v1 .. v7}, Landroidx/media3/exoplayer/j;->createForRenderer(Ljava/lang/Throwable;Ljava/lang/String;ILandroidx/media3/common/q;IZI)Landroidx/media3/exoplayer/j;

    move-result-object p0

    return-object p0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()Landroidx/media3/exoplayer/J;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public final k()Z
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/d;->y:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract l()Z
.end method

.method public abstract m()Z
.end method

.method public abstract n()V
.end method

.method public o(ZZ)V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public abstract q(JZ)V
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public abstract v([Landroidx/media3/common/q;JJ)V
.end method

.method public final w(Landroidx/compose/foundation/text/c1;LQ0/g;I)I
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/d;->u:LX0/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, LX0/Y;->d(Landroidx/compose/foundation/text/c1;LQ0/g;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, LQ0/a;->d(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Landroidx/media3/exoplayer/d;->y:J

    iget-boolean p0, p0, Landroidx/media3/exoplayer/d;->z:Z

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, -0x3

    return p0

    :cond_1
    iget-wide v0, p2, LQ0/g;->s:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/d;->w:J

    add-long/2addr v0, v2

    iput-wide v0, p2, LQ0/g;->s:J

    iget-wide p1, p0, Landroidx/media3/exoplayer/d;->y:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/d;->y:J

    return p3

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/common/q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Landroidx/media3/common/q;->q:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Landroidx/media3/common/q;->a()Landroidx/media3/common/p;

    move-result-object p2

    iget-wide v2, p0, Landroidx/media3/exoplayer/d;->w:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Landroidx/media3/common/p;->p:J

    new-instance p0, Landroidx/media3/common/q;

    invoke-direct {p0, p2}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    iput-object p0, p1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    :cond_3
    return p3
.end method

.method public abstract x(JJ)V
.end method

.method public final y([Landroidx/media3/common/q;LX0/Y;JJLX0/A;)V
    .locals 6

    iget-boolean p7, p0, Landroidx/media3/exoplayer/d;->z:Z

    xor-int/lit8 p7, p7, 0x1

    invoke-static {p7}, LK0/b;->i(Z)V

    iput-object p2, p0, Landroidx/media3/exoplayer/d;->u:LX0/Y;

    iget-wide v0, p0, Landroidx/media3/exoplayer/d;->y:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Landroidx/media3/exoplayer/d;->y:J

    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/d;->v:[Landroidx/media3/common/q;

    iput-wide p5, p0, Landroidx/media3/exoplayer/d;->w:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/d;->v([Landroidx/media3/common/q;JJ)V

    return-void
.end method

.method public final z()V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/d;->t:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LK0/b;->i(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/d;->o:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/c1;->k()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->s()V

    return-void
.end method
