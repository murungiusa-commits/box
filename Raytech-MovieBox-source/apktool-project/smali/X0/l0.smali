.class public abstract LX0/l0;
.super LX0/j;
.source "SourceFile"


# instance fields
.field public final k:LX0/a;


# direct methods
.method public constructor <init>(LX0/a;)V
    .locals 0

    invoke-direct {p0}, LX0/j;-><init>()V

    iput-object p1, p0, LX0/l0;->k:LX0/a;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    invoke-virtual {p0}, LX0/l0;->z()V

    return-void
.end method

.method public final f()Landroidx/media3/common/T;
    .locals 0

    iget-object p0, p0, LX0/l0;->k:LX0/a;

    invoke-virtual {p0}, LX0/a;->f()Landroidx/media3/common/T;

    move-result-object p0

    return-object p0
.end method

.method public final g()Landroidx/media3/common/B;
    .locals 0

    iget-object p0, p0, LX0/l0;->k:LX0/a;

    invoke-virtual {p0}, LX0/a;->g()Landroidx/media3/common/B;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, LX0/l0;->k:LX0/a;

    invoke-virtual {p0}, LX0/a;->h()Z

    move-result p0

    return p0
.end method

.method public final k(LN0/D;)V
    .locals 0

    iput-object p1, p0, LX0/j;->j:LN0/D;

    const/4 p1, 0x0

    invoke-static {p1}, LK0/B;->k(Lb1/i;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LX0/j;->i:Landroid/os/Handler;

    invoke-virtual {p0}, LX0/l0;->A()V

    return-void
.end method

.method public r(Landroidx/media3/common/B;)V
    .locals 0

    iget-object p0, p0, LX0/l0;->k:LX0/a;

    invoke-virtual {p0, p1}, LX0/a;->r(Landroidx/media3/common/B;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;LX0/A;)LX0/A;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, LX0/l0;->x(LX0/A;)LX0/A;

    move-result-object p0

    return-object p0
.end method

.method public final t(JLjava/lang/Object;)J
    .locals 0

    check-cast p3, Ljava/lang/Void;

    return-wide p1
.end method

.method public final u(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Ljava/lang/Void;

    return p1
.end method

.method public final v(Ljava/lang/Object;LX0/a;Landroidx/media3/common/T;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, LX0/l0;->y(Landroidx/media3/common/T;)V

    return-void
.end method

.method public x(LX0/A;)LX0/A;
    .locals 0

    return-object p1
.end method

.method public abstract y(Landroidx/media3/common/T;)V
.end method

.method public final z()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LX0/l0;->k:LX0/a;

    invoke-virtual {p0, v0, v1}, LX0/j;->w(Ljava/lang/Object;LX0/a;)V

    return-void
.end method
