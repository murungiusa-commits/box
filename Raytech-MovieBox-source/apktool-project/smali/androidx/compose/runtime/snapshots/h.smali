.class public final Landroidx/compose/runtime/snapshots/h;
.super Landroidx/compose/runtime/snapshots/j;
.source "SourceFile"


# instance fields
.field public final e:Li4/c;

.field public f:I


# direct methods
.method public constructor <init>(JLandroidx/compose/runtime/snapshots/n;Li4/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/runtime/snapshots/j;-><init>(JLandroidx/compose/runtime/snapshots/n;)V

    iput-object p4, p0, Landroidx/compose/runtime/snapshots/h;->e:Li4/c;

    const/4 p1, 0x1

    iput p1, p0, Landroidx/compose/runtime/snapshots/h;->f:I

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/j;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->l()V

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

    :cond_0
    return-void
.end method

.method public final e()Li4/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/h;->e:Li4/c;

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
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/snapshots/h;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/h;->f:I

    return-void
.end method

.method public final l()V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/snapshots/h;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/h;->f:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/j;->a()V

    :cond_0
    return-void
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

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/s;->d(Landroidx/compose/runtime/snapshots/j;)V

    new-instance v0, Landroidx/compose/runtime/snapshots/g;

    iget-wide v1, p0, Landroidx/compose/runtime/snapshots/j;->b:J

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/j;->a:Landroidx/compose/runtime/snapshots/n;

    iget-object v4, p0, Landroidx/compose/runtime/snapshots/h;->e:Li4/c;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Landroidx/compose/runtime/snapshots/s;->l(Li4/c;Li4/c;Z)Li4/c;

    move-result-object v4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/snapshots/g;-><init>(JLandroidx/compose/runtime/snapshots/n;Li4/c;Landroidx/compose/runtime/snapshots/j;)V

    return-object v0
.end method
