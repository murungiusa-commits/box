.class public final LR0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/M;
.implements LX0/F;
.implements LT0/h;


# instance fields
.field public final c:LK0/v;

.field public final n:Landroidx/media3/common/Q;

.field public final o:Landroidx/media3/common/S;

.field public final p:LC4/i;

.field public final q:Landroid/util/SparseArray;

.field public r:LK0/n;

.field public s:Landroidx/media3/common/O;

.field public t:LK0/x;

.field public u:Z


# direct methods
.method public constructor <init>(LK0/v;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LR0/h;->c:LK0/v;

    new-instance v0, LK0/n;

    sget v1, LK0/B;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, LB3/c;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, LB3/c;-><init>(I)V

    invoke-direct {v0, v1, p1, v2}, LK0/n;-><init>(Landroid/os/Looper;LK0/v;LK0/l;)V

    iput-object v0, p0, LR0/h;->r:LK0/n;

    new-instance p1, Landroidx/media3/common/Q;

    invoke-direct {p1}, Landroidx/media3/common/Q;-><init>()V

    iput-object p1, p0, LR0/h;->n:Landroidx/media3/common/Q;

    new-instance v0, Landroidx/media3/common/S;

    invoke-direct {v0}, Landroidx/media3/common/S;-><init>()V

    iput-object v0, p0, LR0/h;->o:Landroidx/media3/common/S;

    new-instance v0, LC4/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LC4/i;->n:Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object p1

    iput-object p1, v0, LC4/i;->o:Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/i0;->of()Lcom/google/common/collect/i0;

    move-result-object p1

    iput-object p1, v0, LC4/i;->c:Ljava/lang/Object;

    iput-object v0, p0, LR0/h;->p:LC4/i;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LR0/h;->q:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/media3/common/L;)V
    .locals 2

    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object p1

    new-instance v0, LR0/d;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LR0/d;-><init>(I)V

    const/16 v1, 0xd

    invoke-virtual {p0, p1, v1, v0}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final B(Z)V
    .locals 2

    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object p1

    new-instance v0, LB3/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LB3/c;-><init>(I)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final C()LR0/a;
    .locals 1

    iget-object v0, p0, LR0/h;->p:LC4/i;

    iget-object v0, v0, LC4/i;->p:Ljava/lang/Object;

    check-cast v0, LX0/A;

    invoke-virtual {p0, v0}, LR0/h;->D(LX0/A;)LR0/a;

    move-result-object p0

    return-object p0
.end method

.method public final D(LX0/A;)LR0/a;
    .locals 3

    iget-object v0, p0, LR0/h;->s:Landroidx/media3/common/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LR0/h;->p:LC4/i;

    iget-object v1, v1, LC4/i;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/i0;

    invoke-virtual {v1, p1}, Lcom/google/common/collect/i0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/T;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX0/A;->a:Ljava/lang/Object;

    iget-object v2, p0, LR0/h;->n:Landroidx/media3/common/Q;

    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/Q;->c:I

    invoke-virtual {p0, v1, v0, p1}, LR0/h;->E(Landroidx/media3/common/T;ILX0/A;)LR0/a;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    iget-object p1, p0, LR0/h;->s:Landroidx/media3/common/O;

    check-cast p1, Landroidx/media3/exoplayer/z;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/z;->q()I

    move-result p1

    iget-object v1, p0, LR0/h;->s:Landroidx/media3/common/O;

    check-cast v1, Landroidx/media3/exoplayer/z;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/z;->t()Landroidx/media3/common/T;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/T;->o()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Landroidx/media3/common/T;->a:Landroidx/media3/common/P;

    :goto_2
    invoke-virtual {p0, v1, p1, v0}, LR0/h;->E(Landroidx/media3/common/T;ILX0/A;)LR0/a;

    move-result-object p0

    return-object p0
.end method

