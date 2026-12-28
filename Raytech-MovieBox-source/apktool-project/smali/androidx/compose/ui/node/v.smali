.class public abstract Landroidx/compose/ui/node/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/node/S0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/node/S0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/S0;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/node/v;->a:Landroidx/compose/ui/node/S0;

    return-void
.end method

.method public static final a(FZZ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    if-eqz p2, :cond_1

    const-wide/16 v2, 0x2

    :cond_1
    or-long/2addr p0, v2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V
    .locals 2

    invoke-static {p1}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p1

    iget v0, p1, Landroidx/compose/runtime/collection/e;->o:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    array-length v1, p1

    if-ge v0, v1, :cond_0

    :goto_0
    if-ltz v0, :cond_0

    aget-object v1, p1, v0

    check-cast v1, Landroidx/compose/ui/node/S;

    iget-object v1, v1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v1, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/a;)I
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/node/b0;->p0()Landroidx/compose/ui/node/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Child of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be null when calculating alignment line"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LI/a;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/b0;->s0()Landroidx/compose/ui/layout/Q;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/layout/Q;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/b0;->s0()Landroidx/compose/ui/layout/Q;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/b0;->g0(Landroidx/compose/ui/layout/a;)I

    move-result v1

    if-ne v1, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/compose/ui/node/b0;->s:Z

    iput-boolean v2, p0, Landroidx/compose/ui/node/b0;->t:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/b0;->w0()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/compose/ui/node/b0;->s:Z

    iput-boolean v2, p0, Landroidx/compose/ui/node/b0;->t:Z

    instance-of p0, p1, Landroidx/compose/ui/layout/p;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/ui/node/b0;->u0()J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    :goto_1
    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/node/b0;->u0()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_1
.end method

