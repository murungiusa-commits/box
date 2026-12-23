.class public final synthetic Lspace/flip/flow/ui/home/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/c;

.field public final synthetic o:Lspace/flip/flow/ui/home/Z;


# direct methods
.method public synthetic constructor <init>(Li4/c;Lspace/flip/flow/ui/home/Z;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lspace/flip/flow/ui/home/f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/home/f;->n:Li4/c;

    iput-object p2, p0, Lspace/flip/flow/ui/home/f;->o:Lspace/flip/flow/ui/home/Z;

    return-void
.end method

.method public synthetic constructor <init>(Lspace/flip/flow/ui/home/Z;Li4/c;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/ui/home/f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/home/f;->o:Lspace/flip/flow/ui/home/Z;

    iput-object p2, p0, Lspace/flip/flow/ui/home/f;->n:Li4/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/home/f;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v3, v6

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lspace/flip/flow/ui/home/f;->n:Li4/c;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, Lspace/flip/flow/ui/home/f;->o:Lspace/flip/flow/ui/home/Z;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lspace/flip/flow/ui/home/j;

    invoke-direct {v4, v1, v0}, Lspace/flip/flow/ui/home/j;-><init>(Li4/c;Lspace/flip/flow/ui/home/Z;)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Li4/c;

    invoke-static {v4, v2, v5}, Lspace/flip/flow/ui/home/b;->e(Li4/c;Landroidx/compose/runtime/n;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/d;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_4

    move v1, v6

    goto :goto_2

    :cond_4
    move v1, v5

    :goto_2
    and-int/2addr v3, v6

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lspace/flip/flow/ui/home/f;->o:Lspace/flip/flow/ui/home/Z;

    iget-object v3, v1, Lspace/flip/flow/ui/home/Z;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v1}, Lspace/flip/flow/ui/home/Z;->j()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_b

    :cond_5
    iget-object v3, v1, Lspace/flip/flow/ui/home/Z;->b:Ljava/util/List;

    iget-object v4, v1, Lspace/flip/flow/ui/home/Z;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {v4}, Landroidx/compose/runtime/x0;->j()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspace/flip/flow/ui/home/a;

    new-instance v4, Lcoil/disk/a;

    const/4 v6, 0x7

    invoke-direct {v4, v3, v6}, Lcoil/disk/a;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, Lspace/flip/flow/ui/home/Z;->j:Landroidx/compose/runtime/A0;

    invoke-virtual {v3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v3, v1, Lspace/flip/flow/ui/home/Z;->l:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lspace/flip/flow/ui/home/A0;

    iget-object v8, v8, Lspace/flip/flow/ui/home/A0;->b:Li4/e;

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_7
    move-object v6, v7

    :goto_3
    check-cast v6, Lspace/flip/flow/ui/home/A0;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lspace/flip/flow/ui/home/A0;->f()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lspace/flip/flow/data/n0;

    invoke-static {v8}, Lspace/flip/flow/ui/components/x;->h(Lspace/flip/flow/data/n0;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    if-nez v7, :cond_a

    sget-object v3, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    goto :goto_5

    :cond_a
    move-object v3, v7

    :cond_b
    :goto_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lspace/flip/flow/data/n0;

    invoke-static {v8}, Lspace/flip/flow/data/c;->a(Lspace/flip/flow/data/n0;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v5

    :cond_d
    :goto_7
    if-ge v8, v7, :cond_e

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v4, v9}, Lcoil/disk/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_8

    :cond_f
    move-object v6, v3

    :goto_8
    const/4 v3, 0x7

    invoke-static {v6, v3}, Lkotlin/collections/p;->C0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lspace/flip/flow/data/n0;

    invoke-virtual {v7}, Lspace/flip/flow/data/n0;->getBanner()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v1, Lspace/flip/flow/ui/home/Z;->k:Landroidx/compose/runtime/snapshots/B;

    invoke-virtual {v7}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/snapshots/B;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/String;

    if-eqz v17, :cond_11

    const/16 v18, 0x1ff

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v19}, Lspace/flip/flow/data/n0;->copy$default(Lspace/flip/flow/data/n0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lspace/flip/flow/data/n0;

    move-result-object v6

    if-nez v6, :cond_10

    goto :goto_a

    :cond_10
    move-object v7, v6

    :cond_11
    :goto_a
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    :goto_b
    const/4 v1, 0x4

    invoke-static {v1}, Lspace/flip/flow/ui/components/x;->i(I)Ljava/util/ArrayList;

    move-result-object v4

    :cond_13
    iget-object v0, v0, Lspace/flip/flow/ui/home/f;->n:Li4/c;

    invoke-static {v4, v0, v2, v5}, Lspace/flip/flow/ui/home/b;->g(Ljava/util/ArrayList;Li4/c;Landroidx/compose/runtime/n;I)V

    goto :goto_c

    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    :goto_c
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
