.class public abstract Landroidx/compose/ui/node/M0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/collection/J;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/collection/V;->a:Landroidx/collection/J;

    new-instance v0, Landroidx/collection/J;

    invoke-direct {v0}, Landroidx/collection/J;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/M0;->a:Landroidx/collection/J;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/s;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/M0;->b(Landroidx/compose/ui/s;II)V

    return-void
.end method

.method public static final b(Landroidx/compose/ui/s;II)V
    .locals 2

    instance-of v0, p0, Landroidx/compose/ui/node/u;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/u;

    invoke-virtual {v0}, Landroidx/compose/ui/node/u;->getSelfKindSet$ui_release()I

    move-result v1

    and-int/2addr v1, p1

    invoke-static {p0, v1, p2}, Landroidx/compose/ui/node/M0;->c(Landroidx/compose/ui/s;II)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/u;->getSelfKindSet$ui_release()I

    move-result p0

    not-int p0, p0

    and-int/2addr p0, p1

    invoke-virtual {v0}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, Landroidx/compose/ui/node/M0;->b(Landroidx/compose/ui/s;II)V

    invoke-virtual {p1}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/node/M0;->c(Landroidx/compose/ui/s;II)V

    return-void
.end method

.method public static final c(Landroidx/compose/ui/s;II)V
    .locals 9

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getShouldAutoInvalidate()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroidx/compose/ui/node/F;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/F;

    invoke-static {v0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->E()V

    if-ne p2, v4, :cond_1

    invoke-static {p0, v4}, Landroidx/compose/ui/node/v;->s(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/node/L0;

    move-result-object v0

    iput-boolean v3, v0, Landroidx/compose/ui/node/L0;->B:Z

    iget-object v5, v0, Landroidx/compose/ui/node/L0;->Q:Landroidx/compose/ui/node/H0;

    invoke-interface {v5}, Li4/a;->invoke()Ljava/lang/Object;

    iget-object v5, v0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/node/L0;->f1(Li4/c;Z)V

    iget-object v0, v0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/S;->V(Z)V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    instance-of v0, p0, Landroidx/compose/ui/node/E;

    if-eqz v0, :cond_2

    if-eq p2, v4, :cond_2

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->E()V

    :cond_2
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_4

    instance-of v0, p0, Landroidx/compose/ui/node/y;

    if-eqz v0, :cond_4

    if-eq p2, v4, :cond_4

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/node/S;->r()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroidx/compose/ui/node/S;->s()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p2, Landroidx/compose/ui/node/S;->a0:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p2}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/P;

    iget-object v4, v0, Landroidx/compose/ui/platform/P;->b0:Landroidx/compose/ui/node/m0;

    iget-object v4, v4, Landroidx/compose/ui/node/m0;->e:Landroidx/compose/foundation/text/c1;

    iget-object v4, v4, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/collection/e;

    invoke-virtual {v4, p2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iput-boolean v3, p2, Landroidx/compose/ui/node/S;->a0:Z

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/P;->J(Landroidx/compose/ui/node/S;)V

    :cond_4
    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-eqz p2, :cond_5

    instance-of p2, p0, Landroidx/compose/ui/node/x;

    if-eqz p2, :cond_5

    move-object p2, p0

    check-cast p2, Landroidx/compose/ui/node/x;

    invoke-static {p2}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    :cond_5
    and-int/lit8 p2, p1, 0x8

    if-eqz p2, :cond_6

    instance-of p2, p0, Landroidx/compose/ui/node/k1;

    if-eqz p2, :cond_6

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p2

    iput-boolean v3, p2, Landroidx/compose/ui/node/S;->D:Z

    :cond_6
    and-int/lit8 p2, p1, 0x40

    if-eqz p2, :cond_7

    instance-of p2, p0, Landroidx/compose/ui/node/g1;

    if-eqz p2, :cond_7

    move-object p2, p0

    check-cast p2, Landroidx/compose/ui/node/g1;

    invoke-static {p2}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p2

    iget-object p2, p2, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v0, p2, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iput-boolean v3, v0, Landroidx/compose/ui/node/s0;->C:Z

    iget-object p2, p2, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz p2, :cond_7

    iput-boolean v3, p2, Landroidx/compose/ui/node/j0;->H:Z

    :cond_7
    and-int/lit16 p2, p1, 0x800

    if-eqz p2, :cond_14

    instance-of p2, p0, Landroidx/compose/ui/focus/y;

    if-eqz p2, :cond_14

    move-object p2, p0

    check-cast p2, Landroidx/compose/ui/focus/y;

    sput-object v2, Landroidx/compose/ui/node/k;->b:Ljava/lang/Boolean;

    sget-object v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/k;

    invoke-interface {p2, v0}, Landroidx/compose/ui/focus/y;->l(Landroidx/compose/ui/focus/u;)V

    sget-object v0, Landroidx/compose/ui/node/k;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    check-cast p2, Landroidx/compose/ui/s;

    invoke-virtual {p2}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_8
    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v4, 0x10

    new-array v5, v4, [Landroidx/compose/ui/s;

    invoke-direct {v0, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-virtual {p2}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object p2

    invoke-static {v0, p2}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    iget p2, v0, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz p2, :cond_14

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/s;

    invoke-virtual {p2}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_b

    invoke-static {v0, p2}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto :goto_1

    :cond_b
    :goto_2
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_13

    move-object v5, v2

    :goto_3
    if-eqz p2, :cond_a

    instance-of v6, p2, Landroidx/compose/ui/focus/J;

    if-eqz v6, :cond_c

    check-cast p2, Landroidx/compose/ui/focus/J;

    invoke-static {p2}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/P;

    invoke-virtual {v6}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/focus/t;

    iget-object v6, v6, Landroidx/compose/ui/focus/t;->g:Landroidx/compose/ui/focus/i;

    iget-object v7, v6, Landroidx/compose/ui/focus/i;->d:Landroidx/collection/Q;

    invoke-virtual {v7, p2}, Landroidx/collection/Q;->d(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    iget-boolean p2, v6, Landroidx/compose/ui/focus/i;->f:Z

    if-nez p2, :cond_12

    iget-object p2, v6, Landroidx/compose/ui/focus/i;->a:Landroidx/compose/ui/platform/v;

    new-instance v7, Landroidx/compose/ui/focus/h;

    invoke-direct {v7, v6}, Landroidx/compose/ui/focus/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v7}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v6, Landroidx/compose/ui/focus/i;->f:Z

    goto :goto_6

    :cond_c
    invoke-virtual {p2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_12

    instance-of v6, p2, Landroidx/compose/ui/node/u;

    if-eqz v6, :cond_12

    move-object v6, p2

    check-cast v6, Landroidx/compose/ui/node/u;

    invoke-virtual {v6}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    move v7, v1

    :goto_4
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_10

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_d

    move-object p2, v6

    goto :goto_5

    :cond_d
    if-nez v5, :cond_e

    new-instance v5, Landroidx/compose/runtime/collection/e;

    new-array v8, v4, [Landroidx/compose/ui/s;

    invoke-direct {v5, v8}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz p2, :cond_f

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object p2, v2

    :cond_f
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_10
    :goto_5
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_4

    :cond_11
    if-ne v7, v3, :cond_12

    goto :goto_3

    :cond_12
    :goto_6
    invoke-static {v5}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object p2

    goto :goto_3

    :cond_13
    invoke-virtual {p2}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p2

    goto/16 :goto_2

    :cond_14
    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_15

    instance-of p1, p0, Landroidx/compose/ui/focus/g;

    if-eqz p1, :cond_15

    check-cast p0, Landroidx/compose/ui/focus/g;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/P;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/t;

    iget-object p1, p1, Landroidx/compose/ui/focus/t;->g:Landroidx/compose/ui/focus/i;

    iget-object p2, p1, Landroidx/compose/ui/focus/i;->e:Landroidx/collection/Q;

    invoke-virtual {p2, p0}, Landroidx/collection/Q;->d(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    iget-boolean p0, p1, Landroidx/compose/ui/focus/i;->f:Z

    if-nez p0, :cond_15

    iget-object p0, p1, Landroidx/compose/ui/focus/i;->a:Landroidx/compose/ui/platform/v;

    new-instance p2, Landroidx/compose/ui/focus/h;

    invoke-direct {p2, p1}, Landroidx/compose/ui/focus/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, p1, Landroidx/compose/ui/focus/i;->f:Z

    :cond_15
    :goto_7
    return-void
.end method

.method public static final d(Landroidx/compose/ui/s;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/M0;->b(Landroidx/compose/ui/s;II)V

    return-void
.end method

.method public static final e(Landroidx/compose/ui/r;)I
    .locals 2

    instance-of v0, p0, Landroidx/compose/ui/layout/A;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Landroidx/compose/foundation/E0;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Landroidx/compose/ui/semantics/m;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Landroidx/compose/ui/input/pointer/G;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, Landroidx/compose/ui/modifier/c;

    if-nez v1, :cond_4

    instance-of v1, p0, Landroidx/compose/foundation/layout/q0;

    if-eqz v1, :cond_5

    :cond_4
    or-int/lit8 v0, v0, 0x20

    :cond_5
    instance-of v1, p0, Landroidx/compose/foundation/lazy/layout/e;

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x100

    :cond_6
    instance-of v1, p0, Landroidx/compose/animation/q;

    if-eqz v1, :cond_7

    or-int/lit8 v0, v0, 0x40

    :cond_7
    instance-of p0, p0, Landroidx/compose/ui/relocation/a;

    if-eqz p0, :cond_8

    const/high16 p0, 0x80000

    or-int/2addr p0, v0

    return p0

    :cond_8
    return v0
.end method

.method public static final f(Landroidx/compose/ui/s;)I
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/M0;->a:Landroidx/collection/J;

    invoke-virtual {v1, v0}, Landroidx/collection/J;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Landroidx/collection/J;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, Landroidx/compose/ui/node/F;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, Landroidx/compose/ui/node/x;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, Landroidx/compose/ui/node/k1;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, Landroidx/compose/ui/node/i1;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, Landroidx/compose/ui/modifier/f;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, Landroidx/compose/ui/node/g1;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, Landroidx/compose/ui/node/E;

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x80

    :cond_8
    instance-of v3, p0, Landroidx/compose/ui/node/y;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x100

    :cond_9
    instance-of v3, p0, Landroidx/compose/ui/focus/J;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x400

    :cond_a
    instance-of v3, p0, Landroidx/compose/ui/focus/y;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x800

    :cond_b
    instance-of v3, p0, Landroidx/compose/ui/focus/g;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x1000

    :cond_c
    instance-of v3, p0, LF/d;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x2000

    :cond_d
    instance-of v3, p0, LH/a;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x4000

    :cond_e
    instance-of v3, p0, Landroidx/compose/ui/node/s;

    if-eqz v3, :cond_f

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_f
    instance-of v3, p0, Landroidx/compose/ui/node/o1;

    if-eqz v3, :cond_10

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_10
    instance-of p0, p0, Landroidx/compose/ui/relocation/a;

    if-eqz p0, :cond_11

    const/high16 p0, 0x80000

    or-int/2addr v2, p0

    :cond_11
    invoke-virtual {v1, v2, v0}, Landroidx/collection/J;->g(ILjava/lang/Object;)V

    return v2
.end method

.method public static final g(Landroidx/compose/ui/s;)I
    .locals 2

    instance-of v0, p0, Landroidx/compose/ui/node/u;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/compose/ui/node/u;

    invoke-virtual {p0}, Landroidx/compose/ui/node/u;->getSelfKindSet$ui_release()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/M0;->g(Landroidx/compose/ui/s;)I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/node/M0;->f(Landroidx/compose/ui/s;)I

    move-result p0

    return p0
.end method

.method public static final h(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
