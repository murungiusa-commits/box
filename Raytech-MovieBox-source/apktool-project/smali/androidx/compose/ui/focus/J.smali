.class public final Landroidx/compose/ui/focus/J;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/s;
.implements Landroidx/compose/ui/node/P0;
.implements Landroidx/compose/ui/modifier/f;
.implements Landroidx/compose/ui/node/t;


# instance fields
.field public final c:Li4/e;

.field public n:Z

.field public o:Z

.field public final p:I


# direct methods
.method public constructor <init>(ILi4/e;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0}, Landroidx/compose/ui/s;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/J;->c:Li4/e;

    iput p1, p0, Landroidx/compose/ui/focus/J;->p:I

    return-void
.end method

.method public static synthetic S(Landroidx/compose/ui/focus/J;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/J;->R(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final H(Landroidx/compose/ui/focus/G;Landroidx/compose/ui/focus/G;)V
    .locals 10

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/t;

    iget-object v1, v0, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Landroidx/compose/ui/focus/J;->c:Li4/e;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p1

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, LI/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v3, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v3, v3, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v3

    and-int/lit16 v3, v3, 0x1400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v3

    and-int/lit16 v3, v3, 0x1400

    if-eqz v3, :cond_b

    if-eq v2, p1, :cond_2

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v3

    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_b

    move-object v3, v2

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Landroidx/compose/ui/focus/g;

    if-eqz v6, :cond_4

    check-cast v3, Landroidx/compose/ui/focus/g;

    iget-object v6, v0, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    if-eq v1, v6, :cond_3

    goto :goto_5

    :cond_3
    invoke-interface {v3, p2}, Landroidx/compose/ui/focus/g;->x(Landroidx/compose/ui/focus/E;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v6

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_a

    instance-of v6, v3, Landroidx/compose/ui/node/u;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Landroidx/compose/ui/node/u;

    invoke-virtual {v6}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v9

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Landroidx/compose/runtime/collection/e;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/s;

    invoke-direct {v5, v8}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_3

    :cond_9
    if-ne v7, v8, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v5}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_2

    :cond_b
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v2

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v2, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v2, :cond_d

    iget-object v2, v2, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto/16 :goto_0

    :cond_d
    move-object v2, v4

    goto/16 :goto_0

    :cond_e
    :goto_6
    return-void
.end method

.method public final I()Landroidx/compose/ui/focus/x;
    .locals 11

    new-instance v0, Landroidx/compose/ui/focus/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/focus/x;->a:Z

    sget-object v2, Landroidx/compose/ui/focus/A;->b:Landroidx/compose/ui/focus/A;

    iput-object v2, v0, Landroidx/compose/ui/focus/x;->b:Landroidx/compose/ui/focus/A;

    iput-object v2, v0, Landroidx/compose/ui/focus/x;->c:Landroidx/compose/ui/focus/A;

    iput-object v2, v0, Landroidx/compose/ui/focus/x;->d:Landroidx/compose/ui/focus/A;

    iput-object v2, v0, Landroidx/compose/ui/focus/x;->e:Landroidx/compose/ui/focus/A;

    iput-object v2, v0, Landroidx/compose/ui/focus/x;->f:Landroidx/compose/ui/focus/A;

    iput-object v2, v0, Landroidx/compose/ui/focus/x;->g:Landroidx/compose/ui/focus/A;

    iput-object v2, v0, Landroidx/compose/ui/focus/x;->h:Landroidx/compose/ui/focus/A;

    iput-object v2, v0, Landroidx/compose/ui/focus/x;->i:Landroidx/compose/ui/focus/A;

    sget-object v2, Landroidx/compose/ui/focus/v;->INSTANCE:Landroidx/compose/ui/focus/v;

    iput-object v2, v0, Landroidx/compose/ui/focus/x;->j:Li4/c;

    sget-object v2, Landroidx/compose/ui/focus/w;->INSTANCE:Landroidx/compose/ui/focus/w;

    iput-object v2, v0, Landroidx/compose/ui/focus/x;->k:Li4/c;

    iget v2, p0, Landroidx/compose/ui/focus/J;->p:I

    const/4 v3, 0x0

    if-ne v2, v1, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    if-nez v2, :cond_2

    sget-object v2, Landroidx/compose/ui/platform/y1;->m:Landroidx/compose/runtime/u1;

    invoke-static {p0, v2}, Landroidx/compose/ui/node/v;->h(Landroidx/compose/ui/node/s;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE/b;

    check-cast v2, LE/c;

    iget-object v2, v2, LE/c;->a:Landroidx/compose/runtime/A0;

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE/a;

    iget v2, v2, LE/a;->a:I

    if-ne v2, v1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    xor-int/2addr v2, v1

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    if-ne v2, v4, :cond_10

    move v2, v3

    :goto_1
    iput-boolean v2, v0, Landroidx/compose/ui/focus/x;->a:Z

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "visitAncestors called on an unattached node"

    invoke-static {v4}, LI/a;->b(Ljava/lang/String;)V

    :cond_3
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v4

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_f

    iget-object v5, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v5, v5, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v5}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v5

    and-int/lit16 v5, v5, 0xc00

    const/4 v6, 0x0

    if-eqz v5, :cond_d

    :goto_3
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v5

    and-int/lit16 v5, v5, 0xc00

    if-eqz v5, :cond_c

    if-eq v4, v2, :cond_4

    invoke-virtual {v4}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v4}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v5

    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_c

    move-object v5, v4

    move-object v7, v6

    :goto_4
    if-eqz v5, :cond_c

    instance-of v8, v5, Landroidx/compose/ui/focus/y;

    if-eqz v8, :cond_5

    check-cast v5, Landroidx/compose/ui/focus/y;

    invoke-interface {v5, v0}, Landroidx/compose/ui/focus/y;->l(Landroidx/compose/ui/focus/u;)V

    goto :goto_7

    :cond_5
    invoke-virtual {v5}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_b

    instance-of v8, v5, Landroidx/compose/ui/node/u;

    if-eqz v8, :cond_b

    move-object v8, v5

    check-cast v8, Landroidx/compose/ui/node/u;

    invoke-virtual {v8}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    move v9, v3

    :goto_5
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v10

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_6

    move-object v5, v8

    goto :goto_6

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Landroidx/compose/runtime/collection/e;

    const/16 v10, 0x10

    new-array v10, v10, [Landroidx/compose/ui/s;

    invoke-direct {v7, v10}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_8
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    invoke-virtual {v8}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    goto :goto_5

    :cond_a
    if-ne v9, v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_7
    invoke-static {v7}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v5

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v4, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v4, :cond_e

    iget-object v4, v4, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto/16 :goto_2

    :cond_e
    move-object v4, v6

    goto/16 :goto_2

    :cond_f
    :goto_8
    return-object v0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown Focusability"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K()Landroidx/compose/ui/focus/G;
    .locals 9

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Landroidx/compose/ui/focus/G;->Inactive:Landroidx/compose/ui/focus/G;

    return-object p0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/t;

    iget-object v1, v0, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    if-nez v1, :cond_1

    sget-object p0, Landroidx/compose/ui/focus/G;->Inactive:Landroidx/compose/ui/focus/G;

    return-object p0

    :cond_1
    if-ne p0, v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/ui/focus/G;->Active:Landroidx/compose/ui/focus/G;

    return-object p0

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v1}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-static {v1}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_e

    iget-object v2, v1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v2, v2, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v2

    and-int/lit16 v2, v2, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    :goto_1
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v2

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_b

    move-object v2, v0

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_b

    instance-of v5, v2, Landroidx/compose/ui/focus/J;

    if-eqz v5, :cond_4

    check-cast v2, Landroidx/compose/ui/focus/J;

    if-ne p0, v2, :cond_a

    sget-object p0, Landroidx/compose/ui/focus/G;->ActiveParent:Landroidx/compose/ui/focus/G;

    return-object p0

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a

    instance-of v5, v2, Landroidx/compose/ui/node/u;

    if-eqz v5, :cond_a

    move-object v5, v2

    check-cast v5, Landroidx/compose/ui/node/u;

    invoke-virtual {v5}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v5

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_5

    move-object v2, v5

    goto :goto_4

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Landroidx/compose/runtime/collection/e;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/s;

    invoke-direct {v4, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_7
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v5

    goto :goto_3

    :cond_9
    if-ne v6, v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v4}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v2

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v0, :cond_d

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto :goto_0

    :cond_d
    move-object v0, v3

    goto/16 :goto_0

    :cond_e
    sget-object p0, Landroidx/compose/ui/focus/G;->Inactive:Landroidx/compose/ui/focus/G;

    return-object p0
.end method

.method public final O()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/H;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Lkotlin/jvm/internal/B;-><init>()V

    new-instance v2, Landroidx/compose/ui/focus/I;

    invoke-direct {v2, v0, p0}, Landroidx/compose/ui/focus/I;-><init>(Lkotlin/jvm/internal/B;Landroidx/compose/ui/focus/J;)V

    invoke-static {p0, v2}, Landroidx/compose/ui/node/v;->q(Landroidx/compose/ui/s;Li4/a;)V

    iget-object v0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/compose/ui/focus/u;

    invoke-interface {v0}, Landroidx/compose/ui/focus/u;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/t;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1, v1}, Landroidx/compose/ui/focus/t;->c(IZZ)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string p0, "focusProperties"

    invoke-static {p0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final R(I)Z
    .locals 2

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->I()Landroidx/compose/ui/focus/x;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/focus/x;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_0
    :try_start_1
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/c;->x(Landroidx/compose/ui/focus/J;I)Landroidx/compose/ui/focus/b;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/focus/H;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_4

    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_2
    move v1, v0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/focus/c;->y(Landroidx/compose/ui/focus/J;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->O()V

    return-void
.end method

.method public final onAttach()V
    .locals 0

    return-void
.end method

.method public final onDetach()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/H;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/t;

    const/16 v0, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/ui/focus/t;->c(IZZ)Z

    iget-object p0, p0, Landroidx/compose/ui/focus/t;->g:Landroidx/compose/ui/focus/i;

    iget-boolean v0, p0, Landroidx/compose/ui/focus/i;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/focus/i;->a:Landroidx/compose/ui/platform/v;

    new-instance v2, Landroidx/compose/ui/focus/h;

    invoke-direct {v2, p0}, Landroidx/compose/ui/focus/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, p0, Landroidx/compose/ui/focus/i;->f:Z

    :cond_1
    :goto_0
    return-void
.end method
