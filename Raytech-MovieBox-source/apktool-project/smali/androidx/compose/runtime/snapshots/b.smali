.class public final Landroidx/compose/runtime/snapshots/b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $actualReadObserver:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $actualWriteObserver:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/c;Li4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/b;->$actualReadObserver:Li4/c;

    iput-object p2, p0, Landroidx/compose/runtime/snapshots/b;->$actualWriteObserver:Li4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/snapshots/n;)Landroidx/compose/runtime/snapshots/e;
    .locals 8

    .line 2
    sget-object v1, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-wide v3, Landroidx/compose/runtime/snapshots/s;->e:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    .line 5
    sput-wide v5, Landroidx/compose/runtime/snapshots/s;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v1

    .line 7
    iget-object v6, p0, Landroidx/compose/runtime/snapshots/b;->$actualReadObserver:Li4/c;

    .line 8
    iget-object v7, p0, Landroidx/compose/runtime/snapshots/b;->$actualWriteObserver:Li4/c;

    .line 9
    new-instance v2, Landroidx/compose/runtime/snapshots/e;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/runtime/snapshots/e;-><init>(JLandroidx/compose/runtime/snapshots/n;Li4/c;Li4/c;)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 10
    monitor-exit v1

    throw p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/snapshots/n;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/b;->invoke(Landroidx/compose/runtime/snapshots/n;)Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    return-object p0
.end method
