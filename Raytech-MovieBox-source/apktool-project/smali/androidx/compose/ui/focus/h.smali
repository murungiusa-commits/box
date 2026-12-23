.class public final synthetic Landroidx/compose/ui/focus/h;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "invalidateNodes()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Landroidx/compose/ui/focus/i;

    const-string v4, "invalidateNodes"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/h;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 22

    move-object/from16 v0, p0

    .line 2
    iget-object v0, v0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/focus/i;

    .line 3
    iget-object v1, v0, Landroidx/compose/ui/focus/i;->d:Landroidx/collection/Q;

    .line 4
    iget-object v2, v0, Landroidx/compose/ui/focus/i;->e:Landroidx/collection/Q;

    iget-object v3, v0, Landroidx/compose/ui/focus/i;->c:Landroidx/compose/ui/focus/p;

    invoke-interface {v3}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/focus/J;

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    const/4 v12, 0x0

    if-nez v3, :cond_3

    .line 5
    iget-object v3, v2, Landroidx/collection/e0;->b:[Ljava/lang/Object;

    .line 6
    iget-object v13, v2, Landroidx/collection/e0;->a:[J

    .line 7
    array-length v14, v13

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_10

    move v15, v12

    const-wide/16 v16, 0x80

    .line 8
    :goto_0
    aget-wide v4, v13, v15

    const-wide/16 v18, 0xff

    not-long v6, v4

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    and-long/2addr v6, v9

    cmp-long v6, v6, v9

    if-eqz v6, :cond_2

    sub-int v6, v15, v14

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move v7, v12

    :goto_1
    if-ge v7, v6, :cond_1

    and-long v20, v4, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_0

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v7

    .line 9
    aget-object v20, v3, v20

    move/from16 p0, v8

    move-object/from16 v8, v20

    check-cast v8, Landroidx/compose/ui/focus/g;

    move-wide/from16 v20, v9

    .line 10
    sget-object v9, Landroidx/compose/ui/focus/G;->Inactive:Landroidx/compose/ui/focus/G;

    invoke-interface {v8, v9}, Landroidx/compose/ui/focus/g;->x(Landroidx/compose/ui/focus/E;)V

    goto :goto_2

    :cond_0
    move/from16 p0, v8

    move-wide/from16 v20, v9

    :goto_2
    shr-long/2addr v4, v11

    add-int/lit8 v7, v7, 0x1

    move/from16 v8, p0

    move-wide/from16 v9, v20

    goto :goto_1

    :cond_1
    move/from16 p0, v8

    move-wide/from16 v20, v9

    if-ne v6, v11, :cond_10

    goto :goto_3

    :cond_2
    move/from16 p0, v8

    move-wide/from16 v20, v9

    :goto_3
    if-eq v15, v14, :cond_10

    add-int/lit8 v15, v15, 0x1

    move/from16 v8, p0

    move-wide/from16 v9, v20

    goto :goto_0

    :cond_3
    move/from16 p0, v8

    move-wide/from16 v20, v9

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    .line 11
    invoke-virtual {v3}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v4

    if-eqz v4, :cond_10

    .line 12
    invoke-virtual {v1, v3}, Landroidx/collection/e0;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 13
    invoke-virtual {v3}, Landroidx/compose/ui/focus/J;->O()V

    .line 14
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v4

    .line 15
    invoke-interface {v3}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "visitAncestors called on an unattached node"

    .line 16
    invoke-static {v5}, LI/a;->b(Ljava/lang/String;)V

    .line 17
    :cond_5
    invoke-interface {v3}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v5

    .line 18
    invoke-static {v3}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v3

    move v6, v12

    :goto_4
    if-eqz v3, :cond_c

    .line 19
    iget-object v7, v3, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    .line 20
    iget-object v7, v7, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    .line 21
    invoke-virtual {v7}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v7

    and-int/lit16 v7, v7, 0x1400

    if-eqz v7, :cond_a

    :goto_5
    if-eqz v5, :cond_a

    .line 22
    invoke-virtual {v5}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v7

    and-int/lit16 v7, v7, 0x1400

    if-eqz v7, :cond_9

    .line 23
    invoke-virtual {v5}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    .line 24
    :cond_6
    instance-of v7, v5, Landroidx/compose/ui/focus/g;

    if-eqz v7, :cond_9

    invoke-virtual {v2, v5}, Landroidx/collection/e0;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_7

    :cond_7
    const/4 v7, 0x1

    if-gt v6, v7, :cond_8

    .line 25
    move-object v7, v5

    check-cast v7, Landroidx/compose/ui/focus/g;

    invoke-interface {v7, v4}, Landroidx/compose/ui/focus/g;->x(Landroidx/compose/ui/focus/E;)V

    goto :goto_6

    .line 26
    :cond_8
    move-object v7, v5

    check-cast v7, Landroidx/compose/ui/focus/g;

    sget-object v8, Landroidx/compose/ui/focus/G;->ActiveParent:Landroidx/compose/ui/focus/G;

    invoke-interface {v7, v8}, Landroidx/compose/ui/focus/g;->x(Landroidx/compose/ui/focus/E;)V

    .line 27
    :goto_6
    invoke-virtual {v2, v5}, Landroidx/collection/Q;->l(Ljava/lang/Object;)Z

    .line 28
    :cond_9
    :goto_7
    invoke-virtual {v5}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v5

    goto :goto_5

    .line 29
    :cond_a
    invoke-virtual {v3}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 30
    iget-object v5, v3, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v5, :cond_b

    .line 31
    iget-object v5, v5, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    goto :goto_4

    .line 32
    :cond_c
    iget-object v3, v2, Landroidx/collection/e0;->b:[Ljava/lang/Object;

    .line 33
    iget-object v4, v2, Landroidx/collection/e0;->a:[J

    .line 34
    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_10

    move v6, v12

    .line 35
    :goto_8
    aget-wide v7, v4, v6

    not-long v9, v7

    shl-long v9, v9, p0

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_f

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move v10, v12

    :goto_9
    if-ge v10, v9, :cond_e

    and-long v13, v7, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_d

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v10

    .line 36
    aget-object v13, v3, v13

    check-cast v13, Landroidx/compose/ui/focus/g;

    .line 37
    sget-object v14, Landroidx/compose/ui/focus/G;->Inactive:Landroidx/compose/ui/focus/G;

    invoke-interface {v13, v14}, Landroidx/compose/ui/focus/g;->x(Landroidx/compose/ui/focus/E;)V

    :cond_d
    shr-long/2addr v7, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_e
    if-ne v9, v11, :cond_10

    :cond_f
    if-eq v6, v5, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    .line 38
    :cond_10
    iget-object v3, v0, Landroidx/compose/ui/focus/i;->b:Landroidx/compose/ui/focus/n;

    invoke-interface {v3}, Li4/a;->invoke()Ljava/lang/Object;

    .line 39
    invoke-virtual {v1}, Landroidx/collection/Q;->e()V

    .line 40
    invoke-virtual {v2}, Landroidx/collection/Q;->e()V

    .line 41
    iput-boolean v12, v0, Landroidx/compose/ui/focus/i;->f:Z

    return-void
.end method
