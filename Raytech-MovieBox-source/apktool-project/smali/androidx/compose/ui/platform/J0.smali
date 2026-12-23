.class public final Landroidx/compose/ui/platform/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic c:Lkotlinx/coroutines/l;

.field public final synthetic n:Li4/c;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/l;Landroidx/compose/ui/platform/K0;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/J0;->c:Lkotlinx/coroutines/l;

    iput-object p3, p0, Landroidx/compose/ui/platform/J0;->n:Li4/c;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/J0;->n:Li4/c;

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p1

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/platform/J0;->c:Lkotlinx/coroutines/l;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
