.class public final Landroidx/compose/runtime/snapshots/r;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $block:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/r;->$block:Li4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/snapshots/n;)Landroidx/compose/runtime/snapshots/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/n;",
            ")",
            "Landroidx/compose/runtime/snapshots/j;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/r;->$block:Li4/c;

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/snapshots/j;

    .line 3
    sget-object p1, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    .line 4
    monitor-enter p1

    .line 5
    :try_start_0
    sget-object v0, Landroidx/compose/runtime/snapshots/s;->d:Landroidx/compose/runtime/snapshots/n;

    .line 6
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/j;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/snapshots/n;->w(J)Landroidx/compose/runtime/snapshots/n;

    move-result-object v0

    .line 7
    sput-object v0, Landroidx/compose/runtime/snapshots/s;->d:Landroidx/compose/runtime/snapshots/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/snapshots/n;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/r;->invoke(Landroidx/compose/runtime/snapshots/n;)Landroidx/compose/runtime/snapshots/j;

    move-result-object p0

    return-object p0
.end method