.method public static final d(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/s;
    .locals 2

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;
    .locals 1

    if-eqz p0, :cond_1

    iget v0, p0, Landroidx/compose/runtime/collection/e;->o:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/s;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Landroidx/compose/ui/s;)Landroidx/compose/ui/node/F;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroidx/compose/ui/node/F;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/ui/node/F;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroidx/compose/ui/node/u;

    if-eqz v0, :cond_3

    check-cast p0, Landroidx/compose/ui/node/u;

    invoke-virtual {p0}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Landroidx/compose/ui/node/F;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/compose/ui/node/F;

    return-object p0

    :cond_1
    instance-of v0, p0, Landroidx/compose/ui/node/u;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/compose/ui/node/u;

    invoke-virtual {p0}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final g(JJ)I
    .locals 5

    invoke-static {p0, p1}, Landroidx/compose/ui/node/v;->n(J)Z

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/node/v;->n(J)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/v;->k(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/node/v;->k(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/node/v;->k(J)F

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/node/v;->k(J)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/ui/node/v;->m(J)Z

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/node/v;->m(J)Z

    move-result p2

    if-eq v1, p2, :cond_4

    invoke-static {p0, p1}, Landroidx/compose/ui/node/v;->m(J)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v0
.end method

.method public static final h(Landroidx/compose/ui/node/s;Landroidx/compose/runtime/J0;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->N:Landroidx/compose/runtime/F;

    check-cast p0, Landroidx/compose/runtime/internal/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroidx/compose/runtime/b;->x(Landroidx/compose/runtime/F0;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroidx/compose/ui/node/o1;)Landroidx/compose/ui/node/o1;
    .locals 10

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v3, v1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v3, v3, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v3

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v3

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    move-object v3, v0

    move-object v5, v2

    :goto_2
    if-eqz v3, :cond_8

    instance-of v6, v3, Landroidx/compose/ui/node/o1;

    if-eqz v6, :cond_1

    check-cast v3, Landroidx/compose/ui/node/o1;

    invoke-interface {p0}, Landroidx/compose/ui/node/o1;->getTraverseKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Landroidx/compose/ui/node/o1;->getTraverseKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v6, v7, :cond_7

    return-object v3

    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v6

    and-int/2addr v6, v4

    if-eqz v6, :cond_7

    instance-of v6, v3, Landroidx/compose/ui/node/u;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, Landroidx/compose/ui/node/u;

    invoke-virtual {v6}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v9

    and-int/2addr v9, v4

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Landroidx/compose/runtime/collection/e;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/s;

    invoke-direct {v5, v8}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto/16 :goto_0

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    :cond_b
    return-object v2
.end method

.method public static final j(Landroidx/compose/ui/layout/r;)Ljava/util/ArrayList;
    .locals 5

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.MeasureScopeWithLayoutNode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/node/t0;

    invoke-interface {p0}, Landroidx/compose/ui/node/t0;->G()Landroidx/compose/ui/node/S;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->o(Landroidx/compose/ui/node/S;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->q()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    check-cast p0, Landroidx/compose/runtime/collection/b;

    iget-object v2, p0, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v3, v2, Landroidx/compose/runtime/collection/e;->o:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v2, v2, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/node/S;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/compose/ui/node/S;->m()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroidx/compose/ui/node/S;->n()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final k(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final l(Landroidx/compose/ui/node/x;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/s;

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/compose/ui/node/v;->s(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/node/L0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->Q0()V

    :cond_0
    return-void
.end method

.method public static final m(J)Z
    .locals 2

    const-wide/16 v0, 0x2

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(J)Z
    .locals 2

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(Landroidx/compose/ui/node/S;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v0, v0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v1, Landroidx/compose/ui/node/u0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->o(Landroidx/compose/ui/node/S;)Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "no parent for idle node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return v1
.end method

.method public static final p(Landroidx/compose/ui/node/S;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-boolean p0, p0, Landroidx/compose/ui/node/W;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Landroidx/compose/ui/s;Li4/a;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getOwnerScope$ui_release()Landroidx/compose/ui/node/R0;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/node/R0;

    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/node/P0;

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/R0;-><init>(Landroidx/compose/ui/node/P0;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/s;->setOwnerScope$ui_release(Landroidx/compose/ui/node/R0;)V

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object p0

    sget-object v1, Landroidx/compose/ui/node/R0;->n:Landroidx/compose/ui/node/Q0;

    invoke-virtual {p0, v0, v1, p1}, Landroidx/compose/ui/node/f1;->a(Landroidx/compose/ui/node/W0;Li4/c;Li4/a;)V

    return-void
.end method

.method public static final r(Landroidx/compose/ui/node/t;)V
    .locals 4

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    iget-boolean v0, p0, Landroidx/compose/ui/node/S;->F:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/P;

    iget-object v0, v0, Landroidx/compose/ui/platform/P;->O:Landroidx/compose/ui/autofill/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/compose/ui/autofill/c;->d:Landroidx/compose/ui/spatial/b;

    iget-object v1, v1, Landroidx/compose/ui/spatial/b;->a:LA4/i;

    iget v2, p0, Landroidx/compose/ui/node/S;->n:I

    new-instance v3, Landroidx/compose/ui/autofill/b;

    invoke-direct {v3, v0, p0}, Landroidx/compose/ui/autofill/b;-><init>(Landroidx/compose/ui/autofill/c;Landroidx/compose/ui/semantics/l;)V

    invoke-virtual {v1, v2, v3}, LA4/i;->j(ILi4/g;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final s(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/node/L0;
    .locals 2

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getCoordinator$ui_release()Landroidx/compose/ui/node/L0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->J0()Landroidx/compose/ui/s;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/M0;->h(I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final t(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/L0;
    .locals 1

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroidx/compose/ui/node/v;->s(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/node/L0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoordinator$ui_release()Landroidx/compose/ui/node/L0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object p0

    throw p0
.end method

.method public static final v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object p0

    throw p0
.end method

.method public static final w(Landroidx/compose/ui/node/t;)Landroid/view/View;
    .locals 1

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static final x(Landroidx/compose/ui/node/o1;Li4/c;)V
    .locals 11

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_e

    iget-object v2, v1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v2, v2, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v2

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    :goto_1
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v2

    and-int/2addr v2, v3

    if-eqz v2, :cond_b

    move-object v2, v0

    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_b

    instance-of v6, v2, Landroidx/compose/ui/node/o1;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    check-cast v2, Landroidx/compose/ui/node/o1;

    invoke-interface {p0}, Landroidx/compose/ui/node/o1;->getTraverseKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Landroidx/compose/ui/node/o1;->getTraverseKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v6, v8, :cond_1

    invoke-interface {p1, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    if-nez v7, :cond_a

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v6

    and-int/2addr v6, v3

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    if-eqz v6, :cond_a

    instance-of v6, v2, Landroidx/compose/ui/node/u;

    if-eqz v6, :cond_a

    move-object v6, v2

    check-cast v6, Landroidx/compose/ui/node/u;

    invoke-virtual {v6}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    move v9, v8

    :goto_4
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v10

    and-int/2addr v10, v3

    if-eqz v10, :cond_4

    move v10, v7

    goto :goto_5

    :cond_4
    move v10, v8

    :goto_5
    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_5

    move-object v2, v6

    goto :goto_6

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Landroidx/compose/runtime/collection/e;

    const/16 v10, 0x10

    new-array v10, v10, [Landroidx/compose/ui/s;

    invoke-direct {v5, v10}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_7
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_4

    :cond_9
    if-ne v9, v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v5}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v2

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v0, :cond_d

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto/16 :goto_0

    :cond_d
    move-object v0, v4

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final y(Landroidx/compose/ui/node/o1;Li4/c;)V
    .locals 12

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/s;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v2, v0, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz v2, :cond_e

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/s;

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v3

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v5

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, Landroidx/compose/ui/node/o1;

    if-eqz v8, :cond_5

    check-cast v6, Landroidx/compose/ui/node/o1;

    invoke-interface {p0}, Landroidx/compose/ui/node/o1;->getTraverseKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Landroidx/compose/ui/node/o1;->getTraverseKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_3

    invoke-interface {p1, v6}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/node/n1;

    goto :goto_3

    :cond_3
    sget-object v6, Landroidx/compose/ui/node/n1;->ContinueTraversal:Landroidx/compose/ui/node/n1;

    :goto_3
    sget-object v8, Landroidx/compose/ui/node/n1;->CancelTraversal:Landroidx/compose/ui/node/n1;

    if-ne v6, v8, :cond_4

    goto :goto_7

    :cond_4
    sget-object v8, Landroidx/compose/ui/node/n1;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/n1;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, Landroidx/compose/ui/node/u;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Landroidx/compose/ui/node/u;

    invoke-virtual {v8}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v11

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Landroidx/compose/runtime/collection/e;

    new-array v10, v1, [Landroidx/compose/ui/s;

    invoke-direct {v7, v10}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    invoke-virtual {v8}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    goto :goto_4

    :cond_a
    if-ne v9, v10, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v7}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    goto/16 :goto_1

    :cond_d
    invoke-static {v0, v2}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method
