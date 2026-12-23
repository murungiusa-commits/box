.class public final LX0/g;
.super LX0/l0;
.source "SourceFile"


# instance fields
.field public final l:J

.field public final m:Z

.field public final n:Ljava/util/ArrayList;

.field public final o:Landroidx/media3/common/S;

.field public p:LX0/e;

.field public q:LX0/f;

.field public r:J

.field public s:J


# direct methods
.method public constructor <init>(LX0/a;JZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, LX0/l0;-><init>(LX0/a;)V

    iput-wide p2, p0, LX0/g;->l:J

    iput-boolean p4, p0, LX0/g;->m:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LX0/g;->n:Ljava/util/ArrayList;

    new-instance p1, Landroidx/media3/common/S;

    invoke-direct {p1}, Landroidx/media3/common/S;-><init>()V

    iput-object p1, p0, LX0/g;->o:Landroidx/media3/common/S;

    return-void
.end method


# virtual methods
.method public final B(Landroidx/media3/common/T;)V
    .locals 13

    const/4 v1, 0x0

    iget-object v0, p0, LX0/g;->o:Landroidx/media3/common/S;

    invoke-virtual {p1, v1, v0}, Landroidx/media3/common/T;->n(ILandroidx/media3/common/S;)V

    iget-wide v4, v0, Landroidx/media3/common/S;->p:J

    iget-object v0, p0, LX0/g;->p:LX0/e;

    iget-wide v6, p0, LX0/g;->l:J

    const-wide/high16 v8, -0x8000000000000000L

    iget-object v10, p0, LX0/g;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v11, p0, LX0/g;->r:J

    sub-long/2addr v11, v4

    cmp-long v0, v6, v8

    if-nez v0, :cond_0

    move-wide v6, v8

    goto :goto_0

    :cond_0
    iget-wide v6, p0, LX0/g;->s:J

    sub-long/2addr v6, v4

    :goto_0
    move-wide v4, v11

    goto :goto_3

    :cond_1
    iput-wide v4, p0, LX0/g;->r:J

    cmp-long v0, v6, v8

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    add-long v8, v4, v6

    :goto_1
    iput-wide v8, p0, LX0/g;->s:J

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_3

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX0/d;

    iget-wide v8, p0, LX0/g;->r:J

    iget-wide v11, p0, LX0/g;->s:J

    iput-wide v8, v4, LX0/d;->q:J

    iput-wide v11, v4, LX0/d;->r:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const-wide/16 v11, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v2, LX0/e;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX0/e;-><init>(Landroidx/media3/common/T;JJ)V

    iput-object v2, p0, LX0/g;->p:LX0/e;
    :try_end_0
    .catch LX0/f; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v2}, LX0/a;->l(Landroidx/media3/common/T;)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, p0, LX0/g;->q:LX0/f;

    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/d;

    iget-object v2, p0, LX0/g;->q:LX0/f;

    iput-object v2, v0, LX0/d;->s:LX0/f;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final a(LX0/A;La1/e;J)LX0/y;
    .locals 7

    new-instance v0, LX0/d;

    iget-object v1, p0, LX0/l0;->k:LX0/a;

    invoke-virtual {v1, p1, p2, p3, p4}, LX0/a;->a(LX0/A;La1/e;J)LX0/y;

    move-result-object v1

    iget-wide v3, p0, LX0/g;->r:J

    iget-wide v5, p0, LX0/g;->s:J

    iget-boolean v2, p0, LX0/g;->m:Z

    invoke-direct/range {v0 .. v6}, LX0/d;-><init>(LX0/y;ZJJ)V

    iget-object p0, p0, LX0/g;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, LX0/g;->q:LX0/f;

    if-nez v0, :cond_0

    invoke-super {p0}, LX0/j;->i()V

    return-void

    :cond_0
    throw v0
.end method

.method public final m(LX0/y;)V
    .locals 2

    iget-object v0, p0, LX0/g;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LK0/b;->i(Z)V

    check-cast p1, LX0/d;

    iget-object p1, p1, LX0/d;->c:LX0/y;

    iget-object v1, p0, LX0/l0;->k:LX0/a;

    invoke-virtual {v1, p1}, LX0/a;->m(LX0/y;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LX0/g;->p:LX0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LX0/p;->b:Landroidx/media3/common/T;

    invoke-virtual {p0, p1}, LX0/g;->B(Landroidx/media3/common/T;)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    invoke-super {p0}, LX0/j;->o()V

    const/4 v0, 0x0

    iput-object v0, p0, LX0/g;->q:LX0/f;

    iput-object v0, p0, LX0/g;->p:LX0/e;

    return-void
.end method

.method public final y(Landroidx/media3/common/T;)V
    .locals 1

    iget-object v0, p0, LX0/g;->q:LX0/f;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX0/g;->B(Landroidx/media3/common/T;)V

    return-void
.end method
