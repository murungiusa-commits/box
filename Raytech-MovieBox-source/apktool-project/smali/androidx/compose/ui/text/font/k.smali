.class public final Landroidx/compose/ui/text/font/k;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $typefaceRequest:Landroidx/compose/ui/text/font/E;

.field final synthetic this$0:Landroidx/compose/ui/text/font/l;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/E;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/font/k;->this$0:Landroidx/compose/ui/text/font/l;

    iput-object p2, p0, Landroidx/compose/ui/text/font/k;->$typefaceRequest:Landroidx/compose/ui/text/font/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Li4/c;)Landroidx/compose/ui/text/font/J;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            ")",
            "Landroidx/compose/ui/text/font/J;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Landroidx/compose/ui/text/font/k;->this$0:Landroidx/compose/ui/text/font/l;

    .line 3
    iget-object v2, v1, Landroidx/compose/ui/text/font/l;->d:Landroidx/compose/ui/text/font/q;

    .line 4
    iget-object v6, v0, Landroidx/compose/ui/text/font/k;->$typefaceRequest:Landroidx/compose/ui/text/font/E;

    .line 5
    iget-object v9, v1, Landroidx/compose/ui/text/font/l;->a:LM2/b;

    .line 6
    iget-object v1, v1, Landroidx/compose/ui/text/font/l;->f:Landroidx/compose/ui/text/font/j;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v3, v6, Landroidx/compose/ui/text/font/E;->a:Landroidx/compose/ui/text/font/i;

    .line 9
    instance-of v4, v3, Landroidx/compose/ui/text/font/n;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto/16 :goto_1a

    .line 10
    :cond_0
    check-cast v3, Landroidx/compose/ui/text/font/n;

    .line 11
    iget-object v3, v3, Landroidx/compose/ui/text/font/n;->p:Ljava/util/ArrayList;

    .line 12
    iget-object v4, v6, Landroidx/compose/ui/text/font/E;->b:Landroidx/compose/ui/text/font/v;

    .line 13
    iget v5, v6, Landroidx/compose/ui/text/font/E;->c:I

    .line 14
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v8, :cond_2

    .line 16
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 17
    move-object v15, v14

    check-cast v15, Landroidx/compose/ui/text/font/A;

    .line 18
    iget-object v15, v15, Landroidx/compose/ui/text/font/A;->b:Landroidx/compose/ui/text/font/v;

    .line 19
    invoke-static {v15, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    if-nez v5, :cond_1

    .line 20
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_12

    .line 22
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v13, v12

    :goto_1
    if-ge v13, v8, :cond_5

    .line 24
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 25
    move-object v15, v14

    check-cast v15, Landroidx/compose/ui/text/font/A;

    .line 26
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_4

    .line 27
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    .line 28
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, v7

    .line 29
    :goto_2
    sget-object v5, Landroidx/compose/ui/text/font/v;->n:Landroidx/compose/ui/text/font/v;

    .line 30
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/font/v;->a(Landroidx/compose/ui/text/font/v;)I

    move-result v5

    iget v7, v4, Landroidx/compose/ui/text/font/v;->c:I

    if-gez v5, :cond_f

    .line 31
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v12

    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_3
    if-ge v5, v4, :cond_c

    .line 32
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/text/font/A;

    .line 33
    iget-object v14, v14, Landroidx/compose/ui/text/font/A;->b:Landroidx/compose/ui/text/font/v;

    .line 34
    iget v15, v14, Landroidx/compose/ui/text/font/v;->c:I

    .line 35
    invoke-static {v15, v7}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v16

    if-gez v16, :cond_8

    if-eqz v8, :cond_7

    .line 36
    iget v10, v8, Landroidx/compose/ui/text/font/v;->c:I

    invoke-static {v15, v10}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v10

    if-lez v10, :cond_a

    :cond_7
    move-object v8, v14

    goto :goto_4

    .line 37
    :cond_8
    invoke-static {v15, v7}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v10

    if-lez v10, :cond_b

    if-eqz v13, :cond_9

    .line 38
    iget v10, v13, Landroidx/compose/ui/text/font/v;->c:I

    invoke-static {v15, v10}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v10

    if-gez v10, :cond_a

    :cond_9
    move-object v13, v14

    :cond_a
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    move-object v8, v14

    move-object v13, v8

    :cond_c
    if-nez v8, :cond_d

    move-object v8, v13

    .line 39
    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v12

    :goto_5
    if-ge v5, v4, :cond_2d

    .line 41
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 42
    move-object v13, v10

    check-cast v13, Landroidx/compose/ui/text/font/A;

    .line 43
    iget-object v13, v13, Landroidx/compose/ui/text/font/A;->b:Landroidx/compose/ui/text/font/v;

    .line 44
    invoke-static {v13, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    .line 45
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 46
    :cond_f
    sget-object v5, Landroidx/compose/ui/text/font/v;->o:Landroidx/compose/ui/text/font/v;

    .line 47
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/font/v;->a(Landroidx/compose/ui/text/font/v;)I

    move-result v4

    if-lez v4, :cond_18

    .line 48
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v12

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_6
    if-ge v5, v4, :cond_15

    .line 49
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/text/font/A;

    .line 50
    iget-object v13, v13, Landroidx/compose/ui/text/font/A;->b:Landroidx/compose/ui/text/font/v;

    .line 51
    iget v14, v13, Landroidx/compose/ui/text/font/v;->c:I

    .line 52
    invoke-static {v14, v7}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v15

    if-gez v15, :cond_11

    if-eqz v8, :cond_10

    .line 53
    iget v15, v8, Landroidx/compose/ui/text/font/v;->c:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v14

    if-lez v14, :cond_13

    :cond_10
    move-object v8, v13

    goto :goto_7

    .line 54
    :cond_11
    invoke-static {v14, v7}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v15

    if-lez v15, :cond_14

    if-eqz v10, :cond_12

    .line 55
    iget v15, v10, Landroidx/compose/ui/text/font/v;->c:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v14

    if-gez v14, :cond_13

    :cond_12
    move-object v10, v13

    :cond_13
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_14
    move-object v8, v13

    move-object v10, v8

    :cond_15
    if-nez v10, :cond_16

    goto :goto_8

    :cond_16
    move-object v8, v10

    .line 56
    :goto_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v12

    :goto_9
    if-ge v5, v4, :cond_2d

    .line 58
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 59
    move-object v13, v10

    check-cast v13, Landroidx/compose/ui/text/font/A;

    .line 60
    iget-object v13, v13, Landroidx/compose/ui/text/font/A;->b:Landroidx/compose/ui/text/font/v;

    .line 61
    invoke-static {v13, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    .line 62
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    .line 63
    :cond_18
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v8, v12

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_a
    if-ge v8, v4, :cond_1f

    .line 64
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/text/font/A;

    .line 65
    iget-object v14, v14, Landroidx/compose/ui/text/font/A;->b:Landroidx/compose/ui/text/font/v;

    .line 66
    iget v15, v14, Landroidx/compose/ui/text/font/v;->c:I

    .line 67
    iget v11, v5, Landroidx/compose/ui/text/font/v;->c:I

    invoke-static {v15, v11}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v11

    if-lez v11, :cond_19

    goto :goto_b

    .line 68
    :cond_19
    iget v11, v14, Landroidx/compose/ui/text/font/v;->c:I

    .line 69
    invoke-static {v11, v7}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v15

    if-gez v15, :cond_1b

    if-eqz v10, :cond_1a

    .line 70
    iget v15, v10, Landroidx/compose/ui/text/font/v;->c:I

    invoke-static {v11, v15}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v11

    if-lez v11, :cond_1d

    :cond_1a
    move-object v10, v14

    goto :goto_b

    .line 71
    :cond_1b
    invoke-static {v11, v7}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v15

    if-lez v15, :cond_1e

    if-eqz v13, :cond_1c

    .line 72
    iget v15, v13, Landroidx/compose/ui/text/font/v;->c:I

    invoke-static {v11, v15}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v11

    if-gez v11, :cond_1d

    :cond_1c
    move-object v13, v14

    :cond_1d
    :goto_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_1e
    move-object v10, v14

    move-object v13, v10

    :cond_1f
    if-nez v13, :cond_20

    goto :goto_c

    :cond_20
    move-object v10, v13

    .line 73
    :goto_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    move v8, v12

    :goto_d
    if-ge v8, v5, :cond_22

    .line 75
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 76
    move-object v13, v11

    check-cast v13, Landroidx/compose/ui/text/font/A;

    .line 77
    iget-object v13, v13, Landroidx/compose/ui/text/font/A;->b:Landroidx/compose/ui/text/font/v;

    .line 78
    invoke-static {v13, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    .line 79
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    .line 80
    :cond_22
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2c

    .line 81
    sget-object v4, Landroidx/compose/ui/text/font/v;->o:Landroidx/compose/ui/text/font/v;

    .line 82
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    move v11, v12

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_e
    if-ge v11, v5, :cond_29

    .line 83
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/text/font/A;

    .line 84
    iget-object v13, v13, Landroidx/compose/ui/text/font/A;->b:Landroidx/compose/ui/text/font/v;

    if-eqz v4, :cond_23

    .line 85
    iget v14, v13, Landroidx/compose/ui/text/font/v;->c:I

    .line 86
    iget v15, v4, Landroidx/compose/ui/text/font/v;->c:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v14

    if-gez v14, :cond_23

    goto :goto_f

    .line 87
    :cond_23
    iget v14, v13, Landroidx/compose/ui/text/font/v;->c:I

    .line 88
    invoke-static {v14, v7}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v15

    if-gez v15, :cond_25

    if-eqz v8, :cond_24

    .line 89
    iget v15, v8, Landroidx/compose/ui/text/font/v;->c:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v14

    if-lez v14, :cond_27

    :cond_24
    move-object v8, v13

    goto :goto_f

    .line 90
    :cond_25
    invoke-static {v14, v7}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v15

    if-lez v15, :cond_28

    if-eqz v10, :cond_26

    .line 91
    iget v15, v10, Landroidx/compose/ui/text/font/v;->c:I

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v14

    if-gez v14, :cond_27

    :cond_26
    move-object v10, v13

    :cond_27
    :goto_f
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_28
    move-object v8, v13

    move-object v10, v8

    :cond_29
    if-nez v10, :cond_2a

    goto :goto_10

    :cond_2a
    move-object v8, v10

    .line 92
    :goto_10
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v12

    :goto_11
    if-ge v5, v4, :cond_2d

    .line 94
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 95
    move-object v11, v10

    check-cast v11, Landroidx/compose/ui/text/font/A;

    .line 96
    iget-object v11, v11, Landroidx/compose/ui/text/font/A;->b:Landroidx/compose/ui/text/font/v;

    .line 97
    invoke-static {v11, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2b

    .line 98
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_2c
    move-object v7, v4

    .line 99
    :cond_2d
    :goto_12
    iget-object v3, v2, Landroidx/compose/ui/text/font/q;->a:Landroid/support/v4/media/session/n;

    .line 100
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v4

    if-lez v4, :cond_32

    .line 101
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/font/A;

    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object v5, v3, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v5, LI3/f;

    .line 104
    monitor-enter v5

    .line 105
    :try_start_0
    new-instance v7, Landroidx/compose/ui/text/font/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v4}, Landroidx/compose/ui/text/font/e;-><init>(Landroidx/compose/ui/text/font/A;)V

    .line 106
    iget-object v8, v3, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v8, Landroidx/collection/x;

    .line 107
    invoke-virtual {v8, v7}, Landroidx/collection/x;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/font/d;

    if-nez v8, :cond_2e

    .line 108
    iget-object v8, v3, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v8, Landroidx/collection/P;

    .line 109
    invoke-virtual {v8, v7}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/text/font/d;

    goto :goto_13

    :catchall_0
    move-exception v0

    goto :goto_18

    :cond_2e
    :goto_13
    if-eqz v8, :cond_2f

    .line 110
    iget-object v3, v8, Landroidx/compose/ui/text/font/d;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    monitor-exit v5

    goto :goto_16

    .line 112
    :cond_2f
    monitor-exit v5

    .line 113
    :try_start_1
    invoke-virtual {v9, v4}, LM2/b;->c(Landroidx/compose/ui/text/font/A;)Landroid/graphics/Typeface;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_14

    .line 114
    :catch_0
    invoke-interface {v1, v6}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 115
    :goto_14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    new-instance v7, Landroidx/compose/ui/text/font/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v4}, Landroidx/compose/ui/text/font/e;-><init>(Landroidx/compose/ui/text/font/A;)V

    .line 117
    iget-object v8, v3, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v8, LI3/f;

    .line 118
    monitor-enter v8

    if-nez v5, :cond_30

    .line 119
    :try_start_2
    iget-object v3, v3, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v3, Landroidx/collection/P;

    .line 120
    new-instance v10, Landroidx/compose/ui/text/font/d;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Landroidx/compose/ui/text/font/d;-><init>(Ljava/lang/Object;)V

    .line 121
    invoke-virtual {v3, v7, v10}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :catchall_1
    move-exception v0

    goto :goto_17

    .line 122
    :cond_30
    iget-object v3, v3, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v3, Landroidx/collection/x;

    .line 123
    new-instance v10, Landroidx/compose/ui/text/font/d;

    invoke-direct {v10, v5}, Landroidx/compose/ui/text/font/d;-><init>(Ljava/lang/Object;)V

    .line 124
    invoke-virtual {v3, v7, v10}, Landroidx/collection/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    :goto_15
    monitor-exit v8

    move-object v3, v5

    :goto_16
    if-nez v3, :cond_31

    .line 126
    invoke-interface {v1, v6}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 127
    :cond_31
    iget v1, v6, Landroidx/compose/ui/text/font/E;->d:I

    .line 128
    iget-object v5, v6, Landroidx/compose/ui/text/font/E;->b:Landroidx/compose/ui/text/font/v;

    .line 129
    iget v7, v6, Landroidx/compose/ui/text/font/E;->c:I

    .line 130
    invoke-static {v1, v3, v4, v5, v7}, LD4/l;->D(ILjava/lang/Object;Landroidx/compose/ui/text/font/A;Landroidx/compose/ui/text/font/v;I)Ljava/lang/Object;

    move-result-object v1

    .line 131
    new-instance v3, LX3/l;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    .line 132
    :goto_17
    monitor-exit v8

    throw v0

    .line 133
    :goto_18
    monitor-exit v5

    throw v0

    .line 134
    :cond_32
    invoke-interface {v1, v6}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 135
    new-instance v3, LX3/l;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    :goto_19
    invoke-virtual {v3}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 137
    invoke-virtual {v3}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_33

    .line 138
    new-instance v1, Landroidx/compose/ui/text/font/I;

    const/4 v10, 0x1

    .line 139
    invoke-direct {v1, v5, v10}, Landroidx/compose/ui/text/font/I;-><init>(Ljava/lang/Object;Z)V

    move-object v4, v1

    goto :goto_1a

    :cond_33
    const/4 v10, 0x1

    .line 140
    new-instance v3, Landroidx/compose/ui/text/font/c;

    .line 141
    iget-object v7, v2, Landroidx/compose/ui/text/font/q;->a:Landroid/support/v4/media/session/n;

    move-object/from16 v8, p1

    .line 142
    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/text/font/c;-><init>(Ljava/util/List;Ljava/lang/Object;Landroidx/compose/ui/text/font/E;Landroid/support/v4/media/session/n;Li4/c;LM2/b;)V

    .line 143
    iget-object v1, v2, Landroidx/compose/ui/text/font/q;->b:Lt4/d;

    sget-object v2, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    new-instance v4, Landroidx/compose/ui/text/font/o;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Landroidx/compose/ui/text/font/o;-><init>(Landroidx/compose/ui/text/font/c;La4/d;)V

    invoke-static {v1, v5, v2, v4, v10}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    .line 144
    new-instance v4, Landroidx/compose/ui/text/font/H;

    invoke-direct {v4, v3}, Landroidx/compose/ui/text/font/H;-><init>(Landroidx/compose/ui/text/font/c;)V

    :goto_1a
    if-nez v4, :cond_38

    .line 145
    iget-object v1, v0, Landroidx/compose/ui/text/font/k;->this$0:Landroidx/compose/ui/text/font/l;

    .line 146
    iget-object v1, v1, Landroidx/compose/ui/text/font/l;->e:Landroidx/compose/animation/core/g1;

    .line 147
    iget-object v0, v0, Landroidx/compose/ui/text/font/k;->$typefaceRequest:Landroidx/compose/ui/text/font/E;

    .line 148
    iget-object v1, v1, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    .line 149
    iget-object v1, v0, Landroidx/compose/ui/text/font/E;->a:Landroidx/compose/ui/text/font/i;

    iget v2, v0, Landroidx/compose/ui/text/font/E;->c:I

    iget-object v0, v0, Landroidx/compose/ui/text/font/E;->b:Landroidx/compose/ui/text/font/v;

    if-nez v1, :cond_34

    const/4 v10, 0x1

    goto :goto_1b

    .line 150
    :cond_34
    instance-of v10, v1, Landroidx/compose/ui/text/font/f;

    :goto_1b
    if-eqz v10, :cond_35

    const/4 v4, 0x0

    .line 151
    invoke-static {v4, v0, v2}, LD2/g;->p(Ljava/lang/String;Landroidx/compose/ui/text/font/v;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1c

    :cond_35
    const/4 v4, 0x0

    .line 152
    instance-of v3, v1, Landroidx/compose/ui/text/font/x;

    if-eqz v3, :cond_36

    .line 153
    check-cast v1, Landroidx/compose/ui/text/font/x;

    .line 154
    iget-object v1, v1, Landroidx/compose/ui/text/font/x;->p:Ljava/lang/String;

    .line 155
    invoke-static {v1, v0, v2}, LD2/g;->p(Ljava/lang/String;Landroidx/compose/ui/text/font/v;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 156
    :goto_1c
    new-instance v11, Landroidx/compose/ui/text/font/I;

    const/4 v10, 0x1

    .line 157
    invoke-direct {v11, v0, v10}, Landroidx/compose/ui/text/font/I;-><init>(Ljava/lang/Object;Z)V

    goto :goto_1d

    :cond_36
    move-object v11, v4

    :goto_1d
    if-eqz v11, :cond_37

    move-object v4, v11

    goto :goto_1e

    .line 158
    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not load font"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    :goto_1e
    return-object v4
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4/c;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/font/k;->invoke(Li4/c;)Landroidx/compose/ui/text/font/J;

    move-result-object p0

    return-object p0
.end method
