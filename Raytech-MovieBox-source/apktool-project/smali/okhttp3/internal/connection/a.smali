.class public final Lokhttp3/internal/connection/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/s;


# static fields
.field public static final a:Lokhttp3/internal/connection/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lokhttp3/internal/connection/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lokhttp3/internal/connection/a;->a:Lokhttp3/internal/connection/a;

    return-void
.end method


# virtual methods
.method public final a(LA4/g;)Lokhttp3/F;
    .locals 8

    iget-object p0, p1, LA4/g;->a:Lokhttp3/internal/connection/i;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/connection/i;->x:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lokhttp3/internal/connection/i;->w:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lokhttp3/internal/connection/i;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    monitor-exit p0

    iget-object v1, p0, Lokhttp3/internal/connection/i;->s:Lokhttp3/internal/connection/e;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lokhttp3/internal/connection/i;->c:Lokhttp3/x;

    :try_start_1
    iget v2, p1, LA4/g;->f:I

    iget v3, p1, LA4/g;->g:I

    iget v4, p1, LA4/g;->h:I

    iget-boolean v5, v0, Lokhttp3/x;->r:Z

    iget-object v6, p1, LA4/g;->e:Lokhttp3/B;

    iget-object v6, v6, Lokhttp3/B;->b:Ljava/lang/String;

    const-string v7, "GET"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual/range {v1 .. v6}, Lokhttp3/internal/connection/e;->a(IIIZZ)Lokhttp3/internal/connection/m;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Lokhttp3/internal/connection/m;->j(Lokhttp3/x;LA4/g;)LA4/e;

    move-result-object v0
    :try_end_1
    .catch Lokhttp3/internal/connection/n; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v2, LO0/m;

    const-string v3, "finder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LO0/m;->b:Ljava/lang/Object;

    iput-object v1, v2, LO0/m;->c:Ljava/lang/Object;

    iput-object v0, v2, LO0/m;->d:Ljava/lang/Object;

    invoke-interface {v0}, LA4/e;->h()Lokhttp3/internal/connection/m;

    move-result-object v0

    iput-object v0, v2, LO0/m;->e:Ljava/lang/Object;

    iput-object v2, p0, Lokhttp3/internal/connection/i;->u:LO0/m;

    iput-object v2, p0, Lokhttp3/internal/connection/i;->z:LO0/m;

    monitor-enter p0

    :try_start_2
    iput-boolean v7, p0, Lokhttp3/internal/connection/i;->v:Z

    iput-boolean v7, p0, Lokhttp3/internal/connection/i;->w:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-boolean p0, p0, Lokhttp3/internal/connection/i;->y:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/16 v0, 0x3d

    const/4 v1, 0x0

    invoke-static {p1, v1, v2, p0, v0}, LA4/g;->a(LA4/g;ILO0/m;Lokhttp3/B;I)LA4/g;

    move-result-object p0

    iget-object p1, p1, LA4/g;->e:Lokhttp3/B;

    invoke-virtual {p0, p1}, LA4/g;->b(Lokhttp3/B;)Lokhttp3/F;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_0
    invoke-virtual {v1, p0}, Lokhttp3/internal/connection/e;->c(Ljava/io/IOException;)V

    new-instance p1, Lokhttp3/internal/connection/n;

    invoke-direct {p1, p0}, Lokhttp3/internal/connection/n;-><init>(Ljava/io/IOException;)V

    throw p1

    :goto_1
    invoke-virtual {p0}, Lokhttp3/internal/connection/n;->getLastConnectException()Ljava/io/IOException;

    move-result-object p1

    invoke-virtual {v1, p1}, Lokhttp3/internal/connection/e;->c(Ljava/io/IOException;)V

    throw p0

    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit p0

    throw p1
.end method
