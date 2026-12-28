.class public final LX0/v;
.super LX0/l0;
.source "SourceFile"


# instance fields
.field public final l:Z

.field public final m:Landroidx/media3/common/S;

.field public final n:Landroidx/media3/common/Q;

.field public o:LX0/t;

.field public p:LX0/s;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(LX0/a;Z)V
    .locals 2

    invoke-direct {p0, p1}, LX0/l0;-><init>(LX0/a;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX0/a;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, LX0/v;->l:Z

    new-instance p2, Landroidx/media3/common/S;

    invoke-direct {p2}, Landroidx/media3/common/S;-><init>()V

    iput-object p2, p0, LX0/v;->m:Landroidx/media3/common/S;

    new-instance p2, Landroidx/media3/common/Q;

    invoke-direct {p2}, Landroidx/media3/common/Q;-><init>()V

    iput-object p2, p0, LX0/v;->n:Landroidx/media3/common/Q;

    invoke-virtual {p1}, LX0/a;->f()Landroidx/media3/common/T;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p1, LX0/t;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, LX0/t;-><init>(Landroidx/media3/common/T;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX0/v;->o:LX0/t;

    iput-boolean v0, p0, LX0/v;->s:Z

    return-void

    :cond_1
    invoke-virtual {p1}, LX0/a;->g()Landroidx/media3/common/B;

    move-result-object p1

    new-instance p2, LX0/t;

    new-instance v0, LX0/u;

    invoke-direct {v0, p1}, LX0/u;-><init>(Landroidx/media3/common/B;)V

    sget-object p1, Landroidx/media3/common/S;->q:Ljava/lang/Object;

    sget-object v1, LX0/t;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, LX0/t;-><init>(Landroidx/media3/common/T;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LX0/v;->o:LX0/t;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-boolean v0, p0, LX0/v;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX0/v;->q:Z

    invoke-virtual {p0}, LX0/l0;->z()V

    :cond_0
    return-void
.end method

.method public final B(LX0/A;La1/e;J)LX0/s;
    .locals 1

    new-instance v0, LX0/s;

    invoke-direct {v0, p1, p2, p3, p4}, LX0/s;-><init>(LX0/A;La1/e;J)V

    iget-object p2, v0, LX0/s;->p:LX0/a;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, LK0/b;->i(Z)V

    iget-object p2, p0, LX0/l0;->k:LX0/a;

    iput-object p2, v0, LX0/s;->p:LX0/a;

    iget-boolean p2, p0, LX0/v;->r:Z

    if-eqz p2, :cond_2

    iget-object p2, p1, LX0/A;->a:Ljava/lang/Object;

    iget-object p3, p0, LX0/v;->o:LX0/t;

    iget-object p3, p3, LX0/t;->d:Ljava/lang/Object;

    if-eqz p3, :cond_1

    sget-object p3, LX0/t;->e:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, LX0/v;->o:LX0/t;

    iget-object p2, p0, LX0/t;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p2}, LX0/A;->a(Ljava/lang/Object;)LX0/A;

    move-result-object p0

    invoke-virtual {v0, p0}, LX0/s;->f(LX0/A;)V

    return-object v0

    :cond_2
    iput-object v0, p0, LX0/v;->p:LX0/s;

    iget-boolean p1, p0, LX0/v;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, LX0/v;->q:Z

    invoke-virtual {p0}, LX0/l0;->z()V

    :cond_3
    return-object v0
.end method

.method public final C(J)V
    .locals 5

    iget-object v0, p0, LX0/v;->p:LX0/s;

    iget-object v1, p0, LX0/v;->o:LX0/t;

    iget-object v2, v0, LX0/s;->c:LX0/A;

    iget-object v2, v2, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LX0/t;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX0/v;->o:LX0/t;

    const/4 v3, 0x0

    iget-object p0, p0, LX0/v;->n:Landroidx/media3/common/Q;

    invoke-virtual {v2, v1, p0, v3}, LX0/t;->f(ILandroidx/media3/common/Q;Z)Landroidx/media3/common/Q;

    iget-wide v1, p0, Landroidx/media3/common/Q;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    const-wide/16 p0, 0x1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, LX0/s;->s:J

    return-void
.end method

.method public final bridge synthetic a(LX0/A;La1/e;J)LX0/y;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LX0/v;->B(LX0/A;La1/e;J)LX0/s;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final m(LX0/y;)V
    .locals 2

    move-object v0, p1

    check-cast v0, LX0/s;

    iget-object v1, v0, LX0/s;->q:LX0/y;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX0/s;->p:LX0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX0/s;->q:LX0/y;

    invoke-virtual {v1, v0}, LX0/a;->m(LX0/y;)V

    :cond_0
    iget-object v0, p0, LX0/v;->p:LX0/s;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, LX0/v;->p:LX0/s;

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX0/v;->r:Z

    iput-boolean v0, p0, LX0/v;->q:Z

    invoke-super {p0}, LX0/j;->o()V

    return-void
.end method

.method public final r(Landroidx/media3/common/B;)V
    .locals 4

    iget-boolean v0, p0, LX0/v;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX0/v;->o:LX0/t;

    new-instance v1, LX0/i0;

    iget-object v2, p0, LX0/v;->o:LX0/t;

    iget-object v2, v2, LX0/p;->b:Landroidx/media3/common/T;

    invoke-direct {v1, v2, p1}, LX0/i0;-><init>(Landroidx/media3/common/T;Landroidx/media3/common/B;)V

    new-instance v2, LX0/t;

    iget-object v3, v0, LX0/t;->c:Ljava/lang/Object;

    iget-object v0, v0, LX0/t;->d:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, LX0/t;-><init>(Landroidx/media3/common/T;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX0/v;->o:LX0/t;

    goto :goto_0

    :cond_0
    new-instance v0, LX0/t;

    new-instance v1, LX0/u;

    invoke-direct {v1, p1}, LX0/u;-><init>(Landroidx/media3/common/B;)V

    sget-object v2, Landroidx/media3/common/S;->q:Ljava/lang/Object;

    sget-object v3, LX0/t;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, LX0/t;-><init>(Landroidx/media3/common/T;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX0/v;->o:LX0/t;

    :goto_0
    iget-object p0, p0, LX0/l0;->k:LX0/a;

    invoke-virtual {p0, p1}, LX0/a;->r(Landroidx/media3/common/B;)V

    return-void
.end method

.method public final x(LX0/A;)LX0/A;
    .locals 1

    iget-object v0, p1, LX0/A;->a:Ljava/lang/Object;

    iget-object p0, p0, LX0/v;->o:LX0/t;

    iget-object p0, p0, LX0/t;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v0, LX0/t;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, LX0/A;->a(Ljava/lang/Object;)LX0/A;

    move-result-object p0

    return-object p0
.end method

.method public final y(Landroidx/media3/common/T;)V
    .locals 12

    iget-boolean v2, p0, LX0/v;->r:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, LX0/v;->o:LX0/t;

    new-instance v3, LX0/t;

    iget-object v4, v2, LX0/t;->c:Ljava/lang/Object;

    iget-object v2, v2, LX0/t;->d:Ljava/lang/Object;

    invoke-direct {v3, p1, v4, v2}, LX0/t;-><init>(Landroidx/media3/common/T;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX0/v;->o:LX0/t;

    iget-object v1, p0, LX0/v;->p:LX0/s;

    if-eqz v1, :cond_6

    iget-wide v1, v1, LX0/s;->s:J

    invoke-virtual {p0, v1, v2}, LX0/v;->C(J)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/T;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, LX0/v;->s:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, LX0/v;->o:LX0/t;

    new-instance v3, LX0/t;

    iget-object v4, v2, LX0/t;->c:Ljava/lang/Object;

    iget-object v2, v2, LX0/t;->d:Ljava/lang/Object;

    invoke-direct {v3, p1, v4, v2}, LX0/t;-><init>(Landroidx/media3/common/T;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v2, Landroidx/media3/common/S;->q:Ljava/lang/Object;

    sget-object v3, LX0/t;->e:Ljava/lang/Object;

    new-instance v4, LX0/t;

    invoke-direct {v4, p1, v2, v3}, LX0/t;-><init>(Landroidx/media3/common/T;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    :goto_0
    iput-object v3, p0, LX0/v;->o:LX0/t;

    goto/16 :goto_3

    :cond_2
    const/4 v2, 0x0

    iget-object v3, p0, LX0/v;->m:Landroidx/media3/common/S;

    invoke-virtual {p1, v2, v3}, Landroidx/media3/common/T;->n(ILandroidx/media3/common/S;)V

    iget-wide v4, v3, Landroidx/media3/common/S;->l:J

    iget-object v7, v3, Landroidx/media3/common/S;->a:Ljava/lang/Object;

    iget-object v6, p0, LX0/v;->p:LX0/s;

    if-eqz v6, :cond_3

    iget-wide v8, v6, LX0/s;->n:J

    iget-object v10, p0, LX0/v;->o:LX0/t;

    iget-object v6, v6, LX0/s;->c:LX0/A;

    iget-object v6, v6, LX0/A;->a:Ljava/lang/Object;

    iget-object v11, p0, LX0/v;->n:Landroidx/media3/common/Q;

    invoke-virtual {v10, v6, v11}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    iget-wide v10, v11, Landroidx/media3/common/Q;->e:J

    add-long/2addr v10, v8

    iget-object v6, p0, LX0/v;->o:LX0/t;

    const-wide/16 v8, 0x0

    invoke-virtual {v6, v2, v3, v8, v9}, LX0/t;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    iget-wide v2, v3, Landroidx/media3/common/S;->l:J

    cmp-long v2, v10, v2

    if-eqz v2, :cond_3

    move-wide v5, v10

    goto :goto_1

    :cond_3
    move-wide v5, v4

    :goto_1
    iget-object v3, p0, LX0/v;->n:Landroidx/media3/common/Q;

    const/4 v4, 0x0

    iget-object v2, p0, LX0/v;->m:Landroidx/media3/common/S;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/common/T;->i(Landroidx/media3/common/S;Landroidx/media3/common/Q;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-boolean v2, p0, LX0/v;->s:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, LX0/v;->o:LX0/t;

    new-instance v3, LX0/t;

    iget-object v6, v2, LX0/t;->c:Ljava/lang/Object;

    iget-object v2, v2, LX0/t;->d:Ljava/lang/Object;

    invoke-direct {v3, p1, v6, v2}, LX0/t;-><init>(Landroidx/media3/common/T;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v2, LX0/t;

    invoke-direct {v2, p1, v7, v3}, LX0/t;-><init>(Landroidx/media3/common/T;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    :goto_2
    iput-object v3, p0, LX0/v;->o:LX0/t;

    iget-object v1, p0, LX0/v;->p:LX0/s;

    if-eqz v1, :cond_6

    invoke-virtual {p0, v4, v5}, LX0/v;->C(J)V

    iget-object v1, v1, LX0/s;->c:LX0/A;

    iget-object v2, v1, LX0/A;->a:Ljava/lang/Object;

    iget-object v3, p0, LX0/v;->o:LX0/t;

    iget-object v3, v3, LX0/t;->d:Ljava/lang/Object;

    if-eqz v3, :cond_5

    sget-object v3, LX0/t;->e:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v2, p0, LX0/v;->o:LX0/t;

    iget-object v2, v2, LX0/t;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v1, v2}, LX0/A;->a(Ljava/lang/Object;)LX0/A;

    move-result-object v1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v1, 0x0

    :goto_4
    const/4 v2, 0x1

    iput-boolean v2, p0, LX0/v;->s:Z

    iput-boolean v2, p0, LX0/v;->r:Z

    iget-object v2, p0, LX0/v;->o:LX0/t;

    invoke-virtual {p0, v2}, LX0/a;->l(Landroidx/media3/common/T;)V

    if-eqz v1, :cond_7

    iget-object v0, p0, LX0/v;->p:LX0/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX0/s;->f(LX0/A;)V

    :cond_7
    return-void
.end method
