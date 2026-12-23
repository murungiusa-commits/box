.class public final Landroidx/compose/runtime/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/z;
.implements Landroidx/compose/runtime/X0;


# static fields
.field public static final q:Landroidx/compose/runtime/g;


# instance fields
.field public final c:La4/i;

.field public final n:La4/i;

.field public final o:Landroidx/compose/runtime/Z0;

.field public volatile p:La4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/Z0;->q:Landroidx/compose/runtime/g;

    return-void
.end method

.method public constructor <init>(La4/i;La4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/Z0;->c:La4/i;

    iput-object p2, p0, Landroidx/compose/runtime/Z0;->n:La4/i;

    iput-object p0, p0, Landroidx/compose/runtime/Z0;->o:Landroidx/compose/runtime/Z0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/Z0;->d()V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/Z0;->d()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/Z0;->o:Landroidx/compose/runtime/Z0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/Z0;->p:La4/i;

    if-nez v1, :cond_0

    sget-object v1, Landroidx/compose/runtime/Z0;->q:Landroidx/compose/runtime/g;

    iput-object v1, p0, Landroidx/compose/runtime/Z0;->p:La4/i;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Landroidx/compose/runtime/T;

    invoke-direct {p0}, Landroidx/compose/runtime/T;-><init>()V

    invoke-static {v1, p0}, Lkotlinx/coroutines/D;->f(La4/i;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final k()La4/i;
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/Z0;->p:La4/i;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/compose/runtime/Z0;->q:Landroidx/compose/runtime/g;

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/Z0;->o:Landroidx/compose/runtime/Z0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/Z0;->p:La4/i;

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/Z0;->c:La4/i;

    sget-object v2, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {v1, v2}, La4/i;->get(La4/h;)La4/g;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/h0;

    new-instance v3, Lkotlinx/coroutines/j0;

    invoke-direct {v3, v2}, Lkotlinx/coroutines/j0;-><init>(Lkotlinx/coroutines/h0;)V

    invoke-interface {v1, v3}, La4/i;->plus(La4/i;)La4/i;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/runtime/Z0;->n:La4/i;

    invoke-interface {v1, v2}, La4/i;->plus(La4/i;)La4/i;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object v2, Landroidx/compose/runtime/Z0;->q:Landroidx/compose/runtime/g;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/Z0;->c:La4/i;

    sget-object v2, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {v1, v2}, La4/i;->get(La4/h;)La4/g;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/h0;

    new-instance v3, Lkotlinx/coroutines/j0;

    invoke-direct {v3, v2}, Lkotlinx/coroutines/j0;-><init>(Lkotlinx/coroutines/h0;)V

    new-instance v2, Landroidx/compose/runtime/T;

    invoke-direct {v2}, Landroidx/compose/runtime/T;-><init>()V

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/p0;->t(Ljava/lang/Object;)Z

    invoke-interface {v1, v3}, La4/i;->plus(La4/i;)La4/i;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/runtime/Z0;->n:La4/i;

    invoke-interface {v1, v2}, La4/i;->plus(La4/i;)La4/i;

    move-result-object v1

    :cond_2
    :goto_0
    iput-object v1, p0, Landroidx/compose/runtime/Z0;->p:La4/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_1
    monitor-exit v0

    throw p0
.end method
