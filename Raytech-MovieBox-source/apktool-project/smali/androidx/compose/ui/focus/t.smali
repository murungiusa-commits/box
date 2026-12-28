.class public final Landroidx/compose/ui/focus/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/focus/l;


# instance fields
.field public final a:Landroidx/compose/ui/platform/w;

.field public final b:Landroidx/compose/ui/platform/x;

.field public final c:Landroidx/compose/ui/platform/y;

.field public final d:Landroidx/compose/ui/platform/z;

.field public final e:Landroidx/compose/ui/platform/A;

.field public final f:Landroidx/compose/ui/focus/J;

.field public final g:Landroidx/compose/ui/focus/i;

.field public final h:Landroidx/compose/ui/focus/K;

.field public final i:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

.field public j:Landroidx/collection/H;

.field public final k:Landroidx/collection/K;

.field public l:Landroidx/compose/ui/focus/J;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/v;Landroidx/compose/ui/platform/w;Landroidx/compose/ui/platform/x;Landroidx/compose/ui/platform/y;Landroidx/compose/ui/platform/z;Landroidx/compose/ui/platform/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/t;->a:Landroidx/compose/ui/platform/w;

    iput-object p3, p0, Landroidx/compose/ui/focus/t;->b:Landroidx/compose/ui/platform/x;

    iput-object p4, p0, Landroidx/compose/ui/focus/t;->c:Landroidx/compose/ui/platform/y;

    iput-object p5, p0, Landroidx/compose/ui/focus/t;->d:Landroidx/compose/ui/platform/z;

    iput-object p6, p0, Landroidx/compose/ui/focus/t;->e:Landroidx/compose/ui/platform/A;

    new-instance p2, Landroidx/compose/ui/focus/J;

    const/4 p3, 0x0

    const/4 p4, 0x6

    const/4 p5, 0x2

    invoke-direct {p2, p5, p3, p4}, Landroidx/compose/ui/focus/J;-><init>(ILi4/e;I)V

    iput-object p2, p0, Landroidx/compose/ui/focus/t;->f:Landroidx/compose/ui/focus/J;

    new-instance p2, Landroidx/compose/ui/focus/i;

    new-instance p3, Landroidx/compose/ui/focus/n;

    invoke-direct {p3, p0}, Landroidx/compose/ui/focus/n;-><init>(Ljava/lang/Object;)V

    new-instance p4, Landroidx/compose/ui/focus/o;

    invoke-direct {p4, p0}, Landroidx/compose/ui/focus/o;-><init>(Ljava/lang/Object;)V

    new-instance p5, Landroidx/compose/ui/focus/p;

    invoke-direct {p5, p0}, Landroidx/compose/ui/focus/p;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p1, p3, p4, p5}, Landroidx/compose/ui/focus/i;-><init>(Landroidx/compose/ui/platform/v;Landroidx/compose/ui/focus/n;Landroidx/compose/ui/focus/o;Landroidx/compose/ui/focus/p;)V

    iput-object p2, p0, Landroidx/compose/ui/focus/t;->g:Landroidx/compose/ui/focus/i;

    new-instance p1, Landroidx/compose/ui/focus/K;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/collection/c0;->b()Landroidx/collection/P;

    iput-object p1, p0, Landroidx/compose/ui/focus/t;->h:Landroidx/compose/ui/focus/K;

    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Landroidx/compose/ui/focus/t;)V

    iput-object p1, p0, Landroidx/compose/ui/focus/t;->i:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    new-instance p1, Landroidx/collection/K;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroidx/collection/K;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/focus/t;->k:Landroidx/collection/K;

    return-void
.end method


