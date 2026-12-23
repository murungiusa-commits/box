.class public final Landroidx/compose/ui/draw/d;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/P0;
.implements Landroidx/compose/ui/draw/a;
.implements Landroidx/compose/ui/node/x;


# instance fields
.field public final c:Landroidx/compose/ui/draw/f;

.field public n:Z

.field public o:Landroidx/compose/ui/draw/n;

.field public p:Li4/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/draw/f;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/s;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/d;->c:Landroidx/compose/ui/draw/f;

    iput-object p2, p0, Landroidx/compose/ui/draw/d;->p:Li4/c;

    iput-object p0, p1, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    new-instance p1, Landroidx/compose/ui/draw/b;

    invoke-direct {p1, p0}, Landroidx/compose/ui/draw/b;-><init>(Landroidx/compose/ui/draw/d;)V

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/d;->H()V

    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/draw/d;->o:Landroidx/compose/ui/draw/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/draw/n;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/draw/d;->n:Z

    iget-object v0, p0, Landroidx/compose/ui/draw/d;->c:Landroidx/compose/ui/draw/f;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/ui/draw/f;->n:Landroidx/compose/ui/draw/i;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    return-void
.end method

.method public final a()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Landroidx/compose/ui/node/v;->s(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/node/L0;

    move-result-object p0

    iget-wide v0, p0, Landroidx/compose/ui/layout/d0;->o:J

    invoke-static {v0, v1}, LD4/l;->F(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDensity()LT/c;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->K:LT/c;

    return-object p0
.end method

.method public final getLayoutDirection()LT/n;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->L:LT/n;

    return-object p0
.end method

.method public final i(Landroidx/compose/ui/node/U;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/draw/d;->n:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/d;->c:Landroidx/compose/ui/draw/f;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/ui/draw/f;->n:Landroidx/compose/ui/draw/i;

    new-instance v0, Landroidx/compose/ui/draw/c;

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/draw/c;-><init>(Landroidx/compose/ui/draw/d;Landroidx/compose/ui/draw/f;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/v;->q(Landroidx/compose/ui/s;Li4/a;)V

    iget-object v0, v1, Landroidx/compose/ui/draw/f;->n:Landroidx/compose/ui/draw/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/draw/d;->n:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v1, Landroidx/compose/ui/draw/f;->n:Landroidx/compose/ui/draw/i;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/ui/draw/i;->a:Li4/c;

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/d;->H()V

    return-void
.end method

.method public final onDensityChange()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/d;->H()V

    return-void
.end method

.method public final onDetach()V
    .locals 0

    invoke-super {p0}, Landroidx/compose/ui/s;->onDetach()V

    iget-object p0, p0, Landroidx/compose/ui/draw/d;->o:Landroidx/compose/ui/draw/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/n;->c()V

    :cond_0
    return-void
.end method

.method public final onLayoutDirectionChange()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/d;->H()V

    return-void
.end method
