.class public final Landroidx/compose/runtime/snapshots/c;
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

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/c;->$actualReadObserver:Li4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/snapshots/n;)Landroidx/compose/runtime/snapshots/h;
    .locals 5

    .line 2
    sget-object v0, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-wide v1, Landroidx/compose/runtime/snapshots/s;->e:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    .line 5
    sput-wide v3, Landroidx/compose/runtime/snapshots/s;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/c;->$actualReadObserver:Li4/c;

    .line 8
    new-instance v0, Landroidx/compose/runtime/snapshots/h;

    invoke-direct {v0, v1, v2, p1, p0}, Landroidx/compose/runtime/snapshots/h;-><init>(JLandroidx/compose/runtime/snapshots/n;Li4/c;)V

    return-object v0

    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    throw p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/snapshots/n;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/c;->invoke(Landroidx/compose/runtime/snapshots/n;)Landroidx/compose/runtime/snapshots/h;

    move-result-object p0

    return-object p0
.end method
