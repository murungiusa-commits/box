.class public final LB4/d;
.super LB4/b;
.source "SourceFile"


# instance fields
.field public final p:Lokhttp3/r;

.field public q:J

.field public r:Z

.field public final synthetic s:LB4/h;


# direct methods
.method public constructor <init>(LB4/h;Lokhttp3/r;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LB4/d;->s:LB4/h;

    invoke-direct {p0, p1}, LB4/b;-><init>(LB4/h;)V

    iput-object p2, p0, LB4/d;->p:Lokhttp3/r;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LB4/d;->q:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LB4/d;->r:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, LB4/b;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LB4/d;->r:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lx4/b;->a:[B

    const-string v1, "timeUnit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    :try_start_0
    invoke-static {p0, v0}, Lx4/b;->t(LI4/I;I)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, LB4/d;->s:LB4/h;

    iget-object v0, v0, LB4/h;->b:Lokhttp3/internal/connection/m;

    invoke-virtual {v0}, Lokhttp3/internal/connection/m;->k()V

    invoke-virtual {p0}, LB4/b;->b()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LB4/b;->n:Z

    return-void
.end method

.method public final q(JLI4/h;)J
    .locals 11

    iget-object v0, p0, LB4/d;->s:LB4/h;

    iget-object v1, v0, LB4/h;->c:LI4/j;

    const-string v2, "sink"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-ltz v4, :cond_9

    iget-boolean v4, p0, LB4/b;->n:Z

    if-nez v4, :cond_8

    iget-boolean v4, p0, LB4/d;->r:Z

    const-wide/16 v5, -0x1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v7, p0, LB4/d;->q:J

    cmp-long v4, v7, v2

    if-eqz v4, :cond_1

    cmp-long v4, v7, v5

    if-nez v4, :cond_5

    :cond_1
    const-string v4, "expected chunk size and optional extensions but was \""

    cmp-long v7, v7, v5

    if-eqz v7, :cond_2

    invoke-interface {v1}, LI4/j;->l()Ljava/lang/String;

    :cond_2
    :try_start_0
    invoke-interface {v1}, LI4/j;->G()J

    move-result-wide v7

    iput-wide v7, p0, LB4/d;->q:J

    invoke-interface {v1}, LI4/j;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v7, p0, LB4/d;->q:J

    cmp-long v7, v7, v2

    if-ltz v7, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    if-lez v7, :cond_3

    const-string v7, ";"

    invoke-static {v1, v7, v8}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_7

    :cond_3
    iget-wide v9, p0, LB4/d;->q:J

    cmp-long v1, v9, v2

    if-nez v1, :cond_4

    iput-boolean v8, p0, LB4/d;->r:Z

    iget-object v1, v0, LB4/h;->f:LB4/a;

    invoke-virtual {v1}, LB4/a;->u()Lokhttp3/p;

    move-result-object v1

    iput-object v1, v0, LB4/h;->g:Lokhttp3/p;

    iget-object v1, v0, LB4/h;->a:Lokhttp3/x;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lokhttp3/x;->v:Lokhttp3/l;

    iget-object v2, v0, LB4/h;->g:Lokhttp3/p;

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v3, p0, LB4/d;->p:Lokhttp3/r;

    invoke-static {v1, v3, v2}, LA4/f;->b(Lokhttp3/l;Lokhttp3/r;Lokhttp3/p;)V

    invoke-virtual {p0}, LB4/b;->b()V

    :cond_4
    iget-boolean v1, p0, LB4/d;->r:Z

    if-nez v1, :cond_5

    :goto_0
    return-wide v5

    :cond_5
    iget-wide v1, p0, LB4/d;->q:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-super {p0, p1, p2, p3}, LB4/b;->q(JLI4/h;)J

    move-result-wide p1

    cmp-long p3, p1, v5

    if-eqz p3, :cond_6

    iget-wide v0, p0, LB4/d;->q:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, LB4/d;->q:J

    return-wide p1

    :cond_6
    iget-object p1, v0, LB4/h;->b:Lokhttp3/internal/connection/m;

    invoke-virtual {p1}, Lokhttp3/internal/connection/m;->k()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LB4/b;->b()V

    throw p1

    :cond_7
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, LB4/d;->q:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/net/ProtocolException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    const-string p0, "byteCount < 0: "

    invoke-static {p0, p1, p2}, LD0/d;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
