.class public final Lspace/flip/flow/cloud/v;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/l;

.field public final synthetic b:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/l;Landroid/net/ConnectivityManager;)V
    .locals 0

    iput-object p1, p0, Lspace/flip/flow/cloud/v;->a:Lkotlinx/coroutines/l;

    iput-object p2, p0, Lspace/flip/flow/cloud/v;->b:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    sget-object v0, LX3/w;->a:LX3/w;

    const-string v1, "network"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lspace/flip/flow/cloud/v;->b:Landroid/net/ConnectivityManager;

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p1

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p0, p0, Lspace/flip/flow/cloud/v;->a:Lkotlinx/coroutines/l;

    invoke-virtual {p0}, Lkotlinx/coroutines/l;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
