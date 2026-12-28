.class public final synthetic Lspace/flip/flow/ui/nav/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Li4/a;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILi4/a;Li4/a;Li4/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/ui/nav/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/nav/e;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/nav/e;->p:Li4/a;

    iput-object p4, p0, Lspace/flip/flow/ui/nav/e;->q:Ljava/lang/Object;

    iput p2, p0, Lspace/flip/flow/ui/nav/e;->o:I

    iput-object p5, p0, Lspace/flip/flow/ui/nav/e;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILi4/a;Li4/a;Li4/a;I)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput p6, p0, Lspace/flip/flow/ui/nav/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/nav/e;->n:I

    iput p2, p0, Lspace/flip/flow/ui/nav/e;->o:I

    iput-object p3, p0, Lspace/flip/flow/ui/nav/e;->p:Li4/a;

    iput-object p4, p0, Lspace/flip/flow/ui/nav/e;->q:Ljava/lang/Object;

    iput-object p5, p0, Lspace/flip/flow/ui/nav/e;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lspace/flip/flow/data/s;ILi4/a;Landroidx/compose/ui/t;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lspace/flip/flow/ui/nav/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/nav/e;->q:Ljava/lang/Object;

    iput p2, p0, Lspace/flip/flow/ui/nav/e;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/nav/e;->p:Li4/a;

    iput-object p4, p0, Lspace/flip/flow/ui/nav/e;->r:Ljava/lang/Object;

    iput p5, p0, Lspace/flip/flow/ui/nav/e;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/nav/e;->c:I

    sget-object v2, LX3/w;->a:LX3/w;

    const/4 v3, 0x1

    iget-object v4, v0, Lspace/flip/flow/ui/nav/e;->r:Ljava/lang/Object;

    iget-object v5, v0, Lspace/flip/flow/ui/nav/e;->q:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lspace/flip/flow/data/s;

    move-object v9, v4

    check-cast v9, Landroidx/compose/ui/t;

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lspace/flip/flow/ui/nav/e;->o:I

    or-int/2addr v1, v3

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v11

    iget v7, v0, Lspace/flip/flow/ui/nav/e;->n:I

    iget-object v8, v0, Lspace/flip/flow/ui/nav/e;->p:Li4/a;

    invoke-static/range {v6 .. v11}, Lspace/flip/flow/ui/components/y;->f(Lspace/flip/flow/data/s;ILi4/a;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    return-object v2

    :pswitch_0
    move-object v15, v5

    check-cast v15, Li4/a;

    move-object/from16 v16, v4

    check-cast v16, Li4/a;

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/b;->E(I)I

    move-result v18

    iget v12, v0, Lspace/flip/flow/ui/nav/e;->n:I

    iget v13, v0, Lspace/flip/flow/ui/nav/e;->o:I

    iget-object v14, v0, Lspace/flip/flow/ui/nav/e;->p:Li4/a;

    invoke-static/range {v12 .. v18}, LO2/e;->j(IILi4/a;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    return-object v2

    :pswitch_1
    move-object v7, v5

    check-cast v7, Li4/a;

    move-object v1, v4

    check-cast v1, Li4/a;

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/n;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v6, v9, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v5, v3

    move-object v13, v4

    check-cast v13, Landroidx/compose/runtime/u;

    invoke-virtual {v13, v5, v6}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x6

    int-to-float v4, v4

    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    const/4 v5, 0x4

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    const/16 v10, 0x36

    invoke-static {v5, v6, v13, v10}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v5

    iget v6, v13, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v13, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v11, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v12, v13, Landroidx/compose/runtime/u;->O:Z

    if-eqz v12, :cond_1

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v11, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v13, v11, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v13, v5, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v10, v13, Landroidx/compose/runtime/u;->O:Z

    if-nez v10, :cond_2

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v6, v13, v6, v5}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v13, v5, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, La/a;->p:Landroidx/compose/ui/graphics/vector/g;

    const/high16 v5, 0x40800000    # 4.0f

    if-eqz v4, :cond_4

    :goto_2
    move-object v11, v4

    goto/16 :goto_3

    :cond_4
    new-instance v14, Landroidx/compose/ui/graphics/vector/f;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const-string v15, "Rounded.Home"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v4, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v4, Landroidx/compose/ui/graphics/U;

    sget-wide v10, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v4, v10, v11}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v15, LL1/x;

    const/4 v6, 0x3

    invoke-direct {v15, v6}, LL1/x;-><init>(I)V

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v10, 0x41980000    # 19.0f

    invoke-virtual {v15, v6, v10}, LL1/x;->t(FF)V

    const/high16 v6, -0x3f600000    # -5.0f

    invoke-virtual {v15, v6}, LL1/x;->y(F)V

    invoke-virtual {v15, v5}, LL1/x;->q(F)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v15, v6}, LL1/x;->y(F)V

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const v17, 0x3f0ccccd    # 0.55f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-virtual/range {v15 .. v21}, LL1/x;->n(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v15, v10}, LL1/x;->q(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const v16, 0x3f0ccccd    # 0.55f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, -0x4119999a    # -0.45f

    invoke-virtual/range {v15 .. v21}, LL1/x;->n(FFFFFF)V

    const/high16 v11, -0x3f200000    # -7.0f

    invoke-virtual {v15, v11}, LL1/x;->y(F)V

    const v11, 0x3fd9999a    # 1.7f

    invoke-virtual {v15, v11}, LL1/x;->q(F)V

    const v20, 0x3ea8f5c3    # 0.33f

    const v21, -0x40a147ae    # -0.87f

    const v16, 0x3eeb851f    # 0.46f

    const v18, 0x3f2e147b    # 0.68f

    const v19, -0x40ee147b    # -0.57f

    invoke-virtual/range {v15 .. v21}, LL1/x;->n(FFFFFF)V

    const v11, 0x414ab852    # 12.67f

    const v12, 0x40666666    # 3.6f

    invoke-virtual {v15, v11, v12}, LL1/x;->r(FF)V

    const v20, -0x40547ae1    # -1.34f

    const/16 v21, 0x0

    const v16, -0x413d70a4    # -0.38f

    const v17, -0x4151eb85    # -0.34f

    const v18, -0x408a3d71    # -0.96f

    const v19, -0x4151eb85    # -0.34f

    invoke-virtual/range {v15 .. v21}, LL1/x;->n(FFFFFF)V

    const v11, -0x3efa3d71    # -8.36f

    const v12, 0x40f0f5c3    # 7.53f

    invoke-virtual {v15, v11, v12}, LL1/x;->s(FF)V

    const v20, 0x3ea8f5c3    # 0.33f

    const v21, 0x3f5eb852    # 0.87f

    const v16, -0x4151eb85    # -0.34f

    const v17, 0x3e99999a    # 0.3f

    const v18, -0x41fae148    # -0.13f

    const v19, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v15 .. v21}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v15, v6}, LL1/x;->p(F)V

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v15, v6}, LL1/x;->y(F)V

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const v17, 0x3f0ccccd    # 0.55f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-virtual/range {v15 .. v21}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v15, v10}, LL1/x;->q(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const v16, 0x3f0ccccd    # 0.55f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, -0x4119999a    # -0.45f

    invoke-virtual/range {v15 .. v21}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v15}, LL1/x;->l()V

    iget-object v15, v15, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v4

    sput-object v4, La/a;->p:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_2

    :goto_3
    iget v4, v0, Lspace/flip/flow/ui/nav/e;->n:I

    if-nez v4, :cond_5

    move v12, v3

    goto :goto_4

    :cond_5
    move v12, v8

    :goto_4
    const/16 v16, 0x6

    const/16 v17, 0x10

    const-string v10, "Home"

    move-object v15, v13

    iget-object v13, v0, Lspace/flip/flow/ui/nav/e;->p:Li4/a;

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, LO2/e;->f(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZLi4/a;ILandroidx/compose/runtime/n;II)V

    sget-object v6, Lcom/google/android/gms/internal/cast/n;->r:Landroidx/compose/ui/graphics/vector/g;

    const/high16 v12, 0x41400000    # 12.0f

    if-eqz v6, :cond_6

    :goto_5
    move-object v5, v6

    goto/16 :goto_6

    :cond_6
    new-instance v16, Landroidx/compose/ui/graphics/vector/f;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.Person"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v6, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v6, Landroidx/compose/ui/graphics/U;

    sget-wide v10, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v6, v10, v11}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    invoke-static {v12, v12}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v17

    const/high16 v22, 0x40800000    # 4.0f

    const/high16 v23, -0x3f800000    # -4.0f

    const v18, 0x400d70a4    # 2.21f

    const/16 v19, 0x0

    const/high16 v20, 0x40800000    # 4.0f

    const v21, -0x401ae148    # -1.79f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    move-object/from16 v10, v17

    const v11, -0x401ae148    # -1.79f

    const/high16 v13, -0x3f800000    # -4.0f

    invoke-virtual {v10, v11, v13, v13, v13}, LL1/x;->v(FFFF)V

    const v11, 0x3fe51eb8    # 1.79f

    invoke-virtual {v10, v13, v11, v13, v5}, LL1/x;->v(FFFF)V

    invoke-virtual {v10, v11, v5, v5, v5}, LL1/x;->v(FFFF)V

    invoke-virtual {v10}, LL1/x;->l()V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v10, v12, v5}, LL1/x;->t(FF)V

    const/high16 v22, -0x3f000000    # -8.0f

    const/high16 v23, 0x40800000    # 4.0f

    const v18, -0x3fd51eb8    # -2.67f

    const/high16 v20, -0x3f000000    # -8.0f

    const v21, 0x3fab851f    # 1.34f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v10, v11}, LL1/x;->y(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const v19, 0x3f0ccccd    # 0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v10, v5}, LL1/x;->q(F)V

    const/high16 v23, -0x40800000    # -1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v10, v5}, LL1/x;->y(F)V

    const/high16 v22, -0x3f000000    # -8.0f

    const/high16 v23, -0x3f800000    # -4.0f

    const/16 v18, 0x0

    const v19, -0x3fd5c28f    # -2.66f

    const v20, -0x3f5570a4    # -5.33f

    const/high16 v21, -0x3f800000    # -4.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v10}, LL1/x;->l()V

    iget-object v5, v10, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v6

    sput-object v6, Lcom/google/android/gms/internal/cast/n;->r:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_5

    :goto_6
    if-ne v4, v9, :cond_7

    move v6, v3

    goto :goto_7

    :cond_7
    move v6, v8

    :goto_7
    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v4, "Profile"

    iget v8, v0, Lspace/flip/flow/ui/nav/e;->o:I

    move-object v9, v15

    invoke-static/range {v4 .. v11}, LO2/e;->f(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZLi4/a;ILandroidx/compose/runtime/n;II)V

    sget-object v0, Le3/b;->g:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_8

    :goto_8
    move-object v9, v0

    goto/16 :goto_9

    :cond_8
    new-instance v16, Landroidx/compose/ui/graphics/vector/f;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.Settings"

    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v6, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const/high16 v0, 0x419c0000    # 19.5f

    invoke-static {v0, v12}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v17

    const v22, -0x430a3d71    # -0.03f

    const v23, -0x40d1eb85    # -0.68f

    const/16 v18, 0x0

    const v19, -0x41947ae1    # -0.23f

    const v20, -0x43dc28f6    # -0.01f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    move-object/from16 v0, v17

    const v4, -0x404b851f    # -1.41f

    const v5, 0x3fee147b    # 1.86f

    invoke-virtual {v0, v5, v4}, LL1/x;->s(FF)V

    const v22, 0x3e851eb8    # 0.26f

    const v23, -0x4059999a    # -1.3f

    const v18, 0x3ecccccd    # 0.4f

    const v19, -0x41666666    # -0.3f

    const v20, 0x3f028f5c    # 0.51f

    const v21, -0x40a3d70a    # -0.86f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v4, -0x4010a3d7    # -1.87f

    const v5, -0x3fb147ae    # -3.23f

    invoke-virtual {v0, v4, v5}, LL1/x;->s(FF)V

    const/high16 v22, -0x40600000    # -1.25f

    const v23, -0x4128f5c3    # -0.42f

    const/high16 v18, -0x41800000    # -0.25f

    const v19, -0x411eb852    # -0.44f

    const v20, -0x40b5c28f    # -0.79f

    const v21, -0x40e147ae    # -0.62f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v4, -0x3ff66666    # -2.15f

    const v5, 0x3f68f5c3    # 0.91f

    invoke-virtual {v0, v4, v5}, LL1/x;->s(FF)V

    const v22, -0x406a3d71    # -1.17f

    const v23, -0x40d1eb85    # -0.68f

    const v18, -0x41428f5c    # -0.37f

    const v19, -0x417ae148    # -0.26f

    const v20, -0x40bd70a4    # -0.76f

    const v21, -0x41051eb8    # -0.49f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v4, -0x416b851f    # -0.29f

    const v5, -0x3fec28f6    # -2.31f

    invoke-virtual {v0, v4, v5}, LL1/x;->s(FF)V

    const v22, 0x415deb85    # 13.87f

    const/high16 v23, 0x40000000    # 2.0f

    const v18, 0x416ccccd    # 14.8f

    const v19, 0x401851ec    # 2.38f

    const v20, 0x4165eb85    # 14.37f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->m(FFFFFF)V

    const v4, -0x3f9147ae    # -3.73f

    invoke-virtual {v0, v4}, LL1/x;->q(F)V

    const v22, 0x41123d71    # 9.14f

    const v23, 0x403851ec    # 2.88f

    const v18, 0x411a147b    # 9.63f

    const/high16 v19, 0x40000000    # 2.0f

    const v20, 0x41133333    # 9.2f

    const v21, 0x401851ec    # 2.38f

    invoke-virtual/range {v17 .. v23}, LL1/x;->m(FFFFFF)V

    const v4, 0x410d999a    # 8.85f

    const v5, 0x40a6147b    # 5.19f

    invoke-virtual {v0, v4, v5}, LL1/x;->r(FF)V

    const v22, -0x406a3d71    # -1.17f

    const v23, 0x3f2e147b    # 0.68f

    const v18, -0x412e147b    # -0.41f

    const v19, 0x3e428f5c    # 0.19f

    const v20, -0x40b33333    # -0.8f

    const v21, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v4, 0x40b0f5c3    # 5.53f

    const v5, 0x409eb852    # 4.96f

    invoke-virtual {v0, v4, v5}, LL1/x;->r(FF)V

    const/high16 v22, -0x40600000    # -1.25f

    const v23, 0x3ed70a3d    # 0.42f

    const v18, -0x41147ae1    # -0.46f

    const v19, -0x41b33333    # -0.2f

    const/high16 v20, -0x40800000    # -1.0f

    const v21, -0x435c28f6    # -0.02f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v4, 0x401a3d71    # 2.41f

    const v5, 0x4109eb85    # 8.62f

    invoke-virtual {v0, v4, v5}, LL1/x;->r(FF)V

    const v22, 0x3e851eb8    # 0.26f

    const v23, 0x3fa66666    # 1.3f

    const/high16 v18, -0x41800000    # -0.25f

    const v19, 0x3ee147ae    # 0.44f

    const v20, -0x41f0a3d7    # -0.14f

    const v21, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v4, 0x3fb47ae1    # 1.41f

    const v5, 0x3fee147b    # 1.86f

    invoke-virtual {v0, v5, v4}, LL1/x;->s(FF)V

    const/high16 v22, 0x40900000    # 4.5f

    const/high16 v23, 0x41400000    # 12.0f

    const v18, 0x409051ec    # 4.51f

    const v19, 0x4138cccd    # 11.55f

    const/high16 v20, 0x40900000    # 4.5f

    const v21, 0x413c51ec    # 11.77f

    invoke-virtual/range {v17 .. v23}, LL1/x;->m(FFFFFF)V

    const v4, 0x3cf5c28f    # 0.03f

    const v5, 0x3f2e147b    # 0.68f

    const v7, 0x3c23d70a    # 0.01f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual {v0, v7, v8, v4, v5}, LL1/x;->v(FFFF)V

    const v4, -0x4011eb85    # -1.86f

    const v5, 0x3fb47ae1    # 1.41f

    invoke-virtual {v0, v4, v5}, LL1/x;->s(FF)V

    const v22, -0x417ae148    # -0.26f

    const v23, 0x3fa66666    # 1.3f

    const v18, -0x41333333    # -0.4f

    const v19, 0x3e99999a    # 0.3f

    const v20, -0x40fd70a4    # -0.51f

    const v21, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v4, 0x404eb852    # 3.23f

    const v5, 0x3fef5c29    # 1.87f

    invoke-virtual {v0, v5, v4}, LL1/x;->s(FF)V

    const/high16 v22, 0x3fa00000    # 1.25f

    const v23, 0x3ed70a3d    # 0.42f

    const/high16 v18, 0x3e800000    # 0.25f

    const v19, 0x3ee147ae    # 0.44f

    const v20, 0x3f4a3d71    # 0.79f

    const v21, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v4, -0x40970a3d    # -0.91f

    const v5, 0x4009999a    # 2.15f

    invoke-virtual {v0, v5, v4}, LL1/x;->s(FF)V

    const v22, 0x3f95c28f    # 1.17f

    const v23, 0x3f2e147b    # 0.68f

    const v18, 0x3ebd70a4    # 0.37f

    const v19, 0x3e851eb8    # 0.26f

    const v20, 0x3f428f5c    # 0.76f

    const v21, 0x3efae148    # 0.49f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v4, 0x4013d70a    # 2.31f

    const v5, 0x3e947ae1    # 0.29f

    invoke-virtual {v0, v5, v4}, LL1/x;->s(FF)V

    const v22, 0x4122147b    # 10.13f

    const/high16 v23, 0x41b00000    # 22.0f

    const v18, 0x41133333    # 9.2f

    const v19, 0x41acf5c3    # 21.62f

    const v20, 0x411a147b    # 9.63f

    const/high16 v21, 0x41b00000    # 22.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->m(FFFFFF)V

    const v4, 0x406eb852    # 3.73f

    invoke-virtual {v0, v4}, LL1/x;->q(F)V

    const v22, 0x3f7d70a4    # 0.99f

    const v23, -0x409eb852    # -0.88f

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    const v20, 0x3f6e147b    # 0.93f

    const v21, -0x413d70a4    # -0.38f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v4, 0x3e947ae1    # 0.29f

    const v5, -0x3fec28f6    # -2.31f

    invoke-virtual {v0, v4, v5}, LL1/x;->s(FF)V

    const v22, 0x3f95c28f    # 1.17f

    const v23, -0x40d1eb85    # -0.68f

    const v18, 0x3ed1eb85    # 0.41f

    const v19, -0x41bd70a4    # -0.19f

    const v20, 0x3f4ccccd    # 0.8f

    const v21, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v4, 0x4009999a    # 2.15f

    const v5, 0x3f68f5c3    # 0.91f

    invoke-virtual {v0, v4, v5}, LL1/x;->s(FF)V

    const/high16 v22, 0x3fa00000    # 1.25f

    const v23, -0x4128f5c3    # -0.42f

    const v18, 0x3eeb851f    # 0.46f

    const v19, 0x3e4ccccd    # 0.2f

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v4, 0x3fef5c29    # 1.87f

    const v5, -0x3fb147ae    # -3.23f

    invoke-virtual {v0, v4, v5}, LL1/x;->s(FF)V

    const v22, -0x417ae148    # -0.26f

    const v23, -0x4059999a    # -1.3f

    const/high16 v18, 0x3e800000    # 0.25f

    const v19, -0x411eb852    # -0.44f

    const v20, 0x3e0f5c29    # 0.14f

    const v21, -0x40828f5c    # -0.99f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v4, -0x4011eb85    # -1.86f

    const v5, -0x404b851f    # -1.41f

    invoke-virtual {v0, v4, v5}, LL1/x;->s(FF)V

    const/high16 v22, 0x419c0000    # 19.5f

    const/high16 v23, 0x41400000    # 12.0f

    const v18, 0x419beb85    # 19.49f

    const v19, 0x41473333    # 12.45f

    const/high16 v20, 0x419c0000    # 19.5f

    const v21, 0x4143ae14    # 12.23f

    invoke-virtual/range {v17 .. v23}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v0}, LL1/x;->l()V

    const v4, 0x4140a3d7    # 12.04f

    const/high16 v5, 0x41780000    # 15.5f

    invoke-virtual {v0, v4, v5}, LL1/x;->t(FF)V

    const/high16 v22, -0x3fa00000    # -3.5f

    const/high16 v23, -0x3fa00000    # -3.5f

    const v18, -0x4008f5c3    # -1.93f

    const/16 v19, 0x0

    const/high16 v20, -0x3fa00000    # -3.5f

    const v21, -0x40370a3d    # -1.57f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v4, -0x3fa00000    # -3.5f

    const v5, 0x3fc8f5c3    # 1.57f

    const/high16 v7, 0x40600000    # 3.5f

    invoke-virtual {v0, v5, v4, v7, v4}, LL1/x;->v(FFFF)V

    const v4, 0x3fc8f5c3    # 1.57f

    const/high16 v5, 0x40600000    # 3.5f

    invoke-virtual {v0, v5, v4, v5, v5}, LL1/x;->v(FFFF)V

    const v4, 0x415f851f    # 13.97f

    const v5, 0x4140a3d7    # 12.04f

    const/high16 v7, 0x41780000    # 15.5f

    invoke-virtual {v0, v4, v7, v5, v7}, LL1/x;->u(FFFF)V

    invoke-virtual {v0}, LL1/x;->l()V

    iget-object v5, v0, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v4, v16

    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, Le3/b;->g:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_8

    :goto_9
    const/16 v14, 0x186

    move-object v13, v15

    const/16 v15, 0x10

    const-string v8, "Settings"

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v1

    invoke-static/range {v8 .. v15}, LO2/e;->f(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZLi4/a;ILandroidx/compose/runtime/n;II)V

    move-object v15, v13

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_a

    :cond_9
    move-object v15, v13

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->R()V

    :goto_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
