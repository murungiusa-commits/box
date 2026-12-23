.class public final Landroidx/compose/runtime/snapshots/P;
.super Landroidx/compose/runtime/snapshots/j;
.source "SourceFile"


# instance fields
.field public final e:Landroidx/compose/runtime/snapshots/j;

.field public final f:Z

.field public g:Li4/c;

.field public final h:J


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/j;Li4/c;Z)V
    .locals 3

    sget-object v0, Landroidx/compose/runtime/snapshots/s;->a:Landroidx/compose/runtime/snapshots/o;

    const-wide/16 v0, 0x0

    sget-object v2, Landroidx/compose/runtime/snapshots/n;->q:Landroidx/compose/runtime/snapshots/n;

    invoke-direct {p0, v0, v1, v2}, Landroidx/compose/runtime/snapshots/j;-><init>(JLandroidx/compose/runtime/snapshots/n;)V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/P;->e:Landroidx/compose/runtime/snapshots/j;

    iput-boolean p3, p0, Landroidx/compose/runtime/snapshots/P;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Landroidx/compose/runtime/snapshots/s;->j:Landroidx/compose/runtime/snapshots/d;

    iget-object p1, p1, Landroidx/compose/runtime/snapshots/e;->e:Li4/c;

    :cond_1
    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Landroidx/compose/runtime/snapshots/s;->l(Li4/c;Li4/c;Z)Li4/c;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/P;->g:Li4/c;

    invoke-static {}, Landroidx/compose/runtime/internal/m;->b()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/runtime/snapshots/P;->h:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/j;->c:Z

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/P;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/P;->e:Landroidx/compose/runtime/snapshots/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/j;->c()V

    :cond_0
    return-void
.end method

.method public final d()Landroidx/compose/runtime/snapshots/n;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/P;->v()Landroidx/compose/runtime/snapshots/j;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/j;->d()Landroidx/compose/runtime/snapshots/n;

    move-result-object p0

    return-object p0
.end method

.method public final e()Li4/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/P;->g:Li4/c;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/P;->v()Landroidx/compose/runtime/snapshots/j;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/j;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/P;->v()Landroidx/compose/runtime/snapshots/j;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/j;->g()J

    move-result-wide v0

    return-wide v0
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

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/P;->v()Landroidx/compose/runtime/snapshots/j;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/j;->m()V

    return-void
.end method

.method public final n(Landroidx/compose/runtime/snapshots/J;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/P;->v()Landroidx/compose/runtime/snapshots/j;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/j;->n(Landroidx/compose/runtime/snapshots/J;)V

    return-void
.end method

.method public final u(Li4/c;)Landroidx/compose/runtime/snapshots/j;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/P;->g:Li4/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/snapshots/s;->l(Li4/c;Li4/c;Z)Li4/c;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/P;->v()Landroidx/compose/runtime/snapshots/j;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/j;->u(Li4/c;)Landroidx/compose/runtime/snapshots/j;

    move-result-object p0

    invoke-static {p0, p1, v1}, Landroidx/compose/runtime/snapshots/s;->h(Landroidx/compose/runtime/snapshots/j;Li4/c;Z)Landroidx/compose/runtime/snapshots/j;

    move-result-object p0

    return-object p0
.end method

.method public final v()Landroidx/compose/runtime/snapshots/j;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/P;->e:Landroidx/compose/runtime/snapshots/j;

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/snapshots/s;->j:Landroidx/compose/runtime/snapshots/d;

    :cond_0
    return-object p0
.end method
