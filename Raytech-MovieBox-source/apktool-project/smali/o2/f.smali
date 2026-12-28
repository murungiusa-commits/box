.class public final synthetic Lo2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lo2/i;

.field public final synthetic n:Li2/j;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lo2/i;Li2/j;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/f;->c:Lo2/i;

    iput-object p2, p0, Lo2/f;->n:Li2/j;

    iput p3, p0, Lo2/f;->o:I

    iput-object p4, p0, Lo2/f;->p:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lo2/f;->n:Li2/j;

    iget v1, p0, Lo2/f;->o:I

    iget-object v2, p0, Lo2/f;->p:Ljava/lang/Runnable;

    iget-object p0, p0, Lo2/f;->c:Lo2/i;

    iget-object v3, p0, Lo2/i;->f:Lq2/c;

    :try_start_0
    iget-object v4, p0, Lo2/i;->c:Lp2/d;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LA1/i;

    const/16 v6, 0x1b

    invoke-direct {v5, v4, v6}, LA1/i;-><init>(Ljava/lang/Object;I)V

    move-object v4, v3

    check-cast v4, Lp2/h;

    invoke-virtual {v4, v5}, Lp2/h;->m(Lq2/b;)Ljava/lang/Object;

    iget-object v4, p0, Lo2/i;->a:Landroid/content/Context;

    const-string v5, "connectivity"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lo2/i;->a(Li2/j;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v4, Landroidx/media3/exoplayer/s;

    invoke-direct {v4, p0, v0, v1}, Landroidx/media3/exoplayer/s;-><init>(Lo2/i;Li2/j;I)V

    check-cast v3, Lp2/h;

    invoke-virtual {v3, v4}, Lp2/h;->m(Lq2/b;)Ljava/lang/Object;
    :try_end_0
    .catch Lq2/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :catch_0
    :try_start_1
    iget-object p0, p0, Lo2/i;->d:Lo2/d;

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v3}, Lo2/d;->a(Li2/j;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    throw p0
.end method
