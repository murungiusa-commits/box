.class public abstract Lokhttp3/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()Lokhttp3/t;
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lokhttp3/H;->d()LI4/j;

    move-result-object p0

    invoke-static {p0}, Lx4/b;->d(Ljava/io/Closeable;)V

    return-void
.end method

.method public abstract d()LI4/j;
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lokhttp3/H;->d()LI4/j;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lokhttp3/H;->c()Lokhttp3/t;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Lokhttp3/t;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    :cond_1
    invoke-static {v0, p0}, Lx4/b;->r(LI4/j;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-interface {v0, p0}, LI4/j;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, LV1/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