.method public final E(Landroidx/media3/common/T;ILX0/A;)LR0/a;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v3}, Landroidx/media3/common/T;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v1, v0, LR0/h;->c:LK0/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v6, v0, LR0/h;->s:Landroidx/media3/common/O;

    check-cast v6, Landroidx/media3/exoplayer/z;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/z;->t()Landroidx/media3/common/T;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/media3/common/T;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, LR0/h;->s:Landroidx/media3/common/O;

    check-cast v6, Landroidx/media3/exoplayer/z;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/z;->q()I

    move-result v6

    if-ne v4, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX0/A;->b()Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v6, :cond_2

    iget-object v6, v0, LR0/h;->s:Landroidx/media3/common/O;

    check-cast v6, Landroidx/media3/exoplayer/z;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/z;->o()I

    move-result v6

    iget v9, v5, LX0/A;->b:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, LR0/h;->s:Landroidx/media3/common/O;

    check-cast v6, Landroidx/media3/exoplayer/z;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/z;->p()I

    move-result v6

    iget v9, v5, LX0/A;->c:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, LR0/h;->s:Landroidx/media3/common/O;

    check-cast v6, Landroidx/media3/exoplayer/z;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/z;->r()J

    move-result-wide v7

    :cond_2
    :goto_2
    move-wide v6, v7

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    iget-object v6, v0, LR0/h;->s:Landroidx/media3/common/O;

    check-cast v6, Landroidx/media3/exoplayer/z;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v7, v6, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    invoke-virtual {v6, v7}, Landroidx/media3/exoplayer/z;->n(Landroidx/media3/exoplayer/U;)J

    move-result-wide v7

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroidx/media3/common/T;->p()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    iget-object v6, v0, LR0/h;->o:Landroidx/media3/common/S;

    invoke-virtual {v3, v4, v6, v7, v8}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object v6

    iget-wide v6, v6, Landroidx/media3/common/S;->l:J

    invoke-static {v6, v7}, LK0/B;->K(J)J

    move-result-wide v7

    goto :goto_2

    :goto_3
    iget-object v8, v0, LR0/h;->p:LC4/i;

    iget-object v8, v8, LC4/i;->p:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, LX0/A;

    new-instance v8, LR0/a;

    iget-object v9, v0, LR0/h;->s:Landroidx/media3/common/O;

    check-cast v9, Landroidx/media3/exoplayer/z;

    invoke-virtual {v9}, Landroidx/media3/exoplayer/z;->t()Landroidx/media3/common/T;

    move-result-object v9

    iget-object v11, v0, LR0/h;->s:Landroidx/media3/common/O;

    check-cast v11, Landroidx/media3/exoplayer/z;

    invoke-virtual {v11}, Landroidx/media3/exoplayer/z;->q()I

    move-result v11

    iget-object v12, v0, LR0/h;->s:Landroidx/media3/common/O;

    check-cast v12, Landroidx/media3/exoplayer/z;

    invoke-virtual {v12}, Landroidx/media3/exoplayer/z;->r()J

    move-result-wide v12

    iget-object v0, v0, LR0/h;->s:Landroidx/media3/common/O;

    check-cast v0, Landroidx/media3/exoplayer/z;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v0, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-wide v14, v0, Landroidx/media3/exoplayer/U;->q:J

    invoke-static {v14, v15}, LK0/B;->K(J)J

    move-result-wide v14

    move-object v0, v8

    move-object v8, v9

    move v9, v11

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v0 .. v14}, LR0/a;-><init>(JLandroidx/media3/common/T;ILX0/A;JLandroidx/media3/common/T;ILX0/A;JJ)V

    return-object v0
.end method

.method public final F(ILX0/A;)LR0/a;
    .locals 1

    iget-object v0, p0, LR0/h;->s:Landroidx/media3/common/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, LR0/h;->p:LC4/i;

    iget-object v0, v0, LC4/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/i0;

    invoke-virtual {v0, p2}, Lcom/google/common/collect/i0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/T;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LR0/h;->D(LX0/A;)LR0/a;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Landroidx/media3/common/T;->a:Landroidx/media3/common/P;

    invoke-virtual {p0, v0, p1, p2}, LR0/h;->E(Landroidx/media3/common/T;ILX0/A;)LR0/a;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, LR0/h;->s:Landroidx/media3/common/O;

    check-cast p2, Landroidx/media3/exoplayer/z;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/z;->t()Landroidx/media3/common/T;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/T;->o()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Landroidx/media3/common/T;->a:Landroidx/media3/common/P;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LR0/h;->E(Landroidx/media3/common/T;ILX0/A;)LR0/a;

    move-result-object p0

    return-object p0
.end method

.method public final G()LR0/a;
    .locals 1

    iget-object v0, p0, LR0/h;->p:LC4/i;

    iget-object v0, v0, LC4/i;->r:Ljava/lang/Object;

    check-cast v0, LX0/A;

    invoke-virtual {p0, v0}, LR0/h;->D(LX0/A;)LR0/a;

    move-result-object p0

    return-object p0
