.class public abstract Landroidx/compose/foundation/layout/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/collection/P;

.field public static final b:Landroidx/collection/P;

.field public static final c:Landroidx/compose/foundation/layout/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/foundation/layout/t;->c(Z)Landroidx/collection/P;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/layout/t;->a:Landroidx/collection/P;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/foundation/layout/t;->c(Z)Landroidx/collection/P;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/layout/t;->b:Landroidx/collection/P;

    sget-object v0, Landroidx/compose/foundation/layout/s;->b:Landroidx/compose/foundation/layout/s;

    sput-object v0, Landroidx/compose/foundation/layout/t;->c:Landroidx/compose/foundation/layout/s;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V
    .locals 6

    check-cast p1, Landroidx/compose/runtime/u;

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p1, Landroidx/compose/runtime/u;->P:I

    invoke-static {p1, p0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {p1}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v5, p1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->l0()V

    :goto_3
    sget-object v4, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    sget-object v5, Landroidx/compose/foundation/layout/t;->c:Landroidx/compose/foundation/layout/s;

    invoke-static {p1, v4, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {p1, v4, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {p1, v2, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v2, p1, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_4

    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v0, p1, v0, v1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_5
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->R()V

    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Landroidx/compose/foundation/layout/q;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/layout/q;-><init>(Landroidx/compose/ui/t;I)V

    iput-object v0, p1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_7
    return-void
.end method

.method public static final b(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/O;LT/n;IILandroidx/compose/ui/g;)V
    .locals 7

    invoke-interface {p2}, Landroidx/compose/ui/layout/q;->j()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Landroidx/compose/foundation/layout/p;

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/compose/foundation/layout/p;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Landroidx/compose/foundation/layout/p;->c:Landroidx/compose/ui/g;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, Landroidx/compose/ui/layout/d0;->c:I

    iget p6, p1, Landroidx/compose/ui/layout/d0;->n:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/g;->a(JJLT/n;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/c0;->f(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;J)V

    return-void
.end method

.method public static final c(Z)Landroidx/collection/P;
    .locals 3

    new-instance v0, Landroidx/collection/P;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Landroidx/collection/P;-><init>(I)V

    sget-object v1, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    new-instance v2, Landroidx/compose/foundation/layout/x;

    invoke-direct {v2, v1, p0}, Landroidx/compose/foundation/layout/x;-><init>(Landroidx/compose/ui/g;Z)V

    invoke-virtual {v0, v1, v2}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/d;->n:Landroidx/compose/ui/k;

    new-instance v2, Landroidx/compose/foundation/layout/x;

    invoke-direct {v2, v1, p0}, Landroidx/compose/foundation/layout/x;-><init>(Landroidx/compose/ui/g;Z)V

    invoke-virtual {v0, v1, v2}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/d;->o:Landroidx/compose/ui/k;

    new-instance v2, Landroidx/compose/foundation/layout/x;

    invoke-direct {v2, v1, p0}, Landroidx/compose/foundation/layout/x;-><init>(Landroidx/compose/ui/g;Z)V

    invoke-virtual {v0, v1, v2}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/d;->p:Landroidx/compose/ui/k;

    new-instance v2, Landroidx/compose/foundation/layout/x;

    invoke-direct {v2, v1, p0}, Landroidx/compose/foundation/layout/x;-><init>(Landroidx/compose/ui/g;Z)V

    invoke-virtual {v0, v1, v2}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    new-instance v2, Landroidx/compose/foundation/layout/x;

    invoke-direct {v2, v1, p0}, Landroidx/compose/foundation/layout/x;-><init>(Landroidx/compose/ui/g;Z)V

    invoke-virtual {v0, v1, v2}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/d;->r:Landroidx/compose/ui/k;

    new-instance v2, Landroidx/compose/foundation/layout/x;

    invoke-direct {v2, v1, p0}, Landroidx/compose/foundation/layout/x;-><init>(Landroidx/compose/ui/g;Z)V

    invoke-virtual {v0, v1, v2}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/d;->s:Landroidx/compose/ui/k;

    new-instance v2, Landroidx/compose/foundation/layout/x;

    invoke-direct {v2, v1, p0}, Landroidx/compose/foundation/layout/x;-><init>(Landroidx/compose/ui/g;Z)V

    invoke-virtual {v0, v1, v2}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/d;->t:Landroidx/compose/ui/k;

    new-instance v2, Landroidx/compose/foundation/layout/x;

    invoke-direct {v2, v1, p0}, Landroidx/compose/foundation/layout/x;-><init>(Landroidx/compose/ui/g;Z)V

    invoke-virtual {v0, v1, v2}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/d;->u:Landroidx/compose/ui/k;

    new-instance v2, Landroidx/compose/foundation/layout/x;

    invoke-direct {v2, v1, p0}, Landroidx/compose/foundation/layout/x;-><init>(Landroidx/compose/ui/g;Z)V

    invoke-virtual {v0, v1, v2}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/t;->a:Landroidx/collection/P;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/foundation/layout/t;->b:Landroidx/collection/P;

    :goto_0
    invoke-virtual {v0, p0}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/P;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/layout/x;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/layout/x;-><init>(Landroidx/compose/ui/g;Z)V

    :cond_1
    return-object v0
.end method
