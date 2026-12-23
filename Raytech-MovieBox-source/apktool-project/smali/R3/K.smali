.class public final LR3/K;
.super Landroid/os/Binder;
.source "SourceFile"


# instance fields
.field public final c:LU3/c;


# direct methods
.method public constructor <init>(LU3/c;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, LR3/K;->c:LU3/c;

    return-void
.end method


# virtual methods
.method public final a(LR3/L;)V
    .locals 5

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_0

    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, p1, LR3/L;->a:Landroid/content/Intent;

    iget-object p0, p0, LR3/K;->c:LU3/c;

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, LR3/h;

    new-instance v1, La3/j;

    invoke-direct {v1}, La3/j;-><init>()V

    iget-object v2, p0, LR3/h;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LR3/g;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, v0, v1}, LR3/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, LN1/c;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LN1/c;-><init>(I)V

    new-instance v0, LA1/i;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, LA1/i;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v1, La3/j;->a:La3/s;

    invoke-virtual {p1, p0, v0}, La3/s;->h(Ljava/util/concurrent/Executor;La3/d;)La3/s;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Binding only allowed within app"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
