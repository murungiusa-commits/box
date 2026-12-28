.class public final LY0/d;
.super Landroidx/media3/exoplayer/d;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final D:Lokio/internal/e;

.field public final E:LQ0/g;

.field public F:LY0/a;

.field public final G:LY0/c;

.field public H:Z

.field public I:I

.field public J:Lz1/d;

.field public K:Lz1/f;

.field public L:LA1/k;

.field public M:LA1/k;

.field public N:I

.field public final O:Landroid/os/Handler;

.field public final P:Landroidx/media3/exoplayer/w;

.field public final Q:Landroidx/compose/foundation/text/c1;

.field public R:Z

.field public S:Z

.field public T:Landroidx/media3/common/q;

.field public U:J

.field public V:J

.field public W:J

.field public final X:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/w;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, LY0/c;->d:LU3/c;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/d;-><init>(I)V

    iput-object p1, p0, LY0/d;->P:Landroidx/media3/exoplayer/w;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, LY0/d;->O:Landroid/os/Handler;

    iput-object v0, p0, LY0/d;->G:LY0/c;

    new-instance p1, Lokio/internal/e;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lokio/internal/e;-><init>(I)V

    iput-object p1, p0, LY0/d;->D:Lokio/internal/e;

    new-instance p1, LQ0/g;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LQ0/g;-><init>(I)V

    iput-object p1, p0, LY0/d;->E:LQ0/g;

    new-instance p1, Landroidx/compose/foundation/text/c1;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/compose/foundation/text/c1;-><init>(IZ)V

    iput-object p1, p0, LY0/d;->Q:Landroidx/compose/foundation/text/c1;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LY0/d;->W:J

    iput-wide v0, p0, LY0/d;->U:J

    iput-wide v0, p0, LY0/d;->V:J

    iput-boolean p2, p0, LY0/d;->X:Z

    return-void
.end method


