.class public final Landroidx/compose/foundation/text/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Landroidx/compose/runtime/A0;

.field public a:Landroidx/compose/foundation/text/B0;

.field public final b:Landroidx/compose/runtime/M0;

.field public final c:Landroidx/compose/ui/platform/n2;

.field public final d:Landroidx/compose/ui/text/input/j;

.field public e:Landroidx/compose/ui/text/input/K;

.field public final f:Landroidx/compose/runtime/A0;

.field public final g:Landroidx/compose/runtime/A0;

.field public h:Landroidx/compose/ui/layout/w;

.field public final i:Landroidx/compose/runtime/A0;

.field public j:Landroidx/compose/ui/text/i;

.field public final k:Landroidx/compose/runtime/A0;

.field public final l:Landroidx/compose/runtime/A0;

.field public final m:Landroidx/compose/runtime/A0;

.field public final n:Landroidx/compose/runtime/A0;

.field public final o:Landroidx/compose/runtime/A0;

.field public p:Z

.field public final q:Landroidx/compose/runtime/A0;

.field public final r:Landroidx/compose/foundation/text/k0;

.field public final s:Landroidx/compose/runtime/A0;

.field public final t:Landroidx/compose/runtime/A0;

.field public u:Li4/c;

.field public final v:Landroidx/compose/foundation/text/o0;

.field public final w:Landroidx/compose/foundation/text/n0;

.field public final x:LC2/p;

.field public y:J

.field public final z:Landroidx/compose/runtime/A0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/B0;Landroidx/compose/runtime/M0;Landroidx/compose/ui/platform/n2;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/B0;

    iput-object p2, p0, Landroidx/compose/foundation/text/q0;->b:Landroidx/compose/runtime/M0;

    iput-object p3, p0, Landroidx/compose/foundation/text/q0;->c:Landroidx/compose/ui/platform/n2;

    new-instance p1, Landroidx/compose/ui/text/input/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroidx/compose/ui/text/input/A;

    sget-object v0, Landroidx/compose/ui/text/k;->a:Landroidx/compose/ui/text/i;

    sget-wide v1, Landroidx/compose/ui/text/W0;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, Landroidx/compose/ui/text/input/A;-><init>(Landroidx/compose/ui/text/i;JLandroidx/compose/ui/text/W0;)V

    iput-object p2, p1, Landroidx/compose/ui/text/input/j;->a:Landroidx/compose/ui/text/input/A;

    new-instance v4, LJ1/e;

    iget-wide v5, p2, Landroidx/compose/ui/text/input/A;->b:J

    invoke-direct {v4, v0, v5, v6}, LJ1/e;-><init>(Landroidx/compose/ui/text/i;J)V

    iput-object v4, p1, Landroidx/compose/ui/text/input/j;->b:LJ1/e;

    iput-object p1, p0, Landroidx/compose/foundation/text/q0;->d:Landroidx/compose/ui/text/input/j;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/q0;->f:Landroidx/compose/runtime/A0;

    const/4 p2, 0x0

    int-to-float p2, p2

    new-instance v0, LT/f;

    invoke-direct {v0, p2}, LT/f;-><init>(F)V

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/q0;->g:Landroidx/compose/runtime/A0;

    invoke-static {v3}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/q0;->i:Landroidx/compose/runtime/A0;

    sget-object p2, Landroidx/compose/foundation/text/d0;->None:Landroidx/compose/foundation/text/d0;

    invoke-static {p2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/q0;->k:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/q0;->l:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/q0;->m:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/q0;->n:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/q0;->o:Landroidx/compose/runtime/A0;

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/compose/foundation/text/q0;->p:Z

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/q0;->q:Landroidx/compose/runtime/A0;

    new-instance p2, Landroidx/compose/foundation/text/k0;

    invoke-direct {p2, p3}, Landroidx/compose/foundation/text/k0;-><init>(Landroidx/compose/ui/platform/n2;)V

    iput-object p2, p0, Landroidx/compose/foundation/text/q0;->r:Landroidx/compose/foundation/text/k0;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/text/q0;->s:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/q0;->t:Landroidx/compose/runtime/A0;

    sget-object p1, Landroidx/compose/foundation/text/p0;->INSTANCE:Landroidx/compose/foundation/text/p0;

    iput-object p1, p0, Landroidx/compose/foundation/text/q0;->u:Li4/c;

    new-instance p1, Landroidx/compose/foundation/text/o0;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/o0;-><init>(Landroidx/compose/foundation/text/q0;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/q0;->v:Landroidx/compose/foundation/text/o0;

    new-instance p1, Landroidx/compose/foundation/text/n0;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/n0;-><init>(Landroidx/compose/foundation/text/q0;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/q0;->w:Landroidx/compose/foundation/text/n0;

    invoke-static {}, Landroidx/compose/ui/graphics/v;->g()LC2/p;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/q0;->x:LC2/p;

    sget-wide p1, Landroidx/compose/ui/graphics/o;->g:J

    iput-wide p1, p0, Landroidx/compose/foundation/text/q0;->y:J

    new-instance p1, Landroidx/compose/ui/text/W0;

    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/text/W0;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/q0;->z:Landroidx/compose/runtime/A0;

    new-instance p1, Landroidx/compose/ui/text/W0;

    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/text/W0;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/q0;->A:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/text/d0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/q0;->k:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/d0;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/q0;->f:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Landroidx/compose/ui/layout/w;
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/text/q0;->h:Landroidx/compose/ui/layout/w;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/layout/w;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final d()Landroidx/compose/foundation/text/b1;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/q0;->i:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/b1;

    return-object p0
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/W0;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/text/W0;-><init>(J)V

    iget-object p0, p0, Landroidx/compose/foundation/text/q0;->A:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/W0;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/text/W0;-><init>(J)V

    iget-object p0, p0, Landroidx/compose/foundation/text/q0;->z:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
