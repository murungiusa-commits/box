.class public final Landroidx/compose/runtime/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/X0;


# instance fields
.field public final c:Lkotlinx/coroutines/z;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/G;->c:Lkotlinx/coroutines/z;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/G;->c:Lkotlinx/coroutines/z;

    instance-of v0, p0, Landroidx/compose/runtime/Z0;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/runtime/Z0;

    invoke-virtual {p0}, Landroidx/compose/runtime/Z0;->d()V

    return-void

    :cond_0
    new-instance v0, Landroidx/compose/runtime/g0;

    invoke-direct {v0}, Landroidx/compose/runtime/g0;-><init>()V

    invoke-static {p0, v0}, Lkotlinx/coroutines/D;->g(Lkotlinx/coroutines/z;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/G;->c:Lkotlinx/coroutines/z;

    instance-of v0, p0, Landroidx/compose/runtime/Z0;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/runtime/Z0;

    invoke-virtual {p0}, Landroidx/compose/runtime/Z0;->d()V

    return-void

    :cond_0
    new-instance v0, Landroidx/compose/runtime/g0;

    invoke-direct {v0}, Landroidx/compose/runtime/g0;-><init>()V

    invoke-static {p0, v0}, Lkotlinx/coroutines/D;->g(Lkotlinx/coroutines/z;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
