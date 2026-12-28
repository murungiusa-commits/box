.class public final Landroidx/compose/runtime/snapshots/O;
.super Landroidx/compose/runtime/snapshots/e;
.source "SourceFile"


# instance fields
.field public final o:Landroidx/compose/runtime/snapshots/e;

.field public final p:Z

.field public final q:Z

.field public r:Li4/c;

.field public s:Li4/c;

.field public final t:J


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/e;Li4/c;Li4/c;ZZ)V
    .locals 7

    sget-object v0, Landroidx/compose/runtime/snapshots/s;->a:Landroidx/compose/runtime/snapshots/o;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/e;->y()Li4/c;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/s;->j:Landroidx/compose/runtime/snapshots/d;

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/e;->e:Li4/c;

    :cond_1
    invoke-static {p2, v0, p4}, Landroidx/compose/runtime/snapshots/s;->l(Li4/c;Li4/c;Z)Li4/c;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/e;->i()Li4/c;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Landroidx/compose/runtime/snapshots/s;->j:Landroidx/compose/runtime/snapshots/d;

    iget-object p2, p2, Landroidx/compose/runtime/snapshots/e;->f:Li4/c;

    :cond_3
    invoke-static {p3, p2}, Landroidx/compose/runtime/snapshots/s;->b(Li4/c;Li4/c;)Li4/c;

    move-result-object v6

    const-wide/16 v2, 0x0

    sget-object v4, Landroidx/compose/runtime/snapshots/n;->q:Landroidx/compose/runtime/snapshots/n;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/runtime/snapshots/e;-><init>(JLandroidx/compose/runtime/snapshots/n;Li4/c;Li4/c;)V

    iput-object p1, v1, Landroidx/compose/runtime/snapshots/O;->o:Landroidx/compose/runtime/snapshots/e;

    iput-boolean p4, v1, Landroidx/compose/runtime/snapshots/O;->p:Z

    iput-boolean p5, v1, Landroidx/compose/runtime/snapshots/O;->q:Z

    iget-object p0, v1, Landroidx/compose/runtime/snapshots/e;->e:Li4/c;

    iput-object p0, v1, Landroidx/compose/runtime/snapshots/O;->r:Li4/c;

    iget-object p0, v1, Landroidx/compose/runtime/snapshots/e;->f:Li4/c;

    iput-object p0, v1, Landroidx/compose/runtime/snapshots/O;->s:Li4/c;

    invoke-static {}, Landroidx/compose/runtime/internal/m;->b()J

    move-result-wide p0

    iput-wide p0, v1, Landroidx/compose/runtime/snapshots/O;->t:J

    return-void
.end method


# virtual methods
.method public final B(Landroidx/collection/Q;)V
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(Li4/c;Li4/c;)Landroidx/compose/runtime/snapshots/e;
    .locals 8

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/O;->r:Li4/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/snapshots/s;->l(Li4/c;Li4/c;Z)Li4/c;

    move-result-object v4

    iget-object p1, p0, Landroidx/compose/runtime/snapshots/O;->s:Li4/c;

    invoke-static {p2, p1}, Landroidx/compose/runtime/snapshots/s;->b(Li4/c;Li4/c;)Li4/c;

    move-result-object v5

    iget-boolean p1, p0, Landroidx/compose/runtime/snapshots/O;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/O;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Landroidx/compose/runtime/snapshots/e;->C(Li4/c;Li4/c;)Landroidx/compose/runtime/snapshots/e;

    move-result-object v3

    new-instance v2, Landroidx/compose/runtime/snapshots/O;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/runtime/snapshots/O;-><init>(Landroidx/compose/runtime/snapshots/e;Li4/c;Li4/c;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/O;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Landroidx/compose/runtime/snapshots/e;->C(Li4/c;Li4/c;)Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    return-object p0
.end method

.method public final D()Landroidx/compose/runtime/snapshots/e;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/O;->o:Landroidx/compose/runtime/snapshots/e;

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/snapshots/s;->j:Landroidx/compose/runtime/snapshots/d;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/j;->c:Z

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/O;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/O;->o:Landroidx/compose/runtime/snapshots/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->c()V

    :cond_0
    return-void
.end method

.method public final d()Landroidx/compose/runtime/snapshots/n;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/O;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/j;->d()Landroidx/compose/runtime/snapshots/n;

    move-result-object p0

    return-object p0
.end method

.method public final e()Li4/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/O;->r:Li4/c;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/O;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/O;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/j;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/O;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->h()I

    move-result p0

    return p0
.end method

.method public final i()Li4/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/O;->s:Li4/c;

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

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/O;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->m()V

    return-void
.end method

.method public final n(Landroidx/compose/runtime/snapshots/J;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/O;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/e;->n(Landroidx/compose/runtime/snapshots/J;)V

    return-void
.end method

.method public final r(Landroidx/compose/runtime/snapshots/n;)V
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/O;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/e;->t(I)V

    return-void
.end method

.method public final u(Li4/c;)Landroidx/compose/runtime/snapshots/j;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/O;->r:Li4/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/snapshots/s;->l(Li4/c;Li4/c;Z)Li4/c;

    move-result-object p1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/O;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/O;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/e;->u(Li4/c;)Landroidx/compose/runtime/snapshots/j;

    move-result-object p0

    invoke-static {p0, p1, v1}, Landroidx/compose/runtime/snapshots/s;->h(Landroidx/compose/runtime/snapshots/j;Li4/c;Z)Landroidx/compose/runtime/snapshots/j;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/O;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/e;->u(Li4/c;)Landroidx/compose/runtime/snapshots/j;

    move-result-object p0

    return-object p0
.end method

.method public final w()Landroidx/compose/runtime/snapshots/z;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/O;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->w()Landroidx/compose/runtime/snapshots/z;

    move-result-object p0

    return-object p0
.end method

.method public final x()Landroidx/collection/Q;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/O;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->x()Landroidx/collection/Q;

    move-result-object p0

    return-object p0
.end method

.method public final y()Li4/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/O;->r:Li4/c;

    return-object p0
.end method
