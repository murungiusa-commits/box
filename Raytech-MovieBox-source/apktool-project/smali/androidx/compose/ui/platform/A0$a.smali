.class public final Landroidx/compose/ui/platform/A0$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $methodSession:Landroidx/compose/ui/platform/M1;

.field final synthetic this$0:Landroidx/compose/ui/platform/B0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/M1;Landroidx/compose/ui/platform/B0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/A0$a;->$methodSession:Landroidx/compose/ui/platform/M1;

    iput-object p2, p0, Landroidx/compose/ui/platform/A0$a;->this$0:Landroidx/compose/ui/platform/B0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/A0$a;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 7

    .line 2
    iget-object p1, p0, Landroidx/compose/ui/platform/A0$a;->$methodSession:Landroidx/compose/ui/platform/M1;

    .line 3
    iget-object v0, p1, Landroidx/compose/ui/platform/M1;->c:Ljava/lang/Object;

    .line 4
    monitor-enter v0

    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p1, Landroidx/compose/ui/platform/M1;->e:Z

    .line 6
    iget-object v1, p1, Landroidx/compose/ui/platform/M1;->d:Landroidx/compose/runtime/collection/e;

    .line 7
    iget-object v2, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    .line 8
    iget v1, v1, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_1

    .line 9
    aget-object v5, v2, v3

    check-cast v5, Landroidx/compose/ui/node/q1;

    .line 10
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/input/q;

    if-eqz v5, :cond_0

    check-cast v5, Landroidx/compose/ui/text/input/r;

    .line 11
    iget-object v6, v5, Landroidx/compose/ui/text/input/r;->b:Landroidx/compose/foundation/text/input/internal/O;

    if-eqz v6, :cond_0

    .line 12
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/input/r;->a(Landroidx/compose/foundation/text/input/internal/O;)V

    .line 13
    iput-object v4, v5, Landroidx/compose/ui/text/input/r;->b:Landroidx/compose/foundation/text/input/internal/O;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 14
    :cond_1
    iget-object p1, p1, Landroidx/compose/ui/platform/M1;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    iget-object p0, p0, Landroidx/compose/ui/platform/A0$a;->this$0:Landroidx/compose/ui/platform/B0;

    .line 17
    iget-object p0, p0, Landroidx/compose/ui/platform/B0;->n:Landroidx/compose/ui/text/input/B;

    .line 18
    iget-object p1, p0, Landroidx/compose/ui/text/input/B;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 20
    iget-object p0, p0, Landroidx/compose/ui/text/input/B;->a:Landroidx/compose/ui/text/input/v;

    invoke-interface {p0}, Landroidx/compose/ui/text/input/v;->g()V

    return-void

    .line 21
    :goto_1
    monitor-exit v0

    throw p0
.end method
