.class public final Lkotlinx/coroutines/r0;
.super Lkotlinx/coroutines/x0;
.source "SourceFile"


# instance fields
.field public final p:La4/d;


# direct methods
.method public constructor <init>(La4/i;Li4/e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/a;-><init>(La4/i;Z)V

    invoke-static {p2, p0, p0}, LD4/d;->f(Li4/e;Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/r0;->p:La4/d;

    return-void
.end method


# virtual methods
.method public final V()V
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/r0;->p:La4/d;

    :try_start_0
    invoke-static {v0}, LD4/d;->q(La4/d;)La4/d;

    move-result-object v0

    sget-object v1, LX3/w;->a:LX3/w;

    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lt4/b;->h(La4/d;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    instance-of v1, v0, Lkotlinx/coroutines/K;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/K;

    invoke-virtual {v0}, Lkotlinx/coroutines/K;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v1

    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