# virtual methods
.method public final b(Z)Z
    .locals 7

    iget-object p1, p0, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/t;->g(Landroidx/compose/ui/focus/J;)V

    sget-object p0, Landroidx/compose/ui/focus/G;->Active:Landroidx/compose/ui/focus/G;

    sget-object v2, Landroidx/compose/ui/focus/G;->Inactive:Landroidx/compose/ui/focus/G;

    invoke-virtual {p1, p0, v2}, Landroidx/compose/ui/focus/J;->H(Landroidx/compose/ui/focus/G;Landroidx/compose/ui/focus/G;)V

    invoke-interface {p1}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, LI/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-static {p1}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_c

    iget-object v2, p1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v2, v2, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v2

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_a

    :goto_1
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v2

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_9

    move-object v2, p0

    move-object v3, v1

    :goto_2
    if-eqz v2, :cond_9

    instance-of v4, v2, Landroidx/compose/ui/focus/J;

    if-eqz v4, :cond_2

    check-cast v2, Landroidx/compose/ui/focus/J;

    sget-object v4, Landroidx/compose/ui/focus/G;->ActiveParent:Landroidx/compose/ui/focus/G;

    sget-object v5, Landroidx/compose/ui/focus/G;->Inactive:Landroidx/compose/ui/focus/G;

    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/focus/J;->H(Landroidx/compose/ui/focus/G;Landroidx/compose/ui/focus/G;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v4

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_8

    instance-of v4, v2, Landroidx/compose/ui/node/u;

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/node/u;

    invoke-virtual {v4}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    const/4 v5, 0x0

    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v0, :cond_3

    move-object v2, v4

    goto :goto_4

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, Landroidx/compose/runtime/collection/e;

    const/16 v6, 0x10

    new-array v6, v6, [Landroidx/compose/ui/s;

    invoke-direct {v3, v6}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    goto :goto_3

    :cond_7
    if-ne v5, v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v3}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v2

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p0, p1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz p0, :cond_b

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto/16 :goto_0

    :cond_b
    move-object p0, v1

    goto/16 :goto_0

    :cond_c
    :goto_6
    return v0
.end method

.method public final c(IZZ)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/focus/t;->f:Landroidx/compose/ui/focus/J;

    invoke-static {v1, p1}, Landroidx/compose/ui/focus/c;->v(Landroidx/compose/ui/focus/J;I)Landroidx/compose/ui/focus/b;

    move-result-object p1

    sget-object v1, Landroidx/compose/ui/focus/m;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, p2}, Landroidx/compose/ui/focus/t;->b(Z)Z

    goto :goto_0

    :cond_0
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Landroidx/compose/ui/focus/t;->b(Z)Z

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    iget-object p0, p0, Landroidx/compose/ui/focus/t;->c:Landroidx/compose/ui/platform/y;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method public final d(Landroid/view/KeyEvent;Li4/a;)Z
    .locals 12

    iget-object v0, p0, Landroidx/compose/ui/focus/t;->f:Landroidx/compose/ui/focus/J;

    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/focus/t;->g:Landroidx/compose/ui/focus/i;

    iget-boolean v1, v1, Landroidx/compose/ui/focus/i;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/t;->h(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_1
    :try_start_2
    invoke-static {v0}, Landroidx/compose/ui/focus/c;->g(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "visitAncestors called on an unattached node"

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_7

    :try_start_3
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "visitLocalDescendants called on an unattached node"

    invoke-static {v6}, LI/a;->b(Ljava/lang/String;)V

    :cond_2
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v7

    and-int/lit16 v7, v7, 0x2400

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    move-object v7, v4

    :goto_0
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x2400

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v6

    :cond_4
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_0

    :cond_5
    move-object v7, v4

    :cond_6
    :goto_1
    if-nez v7, :cond_22

    :cond_7
    if-eqz p0, :cond_14

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v1}, LI/a;->b(Ljava/lang/String;)V

    :cond_8
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v6

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_13

    iget-object v7, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v7, v7, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v7}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v7

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_11

    :goto_3
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v7

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_10

    move-object v8, v4

    move-object v7, v6

    :goto_4
    if-eqz v7, :cond_10

    instance-of v9, v7, LF/d;

    if-eqz v9, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v9

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_f

    instance-of v9, v7, Landroidx/compose/ui/node/u;

    if-eqz v9, :cond_f

    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/node/u;

    invoke-virtual {v9}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v9

    move v10, v2

    :goto_5
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v11

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_d

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_a

    move-object v7, v9

    goto :goto_6

    :cond_a
    if-nez v8, :cond_b

    new-instance v8, Landroidx/compose/runtime/collection/e;

    new-array v11, v3, [Landroidx/compose/ui/s;

    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_c
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    invoke-virtual {v9}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v9

    goto :goto_5

    :cond_e
    if-ne v10, v5, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {v8}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v7

    goto :goto_4

    :cond_10
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-eqz p0, :cond_12

    iget-object v6, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v6, :cond_12

    iget-object v6, v6, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto :goto_2

    :cond_12
    move-object v6, v4

    goto :goto_2

    :cond_13
    move-object v7, v4

    :goto_7
    check-cast v7, LF/d;

    if-eqz v7, :cond_14

    invoke-interface {v7}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v7

    goto/16 :goto_e

    :cond_14
    invoke-interface {v0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p0

    if-nez p0, :cond_15

    invoke-static {v1}, LI/a;->b(Ljava/lang/String;)V

    :cond_15
    invoke-interface {v0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-static {v0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_20

    iget-object v6, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v6, v6, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v6

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_1e

    :goto_9
    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v6

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_1d

    move-object v6, p0

    move-object v7, v4

    :goto_a
    if-eqz v6, :cond_1d

    instance-of v8, v6, LF/d;

    if-eqz v8, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_1c

    instance-of v8, v6, Landroidx/compose/ui/node/u;

    if-eqz v8, :cond_1c

    move-object v8, v6

    check-cast v8, Landroidx/compose/ui/node/u;

    invoke-virtual {v8}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    move v9, v2

    :goto_b
    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v10

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_1a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_17

    move-object v6, v8

    goto :goto_c

    :cond_17
    if-nez v7, :cond_18

    new-instance v7, Landroidx/compose/runtime/collection/e;

    new-array v10, v3, [Landroidx/compose/ui/s;

    invoke-direct {v7, v10}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v6, :cond_19

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_19
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_c
    invoke-virtual {v8}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    goto :goto_b

    :cond_1b
    if-ne v9, v5, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-static {v7}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_a

    :cond_1d
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_9

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object p0, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz p0, :cond_1f

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto :goto_8

    :cond_1f
    move-object p0, v4

    goto :goto_8

    :cond_20
    move-object v6, v4

    :goto_d
    check-cast v6, LF/d;

    if-eqz v6, :cond_21

    invoke-interface {v6}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v7

    goto :goto_e

    :cond_21
    move-object v7, v4

    :cond_22
    :goto_e
    if-eqz v7, :cond_45

    invoke-interface {v7}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p0

    if-nez p0, :cond_23

    invoke-static {v1}, LI/a;->b(Ljava/lang/String;)V

    :cond_23
    invoke-interface {v7}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-static {v7}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v0

    move-object v1, v4

    :goto_f
    if-eqz v0, :cond_2f

    iget-object v6, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v6, v6, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v6

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_2d

    :goto_10
    if-eqz p0, :cond_2d

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v6

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_2c

    move-object v6, p0

    move-object v8, v4

    :goto_11
    if-eqz v6, :cond_2c

    instance-of v9, v6, LF/d;

    if-eqz v9, :cond_25

    if-nez v1, :cond_24

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v9

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_2b

    instance-of v9, v6, Landroidx/compose/ui/node/u;

    if-eqz v9, :cond_2b

    move-object v9, v6

    check-cast v9, Landroidx/compose/ui/node/u;

    invoke-virtual {v9}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v9

    move v10, v2

    :goto_12
    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v11

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_29

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_26

    move-object v6, v9

    goto :goto_13

    :cond_26
    if-nez v8, :cond_27

    new-instance v8, Landroidx/compose/runtime/collection/e;

    new-array v11, v3, [Landroidx/compose/ui/s;

    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_27
    if-eqz v6, :cond_28

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_28
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_29
    :goto_13
    invoke-virtual {v9}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v9

    goto :goto_12

    :cond_2a
    if-ne v10, v5, :cond_2b

    goto :goto_11

    :cond_2b
    :goto_14
    invoke-static {v8}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_11

    :cond_2c
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_10

    :cond_2d
    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object p0, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz p0, :cond_2e

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto :goto_f

    :cond_2e
    move-object p0, v4

    goto/16 :goto_f

    :cond_2f
    if-eqz v1, :cond_32

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_32

    :goto_15
    add-int/lit8 v0, p0, -0x1

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF/d;

    invoke-interface {p0, p1}, LF/d;->onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_30

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_30
    if-gez v0, :cond_31

    goto :goto_16

    :cond_31
    move p0, v0

    goto :goto_15

    :cond_32
    :goto_16
    :try_start_4
    invoke-interface {v7}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Lkotlin/jvm/internal/B;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/B;

    invoke-direct {v6}, Lkotlin/jvm/internal/B;-><init>()V

    iput-object p0, v6, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    :goto_17
    iget-object p0, v6, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    if-eqz p0, :cond_3a

    instance-of v8, p0, LF/d;

    if-eqz v8, :cond_33

    check-cast p0, LF/d;

    invoke-interface {p0, p1}, LF/d;->onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p0, :cond_39

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_33
    :try_start_5
    check-cast p0, Landroidx/compose/ui/s;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result p0

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_39

    iget-object p0, v6, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    instance-of v8, p0, Landroidx/compose/ui/node/u;

    if-eqz v8, :cond_39

    check-cast p0, Landroidx/compose/ui/node/u;

    invoke-virtual {p0}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    move v8, v2

    :goto_18
    if-eqz p0, :cond_38

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v9

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_37

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v5, :cond_34

    iput-object p0, v6, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    goto :goto_19

    :cond_34
    iget-object v9, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/collection/e;

    if-nez v9, :cond_35

    new-instance v9, Landroidx/compose/runtime/collection/e;

    new-array v10, v3, [Landroidx/compose/ui/s;

    invoke-direct {v9, v10}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_35
    iput-object v9, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    iget-object v10, v6, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/ui/s;

    if-eqz v10, :cond_36

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iput-object v4, v6, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    :cond_36
    iget-object v9, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/collection/e;

    if-eqz v9, :cond_37

    invoke-virtual {v9, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_37
    :goto_19
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_18

    :cond_38
    if-ne v8, v5, :cond_39

    goto :goto_17

    :cond_39
    iget-object p0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/collection/e;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object p0

    iput-object p0, v6, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    goto :goto_17

    :cond_3a
    invoke-interface {p2}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p0, :cond_3b

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_3b
    :try_start_6
    invoke-interface {v7}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    new-instance p2, Lkotlin/jvm/internal/B;

    invoke-direct {p2}, Lkotlin/jvm/internal/B;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Lkotlin/jvm/internal/B;-><init>()V

    iput-object p0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    :goto_1a
    iget-object p0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    if-eqz p0, :cond_43

    instance-of v6, p0, LF/d;

    if-eqz v6, :cond_3c

    check-cast p0, LF/d;

    invoke-interface {p0, p1}, LF/d;->onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p0, :cond_42

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_3c
    :try_start_7
    check-cast p0, Landroidx/compose/ui/s;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result p0

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_42

    iget-object p0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    instance-of v6, p0, Landroidx/compose/ui/node/u;

    if-eqz v6, :cond_42

    check-cast p0, Landroidx/compose/ui/node/u;

    invoke-virtual {p0}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    move v6, v2

    :goto_1b
    if-eqz p0, :cond_41

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v7

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_40

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_3d

    iput-object p0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    goto :goto_1c

    :cond_3d
    iget-object v7, p2, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/collection/e;

    if-nez v7, :cond_3e

    new-instance v7, Landroidx/compose/runtime/collection/e;

    new-array v8, v3, [Landroidx/compose/ui/s;

    invoke-direct {v7, v8}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_3e
    iput-object v7, p2, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    iget-object v8, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/s;

    if-eqz v8, :cond_3f

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    :cond_3f
    iget-object v7, p2, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/collection/e;

    if-eqz v7, :cond_40

    invoke-virtual {v7, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_40
    :goto_1c
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_1b

    :cond_41
    if-ne v6, v5, :cond_42

    goto :goto_1a

    :cond_42
    iget-object p0, p2, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/collection/e;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    goto :goto_1a

    :cond_43
    if-eqz v1, :cond_45

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v2

    :goto_1d
    if-ge p2, p0, :cond_45

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/d;

    invoke-interface {v0, p1}, LF/d;->onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v0, :cond_44

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_44
    add-int/lit8 p2, p2, 0x1

    goto :goto_1d

    :cond_45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final e(ILA/c;Li4/c;)Ljava/lang/Boolean;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Landroidx/compose/ui/focus/t;->f:Landroidx/compose/ui/focus/J;

    invoke-static {v4}, Landroidx/compose/ui/focus/c;->g(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;

    move-result-object v5

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x7

    iget-object v14, v0, Landroidx/compose/ui/focus/t;->e:Landroidx/compose/ui/platform/A;

    if-eqz v5, :cond_14

    invoke-interface {v14}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LT/n;

    const/16 v17, 0x0

    invoke-virtual {v5}, Landroidx/compose/ui/focus/J;->I()Landroidx/compose/ui/focus/x;

    move-result-object v15

    if-ne v1, v11, :cond_0

    iget-object v15, v15, Landroidx/compose/ui/focus/x;->b:Landroidx/compose/ui/focus/A;

    goto/16 :goto_4

    :cond_0
    if-ne v1, v12, :cond_1

    iget-object v15, v15, Landroidx/compose/ui/focus/x;->c:Landroidx/compose/ui/focus/A;

    goto/16 :goto_4

    :cond_1
    if-ne v1, v10, :cond_2

    iget-object v15, v15, Landroidx/compose/ui/focus/x;->d:Landroidx/compose/ui/focus/A;

    goto/16 :goto_4

    :cond_2
    if-ne v1, v9, :cond_3

    iget-object v15, v15, Landroidx/compose/ui/focus/x;->e:Landroidx/compose/ui/focus/A;

    goto/16 :goto_4

    :cond_3
    if-ne v1, v8, :cond_8

    sget-object v18, Landroidx/compose/ui/focus/N;->a:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v9, v18, v16

    if-eq v9, v11, :cond_5

    if-ne v9, v12, :cond_4

    iget-object v9, v15, Landroidx/compose/ui/focus/x;->i:Landroidx/compose/ui/focus/A;

    goto :goto_0

    :cond_4
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_5
    iget-object v9, v15, Landroidx/compose/ui/focus/x;->h:Landroidx/compose/ui/focus/A;

    :goto_0
    sget-object v10, Landroidx/compose/ui/focus/A;->b:Landroidx/compose/ui/focus/A;

    if-ne v9, v10, :cond_6

    move-object/from16 v9, v17

    :cond_6
    if-nez v9, :cond_7

    iget-object v15, v15, Landroidx/compose/ui/focus/x;->f:Landroidx/compose/ui/focus/A;

    goto :goto_4

    :cond_7
    move-object v15, v9

    goto :goto_4

    :cond_8
    if-ne v1, v7, :cond_c

    sget-object v9, Landroidx/compose/ui/focus/N;->a:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v11, :cond_a

    if-ne v9, v12, :cond_9

    iget-object v9, v15, Landroidx/compose/ui/focus/x;->h:Landroidx/compose/ui/focus/A;

    goto :goto_1

    :cond_9
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_a
    iget-object v9, v15, Landroidx/compose/ui/focus/x;->i:Landroidx/compose/ui/focus/A;

    :goto_1
    sget-object v10, Landroidx/compose/ui/focus/A;->b:Landroidx/compose/ui/focus/A;

    if-ne v9, v10, :cond_b

    move-object/from16 v9, v17

    :cond_b
    if-nez v9, :cond_7

    iget-object v15, v15, Landroidx/compose/ui/focus/x;->g:Landroidx/compose/ui/focus/A;

    goto :goto_4

    :cond_c
    if-ne v1, v13, :cond_d

    goto :goto_2

    :cond_d
    if-ne v1, v6, :cond_13

    :goto_2
    new-instance v9, Landroidx/compose/ui/focus/a;

    invoke-direct {v9, v1}, Landroidx/compose/ui/focus/a;-><init>(I)V

    invoke-static {v5}, Landroidx/compose/ui/focus/c;->p(Landroidx/compose/ui/focus/J;)V

    invoke-static {v5}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/platform/P;

    invoke-virtual {v10}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/focus/t;

    iget-object v6, v10, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    if-ne v1, v13, :cond_e

    iget-object v15, v15, Landroidx/compose/ui/focus/x;->j:Li4/c;

    invoke-interface {v15, v9}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    iget-object v15, v15, Landroidx/compose/ui/focus/x;->k:Li4/c;

    invoke-interface {v15, v9}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-boolean v9, v9, Landroidx/compose/ui/focus/a;->b:Z

    if-eqz v9, :cond_f

    sget-object v15, Landroidx/compose/ui/focus/A;->c:Landroidx/compose/ui/focus/A;

    goto :goto_4

    :cond_f
    iget-object v9, v10, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    if-eq v6, v9, :cond_10

    sget-object v15, Landroidx/compose/ui/focus/A;->d:Landroidx/compose/ui/focus/A;

    goto :goto_4

    :cond_10
    sget-object v15, Landroidx/compose/ui/focus/A;->b:Landroidx/compose/ui/focus/A;

    :goto_4
    sget-object v6, Landroidx/compose/ui/focus/A;->c:Landroidx/compose/ui/focus/A;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto/16 :goto_9

    :cond_11
    sget-object v6, Landroidx/compose/ui/focus/A;->d:Landroidx/compose/ui/focus/A;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v4}, Landroidx/compose/ui/focus/c;->g(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v3, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_12
    sget-object v6, Landroidx/compose/ui/focus/A;->b:Landroidx/compose/ui/focus/A;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v15, v3}, Landroidx/compose/ui/focus/A;->a(Li4/c;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid FocusDirection"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const/16 v17, 0x0

    move-object/from16 v5, v17

    :cond_15
    invoke-interface {v14}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/n;

    new-instance v9, Landroidx/compose/ui/focus/q;

    invoke-direct {v9, v5, v0, v3}, Landroidx/compose/ui/focus/q;-><init>(Landroidx/compose/ui/focus/J;Landroidx/compose/ui/focus/t;Li4/c;)V

    if-ne v1, v11, :cond_16

    goto :goto_5

    :cond_16
    if-ne v1, v12, :cond_19

    :goto_5
    if-ne v1, v11, :cond_17

    invoke-static {v4, v9}, Landroidx/compose/ui/focus/c;->l(Landroidx/compose/ui/focus/J;Li4/c;)Z

    move-result v0

    goto :goto_6

    :cond_17
    if-ne v1, v12, :cond_18

    invoke-static {v4, v9}, Landroidx/compose/ui/focus/c;->a(Landroidx/compose/ui/focus/J;Li4/c;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This function should only be used for 1-D focus search"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    if-ne v1, v8, :cond_1a

    goto :goto_7

    :cond_1a
    if-ne v1, v7, :cond_1b

    goto :goto_7

    :cond_1b
    const/4 v0, 0x5

    if-ne v1, v0, :cond_1c

    goto :goto_7

    :cond_1c
    const/4 v0, 0x6

    if-ne v1, v0, :cond_1d

    :goto_7
    invoke-static {v4, v1, v2, v9}, Landroidx/compose/ui/focus/c;->H(Landroidx/compose/ui/focus/J;ILA/c;Landroidx/compose/ui/focus/q;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    if-ne v1, v13, :cond_21

    sget-object v0, Landroidx/compose/ui/focus/N;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v11, :cond_1f

    if-ne v0, v12, :cond_1e

    move v7, v8

    goto :goto_8

    :cond_1e
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_1f
    :goto_8
    invoke-static {v4}, Landroidx/compose/ui/focus/c;->g(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0, v7, v2, v9}, Landroidx/compose/ui/focus/c;->H(Landroidx/compose/ui/focus/J;ILA/c;Landroidx/compose/ui/focus/q;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    :goto_9
    return-object v17

    :cond_21
    const/16 v0, 0x8

    if-ne v1, v0, :cond_30

    invoke-static {v4}, Landroidx/compose/ui/focus/c;->g(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v2

    if-nez v2, :cond_22

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, LI/a;->b(Ljava/lang/String;)V

    :cond_22
    invoke-interface {v0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-static {v0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_2d

    iget-object v3, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v3, v3, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_2b

    :goto_b
    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_2a

    move-object v3, v2

    move-object/from16 v5, v17

    :goto_c
    if-eqz v3, :cond_2a

    instance-of v6, v3, Landroidx/compose/ui/focus/J;

    if-eqz v6, :cond_23

    check-cast v3, Landroidx/compose/ui/focus/J;

    invoke-virtual {v3}, Landroidx/compose/ui/focus/J;->I()Landroidx/compose/ui/focus/x;

    move-result-object v6

    iget-boolean v6, v6, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz v6, :cond_29

    move-object v15, v3

    goto :goto_f

    :cond_23
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_29

    instance-of v6, v3, Landroidx/compose/ui/node/u;

    if-eqz v6, :cond_29

    move-object v6, v3

    check-cast v6, Landroidx/compose/ui/node/u;

    invoke-virtual {v6}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    move v7, v1

    :goto_d
    if-eqz v6, :cond_28

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_27

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v11, :cond_24

    move-object v3, v6

    goto :goto_e

    :cond_24
    if-nez v5, :cond_25

    new-instance v5, Landroidx/compose/runtime/collection/e;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/s;

    invoke-direct {v5, v8}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_25
    if-eqz v3, :cond_26

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    :cond_26
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_27
    :goto_e
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_d

    :cond_28
    if-ne v7, v11, :cond_29

    goto :goto_c

    :cond_29
    invoke-static {v5}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_c

    :cond_2a
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v2

    goto :goto_b

    :cond_2b
    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v2, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v2, :cond_2c

    iget-object v2, v2, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto/16 :goto_a

    :cond_2c
    move-object/from16 v2, v17

    goto/16 :goto_a

    :cond_2d
    move-object/from16 v15, v17

    :goto_f
    if-eqz v15, :cond_2f

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_10

    :cond_2e
    invoke-interface {v9, v15}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2f
    :goto_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Focus search invoked with invalid FocusDirection "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/compose/ui/focus/e;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(I)Z
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Lkotlin/jvm/internal/B;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/ui/focus/t;->h:Landroidx/compose/ui/focus/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    iget-object v2, p0, Landroidx/compose/ui/focus/t;->d:Landroidx/compose/ui/platform/z;

    invoke-interface {v2}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA/c;

    new-instance v3, Landroidx/compose/ui/focus/r;

    invoke-direct {v3, v0, p1}, Landroidx/compose/ui/focus/r;-><init>(Lkotlin/jvm/internal/B;I)V

    invoke-virtual {p0, p1, v2, v3}, Landroidx/compose/ui/focus/t;->e(ILA/c;Li4/c;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    iget-object v4, p0, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    if-eq v1, v4, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iget-object v4, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    if-ne p1, v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    :goto_0
    invoke-virtual {p0, p1, v1, v1}, Landroidx/compose/ui/focus/t;->c(IZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroidx/compose/ui/focus/s;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/s;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0}, Landroidx/compose/ui/focus/t;->e(ILA/c;Li4/c;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_4
    move p0, v1

    :goto_1
    if-eqz p0, :cond_6

    goto :goto_2

    :cond_5
    new-instance v0, Landroidx/compose/ui/focus/e;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/e;-><init>(I)V

    iget-object p0, p0, Landroidx/compose/ui/focus/t;->b:Landroidx/compose/ui/platform/x;

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_2
    return v5

    :cond_6
    :goto_3
    return v1
.end method

.method public final g(Landroidx/compose/ui/focus/J;)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    iput-object p1, p0, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    iget-object p0, p0, Landroidx/compose/ui/focus/t;->k:Landroidx/collection/K;

    iget-object v1, p0, Landroidx/collection/X;->a:[Ljava/lang/Object;

    iget p0, p0, Landroidx/collection/X;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Landroidx/compose/ui/autofill/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/compose/ui/node/S;->x()Landroidx/compose/ui/semantics/j;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v6, v6, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    sget-object v7, Landroidx/compose/ui/semantics/i;->h:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v6, v7}, Landroidx/collection/P;->b(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v4, :cond_0

    iget-object v6, v3, Landroidx/compose/ui/autofill/c;->a:Landroidx/compose/animation/core/g1;

    iget-object v7, v3, Landroidx/compose/ui/autofill/c;->c:Landroidx/compose/ui/platform/P;

    iget v5, v5, Landroidx/compose/ui/node/S;->n:I

    iget-object v6, v6, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v6, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v6, v7, v5}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/compose/ui/node/S;->x()Landroidx/compose/ui/semantics/j;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v6, v6, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    sget-object v7, Landroidx/compose/ui/semantics/i;->h:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v6, v7}, Landroidx/collection/P;->b(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v4, :cond_1

    iget v4, v5, Landroidx/compose/ui/node/S;->n:I

    iget-object v5, v3, Landroidx/compose/ui/autofill/c;->d:Landroidx/compose/ui/spatial/b;

    iget-object v5, v5, Landroidx/compose/ui/spatial/b;->a:LA4/i;

    new-instance v6, Landroidx/compose/ui/autofill/a;

    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/autofill/a;-><init>(Landroidx/compose/ui/autofill/c;I)V

    invoke-virtual {v5, v4, v6}, LA4/i;->j(ILi4/g;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(Landroid/view/KeyEvent;)Z
    .locals 40

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, LF/c;->l(Landroid/view/KeyEvent;)J

    move-result-wide v1

    invoke-static/range {p1 .. p1}, LF/c;->t(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v4, 0x2

    const v10, -0x3361d2af    # -8.2930312E7f

    const-wide/16 v15, 0x0

    const-wide v17, 0x101010101010101L

    const-wide/16 v19, 0xfe

    const/16 p1, 0x6

    const/16 v5, 0x8

    const/16 v21, 0x0

    const-wide/16 v22, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ne v3, v4, :cond_10

    iget-object v3, v0, Landroidx/compose/ui/focus/t;->j:Landroidx/collection/H;

    if-nez v3, :cond_0

    new-instance v3, Landroidx/collection/H;

    invoke-direct {v3, v6}, Landroidx/collection/H;-><init>(I)V

    iput-object v3, v0, Landroidx/compose/ui/focus/t;->j:Landroidx/collection/H;

    :cond_0
    move-object v4, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/2addr v0, v10

    shl-int/lit8 v3, v0, 0x10

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x7

    and-int/lit8 v0, v0, 0x7f

    move/from16 v24, v6

    iget v6, v4, Landroidx/collection/H;->c:I

    and-int v25, v3, v6

    move/from16 v26, v21

    const/16 v27, 0x3f

    :goto_0
    iget-object v8, v4, Landroidx/collection/H;->a:[J

    shr-int/lit8 v28, v25, 0x3

    and-int/lit8 v29, v25, 0x7

    const/16 v30, 0x7

    shl-int/lit8 v9, v29, 0x3

    aget-wide v31, v8, v28

    ushr-long v31, v31, v9

    add-int/lit8 v28, v28, 0x1

    aget-wide v28, v8, v28

    rsub-int/lit8 v8, v9, 0x40

    shl-long v28, v28, v8

    int-to-long v8, v9

    neg-long v8, v8

    shr-long v8, v8, v27

    and-long v8, v28, v8

    or-long v8, v31, v8

    move/from16 v28, v10

    const-wide/16 v31, 0xff

    int-to-long v10, v0

    mul-long v33, v10, v17

    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    xor-long v13, v8, v33

    sub-long v33, v13, v17

    not-long v12, v13

    and-long v12, v33, v12

    and-long v12, v12, v35

    :goto_1
    cmp-long v14, v12, v15

    if-eqz v14, :cond_2

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v14

    shr-int/lit8 v14, v14, 0x3

    add-int v14, v25, v14

    and-int/2addr v14, v6

    move-wide/from16 v33, v15

    iget-object v15, v4, Landroidx/collection/H;->b:[J

    aget-wide v15, v15, v14

    cmp-long v15, v15, v1

    if-nez v15, :cond_1

    move/from16 v37, v7

    goto/16 :goto_b

    :cond_1
    sub-long v14, v12, v22

    and-long/2addr v12, v14

    move-wide/from16 v15, v33

    goto :goto_1

    :cond_2
    move-wide/from16 v33, v15

    not-long v12, v8

    shl-long v12, v12, p1

    and-long/2addr v8, v12

    and-long v8, v8, v35

    cmp-long v8, v8, v33

    if-eqz v8, :cond_f

    invoke-virtual {v4, v3}, Landroidx/collection/H;->b(I)I

    move-result v0

    iget v6, v4, Landroidx/collection/H;->e:I

    if-nez v6, :cond_3

    iget-object v6, v4, Landroidx/collection/H;->a:[J

    shr-int/lit8 v12, v0, 0x3

    aget-wide v12, v6, v12

    and-int/lit8 v6, v0, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long/2addr v12, v6

    and-long v12, v12, v31

    cmp-long v6, v12, v19

    if-nez v6, :cond_4

    :cond_3
    move/from16 v37, v7

    const-wide/16 p0, 0x80

    goto/16 :goto_a

    :cond_4
    iget v0, v4, Landroidx/collection/H;->c:I

    if-le v0, v5, :cond_b

    iget v6, v4, Landroidx/collection/H;->d:I

    int-to-long v12, v6

    const-wide/16 v14, 0x20

    mul-long/2addr v12, v14

    int-to-long v14, v0

    const-wide/16 v16, 0x19

    mul-long v14, v14, v16

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v0

    if-gtz v0, :cond_b

    iget-object v0, v4, Landroidx/collection/H;->a:[J

    iget v6, v4, Landroidx/collection/H;->c:I

    iget-object v12, v4, Landroidx/collection/H;->b:[J

    add-int/lit8 v13, v6, 0x7

    shr-int/lit8 v13, v13, 0x3

    move/from16 v14, v21

    :goto_2
    if-ge v14, v13, :cond_5

    aget-wide v15, v0, v14

    const-wide/16 p0, 0x80

    and-long v8, v15, v35

    move v15, v5

    move/from16 v16, v6

    not-long v5, v8

    ushr-long v8, v8, v30

    add-long/2addr v5, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v5, v8

    aput-wide v5, v0, v14

    add-int/lit8 v14, v14, 0x1

    move v5, v15

    move/from16 v6, v16

    goto :goto_2

    :cond_5
    move v15, v5

    move/from16 v16, v6

    const-wide/16 p0, 0x80

    invoke-static {v0}, Lkotlin/collections/o;->l0([J)I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    aget-wide v8, v0, v6

    const-wide v13, 0xffffffffffffffL

    and-long/2addr v8, v13

    const-wide/high16 v17, -0x100000000000000L

    or-long v8, v8, v17

    aput-wide v8, v0, v6

    aget-wide v8, v0, v21

    aput-wide v8, v0, v5

    move/from16 v5, v16

    move/from16 v6, v21

    :goto_3
    if-eq v6, v5, :cond_a

    shr-int/lit8 v8, v6, 0x3

    aget-wide v16, v0, v8

    and-int/lit8 v9, v6, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long v16, v16, v9

    and-long v16, v16, v31

    cmp-long v18, v16, p0

    if-nez v18, :cond_6

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    cmp-long v16, v16, v19

    if-eqz v16, :cond_7

    goto :goto_4

    :cond_7
    aget-wide v16, v12, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    mul-int v16, v16, v28

    shl-int/lit8 v17, v16, 0x10

    xor-int v16, v16, v17

    move-wide/from16 v17, v13

    ushr-int/lit8 v13, v16, 0x7

    invoke-virtual {v4, v13}, Landroidx/collection/H;->b(I)I

    move-result v14

    and-int/2addr v13, v5

    sub-int v22, v14, v13

    and-int v22, v22, v5

    move/from16 v29, v15

    div-int/lit8 v15, v22, 0x8

    sub-int v13, v6, v13

    and-int/2addr v13, v5

    div-int/lit8 v13, v13, 0x8

    const-wide/high16 v22, -0x8000000000000000L

    if-ne v15, v13, :cond_8

    and-int/lit8 v13, v16, 0x7f

    int-to-long v13, v13

    aget-wide v15, v0, v8

    move/from16 v37, v7

    move/from16 v25, v8

    shl-long v7, v31, v9

    not-long v7, v7

    and-long/2addr v7, v15

    shl-long/2addr v13, v9

    or-long/2addr v7, v13

    aput-wide v7, v0, v25

    array-length v7, v0

    add-int/lit8 v7, v7, -0x1

    aget-wide v8, v0, v21

    and-long v8, v8, v17

    or-long v8, v8, v22

    aput-wide v8, v0, v7

    add-int/lit8 v6, v6, 0x1

    :goto_5
    move-wide/from16 v13, v17

    move/from16 v15, v29

    move/from16 v7, v37

    goto :goto_3

    :cond_8
    move/from16 v37, v7

    move/from16 v25, v8

    shr-int/lit8 v7, v14, 0x3

    aget-wide v26, v0, v7

    and-int/lit8 v8, v14, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v35, v26, v8

    and-long v35, v35, v31

    cmp-long v13, v35, p0

    if-nez v13, :cond_9

    and-int/lit8 v13, v16, 0x7f

    move v15, v5

    move/from16 v35, v6

    int-to-long v5, v13

    move-wide/from16 v38, v5

    shl-long v5, v31, v8

    not-long v5, v5

    and-long v5, v26, v5

    shl-long v26, v38, v8

    or-long v5, v5, v26

    aput-wide v5, v0, v7

    aget-wide v5, v0, v25

    shl-long v7, v31, v9

    not-long v7, v7

    and-long/2addr v5, v7

    shl-long v7, p0, v9

    or-long/2addr v5, v7

    aput-wide v5, v0, v25

    aget-wide v5, v12, v35

    aput-wide v5, v12, v14

    aput-wide v33, v12, v35

    move/from16 v6, v35

    goto :goto_6

    :cond_9
    move v15, v5

    move/from16 v35, v6

    and-int/lit8 v5, v16, 0x7f

    int-to-long v5, v5

    move-wide/from16 v38, v5

    shl-long v5, v31, v8

    not-long v5, v5

    and-long v5, v26, v5

    shl-long v8, v38, v8

    or-long/2addr v5, v8

    aput-wide v5, v0, v7

    aget-wide v5, v12, v14

    aget-wide v7, v12, v35

    aput-wide v7, v12, v14

    aput-wide v5, v12, v35

    add-int/lit8 v6, v35, -0x1

    :goto_6
    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    aget-wide v7, v0, v21

    and-long v7, v7, v17

    or-long v7, v7, v22

    aput-wide v7, v0, v5

    add-int/lit8 v6, v6, 0x1

    move v5, v15

    goto :goto_5

    :cond_a
    move/from16 v37, v7

    iget v0, v4, Landroidx/collection/H;->c:I

    invoke-static {v0}, Landroidx/collection/c0;->a(I)I

    move-result v0

    iget v5, v4, Landroidx/collection/H;->d:I

    sub-int/2addr v0, v5

    iput v0, v4, Landroidx/collection/H;->e:I

    goto/16 :goto_9

    :cond_b
    move/from16 v37, v7

    const-wide/16 p0, 0x80

    iget v0, v4, Landroidx/collection/H;->c:I

    invoke-static {v0}, Landroidx/collection/c0;->c(I)I

    move-result v0

    iget-object v5, v4, Landroidx/collection/H;->a:[J

    iget-object v6, v4, Landroidx/collection/H;->b:[J

    iget v7, v4, Landroidx/collection/H;->c:I

    invoke-virtual {v4, v0}, Landroidx/collection/H;->c(I)V

    iget-object v0, v4, Landroidx/collection/H;->a:[J

    iget-object v8, v4, Landroidx/collection/H;->b:[J

    iget v9, v4, Landroidx/collection/H;->c:I

    move/from16 v12, v21

    :goto_7
    if-ge v12, v7, :cond_d

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v5, v13

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v31

    cmp-long v13, v13, p0

    if-gez v13, :cond_c

    aget-wide v13, v6, v12

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    mul-int v15, v15, v28

    shl-int/lit8 v16, v15, 0x10

    xor-int v15, v15, v16

    move-object/from16 v16, v0

    ushr-int/lit8 v0, v15, 0x7

    invoke-virtual {v4, v0}, Landroidx/collection/H;->b(I)I

    move-result v0

    and-int/lit8 v15, v15, 0x7f

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    int-to-long v5, v15

    shr-int/lit8 v15, v0, 0x3

    and-int/lit8 v19, v0, 0x7

    shl-int/lit8 v19, v19, 0x3

    aget-wide v22, v16, v15

    move-wide/from16 v25, v5

    shl-long v5, v31, v19

    not-long v5, v5

    and-long v5, v22, v5

    shl-long v19, v25, v19

    or-long v5, v5, v19

    aput-wide v5, v16, v15

    add-int/lit8 v15, v0, -0x7

    and-int/2addr v15, v9

    and-int/lit8 v19, v9, 0x7

    add-int v15, v15, v19

    shr-int/lit8 v15, v15, 0x3

    aput-wide v5, v16, v15

    aput-wide v13, v8, v0

    goto :goto_8

    :cond_c
    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    :goto_8
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    goto :goto_7

    :cond_d
    :goto_9
    invoke-virtual {v4, v3}, Landroidx/collection/H;->b(I)I

    move-result v0

    :goto_a
    move v14, v0

    iget v0, v4, Landroidx/collection/H;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Landroidx/collection/H;->d:I

    iget v0, v4, Landroidx/collection/H;->e:I

    iget-object v3, v4, Landroidx/collection/H;->a:[J

    shr-int/lit8 v5, v14, 0x3

    aget-wide v6, v3, v5

    and-int/lit8 v8, v14, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v12, v6, v8

    and-long v12, v12, v31

    cmp-long v9, v12, p0

    if-nez v9, :cond_e

    move/from16 v21, v37

    :cond_e
    sub-int v0, v0, v21

    iput v0, v4, Landroidx/collection/H;->e:I

    iget v0, v4, Landroidx/collection/H;->c:I

    shl-long v12, v31, v8

    not-long v12, v12

    and-long/2addr v6, v12

    shl-long v8, v10, v8

    or-long/2addr v6, v8

    aput-wide v6, v3, v5

    add-int/lit8 v5, v14, -0x7

    and-int/2addr v5, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v5, v0

    shr-int/lit8 v0, v5, 0x3

    aput-wide v6, v3, v0

    :goto_b
    iget-object v0, v4, Landroidx/collection/H;->b:[J

    aput-wide v1, v0, v14

    return v37

    :cond_f
    move/from16 v29, v5

    move/from16 v37, v7

    add-int/lit8 v26, v26, 0x8

    add-int v25, v25, v26

    and-int v25, v25, v6

    move/from16 v10, v28

    move-wide/from16 v15, v33

    goto/16 :goto_0

    :cond_10
    move/from16 v29, v5

    move/from16 v24, v6

    move v8, v7

    move/from16 v28, v10

    move-wide/from16 v33, v15

    const/16 v27, 0x3f

    const/16 v30, 0x7

    const-wide/16 v31, 0xff

    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ne v3, v8, :cond_16

    iget-object v3, v0, Landroidx/compose/ui/focus/t;->j:Landroidx/collection/H;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v1, v2}, Landroidx/collection/H;->a(J)Z

    move-result v3

    if-ne v3, v8, :cond_15

    iget-object v0, v0, Landroidx/compose/ui/focus/t;->j:Landroidx/collection/H;

    if-eqz v0, :cond_13

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    mul-int v3, v3, v28

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7f

    iget v5, v0, Landroidx/collection/H;->c:I

    ushr-int/lit8 v3, v3, 0x7

    :goto_c
    and-int/2addr v3, v5

    iget-object v6, v0, Landroidx/collection/H;->a:[J

    shr-int/lit8 v7, v3, 0x3

    and-int/lit8 v8, v3, 0x7

    shl-int/lit8 v8, v8, 0x3

    aget-wide v9, v6, v7

    ushr-long/2addr v9, v8

    const/16 v37, 0x1

    add-int/lit8 v7, v7, 0x1

    aget-wide v6, v6, v7

    rsub-int/lit8 v11, v8, 0x40

    shl-long/2addr v6, v11

    int-to-long v11, v8

    neg-long v11, v11

    shr-long v11, v11, v27

    and-long/2addr v6, v11

    or-long/2addr v6, v9

    int-to-long v8, v4

    mul-long v8, v8, v17

    xor-long/2addr v8, v6

    sub-long v10, v8, v17

    not-long v8, v8

    and-long/2addr v8, v10

    and-long v8, v8, v35

    :goto_d
    cmp-long v10, v8, v33

    if-eqz v10, :cond_12

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v3

    and-int/2addr v10, v5

    iget-object v11, v0, Landroidx/collection/H;->b:[J

    aget-wide v11, v11, v10

    cmp-long v11, v11, v1

    if-nez v11, :cond_11

    goto :goto_e

    :cond_11
    sub-long v10, v8, v22

    and-long/2addr v8, v10

    goto :goto_d

    :cond_12
    not-long v8, v6

    shl-long v8, v8, p1

    and-long/2addr v6, v8

    and-long v6, v6, v35

    cmp-long v6, v6, v33

    if-eqz v6, :cond_14

    const/4 v10, -0x1

    :goto_e
    if-ltz v10, :cond_13

    iget v1, v0, Landroidx/collection/H;->d:I

    const/16 v37, 0x1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroidx/collection/H;->d:I

    iget-object v1, v0, Landroidx/collection/H;->a:[J

    iget v0, v0, Landroidx/collection/H;->c:I

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v3, v10, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v1, v2

    shl-long v6, v31, v3

    not-long v6, v6

    and-long/2addr v4, v6

    shl-long v6, v19, v3

    or-long v3, v4, v6

    aput-wide v3, v1, v2

    add-int/lit8 v10, v10, -0x7

    and-int v2, v10, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x3

    aput-wide v3, v1, v0

    const/16 v37, 0x1

    return v37

    :cond_13
    const/16 v37, 0x1

    goto :goto_f

    :cond_14
    const/16 v37, 0x1

    add-int/lit8 v21, v21, 0x8

    add-int v3, v3, v21

    goto/16 :goto_c

    :cond_15
    return v21

    :cond_16
    move/from16 v37, v8

    :goto_f
    return v37
.end method
