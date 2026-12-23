.class public final Landroidx/compose/runtime/snapshots/g;
.super Landroidx/compose/runtime/snapshots/j;
.source "SourceFile"


# instance fields
.field public final e:Li4/c;

.field public final f:Landroidx/compose/runtime/snapshots/j;


# direct methods
.method public constructor <init>(JLandroidx/compose/runtime/snapshots/n;Li4/c;Landroidx/compose/runtime/snapshots/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/runtime/snapshots/j;-><init>(JLandroidx/compose/runtime/snapshots/n;)V

    iput-object p4, p0, Landroidx/compose/runtime/snapshots/g;->e:Li4/c;

    iput-object p5, p0, Landroidx/compose/runtime/snapshots/g;->f:Landroidx/compose/runtime/snapshots/j;

    invoke-virtual {p5}, Landroidx/compose/runtime/snapshots/j;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/g;->f:Landroidx/compose/runtime/snapshots/j;

    iget-boolean v1, p0, Landroidx/compose/runtime/snapshots/j;->c:Z

    if-nez v1, :cond_1

    iget-wide v1, p0, Landroidx/compose/runtime/snapshots/j;->b:J

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/j;->g()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/j;->a()V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/j;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/j;->c:Z

    sget-object v0, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/j;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final e()Li4/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/g;->e:Li4/c;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Li4/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Landroidx/compose/runtime/snapshots/J;)V
    .locals 0

    sget-object p0, Landroidx/compose/runtime/snapshots/s;->a:Landroidx/compose/runtime/snapshots/o;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Li4/c;)Landroidx/compose/runtime/snapshots/j;
    .locals 6

    new-instance v0, Landroidx/compose/runtime/snapshots/g;

    iget-wide v1, p0, Landroidx/compose/runtime/snapshots/j;->b:J

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/j;->a:Landroidx/compose/runtime/snapshots/n;

    iget-object v4, p0, Landroidx/compose/runtime/snapshots/g;->e:Li4/c;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Landroidx/compose/runtime/snapshots/s;->l(Li4/c;Li4/c;Z)Li4/c;

    move-result-object v4

    iget-object v5, p0, Landroidx/compose/runtime/snapshots/g;->f:Landroidx/compose/runtime/snapshots/j;

    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/snapshots/g;-><init>(JLandroidx/compose/runtime/snapshots/n;Li4/c;Landroidx/compose/runtime/snapshots/j;)V

    return-object v0
.end method
