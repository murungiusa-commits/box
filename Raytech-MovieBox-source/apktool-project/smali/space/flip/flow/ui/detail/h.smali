.class public final synthetic Lspace/flip/flow/ui/detail/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/data/n0;Lspace/flip/flow/data/d;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/ui/detail/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/detail/h;->o:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/h;->p:Ljava/lang/Object;

    iput-boolean p3, p0, Lspace/flip/flow/ui/detail/h;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/material3/pulltorefresh/v;Landroidx/compose/ui/t;I)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, Lspace/flip/flow/ui/detail/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lspace/flip/flow/ui/detail/h;->n:Z

    iput-object p2, p0, Lspace/flip/flow/ui/detail/h;->o:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/detail/h;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/detail/h;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lspace/flip/flow/ui/detail/h;->o:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/pulltorefresh/v;

    iget-object v2, v0, Lspace/flip/flow/ui/detail/h;->p:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/t;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/b;->E(I)I

    move-result v4

    iget-boolean v0, v0, Lspace/flip/flow/ui/detail/h;->n:Z

    invoke-static {v0, v1, v2, v3, v4}, Lspace/flip/flow/ui/home/b;->k(ZLandroidx/compose/material3/pulltorefresh/v;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lspace/flip/flow/ui/detail/h;->o:Ljava/lang/Object;

    check-cast v1, Lspace/flip/flow/data/n0;

    iget-object v2, v0, Lspace/flip/flow/ui/detail/h;->p:Ljava/lang/Object;

    check-cast v2, Lspace/flip/flow/data/d;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/2addr v4, v7

    check-cast v3, Landroidx/compose/runtime/u;

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, Le3/b;->l()LY3/b;

    move-result-object v4

    invoke-virtual {v1}, Lspace/flip/flow/data/n0;->getYear()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1}, Lspace/flip/flow/data/n0;->getYear()Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX3/l;

    const-string v9, "Year"

    invoke-direct {v6, v9, v5}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lspace/flip/flow/data/n0;->getRating()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lspace/flip/flow/data/n0;->getRating()Ljava/lang/String;

    move-result-object v5

    const-string v6, "0.0"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lspace/flip/flow/data/n0;->getRating()Ljava/lang/String;

    move-result-object v5

    const-string v6, "\u2605 "

    invoke-static {v6, v5}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX3/l;

    const-string v9, "Rating"

    invoke-direct {v6, v9, v5}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-object v6, v2, Lspace/flip/flow/data/d;->c:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_4

    new-instance v9, LX3/l;

    const-string v10, "Duration"

    invoke-direct {v9, v10, v6}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v2, :cond_6

    iget-object v6, v2, Lspace/flip/flow/data/d;->d:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_6

    new-instance v9, LX3/l;

    const-string v10, "Country"

    invoke-direct {v9, v10, v6}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v1}, Lspace/flip/flow/data/n0;->getGenres()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v1}, Lspace/flip/flow/data/n0;->getGenres()Ljava/util/List;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const-string v10, ", "

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/collections/p;->q0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LX3/l;

    const-string v10, "Genres"

    invoke-direct {v9, v10, v6}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v0, v0, Lspace/flip/flow/ui/detail/h;->n:Z

    if-eqz v0, :cond_8

    const-string v0, "Short TV"

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lspace/flip/flow/data/n0;->isSeries()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Series"

    goto :goto_3

    :cond_9
    const-string v0, "Movie"

    :goto_3
    new-instance v1, LX3/l;

    const-string v6, "Type"

    invoke-direct {v1, v6, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_b

    iget-object v0, v2, Lspace/flip/flow/data/d;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    move-object v5, v0

    :cond_a
    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX3/l;

    const-string v2, "Seasons"

    invoke-direct {v1, v2, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v4}, LY3/b;->build()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX3/l;

    invoke-virtual {v1}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    const/4 v6, 0x4

    int-to-float v6, v6

    const/4 v10, 0x0

    invoke-static {v5, v10, v6, v7}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    sget-object v10, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    invoke-static {v6, v10, v3, v8}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v6

    iget v10, v3, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v3, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    sget-object v12, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_c

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->l0()V

    :goto_5
    sget-object v12, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v3, v12, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v3, v6, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v11, v3, Landroidx/compose/runtime/u;->O:Z

    if-nez v11, :cond_d

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    :cond_d
    invoke-static {v10, v3, v10, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_e
    sget-object v6, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v3, v6, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v5, 0x60

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v10

    sget-object v2, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/w5;

    iget-object v5, v5, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    sget-object v6, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/y0;

    iget-wide v11, v11, Landroidx/compose/material3/y0;->s:J

    const/16 v32, 0x0

    const v33, 0xfff8

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x30

    move-object/from16 v30, v3

    move-object/from16 v29, v5

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    float-to-double v9, v4

    const-wide/16 v11, 0x0

    cmpl-double v5, v9, v11

    if-lez v5, :cond_f

    goto :goto_6

    :cond_f
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lp/a;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v10, v4, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/y0;

    iget-wide v11, v4, Landroidx/compose/material3/y0;->q:J

    const/16 v32, 0x0

    const v33, 0xfff8

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object v9, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/u;->p(Z)V

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    :cond_11
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
