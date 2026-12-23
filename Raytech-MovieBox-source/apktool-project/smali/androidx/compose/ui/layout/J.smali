.class public final Landroidx/compose/ui/layout/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/p0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/L;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/L;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/J;->a:Landroidx/compose/ui/layout/L;

    iput-object p2, p0, Landroidx/compose/ui/layout/J;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/layout/J;->a:Landroidx/compose/ui/layout/L;

    iget-object v1, v0, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/L;->b()V

    iget-object v2, v0, Landroidx/compose/ui/layout/L;->v:Landroidx/collection/P;

    iget-object p0, p0, Landroidx/compose/ui/layout/J;->b:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Landroidx/collection/P;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/S;

    if-eqz p0, :cond_2

    iget v2, v0, Landroidx/compose/ui/layout/L;->A:I

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "No pre-composed items to dispose"

    invoke-static {v2}, LI/a;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->q()Ljava/util/List;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/collection/b;

    iget-object v2, v2, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/collection/e;->j(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->q()Ljava/util/List;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/collection/b;

    iget-object v2, v2, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->o:I

    iget v3, v0, Landroidx/compose/ui/layout/L;->A:I

    sub-int/2addr v2, v3

    if-lt p0, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "Item is not in pre-composed item range"

    invoke-static {v2}, LI/a;->b(Ljava/lang/String;)V

    :goto_1
    iget v2, v0, Landroidx/compose/ui/layout/L;->z:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Landroidx/compose/ui/layout/L;->z:I

    iget v2, v0, Landroidx/compose/ui/layout/L;->A:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Landroidx/compose/ui/layout/L;->A:I

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->q()Ljava/util/List;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/collection/b;

    iget-object v2, v2, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->o:I

    iget v4, v0, Landroidx/compose/ui/layout/L;->A:I

    sub-int/2addr v2, v4

    iget v4, v0, Landroidx/compose/ui/layout/L;->z:I

    sub-int/2addr v2, v4

    iput-boolean v3, v1, Landroidx/compose/ui/node/S;->C:Z

    invoke-virtual {v1, p0, v2, v3}, Landroidx/compose/ui/node/S;->L(III)V

    const/4 p0, 0x0

    iput-boolean p0, v1, Landroidx/compose/ui/node/S;->C:Z

    invoke-virtual {v0, v2}, Landroidx/compose/ui/layout/L;->a(I)V

    :cond_2
    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/J;->a:Landroidx/compose/ui/layout/L;

    iget-object v0, v0, Landroidx/compose/ui/layout/L;->v:Landroidx/collection/P;

    iget-object p0, p0, Landroidx/compose/ui/layout/J;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/S;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->p()Ljava/util/List;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/collection/b;

    iget-object p0, p0, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Landroidx/compose/foundation/lazy/layout/v0;)V
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/layout/J;->a:Landroidx/compose/ui/layout/L;

    iget-object v0, v0, Landroidx/compose/ui/layout/L;->v:Landroidx/collection/P;

    iget-object p0, p0, Landroidx/compose/ui/layout/J;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/S;

    if-eqz p0, :cond_e

    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz p0, :cond_e

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    if-eqz p0, :cond_e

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

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/s;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v2

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v4

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_c

    instance-of v7, v5, Landroidx/compose/ui/node/o1;

    if-eqz v7, :cond_5

    check-cast v5, Landroidx/compose/ui/node/o1;

    invoke-interface {v5}, Landroidx/compose/ui/node/o1;->getTraverseKey()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p1, v5}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/node/n1;

    goto :goto_3

    :cond_3
    sget-object v5, Landroidx/compose/ui/node/n1;->ContinueTraversal:Landroidx/compose/ui/node/n1;

    :goto_3
    sget-object v7, Landroidx/compose/ui/node/n1;->CancelTraversal:Landroidx/compose/ui/node/n1;

    if-ne v5, v7, :cond_4

    goto :goto_7

    :cond_4
    sget-object v7, Landroidx/compose/ui/node/n1;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/n1;

    if-eq v5, v7, :cond_2

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v7

    and-int/2addr v7, v3

    if-eqz v7, :cond_b

    instance-of v7, v5, Landroidx/compose/ui/node/u;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, Landroidx/compose/ui/node/u;

    invoke-virtual {v7}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v7

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v10

    and-int/2addr v10, v3

    if-eqz v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Landroidx/compose/runtime/collection/e;

    new-array v9, v1, [Landroidx/compose/ui/s;

    invoke-direct {v6, v9}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    invoke-virtual {v7}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v7

    goto :goto_4

    :cond_a
    if-ne v8, v9, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v6}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v5

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v2

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public final d(IJ)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/layout/J;->a:Landroidx/compose/ui/layout/L;

    iget-object v1, v0, Landroidx/compose/ui/layout/L;->v:Landroidx/collection/P;

    iget-object p0, p0, Landroidx/compose/ui/layout/J;->b:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/S;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->H()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/collection/b;

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->o:I

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is out of bound of [0, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LI/a;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->I()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Pre-measure called on node that is not placed"

    invoke-static {v1}, LI/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/node/S;->C:Z

    invoke-static {p0}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->p()Ljava/util/List;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/collection/b;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/S;

    check-cast v1, Landroidx/compose/ui/platform/P;

    invoke-virtual {v1, p0, p2, p3}, Landroidx/compose/ui/platform/P;->y(Landroidx/compose/ui/node/S;J)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Landroidx/compose/ui/node/S;->C:Z

    :cond_3
    return-void
.end method
