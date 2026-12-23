.class public final Landroidx/compose/runtime/snapshots/A;
.super Landroidx/compose/runtime/snapshots/L;
.source "SourceFile"


# instance fields
.field public c:Lv/d;

.field public d:I


# direct methods
.method public constructor <init>(JLv/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/snapshots/L;-><init>(J)V

    iput-object p3, p0, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/snapshots/L;)V
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord, V of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/runtime/snapshots/A;

    sget-object v0, Landroidx/compose/runtime/snapshots/z;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    iput-object v1, p0, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    iget p1, p1, Landroidx/compose/runtime/snapshots/A;->d:I

    iput p1, p0, Landroidx/compose/runtime/snapshots/A;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)Landroidx/compose/runtime/snapshots/L;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/snapshots/A;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    invoke-direct {v0, p1, p2, p0}, Landroidx/compose/runtime/snapshots/A;-><init>(JLv/d;)V

    return-object v0
.end method
