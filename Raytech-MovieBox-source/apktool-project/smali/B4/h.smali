.class public final LB4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA4/e;


# instance fields
.field public final a:Lokhttp3/x;

.field public final b:Lokhttp3/internal/connection/m;

.field public final c:LI4/j;

.field public final d:LI4/i;

.field public e:I

.field public final f:LB4/a;

.field public g:Lokhttp3/p;


# direct methods
.method public constructor <init>(Lokhttp3/x;Lokhttp3/internal/connection/m;LI4/C;LI4/B;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB4/h;->a:Lokhttp3/x;

    iput-object p2, p0, LB4/h;->b:Lokhttp3/internal/connection/m;

    iput-object p3, p0, LB4/h;->c:LI4/j;

    iput-object p4, p0, LB4/h;->d:LI4/i;

    new-instance p1, LB4/a;

    invoke-direct {p1, p3}, LB4/a;-><init>(LI4/j;)V

    iput-object p1, p0, LB4/h;->f:LB4/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LB4/h;->d:LI4/i;

    invoke-interface {p0}, LI4/i;->flush()V

    return-void
.end method

.method public final b(Lokhttp3/B;)V
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB4/h;->b:Lokhttp3/internal/connection/m;

    iget-object v0, v0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object v0, v0, Lokhttp3/I;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    const-string v1, "connection.route().proxy.type()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lokhttp3/B;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lokhttp3/B;->a:Lokhttp3/r;

    iget-boolean v3, v2, Lokhttp3/r;->i:Z

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lokhttp3/r;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lokhttp3/r;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lokhttp3/B;->c:Lokhttp3/p;

    invoke-virtual {p0, p1, v0}, LB4/h;->j(Lokhttp3/p;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, LB4/h;->d:LI4/i;

    invoke-interface {p0}, LI4/i;->flush()V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, LB4/h;->b:Lokhttp3/internal/connection/m;

    iget-object p0, p0, Lokhttp3/internal/connection/m;->c:Ljava/net/Socket;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lx4/b;->e(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final d(Lokhttp3/F;)J
    .locals 1

    invoke-static {p1}, LA4/f;->a(Lokhttp3/F;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const-string p0, "Transfer-Encoding"

    invoke-static {p0, p1}, Lokhttp3/F;->b(Ljava/lang/String;Lokhttp3/F;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_1
    invoke-static {p1}, Lx4/b;->j(Lokhttp3/F;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Lokhttp3/F;)LI4/I;
    .locals 8

    invoke-static {p1}, LA4/f;->a(Lokhttp3/F;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LB4/h;->i(J)LB4/e;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {v0, p1}, Lokhttp3/F;->b(Ljava/lang/String;Lokhttp3/F;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "state: "

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    iget-object p1, p1, Lokhttp3/F;->c:Lokhttp3/B;

    iget-object p1, p1, Lokhttp3/B;->a:Lokhttp3/r;

    iget v0, p0, LB4/h;->e:I

    if-ne v0, v3, :cond_1

    iput v2, p0, LB4/h;->e:I

    new-instance v0, LB4/d;

    invoke-direct {v0, p0, p1}, LB4/d;-><init>(LB4/h;Lokhttp3/r;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LB4/h;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lx4/b;->j(Lokhttp3/F;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-eqz p1, :cond_3

    invoke-virtual {p0, v4, v5}, LB4/h;->i(J)LB4/e;

    move-result-object p0

    return-object p0

    :cond_3
    iget p1, p0, LB4/h;->e:I

    if-ne p1, v3, :cond_4

    iput v2, p0, LB4/h;->e:I

    iget-object p1, p0, LB4/h;->b:Lokhttp3/internal/connection/m;

    invoke-virtual {p1}, Lokhttp3/internal/connection/m;->k()V

    new-instance p1, LB4/g;

    invoke-direct {p1, p0}, LB4/b;-><init>(LB4/h;)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LB4/h;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Lokhttp3/B;J)LI4/G;
    .locals 5

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Transfer-Encoding"

    iget-object p1, p1, Lokhttp3/B;->c:Lokhttp3/p;

    invoke-virtual {p1, v0}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "state: "

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, LB4/h;->e:I

    if-ne p1, v2, :cond_0

    iput v1, p0, LB4/h;->e:I

    new-instance p1, LB4/c;

    invoke-direct {p1, p0}, LB4/c;-><init>(LB4/h;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LB4/h;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_3

    iget p1, p0, LB4/h;->e:I

    if-ne p1, v2, :cond_2

    iput v1, p0, LB4/h;->e:I

    new-instance p1, LB4/f;

    invoke-direct {p1, p0}, LB4/f;-><init>(LB4/h;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LB4/h;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Z)Lokhttp3/E;
    .locals 8

    iget-object v0, p0, LB4/h;->f:LB4/a;

    iget v1, p0, LB4/h;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LB4/h;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, LB4/a;->o:Ljava/lang/Object;

    check-cast v1, LI4/j;

    iget-wide v4, v0, LB4/a;->n:J

    invoke-interface {v1, v4, v5}, LI4/j;->w(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, v0, LB4/a;->n:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v6, v2

    sub-long/2addr v4, v6

    iput-wide v4, v0, LB4/a;->n:J

    invoke-static {v1}, Le3/b;->J(Ljava/lang/String;)LA4/i;

    move-result-object v1

    iget v2, v1, LA4/i;->n:I

    new-instance v4, Lokhttp3/E;

    invoke-direct {v4}, Lokhttp3/E;-><init>()V

    iget-object v5, v1, LA4/i;->o:Ljava/lang/Object;

    check-cast v5, Lokhttp3/z;

    const-string v6, "protocol"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, Lokhttp3/E;->b:Lokhttp3/z;

    iput v2, v4, Lokhttp3/E;->c:I

    iget-object v1, v1, LA4/i;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v4, Lokhttp3/E;->d:Ljava/lang/String;

    invoke-virtual {v0}, LB4/a;->u()Lokhttp3/p;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/p;->m()LL1/x;

    move-result-object v0

    iput-object v0, v4, Lokhttp3/E;->f:LL1/x;

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v2, v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    if-ne v2, v0, :cond_3

    iput v3, p0, LB4/h;->e:I

    return-object v4

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    const/16 p1, 0x66

    if-gt p1, v2, :cond_4

    const/16 p1, 0xc8

    if-ge v2, p1, :cond_4

    iput v3, p0, LB4/h;->e:I

    return-object v4

    :cond_4
    const/4 p1, 0x4

    iput p1, p0, LB4/h;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :goto_1
    iget-object p0, p0, LB4/h;->b:Lokhttp3/internal/connection/m;

    iget-object p0, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object p0, p0, Lokhttp3/I;->a:Lokhttp3/a;

    iget-object p0, p0, Lokhttp3/a;->h:Lokhttp3/r;

    invoke-virtual {p0}, Lokhttp3/r;->g()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "unexpected end of stream on "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final h()Lokhttp3/internal/connection/m;
    .locals 0

    iget-object p0, p0, LB4/h;->b:Lokhttp3/internal/connection/m;

    return-object p0
.end method

.method public final i(J)LB4/e;
    .locals 2

    iget v0, p0, LB4/h;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, LB4/h;->e:I

    new-instance v0, LB4/e;

    invoke-direct {v0, p0, p1, p2}, LB4/e;-><init>(LB4/h;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LB4/h;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Lokhttp3/p;Ljava/lang/String;)V
    .locals 5

    const-string v0, "requestLine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LB4/h;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, LB4/h;->d:LI4/i;

    invoke-interface {v0, p2}, LI4/i;->E(Ljava/lang/String;)LI4/i;

    move-result-object p2

    const-string v1, "\r\n"

    invoke-interface {p2, v1}, LI4/i;->E(Ljava/lang/String;)LI4/i;

    invoke-virtual {p1}, Lokhttp3/p;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    invoke-virtual {p1, v2}, Lokhttp3/p;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LI4/i;->E(Ljava/lang/String;)LI4/i;

    move-result-object v3

    const-string v4, ": "

    invoke-interface {v3, v4}, LI4/i;->E(Ljava/lang/String;)LI4/i;

    move-result-object v3

    invoke-virtual {p1, v2}, Lokhttp3/p;->w(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, LI4/i;->E(Ljava/lang/String;)LI4/i;

    move-result-object v3

    invoke-interface {v3, v1}, LI4/i;->E(Ljava/lang/String;)LI4/i;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, LI4/i;->E(Ljava/lang/String;)LI4/i;

    const/4 p1, 0x1

    iput p1, p0, LB4/h;->e:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LB4/h;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
