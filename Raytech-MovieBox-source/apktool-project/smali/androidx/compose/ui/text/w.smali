.class public final Landroidx/compose/ui/text/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/A;


# instance fields
.field public final a:Landroidx/compose/ui/text/i;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;Ljava/util/List;LT/c;Landroidx/compose/ui/text/font/h;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/text/w;->a:Landroidx/compose/ui/text/i;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/ui/text/w;->b:Ljava/util/List;

    sget-object v3, LX3/i;->NONE:LX3/i;

    new-instance v4, Landroidx/compose/ui/text/v;

    invoke-direct {v4, v0}, Landroidx/compose/ui/text/v;-><init>(Landroidx/compose/ui/text/w;)V

    invoke-static {v3, v4}, LD4/d;->r(LX3/i;Li4/a;)LX3/g;

    move-result-object v4

    iput-object v4, v0, Landroidx/compose/ui/text/w;->c:Ljava/lang/Object;

    new-instance v4, Landroidx/compose/ui/text/u;

    invoke-direct {v4, v0}, Landroidx/compose/ui/text/u;-><init>(Landroidx/compose/ui/text/w;)V

    invoke-static {v3, v4}, LD4/d;->r(LX3/i;Li4/a;)LX3/g;

    move-result-object v3

    iput-object v3, v0, Landroidx/compose/ui/text/w;->d:Ljava/lang/Object;

    iget-object v3, v2, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    sget-object v4, Landroidx/compose/ui/text/k;->a:Landroidx/compose/ui/text/i;

    iget-object v4, v1, Landroidx/compose/ui/text/i;->p:Ljava/util/ArrayList;

    iget-object v5, v1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v6, Landroidx/compose/ui/text/h;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Landroidx/compose/ui/text/h;-><init>(I)V

    invoke-static {v6, v4}, Lkotlin/collections/p;->A0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lkotlin/collections/n;

    invoke-direct {v7}, Lkotlin/collections/n;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v10, v8, :cond_b

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/text/g;

    iget-object v13, v12, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/ui/text/B;

    invoke-virtual {v3, v13}, Landroidx/compose/ui/text/B;->a(Landroidx/compose/ui/text/B;)Landroidx/compose/ui/text/B;

    move-result-object v13

    iget v14, v12, Landroidx/compose/ui/text/g;->b:I

    iget v12, v12, Landroidx/compose/ui/text/g;->c:I

    if-gt v14, v12, :cond_2

    goto :goto_1

    :cond_2
    const-string v15, "Reversed range is not supported"

    invoke-static {v15}, LR/a;->a(Ljava/lang/String;)V

    :goto_1
    if-ge v11, v14, :cond_5

    invoke-virtual {v7}, Lkotlin/collections/n;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_5

    invoke-virtual {v7}, Lkotlin/collections/n;->last()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/text/g;

    iget v9, v15, Landroidx/compose/ui/text/g;->c:I

    move-object/from16 v16, v4

    iget-object v4, v15, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    if-ge v14, v9, :cond_3

    new-instance v9, Landroidx/compose/ui/text/g;

    invoke-direct {v9, v4, v11, v14}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v14

    move-object/from16 v4, v16

    goto :goto_1

    :cond_3
    move/from16 v17, v8

    new-instance v8, Landroidx/compose/ui/text/g;

    invoke-direct {v8, v4, v11, v9}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v11, v15, Landroidx/compose/ui/text/g;->c:I

    :goto_2
    invoke-virtual {v7}, Lkotlin/collections/n;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v7}, Lkotlin/collections/n;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/g;

    iget v4, v4, Landroidx/compose/ui/text/g;->c:I

    if-ne v11, v4, :cond_4

    invoke-virtual {v7}, Lkotlin/collections/n;->removeLast()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object/from16 v4, v16

    move/from16 v8, v17

    goto :goto_1

    :cond_5
    move-object/from16 v16, v4

    move/from16 v17, v8

    if-ge v11, v14, :cond_6

    new-instance v4, Landroidx/compose/ui/text/g;

    invoke-direct {v4, v3, v11, v14}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v14

    :cond_6
    invoke-virtual {v7}, Lkotlin/collections/n;->o()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/g;

    if-eqz v4, :cond_a

    iget v8, v4, Landroidx/compose/ui/text/g;->c:I

    iget-object v9, v4, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    iget v4, v4, Landroidx/compose/ui/text/g;->b:I

    if-ne v4, v14, :cond_7

    if-ne v8, v12, :cond_7

    invoke-virtual {v7}, Lkotlin/collections/n;->removeLast()Ljava/lang/Object;

    new-instance v4, Landroidx/compose/ui/text/g;

    check-cast v9, Landroidx/compose/ui/text/B;

    invoke-virtual {v9, v13}, Landroidx/compose/ui/text/B;->a(Landroidx/compose/ui/text/B;)Landroidx/compose/ui/text/B;

    move-result-object v8

    invoke-direct {v4, v8, v14, v12}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Lkotlin/collections/n;->addLast(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    if-ne v4, v8, :cond_8

    new-instance v15, Landroidx/compose/ui/text/g;

    invoke-direct {v15, v9, v4, v8}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lkotlin/collections/n;->removeLast()Ljava/lang/Object;

    new-instance v4, Landroidx/compose/ui/text/g;

    invoke-direct {v4, v13, v14, v12}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Lkotlin/collections/n;->addLast(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    if-lt v8, v12, :cond_9

    new-instance v4, Landroidx/compose/ui/text/g;

    check-cast v9, Landroidx/compose/ui/text/B;

    invoke-virtual {v9, v13}, Landroidx/compose/ui/text/B;->a(Landroidx/compose/ui/text/B;)Landroidx/compose/ui/text/B;

    move-result-object v8

    invoke-direct {v4, v8, v14, v12}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Lkotlin/collections/n;->addLast(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_a
    new-instance v4, Landroidx/compose/ui/text/g;

    invoke-direct {v4, v13, v14, v12}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Lkotlin/collections/n;->addLast(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v16

    move/from16 v8, v17

    goto/16 :goto_0

    :cond_b
    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v11, v4, :cond_d

    invoke-virtual {v7}, Lkotlin/collections/n;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v7}, Lkotlin/collections/n;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/g;

    new-instance v8, Landroidx/compose/ui/text/g;

    iget-object v9, v4, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    iget v4, v4, Landroidx/compose/ui/text/g;->c:I

    invoke-direct {v8, v9, v11, v4}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v7}, Lkotlin/collections/n;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v7}, Lkotlin/collections/n;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/g;

    iget v8, v8, Landroidx/compose/ui/text/g;->c:I

    if-ne v4, v8, :cond_c

    invoke-virtual {v7}, Lkotlin/collections/n;->removeLast()Ljava/lang/Object;

    goto :goto_5

    :cond_c
    move v11, v4

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v11, v4, :cond_e

    new-instance v4, Landroidx/compose/ui/text/g;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-direct {v4, v3, v11, v7}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, Landroidx/compose/ui/text/g;

    const/4 v7, 0x0

    invoke-direct {v4, v3, v7, v7}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/4 v7, 0x0

    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    :goto_7
    if-ge v9, v8, :cond_17

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/text/g;

    iget v11, v10, Landroidx/compose/ui/text/g;->b:I

    iget v12, v10, Landroidx/compose/ui/text/g;->c:I

    new-instance v13, Landroidx/compose/ui/text/i;

    if-eq v11, v12, :cond_10

    invoke-virtual {v5, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v15, "substring(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    const-string v14, ""

    :goto_8
    sget-object v15, Landroidx/compose/ui/text/j;->INSTANCE:Landroidx/compose/ui/text/j;

    invoke-static {v1, v11, v12, v15}, Landroidx/compose/ui/text/k;->a(Landroidx/compose/ui/text/i;IILandroidx/compose/ui/text/j;)Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_11

    sget-object v15, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_11
    invoke-direct {v13, v14, v15}, Landroidx/compose/ui/text/i;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v10, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/ui/text/B;

    iget v15, v10, Landroidx/compose/ui/text/B;->b:I

    const/high16 v7, -0x80000000

    if-ne v15, v7, :cond_12

    iget v7, v3, Landroidx/compose/ui/text/B;->b:I

    iget v15, v10, Landroidx/compose/ui/text/B;->a:I

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    iget-wide v5, v10, Landroidx/compose/ui/text/B;->c:J

    iget-object v1, v10, Landroidx/compose/ui/text/B;->d:Landroidx/compose/ui/text/style/s;

    move-object/from16 v21, v1

    iget-object v1, v10, Landroidx/compose/ui/text/B;->e:Landroidx/compose/ui/text/D;

    move-object/from16 v22, v1

    iget-object v1, v10, Landroidx/compose/ui/text/B;->f:Landroidx/compose/ui/text/style/i;

    move-object/from16 v23, v1

    iget v1, v10, Landroidx/compose/ui/text/B;->g:I

    move/from16 v24, v1

    iget v1, v10, Landroidx/compose/ui/text/B;->h:I

    iget-object v10, v10, Landroidx/compose/ui/text/B;->i:Landroidx/compose/ui/text/style/u;

    new-instance v16, Landroidx/compose/ui/text/B;

    move/from16 v25, v1

    move-wide/from16 v19, v5

    move/from16 v18, v7

    move-object/from16 v26, v10

    move/from16 v17, v15

    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/text/B;-><init>(IIJLandroidx/compose/ui/text/style/s;Landroidx/compose/ui/text/D;Landroidx/compose/ui/text/style/i;IILandroidx/compose/ui/text/style/u;)V

    move-object/from16 v10, v16

    goto :goto_9

    :cond_12
    move-object/from16 v27, v5

    move-object/from16 v28, v6

    :goto_9
    new-instance v1, Landroidx/compose/ui/text/z;

    new-instance v5, Landroidx/compose/ui/text/X0;

    iget-object v6, v2, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    invoke-virtual {v3, v10}, Landroidx/compose/ui/text/B;->a(Landroidx/compose/ui/text/B;)Landroidx/compose/ui/text/B;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/text/X0;-><init>(Landroidx/compose/ui/text/M0;Landroidx/compose/ui/text/B;)V

    iget-object v6, v13, Landroidx/compose/ui/text/i;->c:Ljava/util/List;

    if-nez v6, :cond_13

    sget-object v6, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_13
    move-object/from16 v18, v6

    iget-object v6, v0, Landroidx/compose/ui/text/w;->b:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v10, :cond_16

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/text/g;

    iget v2, v15, Landroidx/compose/ui/text/g;->b:I

    move-object/from16 v22, v3

    iget v3, v15, Landroidx/compose/ui/text/g;->c:I

    invoke-static {v11, v12, v2, v3}, Landroidx/compose/ui/text/k;->b(IIII)Z

    move-result v16

    if-eqz v16, :cond_15

    if-gt v11, v2, :cond_14

    if-gt v3, v12, :cond_14

    :goto_b
    move/from16 v16, v2

    goto :goto_c

    :cond_14
    const-string v16, "placeholder can not overlap with paragraph."

    invoke-static/range {v16 .. v16}, LR/a;->a(Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    new-instance v2, Landroidx/compose/ui/text/g;

    iget-object v15, v15, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    move/from16 v17, v3

    sub-int v3, v16, v11

    move-object/from16 v16, v5

    sub-int v5, v17, v11

    invoke-direct {v2, v15, v3, v5}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    move-object/from16 v16, v5

    :goto_d
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move-object/from16 v5, v16

    move-object/from16 v3, v22

    goto :goto_a

    :cond_16
    move-object/from16 v22, v3

    move-object/from16 v16, v5

    new-instance v15, Landroidx/compose/ui/text/platform/d;

    move-object/from16 v21, p4

    move-object/from16 v20, p5

    move-object/from16 v19, v7

    move-object/from16 v17, v16

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v21}, Landroidx/compose/ui/text/platform/d;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/X0;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/h;LT/c;)V

    invoke-direct {v1, v15, v11, v12}, Landroidx/compose/ui/text/z;-><init>(Landroidx/compose/ui/text/platform/d;II)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, v27

    move-object/from16 v6, v28

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_17
    iput-object v4, v0, Landroidx/compose/ui/text/w;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/text/w;->c:Ljava/lang/Object;

    invoke-interface {p0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 4

    iget-object p0, p0, Landroidx/compose/ui/text/w;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/z;

    iget-object v3, v3, Landroidx/compose/ui/text/z;->a:Landroidx/compose/ui/text/platform/d;

    invoke-virtual {v3}, Landroidx/compose/ui/text/platform/d;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/text/w;->d:Ljava/lang/Object;

    invoke-interface {p0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
