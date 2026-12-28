.class public final LW0/b;
.super Landroidx/media3/exoplayer/d;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final D:LW0/a;

.field public final E:Landroidx/media3/exoplayer/w;

.field public final F:Landroid/os/Handler;

.field public final G:Ll1/a;

.field public H:LV1/a;

.field public I:Z

.field public J:Z

.field public K:J

.field public L:Landroidx/media3/common/G;

.field public M:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/w;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/d;-><init>(I)V

    iput-object p1, p0, LW0/b;->E:Landroidx/media3/exoplayer/w;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, LW0/b;->F:Landroid/os/Handler;

    sget-object p1, LW0/a;->a:LW0/a;

    iput-object p1, p0, LW0/b;->D:LW0/a;

    new-instance p1, Ll1/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LQ0/g;-><init>(I)V

    iput-object p1, p0, LW0/b;->G:Ll1/a;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LW0/b;->M:J

    return-void
.end method


# virtual methods
.method public final B(Landroidx/media3/common/q;)I
    .locals 1

    iget-object p0, p0, LW0/b;->D:LW0/a;

    invoke-virtual {p0, p1}, LW0/a;->b(Landroidx/media3/common/q;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p1, Landroidx/media3/common/q;->I:I

    if-nez p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-static {p0, v0, v0, v0}, Landroidx/media3/exoplayer/d;->f(IIII)I

    move-result p0

    return p0

    :cond_1
    invoke-static {v0, v0, v0, v0}, Landroidx/media3/exoplayer/d;->f(IIII)I

    move-result p0

    return p0
.end method

.method public final D(Landroidx/media3/common/G;Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Landroidx/media3/common/G;->c:[Landroidx/media3/common/F;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v2, v1, v0

    invoke-interface {v2}, Landroidx/media3/common/F;->b()Landroidx/media3/common/q;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, LW0/b;->D:LW0/a;

    invoke-virtual {v3, v2}, LW0/a;->b(Landroidx/media3/common/q;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, LW0/a;->a(Landroidx/media3/common/q;)LV1/a;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-interface {v1}, Landroidx/media3/common/F;->f()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LW0/b;->G:Ll1/a;

    invoke-virtual {v3}, LQ0/g;->j()V

    array-length v4, v1

    invoke-virtual {v3, v4}, LQ0/g;->w(I)V

    iget-object v4, v3, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, LQ0/g;->x()V

    invoke-virtual {v2, v3}, LV1/a;->y(Ll1/a;)Landroidx/media3/common/G;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, LW0/b;->D(Landroidx/media3/common/G;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final E(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, LK0/b;->i(Z)V

    iget-wide v5, p0, LW0/b;->M:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, LK0/b;->i(Z)V

    iget-wide v0, p0, LW0/b;->M:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final F(Landroidx/media3/common/G;)V
    .locals 6

    iget-object p0, p0, LW0/b;->E:Landroidx/media3/exoplayer/w;

    iget-object v0, p0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    iget-object v1, v0, Landroidx/media3/exoplayer/z;->X:Landroidx/media3/common/E;

    iget-object v2, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    invoke-virtual {v1}, Landroidx/media3/common/E;->a()Landroidx/media3/common/D;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p1, Landroidx/media3/common/G;->c:[Landroidx/media3/common/F;

    array-length v5, v4

    if-ge v3, v5, :cond_0

    aget-object v4, v4, v3

    invoke-interface {v4, v1}, Landroidx/media3/common/F;->c(Landroidx/media3/common/D;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Landroidx/media3/common/E;

    invoke-direct {v3, v1}, Landroidx/media3/common/E;-><init>(Landroidx/media3/common/D;)V

    iput-object v3, v0, Landroidx/media3/exoplayer/z;->X:Landroidx/media3/common/E;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/z;->l()Landroidx/media3/common/E;

    move-result-object v1

    iget-object v3, v0, Landroidx/media3/exoplayer/z;->J:Landroidx/media3/common/E;

    invoke-virtual {v1, v3}, Landroidx/media3/common/E;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v1, v0, Landroidx/media3/exoplayer/z;->J:Landroidx/media3/common/E;

    new-instance v0, LA1/i;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, LA1/i;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0xe

    invoke-virtual {v2, p0, v0}, LK0/n;->c(ILK0/k;)V

    :cond_1
    new-instance p0, LA1/i;

    const/16 v0, 0x11

    invoke-direct {p0, p1, v0}, LA1/i;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x1c

    invoke-virtual {v2, p1, p0}, LK0/n;->c(ILK0/k;)V

    invoke-virtual {v2}, LK0/n;->b()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/G;

    invoke-virtual {p0, p1}, LW0/b;->F(Landroidx/media3/common/G;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "MetadataRenderer"

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, LW0/b;->J:Z

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LW0/b;->L:Landroidx/media3/common/G;

    iput-object v0, p0, LW0/b;->H:LV1/a;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LW0/b;->M:J

    return-void
.end method

.method public final q(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, LW0/b;->L:Landroidx/media3/common/G;

    const/4 p1, 0x0

    iput-boolean p1, p0, LW0/b;->I:Z

    iput-boolean p1, p0, LW0/b;->J:Z

    return-void
.end method

.method public final v([Landroidx/media3/common/q;JJ)V
    .locals 2

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, LW0/b;->D:LW0/a;

    invoke-virtual {p2, p1}, LW0/a;->a(Landroidx/media3/common/q;)LV1/a;

    move-result-object p1

    iput-object p1, p0, LW0/b;->H:LV1/a;

    iget-object p1, p0, LW0/b;->L:Landroidx/media3/common/G;

    if-eqz p1, :cond_1

    iget-wide p2, p1, Landroidx/media3/common/G;->n:J

    iget-wide v0, p0, LW0/b;->M:J

    add-long/2addr v0, p2

    sub-long/2addr v0, p4

    cmp-long p2, p2, v0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Landroidx/media3/common/G;

    iget-object p1, p1, Landroidx/media3/common/G;->c:[Landroidx/media3/common/F;

    invoke-direct {p2, v0, v1, p1}, Landroidx/media3/common/G;-><init>(J[Landroidx/media3/common/F;)V

    move-object p1, p2

    :goto_0
    iput-object p1, p0, LW0/b;->L:Landroidx/media3/common/G;

    :cond_1
    iput-wide p4, p0, LW0/b;->M:J

    return-void
.end method

.method public final x(JJ)V
    .locals 5

    const/4 p3, 0x1

    move p4, p3

    :cond_0
    :goto_0
    if-eqz p4, :cond_6

    iget-boolean p4, p0, LW0/b;->I:Z

    const/4 v0, 0x0

    if-nez p4, :cond_3

    iget-object p4, p0, LW0/b;->L:Landroidx/media3/common/G;

    if-nez p4, :cond_3

    iget-object p4, p0, LW0/b;->G:Ll1/a;

    invoke-virtual {p4}, LQ0/g;->j()V

    iget-object v1, p0, Landroidx/media3/exoplayer/d;->o:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/c1;->k()V

    invoke-virtual {p0, v1, p4, v0}, Landroidx/media3/exoplayer/d;->w(Landroidx/compose/foundation/text/c1;LQ0/g;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p4, v1}, LQ0/a;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean p3, p0, LW0/b;->I:Z

    goto :goto_1

    :cond_1
    iget-wide v1, p4, LQ0/g;->s:J

    iget-wide v3, p0, Landroidx/media3/exoplayer/d;->x:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    iget-wide v1, p0, LW0/b;->K:J

    iput-wide v1, p4, Ll1/a;->v:J

    invoke-virtual {p4}, LQ0/g;->x()V

    iget-object v1, p0, LW0/b;->H:LV1/a;

    sget v2, LK0/B;->a:I

    invoke-virtual {v1, p4}, LV1/a;->y(Ll1/a;)Landroidx/media3/common/G;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Landroidx/media3/common/G;->c:[Landroidx/media3/common/F;

    array-length v3, v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v1, v2}, LW0/b;->D(Landroidx/media3/common/G;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Landroidx/media3/common/G;

    iget-wide v3, p4, LQ0/g;->s:J

    invoke-virtual {p0, v3, v4}, LW0/b;->E(J)J

    move-result-wide v3

    new-array p4, v0, [Landroidx/media3/common/F;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Landroidx/media3/common/F;

    invoke-direct {v1, v3, v4, p4}, Landroidx/media3/common/G;-><init>(J[Landroidx/media3/common/F;)V

    iput-object v1, p0, LW0/b;->L:Landroidx/media3/common/G;

    goto :goto_1

    :cond_2
    const/4 p4, -0x5

    if-ne v2, p4, :cond_3

    iget-object p4, v1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p4, Landroidx/media3/common/q;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p4, Landroidx/media3/common/q;->q:J

    iput-wide v1, p0, LW0/b;->K:J

    :cond_3
    :goto_1
    iget-object p4, p0, LW0/b;->L:Landroidx/media3/common/G;

    if-eqz p4, :cond_5

    iget-wide v1, p4, Landroidx/media3/common/G;->n:J

    invoke-virtual {p0, p1, p2}, LW0/b;->E(J)J

    move-result-wide v3

    cmp-long p4, v1, v3

    if-gtz p4, :cond_5

    iget-object p4, p0, LW0/b;->L:Landroidx/media3/common/G;

    iget-object v1, p0, LW0/b;->F:Landroid/os/Handler;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p4}, LW0/b;->F(Landroidx/media3/common/G;)V

    :goto_2
    const/4 p4, 0x0

    iput-object p4, p0, LW0/b;->L:Landroidx/media3/common/G;

    move p4, p3

    goto :goto_3

    :cond_5
    move p4, v0

    :goto_3
    iget-boolean v0, p0, LW0/b;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LW0/b;->L:Landroidx/media3/common/G;

    if-nez v0, :cond_0

    iput-boolean p3, p0, LW0/b;->J:Z

    goto/16 :goto_0

    :cond_6
    return-void
.end method
