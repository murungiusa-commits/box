.class public final LS0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/s;


# static fields
.field public static final l0:Ljava/lang/Object;

.field public static m0:Ljava/util/concurrent/ExecutorService;

.field public static n0:I


# instance fields
.field public A:Landroidx/media3/common/e;

.field public B:LS0/D;

.field public C:LS0/D;

.field public D:Landroidx/media3/common/K;

.field public E:Z

.field public F:Ljava/nio/ByteBuffer;

.field public G:I

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:I

.field public M:Z

.field public N:Z

.field public O:J

.field public P:F

.field public Q:Ljava/nio/ByteBuffer;

.field public R:I

.field public S:Ljava/nio/ByteBuffer;

.field public T:[B

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:I

.field public final a:Lspace/flip/flow/ui/player/PlayerActivity;

.field public a0:Landroidx/media3/common/f;

.field public final b:Landroid/support/v4/media/session/n;

.field public b0:LS0/j;

.field public final c:Z

.field public c0:Z

.field public final d:LS0/w;

.field public d0:J

.field public final e:LS0/P;

.field public e0:J

.field public final f:Lcom/google/common/collect/c0;

.field public f0:Z

.field public final g:Lcom/google/common/collect/c0;

.field public g0:Z

.field public final h:LK0/d;

.field public h0:Landroid/os/Looper;

.field public final i:LS0/v;

.field public i0:J

.field public final j:Ljava/util/ArrayDeque;

.field public j0:J

.field public final k:Z

.field public k0:Landroid/os/Handler;

.field public l:I

.field public m:LS0/H;

.field public final n:LB4/a;

.field public final o:LB4/a;

.field public final p:LS0/J;

.field public final q:LA3/a;

.field public r:LR0/p;

.field public s:LU3/c;

.field public t:LS0/C;

.field public u:LS0/C;

.field public v:LI0/a;

.field public w:Landroid/media/AudioTrack;

.field public x:LS0/e;

.field public y:LS0/i;

.field public z:LS0/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS0/I;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LO0/m;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LO0/m;->b:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/ui/player/PlayerActivity;

    iput-object v0, p0, LS0/I;->a:Lspace/flip/flow/ui/player/PlayerActivity;

    sget-object v1, Landroidx/media3/common/e;->b:Landroidx/media3/common/e;

    iput-object v1, p0, LS0/I;->A:Landroidx/media3/common/e;

    sget-object v2, LS0/e;->c:LS0/e;

    sget v2, LK0/B;->a:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LS0/e;->c(Landroid/content/Context;Landroidx/media3/common/e;LS0/j;)LS0/e;

    move-result-object v0

    iput-object v0, p0, LS0/I;->x:LS0/e;

    iget-object v0, p1, LO0/m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/n;

    iput-object v0, p0, LS0/I;->b:Landroid/support/v4/media/session/n;

    sget v0, LK0/B;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LS0/I;->c:Z

    iput-boolean v0, p0, LS0/I;->k:Z

    iput v0, p0, LS0/I;->l:I

    iget-object v1, p1, LO0/m;->d:Ljava/lang/Object;

    check-cast v1, LS0/J;

    iput-object v1, p0, LS0/I;->p:LS0/J;

    iget-object p1, p1, LO0/m;->e:Ljava/lang/Object;

    check-cast p1, LA3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LS0/I;->q:LA3/a;

    new-instance p1, LK0/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/I;->h:LK0/d;

    invoke-virtual {p1}, LK0/d;->b()Z

    new-instance p1, LS0/v;

    new-instance v1, LU3/c;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, LU3/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v1}, LS0/v;-><init>(LU3/c;)V

    iput-object p1, p0, LS0/I;->i:LS0/v;

    new-instance p1, LS0/w;

    invoke-direct {p1}, LI0/e;-><init>()V

    iput-object p1, p0, LS0/I;->d:LS0/w;

    new-instance v1, LS0/P;

    invoke-direct {v1}, LI0/e;-><init>()V

    sget-object v2, LK0/B;->f:[B

    iput-object v2, v1, LS0/P;->m:[B

    iput-object v1, p0, LS0/I;->e:LS0/P;

    new-instance v2, LI0/h;

    invoke-direct {v2}, LI0/e;-><init>()V

    invoke-static {v2, p1, v1}, Lcom/google/common/collect/c0;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object p1

    iput-object p1, p0, LS0/I;->f:Lcom/google/common/collect/c0;

    new-instance p1, LS0/O;

    invoke-direct {p1}, LI0/e;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/c0;->of(Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object p1

    iput-object p1, p0, LS0/I;->g:Lcom/google/common/collect/c0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LS0/I;->P:F

    iput v0, p0, LS0/I;->Z:I

    new-instance p1, Landroidx/media3/common/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/I;->a0:Landroidx/media3/common/f;

    new-instance v1, LS0/D;

    sget-object v2, Landroidx/media3/common/K;->d:Landroidx/media3/common/K;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v6}, LS0/D;-><init>(Landroidx/media3/common/K;JJ)V

    iput-object v1, p0, LS0/I;->C:LS0/D;

    iput-object v2, p0, LS0/I;->D:Landroidx/media3/common/K;

    iput-boolean v0, p0, LS0/I;->E:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LS0/I;->j:Ljava/util/ArrayDeque;

    new-instance p1, LB4/a;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LB4/a;-><init>(I)V

    iput-object p1, p0, LS0/I;->n:LB4/a;

    new-instance p1, LB4/a;

    invoke-direct {p1, v0}, LB4/a;-><init>(I)V

    iput-object p1, p0, LS0/I;->o:LB4/a;

    return-void
.end method

.method public static m(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, LK0/B;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(J)V
    .locals 14

    invoke-virtual {p0}, LS0/I;->t()Z

    move-result v0

    const/4 v1, 0x4

    const/high16 v2, 0x60000000

    const/16 v3, 0x16

    const/high16 v4, 0x50000000

    const/16 v5, 0x15

    iget-boolean v6, p0, LS0/I;->c:Z

    iget-object v7, p0, LS0/I;->b:Landroid/support/v4/media/session/n;

    if-nez v0, :cond_4

    iget-boolean v0, p0, LS0/I;->c0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LS0/I;->u:LS0/C;

    iget v8, v0, LS0/C;->c:I

    if-nez v8, :cond_2

    iget-object v0, v0, LS0/C;->a:Landroidx/media3/common/q;

    iget v0, v0, Landroidx/media3/common/q;->B:I

    if-eqz v6, :cond_0

    sget v8, LK0/B;->a:I

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LS0/I;->D:Landroidx/media3/common/K;

    iget-object v8, v7, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v8, LI0/g;

    iget v9, v0, Landroidx/media3/common/K;->a:F

    iget v10, v8, LI0/g;->c:F

    cmpl-float v10, v10, v9

    const/4 v11, 0x1

    if-eqz v10, :cond_1

    iput v9, v8, LI0/g;->c:F

    iput-boolean v11, v8, LI0/g;->i:Z

    :cond_1
    iget v9, v0, Landroidx/media3/common/K;->b:F

    iget v10, v8, LI0/g;->d:F

    cmpl-float v10, v10, v9

    if-eqz v10, :cond_3

    iput v9, v8, LI0/g;->d:F

    iput-boolean v11, v8, LI0/g;->i:Z

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Landroidx/media3/common/K;->d:Landroidx/media3/common/K;

    :cond_3
    :goto_1
    iput-object v0, p0, LS0/I;->D:Landroidx/media3/common/K;

    :goto_2
    move-object v9, v0

    goto :goto_3

    :cond_4
    sget-object v0, Landroidx/media3/common/K;->d:Landroidx/media3/common/K;

    goto :goto_2

    :goto_3
    iget-boolean v0, p0, LS0/I;->c0:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LS0/I;->u:LS0/C;

    iget v8, v0, LS0/C;->c:I

    if-nez v8, :cond_6

    iget-object v0, v0, LS0/C;->a:Landroidx/media3/common/q;

    iget v0, v0, Landroidx/media3/common/q;->B:I

    if-eqz v6, :cond_5

    sget v6, LK0/B;->a:I

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v0, p0, LS0/I;->E:Z

    iget-object v1, v7, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v1, LS0/N;

    iput-boolean v0, v1, LS0/N;->p:Z

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, LS0/I;->E:Z

    new-instance v8, LS0/D;

    const-wide/16 v0, 0x0

    move-wide v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-object v0, p0, LS0/I;->u:LS0/C;

    invoke-virtual {p0}, LS0/I;->h()J

    move-result-wide v1

    iget v0, v0, LS0/C;->e:I

    invoke-static {v0, v1, v2}, LK0/B;->F(IJ)J

    move-result-wide v12

    invoke-direct/range {v8 .. v13}, LS0/D;-><init>(Landroidx/media3/common/K;JJ)V

    iget-object v0, p0, LS0/I;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LS0/I;->u:LS0/C;

    iget-object v0, v0, LS0/C;->i:LI0/a;

    iput-object v0, p0, LS0/I;->v:LI0/a;

    invoke-virtual {v0}, LI0/a;->a()V

    iget-object v0, p0, LS0/I;->s:LU3/c;

    if-eqz v0, :cond_7

    iget-boolean p0, p0, LS0/I;->E:Z

    iget-object v0, v0, LU3/c;->n:Ljava/lang/Object;

    check-cast v0, LS0/L;

    iget-object v0, v0, LS0/L;->S0:LS0/n;

    iget-object v1, v0, LS0/n;->a:Landroid/os/Handler;

    if-eqz v1, :cond_7

    new-instance v2, LS0/m;

    invoke-direct {v2, v0, p0}, LS0/m;-><init>(LS0/n;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public final b(Landroidx/media3/common/q;[I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual {v0}, LS0/I;->n()V

    iget-object v1, v2, Landroidx/media3/common/q;->m:Ljava/lang/String;

    iget v3, v2, Landroidx/media3/common/q;->A:I

    iget v4, v2, Landroidx/media3/common/q;->z:I

    iget v5, v2, Landroidx/media3/common/q;->B:I

    const-string v6, "audio/raw"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v8, v0, LS0/I;->k:Z

    const/16 v9, 0x8

    const/4 v12, 0x0

    if-eqz v6, :cond_8

    invoke-static {v5}, LK0/B;->y(I)Z

    move-result v6

    invoke-static {v6}, LK0/b;->e(Z)V

    invoke-static {v5, v4}, LK0/B;->t(II)I

    move-result v6

    new-instance v13, Lcom/google/common/collect/a0;

    const/4 v14, 0x4

    invoke-direct {v13, v14}, Lcom/google/common/collect/X;-><init>(I)V

    iget-boolean v15, v0, LS0/I;->c:Z

    const/16 v7, 0x15

    if-eqz v15, :cond_1

    if-eq v5, v7, :cond_0

    const/high16 v15, 0x50000000

    if-eq v5, v15, :cond_0

    const/16 v15, 0x16

    if-eq v5, v15, :cond_0

    const/high16 v15, 0x60000000

    if-eq v5, v15, :cond_0

    if-ne v5, v14, :cond_1

    :cond_0
    iget-object v14, v0, LS0/I;->g:Lcom/google/common/collect/c0;

    invoke-virtual {v13, v14}, Lcom/google/common/collect/X;->E(Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    iget-object v14, v0, LS0/I;->f:Lcom/google/common/collect/c0;

    invoke-virtual {v13, v14}, Lcom/google/common/collect/X;->E(Ljava/lang/Iterable;)V

    iget-object v14, v0, LS0/I;->b:Landroid/support/v4/media/session/n;

    iget-object v14, v14, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v14, [LI0/d;

    array-length v15, v14

    invoke-static {v15, v14}, Lcom/google/common/collect/D;->c(I[Ljava/lang/Object;)V

    iget v11, v13, Lcom/google/common/collect/X;->b:I

    add-int/2addr v11, v15

    invoke-virtual {v13, v11}, Lcom/google/common/collect/X;->F(I)V

    iget-object v11, v13, Lcom/google/common/collect/X;->a:[Ljava/lang/Object;

    iget v10, v13, Lcom/google/common/collect/X;->b:I

    invoke-static {v14, v12, v11, v10, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v13, Lcom/google/common/collect/X;->b:I

    add-int/2addr v10, v15

    iput v10, v13, Lcom/google/common/collect/X;->b:I

    :goto_0
    new-instance v10, LI0/a;

    invoke-virtual {v13}, Lcom/google/common/collect/a0;->G()Lcom/google/common/collect/c0;

    move-result-object v11

    invoke-direct {v10, v11}, LI0/a;-><init>(Lcom/google/common/collect/c0;)V

    iget-object v11, v0, LS0/I;->v:LI0/a;

    invoke-virtual {v10, v11}, LI0/a;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v10, v0, LS0/I;->v:LI0/a;

    :cond_2
    iget v11, v2, Landroidx/media3/common/q;->C:I

    iget v13, v2, Landroidx/media3/common/q;->D:I

    iget-object v14, v0, LS0/I;->e:LS0/P;

    iput v11, v14, LS0/P;->i:I

    iput v13, v14, LS0/P;->j:I

    sget v11, LK0/B;->a:I

    if-ge v11, v7, :cond_3

    if-ne v4, v9, :cond_3

    if-nez p2, :cond_3

    const/4 v7, 0x6

    new-array v11, v7, [I

    move v13, v12

    :goto_1
    if-ge v13, v7, :cond_4

    aput v13, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v11, p2

    :cond_4
    iget-object v7, v0, LS0/I;->d:LS0/w;

    iput-object v11, v7, LS0/w;->i:[I

    new-instance v7, LI0/b;

    invoke-direct {v7, v3, v4, v5}, LI0/b;-><init>(III)V

    :try_start_0
    iget-object v3, v10, LI0/a;->a:Lcom/google/common/collect/c0;

    sget-object v4, LI0/b;->e:LI0/b;

    invoke-virtual {v7, v4}, LI0/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI0/d;

    invoke-interface {v5, v7}, LI0/d;->g(LI0/b;)LI0/b;

    move-result-object v11

    invoke-interface {v5}, LI0/d;->b()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, LI0/b;->e:LI0/b;

    invoke-virtual {v11, v5}, LI0/b;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LK0/b;->i(Z)V
    :try_end_0
    .catch LI0/c; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v11

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iget v3, v7, LI0/b;->b:I

    iget v4, v7, LI0/b;->c:I

    iget v5, v7, LI0/b;->a:I

    invoke-static {v3}, LK0/B;->o(I)I

    move-result v7

    invoke-static {v4, v3}, LK0/B;->t(II)I

    move-result v3

    move v11, v5

    move v5, v3

    move v3, v6

    move v6, v11

    move v11, v8

    move v13, v12

    move v8, v4

    move v4, v13

    goto :goto_4

    :cond_7
    :try_start_1
    new-instance v0, LI0/c;

    invoke-direct {v0, v7}, LI0/c;-><init>(LI0/b;)V

    throw v0
    :try_end_1
    .catch LI0/c; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LS0/o;

    invoke-direct {v1, v0, v2}, LS0/o;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/q;)V

    throw v1

    :cond_8
    new-instance v10, LI0/a;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v5

    invoke-direct {v10, v5}, LI0/a;-><init>(Lcom/google/common/collect/c0;)V

    iget v5, v0, LS0/I;->l:I

    if-eqz v5, :cond_9

    invoke-virtual/range {p0 .. p1}, LS0/I;->e(Landroidx/media3/common/q;)LS0/k;

    move-result-object v5

    goto :goto_3

    :cond_9
    sget-object v5, LS0/k;->d:LS0/k;

    :goto_3
    iget v6, v0, LS0/I;->l:I

    if-eqz v6, :cond_a

    iget-boolean v6, v5, LS0/k;->a:Z

    if-eqz v6, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Landroidx/media3/common/q;->j:Ljava/lang/String;

    invoke-static {v1, v6}, Landroidx/media3/common/H;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-static {v4}, LK0/B;->o(I)I

    move-result v7

    iget-boolean v4, v5, LS0/k;->b:Z

    move v8, v6

    const/4 v5, -0x1

    const/4 v11, 0x1

    const/4 v13, 0x1

    move v6, v3

    const/4 v3, -0x1

    goto :goto_4

    :cond_a
    iget-object v4, v0, LS0/I;->x:LS0/e;

    iget-object v5, v0, LS0/I;->A:Landroidx/media3/common/e;

    invoke-virtual {v4, v5, v2}, LS0/e;->d(Landroidx/media3/common/e;Landroidx/media3/common/q;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v6, v3

    move v11, v8

    move v4, v12

    const/4 v3, -0x1

    const/4 v13, 0x2

    move v8, v5

    const/4 v5, -0x1

    :goto_4
    const-string v14, ") for: "

    if-eqz v8, :cond_1b

    if-eqz v7, :cond_1a

    iget v14, v2, Landroidx/media3/common/q;->i:I

    const-string v15, "audio/vnd.dts.hd;profile=lbr"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, -0x1

    if-ne v14, v1, :cond_b

    const v14, 0xbb800

    :cond_b
    invoke-static {v6, v7, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v1

    const/4 v15, -0x2

    if-eq v1, v15, :cond_c

    const/4 v15, 0x1

    goto :goto_5

    :cond_c
    move v15, v12

    :goto_5
    invoke-static {v15}, LK0/b;->i(Z)V

    const/4 v15, -0x1

    if-eq v5, v15, :cond_d

    move v15, v5

    goto :goto_6

    :cond_d
    const/4 v15, 0x1

    :goto_6
    if-eqz v11, :cond_e

    const-wide/high16 v19, 0x4020000000000000L    # 8.0

    goto :goto_7

    :cond_e
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    :goto_7
    iget-object v12, v0, LS0/I;->p:LS0/J;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v21, 0xf4240

    if-eqz v13, :cond_18

    const/4 v12, 0x1

    if-eq v13, v12, :cond_17

    const/4 v12, 0x2

    if-ne v13, v12, :cond_16

    const/4 v12, 0x5

    if-ne v8, v12, :cond_f

    const v12, 0x7a120

    :goto_8
    move/from16 v16, v9

    const/4 v9, -0x1

    goto :goto_9

    :cond_f
    if-ne v8, v9, :cond_10

    const v12, 0xf4240

    goto :goto_8

    :cond_10
    move/from16 v16, v9

    const/4 v9, -0x1

    const v12, 0x3d090

    :goto_9
    if-eq v14, v9, :cond_15

    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v18, v14, 0x8

    mul-int v23, v16, v18

    sub-int v23, v14, v23

    if-nez v23, :cond_11

    goto :goto_b

    :cond_11
    xor-int/lit8 v14, v14, 0x8

    shr-int/lit8 v14, v14, 0x1f

    const/16 v17, 0x1

    or-int/lit8 v14, v14, 0x1

    sget-object v24, Lb3/c;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v24, v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_0
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v16

    sub-int v16, v16, v9

    sub-int v9, v9, v16

    if-nez v9, :cond_12

    sget-object v9, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object v9, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_b

    :cond_12
    if-lez v9, :cond_13

    goto :goto_a

    :pswitch_1
    if-lez v14, :cond_13

    goto :goto_a

    :pswitch_2
    if-gez v14, :cond_13

    :goto_a
    :pswitch_3
    add-int v18, v18, v14

    goto :goto_b

    :pswitch_4
    if-nez v23, :cond_14

    :cond_13
    :goto_b
    :pswitch_5
    move/from16 v16, v3

    move/from16 v9, v18

    goto :goto_c

    :cond_14
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-static {v8}, LS0/J;->a(I)I

    move-result v18

    goto :goto_b

    :goto_c
    int-to-long v2, v12

    move-wide/from16 v23, v2

    int-to-long v2, v9

    mul-long v2, v2, v23

    div-long v2, v2, v21

    invoke-static {v2, v3}, Le3/b;->h(J)I

    move-result v2

    move v12, v4

    goto :goto_d

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_17
    move/from16 v16, v3

    invoke-static {v8}, LS0/J;->a(I)I

    move-result v2

    const v3, 0x2faf080

    move v12, v4

    int-to-long v3, v3

    move-wide/from16 v23, v3

    int-to-long v2, v2

    mul-long v3, v23, v2

    div-long v3, v3, v21

    invoke-static {v3, v4}, Le3/b;->h(J)I

    move-result v2

    goto :goto_d

    :cond_18
    move/from16 v16, v3

    move v12, v4

    mul-int/lit8 v2, v1, 0x4

    const v3, 0x3d090

    int-to-long v3, v3

    move-wide/from16 v23, v3

    int-to-long v3, v6

    mul-long v23, v23, v3

    move-wide/from16 v25, v3

    int-to-long v3, v15

    mul-long v23, v23, v3

    div-long v23, v23, v21

    invoke-static/range {v23 .. v24}, Le3/b;->h(J)I

    move-result v9

    const v14, 0xb71b0

    move-wide/from16 v23, v3

    int-to-long v3, v14

    mul-long v3, v3, v25

    mul-long v3, v3, v23

    div-long v3, v3, v21

    invoke-static {v3, v4}, Le3/b;->h(J)I

    move-result v3

    invoke-static {v2, v9, v3}, LK0/B;->h(III)I

    move-result v2

    :goto_d
    int-to-double v2, v2

    mul-double v2, v2, v19

    double-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v15

    const/16 v17, 0x1

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v15

    mul-int v9, v1, v15

    const/4 v1, 0x0

    iput-boolean v1, v0, LS0/I;->f0:Z

    new-instance v1, LS0/C;

    move v4, v13

    iget-boolean v13, v0, LS0/I;->c0:Z

    move-object/from16 v2, p1

    move/from16 v3, v16

    invoke-direct/range {v1 .. v13}, LS0/C;-><init>(Landroidx/media3/common/q;IIIIIIILI0/a;ZZZ)V

    invoke-virtual {v0}, LS0/I;->l()Z

    move-result v2

    if-eqz v2, :cond_19

    iput-object v1, v0, LS0/I;->t:LS0/C;

    return-void

    :cond_19
    iput-object v1, v0, LS0/I;->u:LS0/C;

    return-void

    :cond_1a
    move v4, v13

    new-instance v0, LS0/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid output channel config (mode="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, LS0/o;-><init>(Ljava/lang/String;Landroidx/media3/common/q;)V

    throw v0

    :cond_1b
    move v4, v13

    new-instance v0, LS0/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid output encoding (mode="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, LS0/o;-><init>(Ljava/lang/String;Landroidx/media3/common/q;)V

    throw v0

    :cond_1c
    new-instance v0, LS0/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable to configure passthrough for: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, LS0/o;-><init>(Ljava/lang/String;Landroidx/media3/common/q;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 6

    iget-object v0, p0, LS0/I;->v:LI0/a;

    invoke-virtual {v0}, LI0/a;->d()Z

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LS0/I;->S:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0, v1, v2}, LS0/I;->u(Ljava/nio/ByteBuffer;J)V

    iget-object p0, p0, LS0/I;->S:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_5

    goto :goto_1

    :cond_1
    iget-object v0, p0, LS0/I;->v:LI0/a;

    invoke-virtual {v0}, LI0/a;->d()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-boolean v5, v0, LI0/a;->d:Z

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v4, v0, LI0/a;->d:Z

    iget-object v0, v0, LI0/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI0/d;

    invoke-interface {v0}, LI0/d;->d()V

    :cond_3
    :goto_0
    invoke-virtual {p0, v1, v2}, LS0/I;->q(J)V

    iget-object v0, p0, LS0/I;->v:LI0/a;

    invoke-virtual {v0}, LI0/a;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, LS0/I;->S:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    :goto_1
    return v4

    :cond_5
    return v3
.end method

.method public final d()V
    .locals 12

    invoke-virtual {p0}, LS0/I;->l()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iput-wide v1, p0, LS0/I;->H:J

    iput-wide v1, p0, LS0/I;->I:J

    iput-wide v1, p0, LS0/I;->J:J

    iput-wide v1, p0, LS0/I;->K:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LS0/I;->g0:Z

    iput v0, p0, LS0/I;->L:I

    new-instance v4, LS0/D;

    iget-object v5, p0, LS0/I;->D:Landroidx/media3/common/K;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v9}, LS0/D;-><init>(Landroidx/media3/common/K;JJ)V

    iput-object v4, p0, LS0/I;->C:LS0/D;

    iput-wide v1, p0, LS0/I;->O:J

    iput-object v3, p0, LS0/I;->B:LS0/D;

    iget-object v4, p0, LS0/I;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, LS0/I;->Q:Ljava/nio/ByteBuffer;

    iput v0, p0, LS0/I;->R:I

    iput-object v3, p0, LS0/I;->S:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, LS0/I;->W:Z

    iput-boolean v0, p0, LS0/I;->V:Z

    iput-object v3, p0, LS0/I;->F:Ljava/nio/ByteBuffer;

    iput v0, p0, LS0/I;->G:I

    iget-object v4, p0, LS0/I;->e:LS0/P;

    iput-wide v1, v4, LS0/P;->o:J

    iget-object v4, p0, LS0/I;->u:LS0/C;

    iget-object v4, v4, LS0/C;->i:LI0/a;

    iput-object v4, p0, LS0/I;->v:LI0/a;

    invoke-virtual {v4}, LI0/a;->a()V

    iget-object v4, p0, LS0/I;->i:LS0/v;

    iget-object v4, v4, LS0/v;->c:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    iget-object v4, p0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v4, p0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-static {v4}, LS0/I;->m(Landroid/media/AudioTrack;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, LS0/I;->m:LS0/H;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-virtual {v4, v5}, LS0/H;->b(Landroid/media/AudioTrack;)V

    :cond_1
    sget v4, LK0/B;->a:I

    const/16 v5, 0x15

    if-ge v4, v5, :cond_2

    iget-boolean v5, p0, LS0/I;->Y:Z

    if-nez v5, :cond_2

    iput v0, p0, LS0/I;->Z:I

    :cond_2
    iget-object v0, p0, LS0/I;->u:LS0/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LS0/J;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LS0/I;->t:LS0/C;

    if-eqz v0, :cond_3

    iput-object v0, p0, LS0/I;->u:LS0/C;

    iput-object v3, p0, LS0/I;->t:LS0/C;

    :cond_3
    iget-object v0, p0, LS0/I;->i:LS0/v;

    invoke-virtual {v0}, LS0/v;->d()V

    iput-object v3, v0, LS0/v;->c:Landroid/media/AudioTrack;

    iput-object v3, v0, LS0/v;->f:LS0/u;

    const/16 v0, 0x18

    if-lt v4, v0, :cond_4

    iget-object v0, p0, LS0/I;->z:LS0/F;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LS0/F;->c()V

    iput-object v3, p0, LS0/I;->z:LS0/F;

    :cond_4
    iget-object v6, p0, LS0/I;->w:Landroid/media/AudioTrack;

    iget-object v10, p0, LS0/I;->h:LK0/d;

    iget-object v7, p0, LS0/I;->s:LU3/c;

    invoke-virtual {v10}, LK0/d;->a()V

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v4, LS0/I;->l0:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LS0/I;->m0:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_5

    const-string v0, "ExoPlayer:AudioTrackReleaseThread"

    new-instance v5, LK0/A;

    const/4 v11, 0x0

    invoke-direct {v5, v0, v11}, LK0/A;-><init>(Ljava/lang/String;I)V

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LS0/I;->m0:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_5
    :goto_0
    sget v0, LS0/I;->n0:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LS0/I;->n0:I

    sget-object v0, LS0/I;->m0:Ljava/util/concurrent/ExecutorService;

    new-instance v5, LS0/z;

    invoke-direct/range {v5 .. v10}, LS0/z;-><init>(Landroid/media/AudioTrack;LU3/c;Landroid/os/Handler;LS0/J;LK0/d;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, LS0/I;->w:Landroid/media/AudioTrack;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_6
    :goto_2
    iget-object v0, p0, LS0/I;->o:LB4/a;

    iput-object v3, v0, LB4/a;->o:Ljava/lang/Object;

    iget-object v0, p0, LS0/I;->n:LB4/a;

    iput-object v3, v0, LB4/a;->o:Ljava/lang/Object;

    iput-wide v1, p0, LS0/I;->i0:J

    iput-wide v1, p0, LS0/I;->j0:J

    iget-object p0, p0, LS0/I;->k0:Landroid/os/Handler;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final e(Landroidx/media3/common/q;)LS0/k;
    .locals 5

    iget-boolean v0, p0, LS0/I;->f0:Z

    if-eqz v0, :cond_0

    sget-object p0, LS0/k;->d:LS0/k;

    return-object p0

    :cond_0
    iget-object v0, p0, LS0/I;->A:Landroidx/media3/common/e;

    iget-object p0, p0, LS0/I;->q:LA3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Landroidx/media3/common/q;->A:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LK0/B;->a:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_9

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, p0, LA3/a;->n:Ljava/lang/Object;

    check-cast v3, Lspace/flip/flow/ui/player/PlayerActivity;

    iget-object v4, p0, LA3/a;->o:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_2
    const-string v4, "audio"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-eqz v3, :cond_4

    const-string v4, "offloadVariableRateSupported"

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "offloadVariableRateSupported=1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, p0, LA3/a;->o:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, p0, LA3/a;->o:Ljava/lang/Object;

    :goto_1
    iget-object p0, p0, LA3/a;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_2
    iget-object v3, p1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Landroidx/media3/common/q;->j:Ljava/lang/String;

    invoke-static {v3, v4}, Landroidx/media3/common/H;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LK0/B;->m(I)I

    move-result v4

    if-ge v2, v4, :cond_5

    goto :goto_3

    :cond_5
    iget p1, p1, Landroidx/media3/common/q;->z:I

    invoke-static {p1}, LK0/B;->o(I)I

    move-result p1

    if-nez p1, :cond_6

    sget-object p0, LS0/k;->d:LS0/k;

    return-object p0

    :cond_6
    :try_start_0
    invoke-static {v1, p1, v3}, LK0/B;->n(III)Landroid/media/AudioFormat;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x1f

    if-lt v2, v1, :cond_7

    invoke-virtual {v0}, Landroidx/media3/common/e;->a()Landroidx/compose/animation/core/g1;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes;

    invoke-static {p1, v0, p0}, LS0/y;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)LS0/k;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {v0}, Landroidx/media3/common/e;->a()Landroidx/compose/animation/core/g1;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes;

    invoke-static {p1, v0, p0}, LS0/x;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)LS0/k;

    move-result-object p0

    return-object p0

    :catch_0
    sget-object p0, LS0/k;->d:LS0/k;

    return-object p0

    :cond_8
    :goto_3
    sget-object p0, LS0/k;->d:LS0/k;

    return-object p0

    :cond_9
    :goto_4
    sget-object p0, LS0/k;->d:LS0/k;

    return-object p0
.end method

.method public final f(Landroidx/media3/common/q;)I
    .locals 4

    invoke-virtual {p0}, LS0/I;->n()V

    iget-object v0, p1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    iget v1, p1, Landroidx/media3/common/q;->B:I

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    invoke-static {v1}, LK0/B;->y(I)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Invalid PCM encoding: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DefaultAudioSink"

    invoke-static {p1, p0}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    if-eq v1, v3, :cond_2

    iget-boolean p0, p0, LS0/I;->c:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    if-ne v1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v3

    :cond_3
    iget-object v0, p0, LS0/I;->x:LS0/e;

    iget-object p0, p0, LS0/I;->A:Landroidx/media3/common/e;

    invoke-virtual {v0, p0, p1}, LS0/e;->d(Landroidx/media3/common/e;Landroidx/media3/common/q;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public final g()J
    .locals 5

    iget-object v0, p0, LS0/I;->u:LS0/C;

    iget v1, v0, LS0/C;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, LS0/I;->H:J

    iget p0, v0, LS0/C;->b:I

    int-to-long v3, p0

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, LS0/I;->I:J

    return-wide v0
.end method

.method public final h()J
    .locals 7

    iget-object v0, p0, LS0/I;->u:LS0/C;

    iget v1, v0, LS0/C;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, LS0/I;->J:J

    iget p0, v0, LS0/C;->d:I

    int-to-long v3, p0

    sget p0, LK0/B;->a:I

    add-long/2addr v1, v3

    const-wide/16 v5, 0x1

    sub-long/2addr v1, v5

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, LS0/I;->K:J

    return-wide v0
.end method

.method public final i(Ljava/nio/ByteBuffer;JI)Z
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    iget-object v5, v0, LS0/I;->Q:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v1, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    invoke-static {v5}, LK0/b;->e(Z)V

    iget-object v5, v0, LS0/I;->t:LS0/C;

    const/4 v8, 0x3

    iget-object v9, v0, LS0/I;->i:LS0/v;

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v0}, LS0/I;->c()Z

    move-result v5

    if-nez v5, :cond_2

    :goto_2
    move v14, v7

    goto/16 :goto_1a

    :cond_2
    iget-object v5, v0, LS0/I;->t:LS0/C;

    iget-object v11, v0, LS0/I;->u:LS0/C;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, LS0/C;->c:I

    iget v13, v5, LS0/C;->c:I

    if-ne v12, v13, :cond_4

    iget v12, v11, LS0/C;->g:I

    iget v13, v5, LS0/C;->g:I

    if-ne v12, v13, :cond_4

    iget v12, v11, LS0/C;->e:I

    iget v13, v5, LS0/C;->e:I

    if-ne v12, v13, :cond_4

    iget v12, v11, LS0/C;->f:I

    iget v13, v5, LS0/C;->f:I

    if-ne v12, v13, :cond_4

    iget v12, v11, LS0/C;->d:I

    iget v13, v5, LS0/C;->d:I

    if-ne v12, v13, :cond_4

    iget-boolean v12, v11, LS0/C;->j:Z

    iget-boolean v13, v5, LS0/C;->j:Z

    if-ne v12, v13, :cond_4

    iget-boolean v11, v11, LS0/C;->k:Z

    iget-boolean v5, v5, LS0/C;->k:Z

    if-ne v11, v5, :cond_4

    iget-object v5, v0, LS0/I;->t:LS0/C;

    iput-object v5, v0, LS0/I;->u:LS0/C;

    iput-object v10, v0, LS0/I;->t:LS0/C;

    iget-object v5, v0, LS0/I;->w:Landroid/media/AudioTrack;

    if-eqz v5, :cond_6

    invoke-static {v5}, LS0/I;->m(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, LS0/I;->u:LS0/C;

    iget-boolean v5, v5, LS0/C;->k:Z

    if-eqz v5, :cond_6

    iget-object v5, v0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v8, :cond_3

    iget-object v5, v0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    iput-boolean v6, v9, LS0/v;->H:Z

    :cond_3
    iget-object v5, v0, LS0/I;->w:Landroid/media/AudioTrack;

    iget-object v11, v0, LS0/I;->u:LS0/C;

    iget-object v11, v11, LS0/C;->a:Landroidx/media3/common/q;

    iget v12, v11, Landroidx/media3/common/q;->C:I

    iget v11, v11, Landroidx/media3/common/q;->D:I

    invoke-virtual {v5, v12, v11}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    iput-boolean v6, v0, LS0/I;->g0:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LS0/I;->p()V

    invoke-virtual {v0}, LS0/I;->j()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, LS0/I;->d()V

    :cond_6
    :goto_3
    invoke-virtual {v0, v2, v3}, LS0/I;->a(J)V

    :cond_7
    invoke-virtual {v0}, LS0/I;->l()Z

    move-result v5

    iget-object v11, v0, LS0/I;->n:LB4/a;

    if-nez v5, :cond_9

    :try_start_0
    invoke-virtual {v0}, LS0/I;->k()Z

    move-result v5
    :try_end_0
    .catch LS0/p; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_9

    goto/16 :goto_2

    :catch_0
    move-exception v0

    iget-boolean v1, v0, LS0/p;->isRecoverable:Z

    if-nez v1, :cond_8

    invoke-virtual {v11, v0}, LB4/a;->w(Ljava/lang/Exception;)V

    return v7

    :cond_8
    throw v0

    :cond_9
    iput-object v10, v11, LB4/a;->o:Ljava/lang/Object;

    iget-boolean v5, v0, LS0/I;->N:Z

    const-wide/16 v11, 0x0

    if-eqz v5, :cond_b

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iput-wide v13, v0, LS0/I;->O:J

    iput-boolean v7, v0, LS0/I;->M:Z

    iput-boolean v7, v0, LS0/I;->N:Z

    invoke-virtual {v0}, LS0/I;->t()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0}, LS0/I;->s()V

    :cond_a
    invoke-virtual {v0, v2, v3}, LS0/I;->a(J)V

    iget-boolean v5, v0, LS0/I;->X:Z

    if-eqz v5, :cond_b

    invoke-virtual {v0}, LS0/I;->o()V

    :cond_b
    invoke-virtual {v0}, LS0/I;->h()J

    move-result-wide v13

    iget-object v5, v9, LS0/v;->c:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    iget-boolean v15, v9, LS0/v;->h:Z

    move-wide/from16 v16, v11

    const/4 v11, 0x2

    if-eqz v15, :cond_d

    if-ne v5, v11, :cond_c

    iput-boolean v7, v9, LS0/v;->p:Z

    return v7

    :cond_c
    if-ne v5, v6, :cond_d

    invoke-virtual {v9}, LS0/v;->b()J

    move-result-wide v18

    cmp-long v12, v18, v16

    if-nez v12, :cond_d

    goto/16 :goto_2

    :cond_d
    iget-boolean v12, v9, LS0/v;->p:Z

    invoke-virtual {v9, v13, v14}, LS0/v;->c(J)Z

    move-result v13

    iput-boolean v13, v9, LS0/v;->p:Z

    if-eqz v12, :cond_e

    if-nez v13, :cond_e

    if-eq v5, v6, :cond_e

    iget-object v5, v9, LS0/v;->a:LU3/c;

    iget v12, v9, LS0/v;->e:I

    iget-wide v13, v9, LS0/v;->i:J

    invoke-static {v13, v14}, LK0/B;->K(J)J

    move-result-wide v21

    iget-object v5, v5, LU3/c;->n:Ljava/lang/Object;

    check-cast v5, LS0/I;

    iget-object v13, v5, LS0/I;->s:LU3/c;

    if-eqz v13, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    move/from16 v25, v11

    iget-wide v10, v5, LS0/I;->e0:J

    sub-long v23, v13, v10

    iget-object v5, v5, LS0/I;->s:LU3/c;

    iget-object v5, v5, LU3/c;->n:Ljava/lang/Object;

    check-cast v5, LS0/L;

    iget-object v5, v5, LS0/L;->S0:LS0/n;

    iget-object v10, v5, LS0/n;->a:Landroid/os/Handler;

    if-eqz v10, :cond_f

    new-instance v18, LS0/l;

    move-object/from16 v19, v5

    move/from16 v20, v12

    invoke-direct/range {v18 .. v24}, LS0/l;-><init>(LS0/n;IJJ)V

    move-object/from16 v5, v18

    invoke-virtual {v10, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_e
    move/from16 v25, v11

    :cond_f
    :goto_4
    iget-object v5, v0, LS0/I;->Q:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_37

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v10, :cond_10

    move v5, v6

    goto :goto_5

    :cond_10
    move v5, v7

    :goto_5
    invoke-static {v5}, LK0/b;->e(Z)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_11

    goto/16 :goto_18

    :cond_11
    iget-object v5, v0, LS0/I;->u:LS0/C;

    iget v10, v5, LS0/C;->c:I

    if-eqz v10, :cond_2e

    iget v10, v0, LS0/I;->L:I

    if-nez v10, :cond_2e

    iget v5, v5, LS0/C;->g:I

    const/4 v10, -0x2

    const/16 v11, 0x10

    const/16 v12, 0xa

    const/4 v14, 0x5

    const/4 v13, -0x1

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected audio encoding: "

    invoke-static {v5, v1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_12

    move v11, v7

    goto :goto_8

    :cond_12
    const/16 v5, 0x1a

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/16 v8, 0x1c

    move v10, v7

    move v11, v8

    :goto_6
    if-ge v10, v5, :cond_13

    add-int/lit8 v12, v10, 0x1b

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_13
    add-int/lit8 v5, v11, 0x1a

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    move v10, v7

    :goto_7
    if-ge v10, v5, :cond_14

    add-int/lit8 v12, v11, 0x1b

    add-int/2addr v12, v10

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    add-int/2addr v8, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_14
    add-int/2addr v11, v8

    :goto_8
    add-int/lit8 v5, v11, 0x1a

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/lit8 v5, v5, 0x1b

    add-int/2addr v5, v11

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v10

    sub-int/2addr v10, v5

    if-le v10, v6, :cond_15

    add-int/2addr v5, v6

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_9

    :cond_15
    move v5, v7

    :goto_9
    invoke-static {v8, v5}, Ld1/b;->j(BB)J

    move-result-wide v10

    const-wide/32 v12, 0xbb80

    mul-long/2addr v10, v12

    const-wide/32 v12, 0xf4240

    div-long/2addr v10, v12

    long-to-int v13, v10

    goto/16 :goto_17

    :pswitch_2
    new-array v5, v11, [B

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v8, LA1/g;

    invoke-direct {v8, v5, v11}, LA1/g;-><init>([BI)V

    invoke-static {v8}, Ld1/b;->l(LA1/g;)LO2/c;

    move-result-object v5

    iget v13, v5, LO2/c;->c:I

    goto/16 :goto_17

    :cond_16
    :goto_a
    :pswitch_3
    const/16 v13, 0x400

    goto/16 :goto_17

    :pswitch_4
    const/16 v13, 0x200

    goto/16 :goto_17

    :pswitch_5
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v8

    sub-int/2addr v8, v12

    move v12, v5

    :goto_b
    if-gt v12, v8, :cond_19

    add-int/lit8 v14, v12, 0x4

    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v14

    move/from16 v19, v11

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v11

    sget-object v15, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v11, v15, :cond_17

    goto :goto_c

    :cond_17
    invoke-static {v14}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v14

    :goto_c
    and-int/lit8 v11, v14, -0x2

    const v14, -0x78d9046

    if-ne v11, v14, :cond_18

    sub-int/2addr v12, v5

    goto :goto_d

    :cond_18
    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v19

    goto :goto_b

    :cond_19
    move/from16 v19, v11

    move v12, v13

    :goto_d
    if-ne v12, v13, :cond_1a

    move v13, v7

    goto/16 :goto_17

    :cond_1a
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v12

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v8, 0xbb

    if-ne v5, v8, :cond_1b

    move v5, v6

    goto :goto_e

    :cond_1b
    move v5, v7

    :goto_e
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v12

    if-eqz v5, :cond_1c

    const/16 v5, 0x9

    goto :goto_f

    :cond_1c
    const/16 v5, 0x8

    :goto_f
    add-int/2addr v8, v5

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0x7

    const/16 v8, 0x28

    shl-int v5, v8, v5

    mul-int/lit8 v13, v5, 0x10

    goto/16 :goto_17

    :pswitch_6
    const/16 v13, 0x800

    goto/16 :goto_17

    :pswitch_7
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v10, v11, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    :goto_10
    const/high16 v10, -0x200000

    and-int v11, v5, v10

    if-ne v11, v10, :cond_1e

    ushr-int/lit8 v10, v5, 0x13

    and-int/2addr v10, v8

    if-ne v10, v6, :cond_1f

    :cond_1e
    :goto_11
    move v5, v13

    goto :goto_12

    :cond_1f
    ushr-int/lit8 v11, v5, 0x11

    and-int/2addr v11, v8

    if-nez v11, :cond_20

    goto :goto_11

    :cond_20
    ushr-int/lit8 v14, v5, 0xc

    const/16 v15, 0xf

    and-int/2addr v14, v15

    ushr-int/2addr v5, v12

    and-int/2addr v5, v8

    if-eqz v14, :cond_1e

    if-eq v14, v15, :cond_1e

    if-ne v5, v8, :cond_21

    goto :goto_11

    :cond_21
    const/16 v5, 0x480

    if-eq v11, v6, :cond_23

    move/from16 v12, v25

    if-eq v11, v12, :cond_25

    if-ne v11, v8, :cond_22

    const/16 v5, 0x180

    goto :goto_12

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_23
    if-ne v10, v8, :cond_24

    goto :goto_12

    :cond_24
    const/16 v5, 0x240

    :cond_25
    :goto_12
    if-eq v5, v13, :cond_26

    move v13, v5

    goto/16 :goto_17

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_8
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v8, -0xde4bec0

    if-eq v5, v8, :cond_16

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v8, -0x17bd3b8f

    if-ne v5, v8, :cond_27

    goto/16 :goto_a

    :cond_27
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v8, 0x25205864

    if-ne v5, v8, :cond_28

    const/16 v13, 0x1000

    goto/16 :goto_17

    :cond_28
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    if-eq v8, v10, :cond_2b

    if-eq v8, v13, :cond_2a

    const/16 v10, 0x1f

    if-eq v8, v10, :cond_29

    add-int/lit8 v8, v5, 0x4

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v6

    shl-int/lit8 v8, v8, 0x6

    add-int/2addr v5, v14

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xfc

    const/16 v25, 0x2

    :goto_13
    shr-int/lit8 v5, v5, 0x2

    or-int/2addr v5, v8

    goto :goto_15

    :cond_29
    const/16 v25, 0x2

    add-int/lit8 v8, v5, 0x5

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_14
    and-int/lit8 v5, v5, 0x3c

    goto :goto_13

    :cond_2a
    const/16 v25, 0x2

    add-int/lit8 v8, v5, 0x4

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_14

    :cond_2b
    const/16 v25, 0x2

    add-int/lit8 v8, v5, 0x5

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v6

    shl-int/lit8 v8, v8, 0x6

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xfc

    goto :goto_13

    :goto_15
    add-int/2addr v5, v6

    mul-int/lit8 v13, v5, 0x20

    goto :goto_17

    :pswitch_9
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v14

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xf8

    shr-int/2addr v5, v8

    if-le v5, v12, :cond_2d

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xc0

    shr-int/lit8 v5, v5, 0x6

    if-ne v5, v8, :cond_2c

    goto :goto_16

    :cond_2c
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit8 v5, v5, 0x30

    shr-int/lit8 v8, v5, 0x4

    :goto_16
    sget-object v5, Ld1/b;->c:[I

    aget v5, v5, v8

    mul-int/lit16 v13, v5, 0x100

    goto :goto_17

    :cond_2d
    const/16 v13, 0x600

    :goto_17
    iput v13, v0, LS0/I;->L:I

    if-nez v13, :cond_2e

    :goto_18
    return v6

    :cond_2e
    iget-object v5, v0, LS0/I;->B:LS0/D;

    if-eqz v5, :cond_30

    invoke-virtual {v0}, LS0/I;->c()Z

    move-result v5

    if-nez v5, :cond_2f

    goto/16 :goto_2

    :cond_2f
    invoke-virtual {v0, v2, v3}, LS0/I;->a(J)V

    const/4 v15, 0x0

    iput-object v15, v0, LS0/I;->B:LS0/D;

    :cond_30
    iget-wide v10, v0, LS0/I;->O:J

    iget-object v5, v0, LS0/I;->u:LS0/C;

    invoke-virtual {v0}, LS0/I;->g()J

    move-result-wide v12

    iget-object v8, v0, LS0/I;->e:LS0/P;

    iget-wide v7, v8, LS0/P;->o:J

    sub-long/2addr v12, v7

    iget-object v5, v5, LS0/C;->a:Landroidx/media3/common/q;

    iget v5, v5, Landroidx/media3/common/q;->A:I

    invoke-static {v5, v12, v13}, LK0/B;->F(IJ)J

    move-result-wide v7

    add-long/2addr v7, v10

    iget-boolean v5, v0, LS0/I;->M:Z

    if-nez v5, :cond_32

    sub-long v10, v7, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/32 v12, 0x30d40

    cmp-long v5, v10, v12

    if-lez v5, :cond_32

    iget-object v5, v0, LS0/I;->s:LU3/c;

    if-eqz v5, :cond_31

    new-instance v10, LS0/q;

    invoke-direct {v10, v2, v3, v7, v8}, LS0/q;-><init>(JJ)V

    invoke-virtual {v5, v10}, LU3/c;->x(Ljava/lang/Exception;)V

    :cond_31
    iput-boolean v6, v0, LS0/I;->M:Z

    :cond_32
    iget-boolean v5, v0, LS0/I;->M:Z

    if-eqz v5, :cond_35

    invoke-virtual {v0}, LS0/I;->c()Z

    move-result v5

    if-nez v5, :cond_34

    :cond_33
    const/4 v14, 0x0

    goto/16 :goto_1a

    :cond_34
    sub-long v7, v2, v7

    iget-wide v10, v0, LS0/I;->O:J

    add-long/2addr v10, v7

    iput-wide v10, v0, LS0/I;->O:J

    const/4 v14, 0x0

    iput-boolean v14, v0, LS0/I;->M:Z

    invoke-virtual {v0, v2, v3}, LS0/I;->a(J)V

    iget-object v5, v0, LS0/I;->s:LU3/c;

    if-eqz v5, :cond_35

    cmp-long v7, v7, v16

    if-eqz v7, :cond_35

    iget-object v5, v5, LU3/c;->n:Ljava/lang/Object;

    check-cast v5, LS0/L;

    iput-boolean v6, v5, LS0/L;->a1:Z

    :cond_35
    iget-object v5, v0, LS0/I;->u:LS0/C;

    iget v5, v5, LS0/C;->c:I

    if-nez v5, :cond_36

    iget-wide v7, v0, LS0/I;->H:J

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v10, v5

    add-long/2addr v7, v10

    iput-wide v7, v0, LS0/I;->H:J

    goto :goto_19

    :cond_36
    iget-wide v7, v0, LS0/I;->I:J

    iget v5, v0, LS0/I;->L:I

    int-to-long v10, v5

    int-to-long v12, v4

    mul-long/2addr v10, v12

    add-long/2addr v10, v7

    iput-wide v10, v0, LS0/I;->I:J

    :goto_19
    iput-object v1, v0, LS0/I;->Q:Ljava/nio/ByteBuffer;

    iput v4, v0, LS0/I;->R:I

    :cond_37
    invoke-virtual {v0, v2, v3}, LS0/I;->q(J)V

    iget-object v1, v0, LS0/I;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_38

    const/4 v15, 0x0

    iput-object v15, v0, LS0/I;->Q:Ljava/nio/ByteBuffer;

    const/4 v14, 0x0

    iput v14, v0, LS0/I;->R:I

    return v6

    :cond_38
    invoke-virtual {v0}, LS0/I;->h()J

    move-result-wide v1

    iget-wide v3, v9, LS0/v;->z:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v7

    if-eqz v3, :cond_33

    cmp-long v1, v1, v16

    if-lez v1, :cond_33

    iget-object v1, v9, LS0/v;->J:LK0/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v9, LS0/v;->z:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xc8

    cmp-long v1, v1, v3

    if-ltz v1, :cond_33

    const-string v1, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v1, v2}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LS0/I;->d()V

    return v6

    :goto_1a
    return v14

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final j()Z
    .locals 3

    invoke-virtual {p0}, LS0/I;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LS0/I;->i:LS0/v;

    invoke-virtual {p0}, LS0/I;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LS0/v;->c(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 20

    move-object/from16 v1, p0

    iget-object v2, v1, LS0/I;->h:LK0/d;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LK0/d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    :try_start_1
    iget-object v0, v1, LS0/I;->u:LS0/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch LS0/p; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v4, v1, LS0/I;->A:Landroidx/media3/common/e;

    iget v5, v1, LS0/I;->Z:I

    invoke-virtual {v0, v4, v5}, LS0/C;->a(Landroidx/media3/common/e;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_2
    .catch LS0/p; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    iget-object v4, v1, LS0/I;->s:LU3/c;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, LU3/c;->x(Ljava/lang/Exception;)V

    :cond_1
    throw v0
    :try_end_3
    .catch LS0/p; {:try_start_3 .. :try_end_3} :catch_1

    :goto_0
    move-object v4, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    iget-object v0, v1, LS0/I;->u:LS0/C;

    iget v5, v0, LS0/C;->h:I

    const v6, 0xf4240

    if-le v5, v6, :cond_f

    new-instance v7, LS0/C;

    iget-object v8, v0, LS0/C;->a:Landroidx/media3/common/q;

    iget v9, v0, LS0/C;->b:I

    iget v10, v0, LS0/C;->c:I

    iget v11, v0, LS0/C;->d:I

    iget v12, v0, LS0/C;->e:I

    iget v13, v0, LS0/C;->f:I

    iget v14, v0, LS0/C;->g:I

    iget-object v5, v0, LS0/C;->i:LI0/a;

    iget-boolean v6, v0, LS0/C;->j:Z

    iget-boolean v15, v0, LS0/C;->k:Z

    iget-boolean v0, v0, LS0/C;->l:Z

    move/from16 v18, v15

    const v15, 0xf4240

    move/from16 v19, v0

    move-object/from16 v16, v5

    move/from16 v17, v6

    invoke-direct/range {v7 .. v19}, LS0/C;-><init>(Landroidx/media3/common/q;IIIIIIILI0/a;ZZZ)V

    :try_start_4
    iget-object v0, v1, LS0/I;->A:Landroidx/media3/common/e;

    iget v5, v1, LS0/I;->Z:I

    invoke-virtual {v7, v0, v5}, LS0/C;->a(Landroidx/media3/common/e;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_4
    .catch LS0/p; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iput-object v7, v1, LS0/I;->u:LS0/C;
    :try_end_5
    .catch LS0/p; {:try_start_5 .. :try_end_5} :catch_2

    :goto_2
    iput-object v0, v1, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, LS0/I;->m(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LS0/I;->w:Landroid/media/AudioTrack;

    iget-object v4, v1, LS0/I;->m:LS0/H;

    if-nez v4, :cond_2

    new-instance v4, LS0/H;

    invoke-direct {v4, v1}, LS0/H;-><init>(LS0/I;)V

    iput-object v4, v1, LS0/I;->m:LS0/H;

    :cond_2
    iget-object v4, v1, LS0/I;->m:LS0/H;

    invoke-virtual {v4, v0}, LS0/H;->a(Landroid/media/AudioTrack;)V

    iget-object v0, v1, LS0/I;->u:LS0/C;

    iget-boolean v4, v0, LS0/C;->k:Z

    if-eqz v4, :cond_3

    iget-object v4, v1, LS0/I;->w:Landroid/media/AudioTrack;

    iget-object v0, v0, LS0/C;->a:Landroidx/media3/common/q;

    iget v5, v0, Landroidx/media3/common/q;->C:I

    iget v0, v0, Landroidx/media3/common/q;->D:I

    invoke-virtual {v4, v5, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_3
    sget v0, LK0/B;->a:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_4

    iget-object v4, v1, LS0/I;->r:LR0/p;

    if-eqz v4, :cond_4

    iget-object v5, v1, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-static {v5, v4}, LS0/B;->a(Landroid/media/AudioTrack;LR0/p;)V

    :cond_4
    iget-object v4, v1, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v4

    iput v4, v1, LS0/I;->Z:I

    iget-object v4, v1, LS0/I;->i:LS0/v;

    iget-object v5, v1, LS0/I;->w:Landroid/media/AudioTrack;

    iget-object v6, v1, LS0/I;->u:LS0/C;

    iget v7, v6, LS0/C;->c:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_5

    move v7, v3

    goto :goto_3

    :cond_5
    move v7, v2

    :goto_3
    iget v8, v6, LS0/C;->g:I

    iget v9, v6, LS0/C;->d:I

    iget v6, v6, LS0/C;->h:I

    iput-object v5, v4, LS0/v;->c:Landroid/media/AudioTrack;

    iput v9, v4, LS0/v;->d:I

    iput v6, v4, LS0/v;->e:I

    new-instance v10, LS0/u;

    invoke-direct {v10, v5}, LS0/u;-><init>(Landroid/media/AudioTrack;)V

    iput-object v10, v4, LS0/v;->f:LS0/u;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v5

    iput v5, v4, LS0/v;->g:I

    const/16 v5, 0x17

    if-eqz v7, :cond_7

    if-ge v0, v5, :cond_7

    const/4 v7, 0x5

    if-eq v8, v7, :cond_6

    const/4 v7, 0x6

    if-ne v8, v7, :cond_7

    :cond_6
    move v7, v3

    goto :goto_4

    :cond_7
    move v7, v2

    :goto_4
    iput-boolean v7, v4, LS0/v;->h:Z

    invoke-static {v8}, LK0/B;->y(I)Z

    move-result v7

    iput-boolean v7, v4, LS0/v;->q:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v7, :cond_8

    div-int/2addr v6, v9

    int-to-long v6, v6

    iget v8, v4, LS0/v;->g:I

    invoke-static {v8, v6, v7}, LK0/B;->F(IJ)J

    move-result-wide v6

    goto :goto_5

    :cond_8
    move-wide v6, v10

    :goto_5
    iput-wide v6, v4, LS0/v;->i:J

    const-wide/16 v6, 0x0

    iput-wide v6, v4, LS0/v;->t:J

    iput-wide v6, v4, LS0/v;->u:J

    iput-boolean v2, v4, LS0/v;->H:Z

    iput-wide v6, v4, LS0/v;->I:J

    iput-wide v6, v4, LS0/v;->v:J

    iput-boolean v2, v4, LS0/v;->p:Z

    iput-wide v10, v4, LS0/v;->y:J

    iput-wide v10, v4, LS0/v;->z:J

    iput-wide v6, v4, LS0/v;->r:J

    iput-wide v6, v4, LS0/v;->o:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v4, LS0/v;->j:F

    invoke-virtual {v1}, LS0/I;->l()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    const/16 v2, 0x15

    if-lt v0, v2, :cond_a

    iget-object v2, v1, LS0/I;->w:Landroid/media/AudioTrack;

    iget v4, v1, LS0/I;->P:F

    invoke-virtual {v2, v4}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_6

    :cond_a
    iget-object v2, v1, LS0/I;->w:Landroid/media/AudioTrack;

    iget v4, v1, LS0/I;->P:F

    invoke-virtual {v2, v4, v4}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :goto_6
    iget-object v2, v1, LS0/I;->a0:Landroidx/media3/common/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LS0/I;->b0:LS0/j;

    if-eqz v2, :cond_b

    if-lt v0, v5, :cond_b

    iget-object v4, v1, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-static {v4, v2}, LS0/A;->a(Landroid/media/AudioTrack;LS0/j;)V

    iget-object v2, v1, LS0/I;->y:LS0/i;

    if-eqz v2, :cond_b

    iget-object v4, v1, LS0/I;->b0:LS0/j;

    iget-object v4, v4, LS0/j;->a:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2, v4}, LS0/i;->b(Landroid/media/AudioDeviceInfo;)V

    :cond_b
    const/16 v2, 0x18

    if-lt v0, v2, :cond_c

    iget-object v0, v1, LS0/I;->y:LS0/i;

    if-eqz v0, :cond_c

    new-instance v2, LS0/F;

    iget-object v4, v1, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-direct {v2, v4, v0}, LS0/F;-><init>(Landroid/media/AudioTrack;LS0/i;)V

    iput-object v2, v1, LS0/I;->z:LS0/F;

    :cond_c
    iput-boolean v3, v1, LS0/I;->N:Z

    iget-object v0, v1, LS0/I;->s:LU3/c;

    if-eqz v0, :cond_d

    iget-object v1, v1, LS0/I;->u:LS0/C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LS0/J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LU3/c;->n:Ljava/lang/Object;

    check-cast v0, LS0/L;

    iget-object v0, v0, LS0/L;->S0:LS0/n;

    iget-object v2, v0, LS0/n;->a:Landroid/os/Handler;

    if-eqz v2, :cond_d

    new-instance v4, LS0/l;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v1, v5}, LS0/l;-><init>(LS0/n;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    return v3

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    :try_start_6
    iget-object v2, v1, LS0/I;->s:LU3/c;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v0}, LU3/c;->x(Ljava/lang/Exception;)V

    :cond_e
    throw v0
    :try_end_6
    .catch LS0/p; {:try_start_6 .. :try_end_6} :catch_2

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v1, LS0/I;->u:LS0/C;

    iget v0, v0, LS0/C;->c:I

    if-ne v0, v3, :cond_10

    iput-boolean v3, v1, LS0/I;->f0:Z

    :cond_10
    throw v4

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, LS0/I;->w:Landroid/media/AudioTrack;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .locals 7

    iget-object v0, p0, LS0/I;->y:LS0/i;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, LS0/I;->h0:Landroid/os/Looper;

    new-instance v0, LS0/i;

    new-instance v1, LA1/i;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LA1/i;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LS0/I;->A:Landroidx/media3/common/e;

    iget-object v3, p0, LS0/I;->b0:LS0/j;

    iget-object v4, p0, LS0/I;->a:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-direct {v0, v4, v1, v2, v3}, LS0/i;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;LA1/i;Landroidx/media3/common/e;LS0/j;)V

    iput-object v0, p0, LS0/I;->y:LS0/i;

    iget-boolean v1, v0, LS0/i;->j:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LS0/i;->g:LS0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, LS0/i;->j:Z

    iget-object v1, v0, LS0/i;->f:LS0/h;

    if-eqz v1, :cond_1

    iget-object v2, v1, LS0/h;->a:Landroid/content/ContentResolver;

    iget-object v3, v1, LS0/h;->b:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    sget v1, LK0/B;->a:I

    const/16 v2, 0x17

    iget-object v3, v0, LS0/i;->c:Landroid/os/Handler;

    iget-object v4, v0, LS0/i;->a:Landroid/content/Context;

    if-lt v1, v2, :cond_2

    iget-object v1, v0, LS0/i;->d:LS0/g;

    if-eqz v1, :cond_2

    invoke-static {v4, v1, v3}, LS0/f;->a(Landroid/content/Context;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_2
    iget-object v1, v0, LS0/i;->e:LK0/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v2

    :cond_3
    iget-object v1, v0, LS0/i;->i:Landroidx/media3/common/e;

    iget-object v3, v0, LS0/i;->h:LS0/j;

    invoke-static {v4, v2, v1, v3}, LS0/e;->b(Landroid/content/Context;Landroid/content/Intent;Landroidx/media3/common/e;LS0/j;)LS0/e;

    move-result-object v1

    iput-object v1, v0, LS0/i;->g:LS0/e;

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LS0/I;->x:LS0/e;

    :cond_4
    return-void
.end method

.method public final o()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LS0/I;->X:Z

    invoke-virtual {p0}, LS0/I;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LS0/I;->i:LS0/v;

    iget-wide v1, v0, LS0/v;->y:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, v0, LS0/v;->J:LK0/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, LK0/B;->B(J)J

    move-result-wide v1

    iput-wide v1, v0, LS0/v;->y:J

    :cond_0
    iget-object v0, v0, LS0/v;->f:LS0/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LS0/u;->a()V

    iget-object p0, p0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 5

    iget-boolean v0, p0, LS0/I;->W:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LS0/I;->W:Z

    invoke-virtual {p0}, LS0/I;->h()J

    move-result-wide v0

    iget-object v2, p0, LS0/I;->i:LS0/v;

    invoke-virtual {v2}, LS0/v;->b()J

    move-result-wide v3

    iput-wide v3, v2, LS0/v;->A:J

    iget-object v3, v2, LS0/v;->J:LK0/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, LK0/B;->B(J)J

    move-result-wide v3

    iput-wide v3, v2, LS0/v;->y:J

    iput-wide v0, v2, LS0/v;->B:J

    iget-object v0, p0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    iput v0, p0, LS0/I;->G:I

    :cond_0
    return-void
.end method

.method public final q(J)V
    .locals 3

    iget-object v0, p0, LS0/I;->v:LI0/a;

    invoke-virtual {v0}, LI0/a;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LS0/I;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LI0/d;->a:Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, LS0/I;->u(Ljava/nio/ByteBuffer;J)V

    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, LS0/I;->v:LI0/a;

    invoke-virtual {v0}, LI0/a;->c()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    iget-object v0, p0, LS0/I;->v:LI0/a;

    invoke-virtual {v0}, LI0/a;->d()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, LI0/d;->a:Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_3
    iget-object v1, v0, LI0/a;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, LI0/a;->b()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    sget-object v1, LI0/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, LI0/a;->e(Ljava/nio/ByteBuffer;)V

    iget-object v1, v0, LI0/a;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, LI0/a;->b()I

    move-result v0

    aget-object v0, v1, v0

    :goto_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0, p1, p2}, LS0/I;->u(Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_5
    iget-object v0, p0, LS0/I;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, LS0/I;->v:LI0/a;

    iget-object v1, p0, LS0/I;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, LI0/a;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, LI0/a;->d:Z

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, LI0/a;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_8
    :goto_3
    return-void
.end method

.method public final r()V
    .locals 5

    invoke-virtual {p0}, LS0/I;->d()V

    iget-object v0, p0, LS0/I;->f:Lcom/google/common/collect/c0;

    invoke-virtual {v0}, Lcom/google/common/collect/c0;->iterator()Lcom/google/common/collect/j2;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/d;

    invoke-interface {v1}, LI0/d;->reset()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LS0/I;->g:Lcom/google/common/collect/c0;

    invoke-virtual {v0}, Lcom/google/common/collect/c0;->iterator()Lcom/google/common/collect/j2;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/d;

    invoke-interface {v1}, LI0/d;->reset()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LS0/I;->v:LI0/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LI0/a;->a:Lcom/google/common/collect/c0;

    move v3, v1

    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI0/d;

    invoke-interface {v4}, LI0/d;->flush()V

    invoke-interface {v4}, LI0/d;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    iput-object v2, v0, LI0/a;->c:[Ljava/nio/ByteBuffer;

    sget-object v2, LI0/b;->e:LI0/b;

    iput-boolean v1, v0, LI0/a;->d:Z

    :cond_3
    iput-boolean v1, p0, LS0/I;->X:Z

    iput-boolean v1, p0, LS0/I;->f0:Z

    return-void
.end method

.method public final s()V
    .locals 3

    invoke-virtual {p0}, LS0/I;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, LS0/I;->D:Landroidx/media3/common/K;

    iget v1, v1, Landroidx/media3/common/K;->a:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, LS0/I;->D:Landroidx/media3/common/K;

    iget v1, v1, Landroidx/media3/common/K;->b:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DefaultAudioSink"

    const-string v2, "Failed to set playback params"

    invoke-static {v1, v2, v0}, LK0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Landroidx/media3/common/K;

    iget-object v1, p0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    iget-object v2, p0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroidx/media3/common/K;-><init>(FF)V

    iput-object v0, p0, LS0/I;->D:Landroidx/media3/common/K;

    iget v0, v0, Landroidx/media3/common/K;->a:F

    iget-object p0, p0, LS0/I;->i:LS0/v;

    iput v0, p0, LS0/v;->j:F

    iget-object v0, p0, LS0/v;->f:LS0/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LS0/u;->a()V

    :cond_0
    invoke-virtual {p0}, LS0/v;->d()V

    :cond_1
    return-void
.end method

.method public final t()Z
    .locals 1

    iget-object p0, p0, LS0/I;->u:LS0/C;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LS0/C;->j:Z

    if-eqz p0, :cond_0

    sget p0, LK0/B;->a:I

    const/16 v0, 0x17

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Ljava/nio/ByteBuffer;J)V
    .locals 12

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, LS0/I;->S:Ljava/nio/ByteBuffer;

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-static {v0}, LK0/b;->e(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, LS0/I;->S:Ljava/nio/ByteBuffer;

    sget v0, LK0/B;->a:I

    if-ge v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v4, p0, LS0/I;->T:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, LS0/I;->T:[B

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-object v5, p0, LS0/I;->T:[B

    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v3, p0, LS0/I;->U:I

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    sget v0, LK0/B;->a:I

    if-ge v0, v1, :cond_8

    iget-wide p2, p0, LS0/I;->J:J

    iget-object v1, p0, LS0/I;->i:LS0/v;

    invoke-virtual {v1}, LS0/v;->b()J

    move-result-wide v4

    iget v6, v1, LS0/v;->d:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    sub-long/2addr p2, v4

    long-to-int p2, p2

    iget p3, v1, LS0/v;->e:I

    sub-int/2addr p3, p2

    if-lez p3, :cond_6

    invoke-static {v8, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, LS0/I;->w:Landroid/media/AudioTrack;

    iget-object v1, p0, LS0/I;->T:[B

    iget v4, p0, LS0/I;->U:I

    invoke-virtual {p3, v1, v4, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_7

    iget p3, p0, LS0/I;->U:I

    add-int/2addr p3, p2

    iput p3, p0, LS0/I;->U:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_2

    :cond_6
    move p2, v3

    :cond_7
    :goto_2
    move-object v7, p1

    goto/16 :goto_6

    :cond_8
    iget-boolean v1, p0, LS0/I;->c0:Z

    if-eqz v1, :cond_11

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p2, v4

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_3

    :cond_9
    move v1, v3

    :goto_3
    invoke-static {v1}, LK0/b;->i(Z)V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v1, p2, v4

    if-nez v1, :cond_a

    iget-wide p2, p0, LS0/I;->d0:J

    goto :goto_4

    :cond_a
    iput-wide p2, p0, LS0/I;->d0:J

    :goto_4
    iget-object v6, p0, LS0/I;->w:Landroid/media/AudioTrack;

    const/16 v1, 0x1a

    const-wide/16 v4, 0x3e8

    if-lt v0, v1, :cond_b

    const/4 v9, 0x1

    mul-long v10, p2, v4

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p1

    :goto_5
    move p2, p1

    goto :goto_6

    :cond_b
    move-object v7, p1

    iget-object p1, p0, LS0/I;->F:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_c

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LS0/I;->F:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object p1, p0, LS0/I;->F:Ljava/nio/ByteBuffer;

    const v1, 0x55550001

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_c
    iget p1, p0, LS0/I;->G:I

    if-nez p1, :cond_d

    iget-object p1, p0, LS0/I;->F:Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object p1, p0, LS0/I;->F:Ljava/nio/ByteBuffer;

    const/16 v1, 0x8

    mul-long/2addr p2, v4

    invoke-virtual {p1, v1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p1, p0, LS0/I;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v8, p0, LS0/I;->G:I

    :cond_d
    iget-object p1, p0, LS0/I;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-lez p1, :cond_f

    iget-object p2, p0, LS0/I;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, p2, p1, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-gez p2, :cond_e

    iput v3, p0, LS0/I;->G:I

    goto :goto_6

    :cond_e
    if-ge p2, p1, :cond_f

    move p2, v3

    goto :goto_6

    :cond_f
    invoke-virtual {v6, v7, v8, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    if-gez p1, :cond_10

    iput v3, p0, LS0/I;->G:I

    goto :goto_5

    :cond_10
    iget p2, p0, LS0/I;->G:I

    sub-int/2addr p2, p1

    iput p2, p0, LS0/I;->G:I

    goto :goto_5

    :cond_11
    move-object v7, p1

    iget-object p1, p0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, v7, v8, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, LS0/I;->e0:J

    iget-object p1, p0, LS0/I;->o:LB4/a;

    const-wide/16 v4, 0x0

    if-gez p2, :cond_19

    const/16 p3, 0x18

    if-lt v0, p3, :cond_12

    const/4 p3, -0x6

    if-eq p2, p3, :cond_13

    :cond_12
    const/16 p3, -0x20

    if-ne p2, p3, :cond_15

    :cond_13
    invoke-virtual {p0}, LS0/I;->h()J

    move-result-wide v0

    cmp-long p3, v0, v4

    if-lez p3, :cond_14

    goto :goto_7

    :cond_14
    iget-object p3, p0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-static {p3}, LS0/I;->m(Landroid/media/AudioTrack;)Z

    move-result p3

    if-eqz p3, :cond_15

    iget-object p3, p0, LS0/I;->u:LS0/C;

    iget p3, p3, LS0/C;->c:I

    if-ne p3, v2, :cond_16

    iput-boolean v2, p0, LS0/I;->f0:Z

    goto :goto_7

    :cond_15
    move v2, v3

    :cond_16
    :goto_7
    new-instance p3, LS0/r;

    iget-object v0, p0, LS0/I;->u:LS0/C;

    iget-object v0, v0, LS0/C;->a:Landroidx/media3/common/q;

    invoke-direct {p3, p2, v0, v2}, LS0/r;-><init>(ILandroidx/media3/common/q;Z)V

    iget-object p2, p0, LS0/I;->s:LU3/c;

    if-eqz p2, :cond_17

    invoke-virtual {p2, p3}, LU3/c;->x(Ljava/lang/Exception;)V

    :cond_17
    iget-boolean p2, p3, LS0/r;->isRecoverable:Z

    if-nez p2, :cond_18

    invoke-virtual {p1, p3}, LB4/a;->w(Ljava/lang/Exception;)V

    return-void

    :cond_18
    sget-object p1, LS0/e;->c:LS0/e;

    iput-object p1, p0, LS0/I;->x:LS0/e;

    throw p3

    :cond_19
    const/4 p3, 0x0

    iput-object p3, p1, LB4/a;->o:Ljava/lang/Object;

    iget-object p1, p0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-static {p1}, LS0/I;->m(Landroid/media/AudioTrack;)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-wide v0, p0, LS0/I;->K:J

    cmp-long p1, v0, v4

    if-lez p1, :cond_1a

    iput-boolean v3, p0, LS0/I;->g0:Z

    :cond_1a
    iget-boolean p1, p0, LS0/I;->X:Z

    if-eqz p1, :cond_1b

    iget-object p1, p0, LS0/I;->s:LU3/c;

    if-eqz p1, :cond_1b

    if-ge p2, v8, :cond_1b

    iget-boolean v0, p0, LS0/I;->g0:Z

    if-nez v0, :cond_1b

    iget-object p1, p1, LU3/c;->n:Ljava/lang/Object;

    check-cast p1, LS0/L;

    iget-object p1, p1, LS0/L;->c1:Landroidx/media3/exoplayer/A;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Landroidx/media3/exoplayer/A;->a:Landroidx/media3/exoplayer/F;

    iput-boolean v2, p1, Landroidx/media3/exoplayer/F;->T:Z

    :cond_1b
    iget-object p1, p0, LS0/I;->u:LS0/C;

    iget p1, p1, LS0/C;->c:I

    if-nez p1, :cond_1c

    iget-wide v0, p0, LS0/I;->J:J

    int-to-long v4, p2

    add-long/2addr v0, v4

    iput-wide v0, p0, LS0/I;->J:J

    :cond_1c
    if-ne p2, v8, :cond_1f

    if-eqz p1, :cond_1e

    iget-object p1, p0, LS0/I;->Q:Ljava/nio/ByteBuffer;

    if-ne v7, p1, :cond_1d

    goto :goto_8

    :cond_1d
    move v2, v3

    :goto_8
    invoke-static {v2}, LK0/b;->i(Z)V

    iget-wide p1, p0, LS0/I;->K:J

    iget v0, p0, LS0/I;->L:I

    int-to-long v0, v0

    iget v2, p0, LS0/I;->R:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    add-long/2addr v0, p1

    iput-wide v0, p0, LS0/I;->K:J

    :cond_1e
    iput-object p3, p0, LS0/I;->S:Ljava/nio/ByteBuffer;

    :cond_1f
    :goto_9
    return-void
.end method
