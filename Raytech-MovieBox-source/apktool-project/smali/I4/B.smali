.class public final LI4/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI4/i;


# instance fields
.field public final c:LI4/G;

.field public final n:LI4/h;

.field public o:Z


# direct methods
.method public constructor <init>(LI4/G;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/B;->c:LI4/G;

    new-instance p1, LI4/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/B;->n:LI4/h;

    return-void
.end method


# virtual methods
.method public final B([BI)LI4/i;
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LI4/B;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LI4/B;->n:LI4/h;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, LI4/h;->write([BII)V

    invoke-virtual {p0}, LI4/B;->b()LI4/i;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final E(Ljava/lang/String;)LI4/i;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LI4/B;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LI4/B;->n:LI4/h;

    invoke-virtual {v0, p1}, LI4/h;->P(Ljava/lang/String;)V

    invoke-virtual {p0}, LI4/B;->b()LI4/i;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F(J)LI4/i;
    .locals 1

    iget-boolean v0, p0, LI4/B;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LI4/B;->n:LI4/h;

    invoke-virtual {v0, p1, p2}, LI4/h;->L(J)V

    invoke-virtual {p0}, LI4/B;->b()LI4/i;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a()LI4/K;
    .locals 0

    iget-object p0, p0, LI4/B;->c:LI4/G;

    invoke-interface {p0}, LI4/G;->a()LI4/K;

    move-result-object p0

    return-object p0
.end method

.method public final b()LI4/i;
    .locals 5

    iget-boolean v0, p0, LI4/B;->o:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LI4/B;->n:LI4/h;

    invoke-virtual {v0}, LI4/h;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, LI4/B;->c:LI4/G;

    invoke-interface {v3, v1, v2, v0}, LI4/G;->z(JLI4/h;)V

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, LI4/B;->c:LI4/G;

    iget-boolean v1, p0, LI4/B;->o:Z

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, LI4/B;->n:LI4/h;

    iget-wide v2, v1, LI4/h;->n:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    invoke-interface {v0, v2, v3, v1}, LI4/G;->z(JLI4/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v0}, LI4/G;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LI4/B;->o:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    throw v1

    :cond_3
    :goto_3
    return-void
.end method

.method public final f(J)LI4/i;
    .locals 1

    iget-boolean v0, p0, LI4/B;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LI4/B;->n:LI4/h;

    invoke-virtual {v0, p1, p2}, LI4/h;->M(J)V

    invoke-virtual {p0}, LI4/B;->b()LI4/i;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, LI4/B;->o:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LI4/B;->n:LI4/h;

    iget-wide v1, v0, LI4/h;->n:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object p0, p0, LI4/B;->c:LI4/G;

    if-lez v3, :cond_0

    invoke-interface {p0, v1, v2, v0}, LI4/G;->z(JLI4/h;)V

    :cond_0
    invoke-interface {p0}, LI4/G;->flush()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(LI4/l;)LI4/i;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LI4/B;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LI4/B;->n:LI4/h;

    invoke-virtual {v0, p1}, LI4/h;->C(LI4/l;)V

    invoke-virtual {p0}, LI4/B;->b()LI4/i;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, LI4/B;->o:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LI4/B;->c:LI4/G;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, LI4/B;->o:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LI4/B;->n:LI4/h;

    .line 3
    invoke-virtual {v0, p1}, LI4/h;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 4
    invoke-virtual {p0}, LI4/B;->b()LI4/i;

    return p1

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final write([B)LI4/i;
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, LI4/B;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 7
    array-length v1, p1

    iget-object v2, p0, LI4/B;->n:LI4/h;

    invoke-virtual {v2, p1, v0, v1}, LI4/h;->write([BII)V

    .line 8
    invoke-virtual {p0}, LI4/B;->b()LI4/i;

    return-object p0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeByte(I)LI4/i;
    .locals 1

    iget-boolean v0, p0, LI4/B;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LI4/B;->n:LI4/h;

    invoke-virtual {v0, p1}, LI4/h;->K(I)V

    invoke-virtual {p0}, LI4/B;->b()LI4/i;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeInt(I)LI4/i;
    .locals 1

    iget-boolean v0, p0, LI4/B;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LI4/B;->n:LI4/h;

    invoke-virtual {v0, p1}, LI4/h;->N(I)V

    invoke-virtual {p0}, LI4/B;->b()LI4/i;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeShort(I)LI4/i;
    .locals 1

    iget-boolean v0, p0, LI4/B;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LI4/B;->n:LI4/h;

    invoke-virtual {v0, p1}, LI4/h;->O(I)V

    invoke-virtual {p0}, LI4/B;->b()LI4/i;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z(JLI4/h;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LI4/B;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LI4/B;->n:LI4/h;

    invoke-virtual {v0, p1, p2, p3}, LI4/h;->z(JLI4/h;)V

    invoke-virtual {p0}, LI4/B;->b()LI4/i;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
