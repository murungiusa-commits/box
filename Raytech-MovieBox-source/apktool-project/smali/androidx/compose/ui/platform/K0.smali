.class public final Landroidx/compose/ui/platform/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/i0;


# instance fields
.field public final c:Landroid/view/Choreographer;

.field public final n:Landroidx/compose/ui/platform/G0;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Landroidx/compose/ui/platform/G0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/K0;->c:Landroid/view/Choreographer;

    iput-object p2, p0, Landroidx/compose/ui/platform/K0;->n:Landroidx/compose/ui/platform/G0;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/n;->C(La4/g;Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(La4/h;)La4/g;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/cast/n;->D(La4/g;La4/h;)La4/g;

    move-result-object p0

    return-object p0
.end method

.method public final m(Li4/c;La4/d;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/K0;->n:Landroidx/compose/ui/platform/G0;

    new-instance v1, Lkotlinx/coroutines/l;

    invoke-static {p2}, LD4/d;->q(La4/d;)La4/d;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/l;->s()V

    new-instance p2, Landroidx/compose/ui/platform/J0;

    invoke-direct {p2, v1, p0, p1}, Landroidx/compose/ui/platform/J0;-><init>(Lkotlinx/coroutines/l;Landroidx/compose/ui/platform/K0;Li4/c;)V

    iget-object p1, v0, Landroidx/compose/ui/platform/G0;->o:Landroid/view/Choreographer;

    iget-object v3, p0, Landroidx/compose/ui/platform/K0;->c:Landroid/view/Choreographer;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, v0, Landroidx/compose/ui/platform/G0;->q:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, Landroidx/compose/ui/platform/G0;->s:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Landroidx/compose/ui/platform/G0;->v:Z

    if-nez p1, :cond_0

    iput-boolean v2, v0, Landroidx/compose/ui/platform/G0;->v:Z

    iget-object p1, v0, Landroidx/compose/ui/platform/G0;->o:Landroid/view/Choreographer;

    iget-object v2, v0, Landroidx/compose/ui/platform/G0;->w:Landroidx/compose/ui/platform/F0;

    invoke-virtual {p1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    new-instance p0, Landroidx/compose/ui/platform/H0;

    invoke-direct {p0, v0, p2}, Landroidx/compose/ui/platform/H0;-><init>(Landroidx/compose/ui/platform/G0;Landroid/view/Choreographer$FrameCallback;)V

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/l;->f(Li4/c;)V

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/platform/K0;->c:Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Landroidx/compose/ui/platform/I0;

    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/platform/I0;-><init>(Landroidx/compose/ui/platform/K0;Landroid/view/Choreographer$FrameCallback;)V

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/l;->f(Li4/c;)V

    :goto_2
    invoke-virtual {v1}, Lkotlinx/coroutines/l;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p0
.end method

.method public final minusKey(La4/h;)La4/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/cast/n;->O(La4/g;La4/h;)La4/i;

    move-result-object p0

    return-object p0
.end method

.method public final plus(La4/i;)La4/i;
    .locals 0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/n;->S(La4/i;La4/g;)La4/i;

    move-result-object p0

    return-object p0
.end method
