.class public final Lcoil/util/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/e;
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/i;Lkotlinx/coroutines/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcoil/util/h;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcoil/util/h;->n:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcoil/util/h;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lspace/flip/flow/cloud/DownloadService;Landroid/net/ConnectivityManager;Lspace/flip/flow/cloud/v;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lcoil/util/h;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoil/util/h;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcoil/util/h;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(Lokhttp3/internal/connection/i;Ljava/io/IOException;)V
    .locals 0

    iget-boolean p1, p1, Lokhttp3/internal/connection/i;->y:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcoil/util/h;->o:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/l;

    invoke-static {p2}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p1

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public i(Lokhttp3/F;)V
    .locals 0

    iget-object p0, p0, Lcoil/util/h;->o:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/l;

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcoil/util/h;->c:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX3/w;->a:LX3/w;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcoil/util/h;->n:Ljava/lang/Object;

    check-cast p1, Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lcoil/util/h;->o:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/cloud/v;

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    :try_start_1
    iget-object p0, p0, Lcoil/util/h;->n:Ljava/lang/Object;

    check-cast p0, Lokhttp3/internal/connection/i;

    invoke-virtual {p0}, Lokhttp3/internal/connection/i;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