.end method

.method public final H(LR0/a;ILK0/k;)V
    .locals 1

    iget-object v0, p0, LR0/h;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, LR0/h;->r:LK0/n;

    invoke-virtual {p0, p2, p3}, LK0/n;->e(ILK0/k;)V

    return-void
.end method

.method public final I(Landroidx/media3/exoplayer/z;Landroid/os/Looper;)V
    .locals 7

    iget-object v0, p0, LR0/h;->s:Landroidx/media3/common/O;

    if-eqz v0, :cond_1

    iget-object v0, p0, LR0/h;->p:LC4/i;

    iget-object v0, v0, LC4/i;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/c0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LK0/b;->i(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LR0/h;->s:Landroidx/media3/common/O;

    const/4 v0, 0x0

    iget-object v1, p0, LR0/h;->c:LK0/v;

    invoke-virtual {v1, p2, v0}, LK0/v;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LK0/x;

    move-result-object v0

    iput-object v0, p0, LR0/h;->t:LK0/x;

    iget-object v0, p0, LR0/h;->r:LK0/n;

    new-instance v5, LR0/c;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v1, p1}, LR0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, v0, LK0/n;->a:LK0/v;

    new-instance v1, LK0/n;

    iget-object v2, v0, LK0/n;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v6, v0, LK0/n;->i:Z

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LK0/n;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;LK0/v;LK0/l;Z)V

    iput-object v1, p0, LR0/h;->r:LK0/n;

    return-void
.end method