# virtual methods
.method public final B(Landroidx/media3/common/q;)I
    .locals 3

    iget-object v0, p1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const-string v1, "application/x-media3-cues"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object p0, p0, LY0/d;->G:LY0/c;

    check-cast p0, LU3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Lokio/internal/e;

    invoke-virtual {p0, p1}, Lokio/internal/e;->i(Landroidx/media3/common/q;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "application/cea-608"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "application/x-mp4-cea-608"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "application/cea-708"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroidx/media3/common/H;->f(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0, v2, v2, v2}, Landroidx/media3/exoplayer/d;->f(IIII)I

    move-result p0

    return p0

    :cond_1
    invoke-static {v2, v2, v2, v2}, Landroidx/media3/exoplayer/d;->f(IIII)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    iget p0, p1, Landroidx/media3/common/q;->I:I

    if-nez p0, :cond_3

    const/4 p0, 0x4

    goto :goto_1

    :cond_3
    const/4 p0, 0x2

    :goto_1
    invoke-static {p0, v2, v2, v2}, Landroidx/media3/exoplayer/d;->f(IIII)I

    move-result p0

    return p0
.end method

.method public final D()V
    .locals 3

    iget-boolean v0, p0, LY0/d;->X:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY0/d;->T:Landroidx/media3/common/q;

    iget-object v0, v0, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY0/d;->T:Landroidx/media3/common/q;

    iget-object v0, v0, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const-string v1, "application/x-mp4-cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY0/d;->T:Landroidx/media3/common/q;

    iget-object v0, v0, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const-string v1, "application/cea-708"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Legacy decoding is disabled, can\'t handle "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LY0/d;->T:Landroidx/media3/common/q;

    iget-object p0, p0, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const-string v2, " samples (expected application/x-media3-cues)."

    invoke-static {v1, p0, v2}, LD0/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E()V
    .locals 4

    new-instance v0, LJ0/c;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v1

    iget-wide v2, p0, LY0/d;->V:J

    invoke-virtual {p0, v2, v3}, LY0/d;->G(J)J

    invoke-direct {v0, v1}, LJ0/c;-><init>(Ljava/util/List;)V

    iget-object v1, p0, LY0/d;->O:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LY0/d;->I(LJ0/c;)V

    return-void
.end method

.method public final F()J
    .locals 4

    iget v0, p0, LY0/d;->N:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, LY0/d;->L:LA1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LY0/d;->N:I

    iget-object v1, p0, LY0/d;->L:LA1/k;

    invoke-virtual {v1}, LA1/k;->D()I

    move-result v1

    if-lt v0, v1, :cond_1

    return-wide v2

    :cond_1
    iget-object v0, p0, LY0/d;->L:LA1/k;

    iget p0, p0, LY0/d;->N:I

    invoke-virtual {v0, p0}, LA1/k;->o(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G(J)J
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

    iget-wide v5, p0, LY0/d;->U:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, LK0/b;->i(Z)V

    iget-wide v0, p0, LY0/d;->U:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final H()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LY0/d;->H:Z

    iget-object v1, p0, LY0/d;->T:Landroidx/media3/common/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LY0/d;->G:LY0/c;

    check-cast v2, LU3/c;

    iget-object v2, v2, LU3/c;->n:Ljava/lang/Object;

    check-cast v2, Lokio/internal/e;

    iget-object v3, v1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    iget v4, v1, Landroidx/media3/common/q;->E:I

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_0

    :goto_0
    move v0, v6

    goto :goto_1

    :sswitch_0
    const-string v0, "application/cea-708"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    const-string v5, "application/cea-608"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    new-instance v0, LA1/h;

    iget-object v1, v1, Landroidx/media3/common/q;->o:Ljava/util/List;

    invoke-direct {v0, v4, v1}, LA1/h;-><init>(ILjava/util/List;)V

    goto :goto_3

    :pswitch_1
    new-instance v0, LA1/c;

    invoke-direct {v0, v3, v4}, LA1/c;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Lokio/internal/e;->i(Landroidx/media3/common/q;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lokio/internal/e;->g(Landroidx/media3/common/q;)Lz1/i;

    move-result-object v0

    new-instance v1, LU0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Decoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v1, v0}, LU0/b;-><init>(Lz1/i;)V

    move-object v0, v1

    :goto_3
    iput-object v0, p0, LY0/d;->J:Lz1/d;

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v0, v3}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(LJ0/c;)V
    .locals 4

    iget-object v0, p1, LJ0/c;->a:Lcom/google/common/collect/c0;

    iget-object p0, p0, LY0/d;->P:Landroidx/media3/exoplayer/w;

    iget-object v1, p0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    iget-object v1, v1, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v2, LA1/i;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, LA1/i;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-virtual {v1, v0, v2}, LK0/n;->e(ILK0/k;)V

    iget-object p0, p0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v1, LA1/i;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, LA1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, LK0/n;->e(ILK0/k;)V

    return-void
.end method

.method public final J()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LY0/d;->K:Lz1/f;

    const/4 v1, -0x1

    iput v1, p0, LY0/d;->N:I

    iget-object v1, p0, LY0/d;->L:LA1/k;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LQ0/h;->m()V

    iput-object v0, p0, LY0/d;->L:LA1/k;

    :cond_0
    iget-object v1, p0, LY0/d;->M:LA1/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LQ0/h;->m()V

    iput-object v0, p0, LY0/d;->M:LA1/k;

    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LJ0/c;

    invoke-virtual {p0, p1}, LY0/d;->I(LJ0/c;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "TextRenderer"

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, LY0/d;->S:Z

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LY0/d;->T:Landroidx/media3/common/q;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LY0/d;->W:J

    invoke-virtual {p0}, LY0/d;->E()V

    iput-wide v1, p0, LY0/d;->U:J

    iput-wide v1, p0, LY0/d;->V:J

    iget-object v1, p0, LY0/d;->J:Lz1/d;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LY0/d;->J()V

    iget-object v1, p0, LY0/d;->J:Lz1/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LQ0/d;->a()V

    iput-object v0, p0, LY0/d;->J:Lz1/d;

    const/4 v0, 0x0

    iput v0, p0, LY0/d;->I:I

    :cond_0
    return-void
.end method

.method public final q(JZ)V
    .locals 0

    iput-wide p1, p0, LY0/d;->V:J

    iget-object p1, p0, LY0/d;->F:LY0/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LY0/a;->clear()V

    :cond_0
    invoke-virtual {p0}, LY0/d;->E()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LY0/d;->R:Z

    iput-boolean p1, p0, LY0/d;->S:Z

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, LY0/d;->W:J

    iget-object p2, p0, LY0/d;->T:Landroidx/media3/common/q;

    if-eqz p2, :cond_2

    iget-object p2, p2, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const-string p3, "application/x-media3-cues"

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget p2, p0, LY0/d;->I:I

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LY0/d;->J()V

    iget-object p2, p0, LY0/d;->J:Lz1/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, LQ0/d;->a()V

    const/4 p2, 0x0

    iput-object p2, p0, LY0/d;->J:Lz1/d;

    iput p1, p0, LY0/d;->I:I

    invoke-virtual {p0}, LY0/d;->H()V

    return-void

    :cond_1
    invoke-virtual {p0}, LY0/d;->J()V

    iget-object p0, p0, LY0/d;->J:Lz1/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LQ0/d;->flush()V

    :cond_2
    return-void
.end method

.method public final v([Landroidx/media3/common/q;JJ)V
    .locals 0

    iput-wide p4, p0, LY0/d;->U:J

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, LY0/d;->T:Landroidx/media3/common/q;

    iget-object p1, p1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const-string p2, "application/x-media3-cues"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LY0/d;->D()V

    iget-object p1, p0, LY0/d;->J:Lz1/d;

    if-eqz p1, :cond_0

    iput p2, p0, LY0/d;->I:I

    return-void

    :cond_0
    invoke-virtual {p0}, LY0/d;->H()V

    return-void

    :cond_1
    iget-object p1, p0, LY0/d;->T:Landroidx/media3/common/q;

    iget p1, p1, Landroidx/media3/common/q;->F:I

    if-ne p1, p2, :cond_2

    new-instance p1, LY0/b;

    invoke-direct {p1}, LY0/b;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, LL1/x;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LL1/x;-><init>(I)V

    :goto_0
    iput-object p1, p0, LY0/d;->F:LY0/a;

    return-void
.end method

.method public final x(JJ)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, Landroidx/media3/exoplayer/d;->z:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-wide v5, v1, LY0/d;->W:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_0

    invoke-virtual {v1}, LY0/d;->J()V

    iput-boolean v4, v1, LY0/d;->S:Z

    :cond_0
    iget-boolean v0, v1, LY0/d;->S:Z

    if-eqz v0, :cond_1

    goto/16 :goto_11

    :cond_1
    iget-object v0, v1, LY0/d;->T:Landroidx/media3/common/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const-string v5, "application/x-media3-cues"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LY0/d;->O:Landroid/os/Handler;

    const/4 v6, 0x4

    const/4 v7, -0x4

    iget-object v8, v1, LY0/d;->Q:Landroidx/compose/foundation/text/c1;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v1, LY0/d;->F:LY0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LY0/d;->R:Z

    if-eqz v0, :cond_2

    :goto_0
    move v0, v9

    goto/16 :goto_2

    :cond_2
    iget-object v0, v1, LY0/d;->E:LQ0/g;

    invoke-virtual {v1, v8, v0, v9}, Landroidx/media3/exoplayer/d;->w(Landroidx/compose/foundation/text/c1;LQ0/g;I)I

    move-result v8

    if-eq v8, v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v6}, LQ0/a;->d(I)Z

    move-result v6

    if-eqz v6, :cond_4

    iput-boolean v4, v1, LY0/d;->R:Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LQ0/g;->x()V

    iget-object v6, v0, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v0, LQ0/g;->s:J

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v8

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v6

    iget-object v10, v1, LY0/d;->D:Lokio/internal/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    invoke-virtual {v10, v7, v8, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v10, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v6, Landroid/os/Bundle;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    const-string v7, "c"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lz1/a;

    new-instance v8, Landroidx/media3/exoplayer/v;

    const/16 v11, 0x1b

    invoke-direct {v8, v11}, Landroidx/media3/exoplayer/v;-><init>(I)V

    invoke-static {}, Lcom/google/common/collect/c0;->builder()Lcom/google/common/collect/a0;

    move-result-object v11

    move v14, v9

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_5

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/os/Bundle;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v15}, Landroidx/media3/exoplayer/v;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v11, v15}, Lcom/google/common/collect/X;->D(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Lcom/google/common/collect/a0;->G()Lcom/google/common/collect/c0;

    move-result-object v11

    const-string v7, "d"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-direct/range {v10 .. v15}, Lz1/a;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v0}, LQ0/g;->j()V

    iget-object v0, v1, LY0/d;->F:LY0/a;

    invoke-interface {v0, v10, v2, v3}, LY0/a;->c(Lz1/a;J)Z

    move-result v0

    :goto_2
    iget-object v6, v1, LY0/d;->F:LY0/a;

    iget-wide v7, v1, LY0/d;->V:J

    invoke-interface {v6, v7, v8}, LY0/a;->b(J)J

    move-result-wide v6

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v8, v6, v10

    if-nez v8, :cond_6

    iget-boolean v10, v1, LY0/d;->R:Z

    if-eqz v10, :cond_6

    if-nez v0, :cond_6

    iput-boolean v4, v1, LY0/d;->S:Z

    :cond_6
    if-eqz v8, :cond_7

    cmp-long v6, v6, v2

    if-gtz v6, :cond_7

    goto :goto_3

    :cond_7
    move v4, v0

    :goto_3
    if-eqz v4, :cond_9

    iget-object v0, v1, LY0/d;->F:LY0/a;

    invoke-interface {v0, v2, v3}, LY0/a;->a(J)Lcom/google/common/collect/c0;

    move-result-object v0

    iget-object v4, v1, LY0/d;->F:LY0/a;

    invoke-interface {v4, v2, v3}, LY0/a;->d(J)J

    move-result-wide v6

    new-instance v4, LJ0/c;

    invoke-virtual {v1, v6, v7}, LY0/d;->G(J)J

    invoke-direct {v4, v0}, LJ0/c;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5, v9, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v4}, LY0/d;->I(LJ0/c;)V

    :goto_4
    iget-object v0, v1, LY0/d;->F:LY0/a;

    invoke-interface {v0, v6, v7}, LY0/a;->e(J)V

    :cond_9
    iput-wide v2, v1, LY0/d;->V:J

    return-void

    :cond_a
    invoke-virtual {v1}, LY0/d;->D()V

    iput-wide v2, v1, LY0/d;->V:J

    iget-object v0, v1, LY0/d;->M:LA1/k;

    const-string v10, "Subtitle decoding failed. streamFormat="

    const-string v11, "TextRenderer"

    const/4 v12, 0x0

    if-nez v0, :cond_b

    iget-object v0, v1, LY0/d;->J:Lz1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Lz1/d;->c(J)V

    :try_start_0
    iget-object v0, v1, LY0/d;->J:Lz1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LQ0/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA1/k;

    iput-object v0, v1, LY0/d;->M:LA1/k;
    :try_end_0
    .catch Lz1/e; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LY0/d;->T:Landroidx/media3/common/q;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, LK0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LY0/d;->E()V

    invoke-virtual {v1}, LY0/d;->J()V

    iget-object v0, v1, LY0/d;->J:Lz1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LQ0/d;->a()V

    iput-object v12, v1, LY0/d;->J:Lz1/d;

    iput v9, v1, LY0/d;->I:I

    invoke-virtual {v1}, LY0/d;->H()V

    goto/16 :goto_11

    :cond_b
    :goto_5
    iget v0, v1, Landroidx/media3/exoplayer/d;->t:I

    const/4 v13, 0x2

    if-eq v0, v13, :cond_c

    goto/16 :goto_11

    :cond_c
    iget-object v0, v1, LY0/d;->L:LA1/k;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LY0/d;->F()J

    move-result-wide v14

    move v0, v9

    :goto_6
    cmp-long v14, v14, v2

    if-gtz v14, :cond_e

    iget v0, v1, LY0/d;->N:I

    add-int/2addr v0, v4

    iput v0, v1, LY0/d;->N:I

    invoke-virtual {v1}, LY0/d;->F()J

    move-result-wide v14

    move v0, v4

    goto :goto_6

    :cond_d
    move v0, v9

    :cond_e
    iget-object v14, v1, LY0/d;->M:LA1/k;

    if-eqz v14, :cond_f

    invoke-virtual {v14, v6}, LQ0/a;->d(I)Z

    move-result v15

    if-eqz v15, :cond_11

    if-nez v0, :cond_f

    invoke-virtual {v1}, LY0/d;->F()J

    move-result-wide v14

    const-wide v16, 0x7fffffffffffffffL

    cmp-long v14, v14, v16

    if-nez v14, :cond_f

    iget v14, v1, LY0/d;->I:I

    if-ne v14, v13, :cond_10

    invoke-virtual {v1}, LY0/d;->J()V

    iget-object v14, v1, LY0/d;->J:Lz1/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, LQ0/d;->a()V

    iput-object v12, v1, LY0/d;->J:Lz1/d;

    iput v9, v1, LY0/d;->I:I

    invoke-virtual {v1}, LY0/d;->H()V

    :cond_f
    :goto_7
    move-object v15, v8

    goto :goto_8

    :cond_10
    invoke-virtual {v1}, LY0/d;->J()V

    iput-boolean v4, v1, LY0/d;->S:Z

    goto :goto_7

    :cond_11
    move-object v15, v8

    iget-wide v7, v14, LQ0/h;->o:J

    cmp-long v7, v7, v2

    if-gtz v7, :cond_13

    iget-object v0, v1, LY0/d;->L:LA1/k;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LQ0/h;->m()V

    :cond_12
    invoke-virtual {v14, v2, v3}, LA1/k;->h(J)I

    move-result v0

    iput v0, v1, LY0/d;->N:I

    iput-object v14, v1, LY0/d;->L:LA1/k;

    iput-object v12, v1, LY0/d;->M:LA1/k;

    move v0, v4

    :cond_13
    :goto_8
    if-eqz v0, :cond_18

    iget-object v0, v1, LY0/d;->L:LA1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LY0/d;->L:LA1/k;

    invoke-virtual {v0, v2, v3}, LA1/k;->h(J)I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v7, v1, LY0/d;->L:LA1/k;

    invoke-virtual {v7}, LA1/k;->D()I

    move-result v7

    if-nez v7, :cond_14

    goto :goto_9

    :cond_14
    const/4 v7, -0x1

    if-ne v0, v7, :cond_15

    iget-object v0, v1, LY0/d;->L:LA1/k;

    invoke-virtual {v0}, LA1/k;->D()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v0, v7}, LA1/k;->o(I)J

    move-result-wide v7

    goto :goto_a

    :cond_15
    iget-object v7, v1, LY0/d;->L:LA1/k;

    sub-int/2addr v0, v4

    invoke-virtual {v7, v0}, LA1/k;->o(I)J

    move-result-wide v7

    goto :goto_a

    :cond_16
    :goto_9
    iget-object v0, v1, LY0/d;->L:LA1/k;

    iget-wide v7, v0, LQ0/h;->o:J

    :goto_a
    invoke-virtual {v1, v7, v8}, LY0/d;->G(J)J

    new-instance v0, LJ0/c;

    iget-object v7, v1, LY0/d;->L:LA1/k;

    invoke-virtual {v7, v2, v3}, LA1/k;->z(J)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, LJ0/c;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_17

    invoke-virtual {v5, v9, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_b

    :cond_17
    invoke-virtual {v1, v0}, LY0/d;->I(LJ0/c;)V

    :cond_18
    :goto_b
    iget v0, v1, LY0/d;->I:I

    if-ne v0, v13, :cond_19

    goto/16 :goto_11

    :cond_19
    :goto_c
    :try_start_1
    iget-boolean v0, v1, LY0/d;->R:Z

    if-nez v0, :cond_22

    iget-object v0, v1, LY0/d;->K:Lz1/f;

    if-nez v0, :cond_1b

    iget-object v0, v1, LY0/d;->J:Lz1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LQ0/d;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/f;

    if-nez v0, :cond_1a

    goto/16 :goto_11

    :cond_1a
    iput-object v0, v1, LY0/d;->K:Lz1/f;

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_10

    :cond_1b
    :goto_d
    iget v2, v1, LY0/d;->I:I

    if-ne v2, v4, :cond_1c

    iput v6, v0, LQ0/a;->n:I

    iget-object v2, v1, LY0/d;->J:Lz1/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, LQ0/d;->b(Lz1/f;)V

    iput-object v12, v1, LY0/d;->K:Lz1/f;

    iput v13, v1, LY0/d;->I:I

    return-void

    :cond_1c
    invoke-virtual {v1, v15, v0, v9}, Landroidx/media3/exoplayer/d;->w(Landroidx/compose/foundation/text/c1;LQ0/g;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_20

    invoke-virtual {v0, v6}, LQ0/a;->d(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    iput-boolean v4, v1, LY0/d;->R:Z

    iput-boolean v9, v1, LY0/d;->H:Z

    goto :goto_e

    :cond_1d
    iget-object v2, v15, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/q;

    if-nez v2, :cond_1e

    goto :goto_11

    :cond_1e
    iget-wide v7, v2, Landroidx/media3/common/q;->q:J

    iput-wide v7, v0, Lz1/f;->v:J

    invoke-virtual {v0}, LQ0/g;->x()V

    iget-boolean v2, v1, LY0/d;->H:Z

    invoke-virtual {v0, v4}, LQ0/a;->d(I)Z

    move-result v5

    xor-int/2addr v5, v4

    and-int/2addr v2, v5

    iput-boolean v2, v1, LY0/d;->H:Z

    :goto_e
    iget-boolean v2, v1, LY0/d;->H:Z

    if-nez v2, :cond_21

    iget-wide v7, v0, LQ0/g;->s:J

    iget-wide v3, v1, Landroidx/media3/exoplayer/d;->x:J

    cmp-long v2, v7, v3

    if-gez v2, :cond_1f

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, LQ0/a;->a(I)V

    :cond_1f
    iget-object v2, v1, LY0/d;->J:Lz1/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, LQ0/d;->b(Lz1/f;)V

    iput-object v12, v1, LY0/d;->K:Lz1/f;
    :try_end_1
    .catch Lz1/e; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_f

    :cond_20
    const/4 v0, -0x3

    if-ne v2, v0, :cond_21

    goto :goto_11

    :cond_21
    :goto_f
    const/4 v4, 0x1

    goto :goto_c

    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LY0/d;->T:Landroidx/media3/common/q;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, LK0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LY0/d;->E()V

    invoke-virtual {v1}, LY0/d;->J()V

    iget-object v0, v1, LY0/d;->J:Lz1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LQ0/d;->a()V

    iput-object v12, v1, LY0/d;->J:Lz1/d;

    iput v9, v1, LY0/d;->I:I

    invoke-virtual {v1}, LY0/d;->H()V

    :cond_22
    :goto_11
    return-void
.end method
