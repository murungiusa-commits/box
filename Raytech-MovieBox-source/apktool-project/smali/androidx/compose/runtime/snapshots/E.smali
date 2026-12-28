.class public final Landroidx/compose/runtime/snapshots/E;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/runtime/snapshots/G;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/G;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/E;->this$0:Landroidx/compose/runtime/snapshots/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/E;->invoke(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 5

    .line 2
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/E;->this$0:Landroidx/compose/runtime/snapshots/G;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/G;->g:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/G;->i:Landroidx/compose/runtime/snapshots/C;

    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/C;->b:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 9
    iget v2, p0, Landroidx/compose/runtime/snapshots/C;->d:I

    .line 10
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/C;->c:Landroidx/collection/J;

    if-nez v3, :cond_0

    .line 11
    new-instance v3, Landroidx/collection/J;

    invoke-direct {v3}, Landroidx/collection/J;-><init>()V

    .line 12
    iput-object v3, p0, Landroidx/compose/runtime/snapshots/C;->c:Landroidx/collection/J;

    .line 13
    iget-object v4, p0, Landroidx/compose/runtime/snapshots/C;->f:Landroidx/collection/P;

    invoke-virtual {v4, v1, v3}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    :cond_0
    invoke-virtual {p0, p1, v2, v1, v3}, Landroidx/compose/runtime/snapshots/C;->c(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/J;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