.method public final a(Landroidx/media3/common/J;)V
    .locals 3

    instance-of v0, p1, Landroidx/media3/exoplayer/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/j;

    iget-object v0, v0, Landroidx/media3/exoplayer/j;->mediaPeriodId:LX0/A;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LR0/h;->D(LX0/A;)LR0/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object v0

    :goto_0
    new-instance v1, LA1/i;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, LA1/i;-><init>(LR0/a;Ljava/lang/Object;I)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object p1

    new-instance v0, LB3/c;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LB3/c;-><init>(I)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object p1, p0, LR0/h;->s:Landroidx/media3/common/O;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LR0/h;->p:LC4/i;

    iget-object v1, v0, LC4/i;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/c0;

    iget-object v2, v0, LC4/i;->q:Ljava/lang/Object;

    check-cast v2, LX0/A;

    iget-object v3, v0, LC4/i;->n:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/common/Q;

    invoke-static {p1, v1, v2, v3}, LC4/i;->A(Landroidx/media3/common/O;Lcom/google/common/collect/c0;LX0/A;Landroidx/media3/common/Q;)LX0/A;

    move-result-object v1

    iput-object v1, v0, LC4/i;->p:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/z;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/z;->t()Landroidx/media3/common/T;

    move-result-object p1

    invoke-virtual {v0, p1}, LC4/i;->M(Landroidx/media3/common/T;)V

    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object p1

    new-instance v0, LB3/c;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LB3/c;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final d(Landroidx/media3/common/E;)V
    .locals 2

    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object p1

    new-instance v0, LR0/d;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LR0/d;-><init>(I)V

    const/16 v1, 0xe

    invoke-virtual {p0, p1, v1, v0}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final e(ILandroidx/media3/common/N;Landroidx/media3/common/N;)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LR0/h;->u:Z

    :cond_0
    iget-object v0, p0, LR0/h;->s:Landroidx/media3/common/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LR0/h;->p:LC4/i;

    iget-object v2, v1, LC4/i;->o:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/c0;

    iget-object v3, v1, LC4/i;->q:Ljava/lang/Object;

    check-cast v3, LX0/A;

    iget-object v4, v1, LC4/i;->n:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/Q;

    invoke-static {v0, v2, v3, v4}, LC4/i;->A(Landroidx/media3/common/O;Lcom/google/common/collect/c0;LX0/A;Landroidx/media3/common/Q;)LX0/A;

    move-result-object v0

    iput-object v0, v1, LC4/i;->p:Ljava/lang/Object;

    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object v0

    new-instance v1, LR0/e;

    invoke-direct {v1, v0, p1, p2, p3}, LR0/e;-><init>(LR0/a;ILandroidx/media3/common/N;Landroidx/media3/common/N;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final f(Landroidx/media3/common/Y;)V
    .locals 2

    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object p1

    new-instance v0, LR0/d;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LR0/d;-><init>(I)V

    const/16 v1, 0x13

    invoke-virtual {p0, p1, v1, v0}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final g(ILX0/A;LX0/r;LX0/w;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LR0/h;->F(ILX0/A;)LR0/a;

    move-result-object p1

    new-instance p2, LR0/d;

    const/16 p3, 0x12

    invoke-direct {p2, p3}, LR0/d;-><init>(I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final h(ILX0/A;LX0/r;LX0/w;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LR0/h;->F(ILX0/A;)LR0/a;

    move-result-object p2

    new-instance p1, LA1/i;

    invoke-direct/range {p1 .. p6}, LA1/i;-><init>(LR0/a;LX0/r;LX0/w;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final i(ILX0/A;LX0/r;LX0/w;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LR0/h;->F(ILX0/A;)LR0/a;

    move-result-object p1

    new-instance p2, LR0/d;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, LR0/d;-><init>(I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final j(Landroidx/media3/common/G;)V
    .locals 2

    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object p1

    new-instance v0, LB3/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LB3/c;-><init>(I)V

    const/16 v1, 0x1c

    invoke-virtual {p0, p1, v1, v0}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final k(Z)V
    .locals 2

    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object p1

    new-instance v0, LR0/d;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LR0/d;-><init>(I)V

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final l(Z)V
    .locals 2

    invoke-virtual {p0}, LR0/h;->G()LR0/a;

    move-result-object p1

    new-instance v0, LR0/d;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LR0/d;-><init>(I)V

    const/16 v1, 0x17

    invoke-virtual {p0, p1, v1, v0}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final m(Landroidx/media3/common/a0;)V
    .locals 2

    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object p1

    new-instance v0, LB3/c;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LB3/c;-><init>(I)V

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object p1

    new-instance v0, LB3/c;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LB3/c;-><init>(I)V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final o(Landroidx/media3/common/B;I)V
    .locals 1

    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object p1

    new-instance p2, LB3/c;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, LB3/c;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final p(IZ)V
    .locals 1

    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object p1

    new-instance p2, LB3/c;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, LB3/c;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final q(IZ)V
    .locals 1

    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object p1

    new-instance p2, LB3/c;

    const/16 v0, 0x1b

    invoke-direct {p2, v0}, LB3/c;-><init>(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final r(F)V
    .locals 2

    invoke-virtual {p0}, LR0/h;->G()LR0/a;

    move-result-object p1

    new-instance v0, LR0/d;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LR0/d;-><init>(I)V

    const/16 v1, 0x16

    invoke-virtual {p0, p1, v1, v0}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final s(ILX0/A;LX0/r;LX0/w;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LR0/h;->F(ILX0/A;)LR0/a;

    move-result-object p1

    new-instance p2, LR0/d;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, LR0/d;-><init>(I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final t(Landroidx/media3/common/J;)V
    .locals 2

    instance-of v0, p1, Landroidx/media3/exoplayer/j;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/media3/exoplayer/j;

    iget-object p1, p1, Landroidx/media3/exoplayer/j;->mediaPeriodId:LX0/A;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LR0/h;->D(LX0/A;)LR0/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object p1

    :goto_0
    new-instance v0, LB3/c;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LB3/c;-><init>(I)V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final u(I)V
    .locals 2

    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object p1

    new-instance v0, LR0/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LR0/d;-><init>(I)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final v(LJ0/c;)V
    .locals 2

    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object p1

    new-instance v0, LR0/d;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LR0/d;-><init>(I)V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final w(Landroidx/media3/common/d0;)V
    .locals 3

    invoke-virtual {p0}, LR0/h;->G()LR0/a;

    move-result-object v0

    new-instance v1, LR0/c;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, p1}, LR0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final x(ILX0/A;LX0/w;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LR0/h;->F(ILX0/A;)LR0/a;

    move-result-object p1

    new-instance p2, LR0/c;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0, p3}, LR0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final y(II)V
    .locals 1

    invoke-virtual {p0}, LR0/h;->G()LR0/a;

    move-result-object p1

    new-instance p2, LR0/d;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, LR0/d;-><init>(I)V

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0, p2}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method

.method public final z(Landroidx/media3/common/K;)V
    .locals 2

    invoke-virtual {p0}, LR0/h;->C()LR0/a;

    move-result-object p1

    new-instance v0, LB3/c;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LB3/c;-><init>(I)V

    invoke-virtual {p0, p1, v1, v0}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void
.end method
