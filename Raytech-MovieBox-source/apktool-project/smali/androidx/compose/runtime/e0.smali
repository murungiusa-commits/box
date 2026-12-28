.class public final Landroidx/compose/runtime/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/X0;


# instance fields
.field public final c:Li4/e;

.field public final n:Lt4/d;

.field public o:Lkotlinx/coroutines/x0;


# direct methods
.method public constructor <init>(La4/i;Li4/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/runtime/e0;->c:Li4/e;

    invoke-static {p1}, Lkotlinx/coroutines/D;->a(La4/i;)Lt4/d;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/e0;->n:Lt4/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/e0;->o:Lkotlinx/coroutines/x0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/p0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/e0;->c:Li4/e;

    const/4 v2, 0x3

    iget-object v3, p0, Landroidx/compose/runtime/e0;->n:Lt4/d;

    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/e0;->o:Lkotlinx/coroutines/x0;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/e0;->o:Lkotlinx/coroutines/x0;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/runtime/g0;

    invoke-direct {v1}, Landroidx/compose/runtime/g0;-><init>()V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/p0;->v(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/e0;->o:Lkotlinx/coroutines/x0;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/e0;->o:Lkotlinx/coroutines/x0;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/runtime/g0;

    invoke-direct {v1}, Landroidx/compose/runtime/g0;-><init>()V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/p0;->v(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/e0;->o:Lkotlinx/coroutines/x0;

    return-void
.end method
