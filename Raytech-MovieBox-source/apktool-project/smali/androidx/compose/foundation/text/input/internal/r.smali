.class public final Landroidx/compose/foundation/text/input/internal/r;
.super Landroidx/compose/ui/node/u;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/k1;


# instance fields
.field public c:Landroidx/compose/ui/text/input/L;

.field public n:Landroidx/compose/ui/text/input/A;

.field public o:Landroidx/compose/foundation/text/q0;

.field public p:Z

.field public q:Z

.field public r:Landroidx/compose/ui/text/input/u;

.field public s:Landroidx/compose/foundation/text/selection/d0;

.field public t:Landroidx/compose/ui/text/input/m;

.field public u:Landroidx/compose/ui/focus/A;


# direct methods
.method public static final I(Landroidx/compose/foundation/text/input/internal/r;Landroidx/compose/foundation/text/q0;Ljava/lang/String;ZZ)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_2

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Landroidx/compose/foundation/text/q0;->e:Landroidx/compose/ui/text/input/K;

    iget-object p3, p1, Landroidx/compose/foundation/text/q0;->v:Landroidx/compose/foundation/text/o0;

    const/4 p4, 0x0

    if-eqz p0, :cond_1

    new-instance v0, Landroidx/compose/ui/text/input/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/ui/text/input/a;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x2

    new-array v3, v3, [Landroidx/compose/ui/text/input/h;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    aput-object v1, v3, v2

    invoke-static {v3}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, Landroidx/compose/foundation/text/q0;->d:Landroidx/compose/ui/text/input/j;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/input/j;->a(Ljava/util/List;)Landroidx/compose/ui/text/input/A;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Landroidx/compose/ui/text/input/K;->a(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/A;)V

    invoke-interface {p3, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, LX3/w;->a:LX3/w;

    :cond_1
    if-nez p4, :cond_2

    new-instance p0, Landroidx/compose/ui/text/input/A;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, p1}, Le3/b;->c(II)J

    move-result-wide v0

    const/4 p1, 0x4

    invoke-direct {p0, p2, p1, v0, v1}, Landroidx/compose/ui/text/input/A;-><init>(Ljava/lang/String;IJ)V

    invoke-interface {p3, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final applySemantics(Landroidx/compose/ui/semantics/P;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/r;->n:Landroidx/compose/ui/text/input/A;

    iget-object v0, v0, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    sget-object v1, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    sget-object v1, Landroidx/compose/ui/semantics/G;->C:Landroidx/compose/ui/semantics/O;

    sget-object v2, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    const/16 v3, 0x10

    aget-object v3, v2, v3

    invoke-virtual {v1, p1, v0}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/r;->c:Landroidx/compose/ui/text/input/L;

    iget-object v0, v0, Landroidx/compose/ui/text/input/L;->a:Landroidx/compose/ui/text/i;

    sget-object v1, Landroidx/compose/ui/semantics/G;->D:Landroidx/compose/ui/semantics/O;

    const/16 v3, 0x11

    aget-object v3, v2, v3

    invoke-virtual {v1, p1, v0}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/r;->n:Landroidx/compose/ui/text/input/A;

    iget-wide v0, v0, Landroidx/compose/ui/text/input/A;->b:J

    sget-object v3, Landroidx/compose/ui/semantics/G;->E:Landroidx/compose/ui/semantics/O;

    const/16 v4, 0x12

    aget-object v4, v2, v4

    new-instance v4, Landroidx/compose/ui/text/W0;

    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/text/W0;-><init>(J)V

    invoke-virtual {v3, p1, v4}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/semantics/G;->q:Landroidx/compose/ui/semantics/O;

    const/16 v1, 0x8

    aget-object v1, v2, v1

    sget-object v1, Landroidx/compose/ui/autofill/k;->a:Landroidx/compose/ui/autofill/d;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/h;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/h;-><init>(Landroidx/compose/foundation/text/input/internal/r;)V

    sget-object v1, Landroidx/compose/ui/semantics/i;->h:Landroidx/compose/ui/semantics/O;

    new-instance v3, Landroidx/compose/ui/semantics/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/j;

    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/r;->q:Z

    if-nez v1, :cond_0

    sget-object v1, Landroidx/compose/ui/semantics/G;->i:Landroidx/compose/ui/semantics/O;

    sget-object v3, LX3/w;->a:LX3/w;

    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    :cond_0
    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/r;->q:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/r;->p:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v3, Landroidx/compose/ui/semantics/G;->L:Landroidx/compose/ui/semantics/O;

    const/16 v5, 0x18

    aget-object v2, v2, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    new-instance v2, Landroidx/compose/foundation/text/input/internal/i;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/text/input/internal/i;-><init>(Landroidx/compose/foundation/text/input/internal/r;)V

    invoke-static {p1, v2}, Landroidx/compose/ui/semantics/M;->c(Landroidx/compose/ui/semantics/P;Li4/c;)V

    if-eqz v1, :cond_2

    new-instance v1, Landroidx/compose/foundation/text/input/internal/j;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/input/internal/j;-><init>(Landroidx/compose/foundation/text/input/internal/r;)V

    sget-object v2, Landroidx/compose/ui/semantics/i;->k:Landroidx/compose/ui/semantics/O;

    new-instance v3, Landroidx/compose/ui/semantics/a;

    invoke-direct {v3, v4, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/foundation/text/input/internal/k;

    invoke-direct {v1, p0, p1}, Landroidx/compose/foundation/text/input/internal/k;-><init>(Landroidx/compose/foundation/text/input/internal/r;Landroidx/compose/ui/semantics/P;)V

    sget-object p1, Landroidx/compose/ui/semantics/i;->o:Landroidx/compose/ui/semantics/O;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    invoke-direct {v2, v4, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v0, p1, v2}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    :cond_2
    new-instance p1, Landroidx/compose/foundation/text/input/internal/l;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/input/internal/l;-><init>(Landroidx/compose/foundation/text/input/internal/r;)V

    sget-object v1, Landroidx/compose/ui/semantics/i;->j:Landroidx/compose/ui/semantics/O;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    invoke-direct {v2, v4, p1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/r;->t:Landroidx/compose/ui/text/input/m;

    iget p1, p1, Landroidx/compose/ui/text/input/m;->e:I

    new-instance v1, Landroidx/compose/foundation/text/input/internal/m;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/input/internal/m;-><init>(Landroidx/compose/foundation/text/input/internal/r;)V

    sget-object v2, Landroidx/compose/ui/semantics/G;->F:Landroidx/compose/ui/semantics/O;

    new-instance v3, Landroidx/compose/ui/text/input/l;

    invoke-direct {v3, p1}, Landroidx/compose/ui/text/input/l;-><init>(I)V

    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/ui/semantics/i;->p:Landroidx/compose/ui/semantics/O;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    invoke-direct {v2, v4, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v0, p1, v2}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/foundation/text/input/internal/n;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/input/internal/n;-><init>(Landroidx/compose/foundation/text/input/internal/r;)V

    sget-object v1, Landroidx/compose/ui/semantics/i;->c:Landroidx/compose/ui/semantics/O;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    invoke-direct {v2, v4, p1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/foundation/text/input/internal/o;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/input/internal/o;-><init>(Landroidx/compose/foundation/text/input/internal/r;)V

    sget-object v1, Landroidx/compose/ui/semantics/i;->d:Landroidx/compose/ui/semantics/O;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    invoke-direct {v2, v4, p1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/r;->n:Landroidx/compose/ui/text/input/A;

    iget-wide v1, p1, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Landroidx/compose/foundation/text/input/internal/p;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/input/internal/p;-><init>(Landroidx/compose/foundation/text/input/internal/r;)V

    sget-object v1, Landroidx/compose/ui/semantics/i;->q:Landroidx/compose/ui/semantics/O;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    invoke-direct {v2, v4, p1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    iget-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/r;->q:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/r;->p:Z

    if-nez p1, :cond_3

    new-instance p1, Landroidx/compose/foundation/text/input/internal/f;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/input/internal/f;-><init>(Landroidx/compose/foundation/text/input/internal/r;)V

    sget-object v1, Landroidx/compose/ui/semantics/i;->r:Landroidx/compose/ui/semantics/O;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    invoke-direct {v2, v4, p1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    :cond_3
    iget-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/r;->q:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/r;->p:Z

    if-nez p1, :cond_4

    new-instance p1, Landroidx/compose/foundation/text/input/internal/g;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/input/internal/g;-><init>(Landroidx/compose/foundation/text/input/internal/r;)V

    sget-object p0, Landroidx/compose/ui/semantics/i;->s:Landroidx/compose/ui/semantics/O;

    new-instance v1, Landroidx/compose/ui/semantics/a;

    invoke-direct {v1, v4, p1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final getShouldMergeDescendantSemantics()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
