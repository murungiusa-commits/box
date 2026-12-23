.class public final LX0/e;
.super LX0/p;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/T;JJ)V
    .locals 8

    invoke-direct {p0, p1}, LX0/p;-><init>(Landroidx/media3/common/T;)V

    invoke-virtual {p1}, Landroidx/media3/common/T;->h()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    new-instance v0, Landroidx/media3/common/S;

    invoke-direct {v0}, Landroidx/media3/common/S;-><init>()V

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v1, v0, v3, v4}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object p1

    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iget-boolean v0, p1, Landroidx/media3/common/S;->k:Z

    if-nez v0, :cond_1

    cmp-long v0, p2, v3

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Landroidx/media3/common/S;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LX0/f;

    invoke-direct {p0, v2}, LX0/f;-><init>(I)V

    throw p0

    :cond_1
    :goto_0
    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, p4, v5

    if-nez v0, :cond_2

    iget-wide p4, p1, Landroidx/media3/common/S;->m:J

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    :goto_1
    iget-wide v3, p1, Landroidx/media3/common/S;->m:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    cmp-long v7, p4, v3

    if-lez v7, :cond_3

    move-wide p4, v3

    :cond_3
    cmp-long v7, p2, p4

    if-gtz v7, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, LX0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LX0/f;-><init>(I)V

    throw p0

    :cond_5
    :goto_2
    iput-wide p2, p0, LX0/e;->c:J

    iput-wide p4, p0, LX0/e;->d:J

    cmp-long v7, p4, v5

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    sub-long v5, p4, p2

    :goto_3
    iput-wide v5, p0, LX0/e;->e:J

    iget-boolean p1, p1, Landroidx/media3/common/S;->h:Z

    if-eqz p1, :cond_8

    if-eqz v7, :cond_7

    if-eqz v0, :cond_8

    cmp-long p1, p4, v3

    if-nez p1, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    iput-boolean v1, p0, LX0/e;->f:Z

    return-void

    :cond_9
    new-instance p0, LX0/f;

    invoke-direct {p0, v1}, LX0/f;-><init>(I)V

    throw p0
.end method


# virtual methods
.method public final f(ILandroidx/media3/common/Q;Z)Landroidx/media3/common/Q;
    .locals 10

    iget-object v2, p0, LX0/p;->b:Landroidx/media3/common/T;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p2, p3}, Landroidx/media3/common/T;->f(ILandroidx/media3/common/Q;Z)Landroidx/media3/common/Q;

    iget-wide v2, p2, Landroidx/media3/common/Q;->e:J

    iget-wide v4, p0, LX0/e;->c:J

    sub-long v6, v2, v4

    iget-wide v2, p0, LX0/e;->e:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sub-long v4, v2, v6

    :goto_0
    iget-object v0, p2, Landroidx/media3/common/Q;->a:Ljava/lang/Object;

    iget-object v2, p2, Landroidx/media3/common/Q;->b:Ljava/lang/Object;

    sget-object v8, Landroidx/media3/common/b;->c:Landroidx/media3/common/b;

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/common/Q;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/b;Z)V

    return-object p2
.end method

.method public final m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;
    .locals 5

    const/4 p1, 0x0

    const-wide/16 p3, 0x0

    iget-object v0, p0, LX0/p;->b:Landroidx/media3/common/T;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    iget-wide p3, p2, Landroidx/media3/common/S;->p:J

    iget-wide v0, p0, LX0/e;->c:J

    add-long/2addr p3, v0

    iput-wide p3, p2, Landroidx/media3/common/S;->p:J

    iget-wide p3, p0, LX0/e;->e:J

    iput-wide p3, p2, Landroidx/media3/common/S;->m:J

    iget-boolean p1, p0, LX0/e;->f:Z

    iput-boolean p1, p2, Landroidx/media3/common/S;->h:Z

    iget-wide p3, p2, Landroidx/media3/common/S;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, v2

    if-eqz p1, :cond_1

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p2, Landroidx/media3/common/S;->l:J

    iget-wide p0, p0, LX0/e;->d:J

    cmp-long v4, p0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    :goto_0
    sub-long/2addr p3, v0

    iput-wide p3, p2, Landroidx/media3/common/S;->l:J

    :cond_1
    invoke-static {v0, v1}, LK0/B;->K(J)J

    move-result-wide p0

    iget-wide p3, p2, Landroidx/media3/common/S;->d:J

    cmp-long v0, p3, v2

    if-eqz v0, :cond_2

    add-long/2addr p3, p0

    iput-wide p3, p2, Landroidx/media3/common/S;->d:J

    :cond_2
    iget-wide p3, p2, Landroidx/media3/common/S;->e:J

    cmp-long v0, p3, v2

    if-eqz v0, :cond_3

    add-long/2addr p3, p0

    iput-wide p3, p2, Landroidx/media3/common/S;->e:J

    :cond_3
    return-object p2
.end method
