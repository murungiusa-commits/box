.class public final synthetic Lspace/flip/flow/ui/settings/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Li4/c;

.field public final synthetic p:Landroidx/compose/runtime/r0;

.field public final synthetic q:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Li4/c;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V
    .locals 0

    iput p5, p0, Lspace/flip/flow/ui/settings/o;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/settings/o;->n:Landroid/content/Context;

    iput-object p2, p0, Lspace/flip/flow/ui/settings/o;->o:Li4/c;

    iput-object p3, p0, Lspace/flip/flow/ui/settings/o;->p:Landroidx/compose/runtime/r0;

    iput-object p4, p0, Lspace/flip/flow/ui/settings/o;->q:Landroidx/compose/runtime/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/settings/o;->c:I

    sget-object v2, LX3/w;->a:LX3/w;

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const/4 v4, 0x2

    iget-object v5, v0, Lspace/flip/flow/ui/settings/o;->q:Landroidx/compose/runtime/r0;

    iget-object v6, v0, Lspace/flip/flow/ui/settings/o;->p:Landroidx/compose/runtime/r0;

    iget-object v7, v0, Lspace/flip/flow/ui/settings/o;->o:Li4/c;

    iget-object v0, v0, Lspace/flip/flow/ui/settings/o;->n:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v4, :cond_0

    move v4, v9

    goto :goto_0

    :cond_0
    move v4, v8

    :goto_0
    and-int/2addr v9, v10

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v9, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lspace/flip/flow/data/a;->h:Landroidx/compose/runtime/x0;

    invoke-virtual {v4}, Landroidx/compose/runtime/x0;->j()I

    move-result v9

    if-nez v9, :cond_1

    const-string v4, "Off"

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/x0;->j()I

    move-result v4

    const-string v9, "Up to "

    const-string v10, " MB"

    invoke-static {v9, v4, v10}, LD0/d;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v9, " \u00b7 resume where you left off without loading"

    invoke-static {v4, v9}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LV1/a;->I()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v12

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    new-instance v4, Lspace/flip/flow/ui/settings/m;

    const/16 v9, 0x11

    invoke-direct {v4, v6, v9}, Lspace/flip/flow/ui/settings/m;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v4

    check-cast v15, Li4/a;

    const v19, 0x30c06

    const/16 v20, 0xd0

    const-string v10, "Movie cache"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v20}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    invoke-interface {v5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " MB used - frees the saved video data"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LO2/e;->z()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v12

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    if-ne v6, v3, :cond_4

    :cond_3
    new-instance v6, Lspace/flip/flow/ui/settings/q;

    invoke-direct {v6, v0, v7, v5, v8}, Lspace/flip/flow/ui/settings/q;-><init>(Landroid/content/Context;Li4/c;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v6

    check-cast v15, Li4/a;

    const/16 v19, 0x6006

    const/16 v20, 0xc8

    const-string v10, "Clear movie cache"

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v20}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    goto :goto_2

    :cond_5
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/u;->R()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v4, :cond_6

    move v11, v9

    goto :goto_3

    :cond_6
    move v11, v8

    :goto_3
    and-int/2addr v10, v9

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v10, v11}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v10

    if-eqz v10, :cond_c

    sget-object v10, Lspace/flip/flow/data/a;->w:Ljava/util/List;

    sget-object v11, Lspace/flip/flow/data/a;->m:Landroidx/compose/runtime/x0;

    invoke-virtual {v11}, Landroidx/compose/runtime/x0;->j()I

    move-result v11

    invoke-static {v11, v8, v4}, Lx2/e;->m(III)I

    move-result v4

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/internal/cast/n;->q:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v4, :cond_7

    :goto_4
    move-object v14, v4

    goto/16 :goto_5

    :cond_7
    new-instance v14, Landroidx/compose/ui/graphics/vector/f;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const-string v15, "Rounded.Image"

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

    const/4 v8, 0x3

    invoke-direct {v15, v8}, LL1/x;-><init>(I)V

    const/high16 v8, 0x41a80000    # 21.0f

    const/high16 v10, 0x41980000    # 19.0f

    invoke-virtual {v15, v8, v10}, LL1/x;->t(FF)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v15, v8}, LL1/x;->x(F)V

    const/high16 v20, -0x40000000    # -2.0f

    const/high16 v21, -0x40000000    # -2.0f

    const/16 v16, 0x0

    const v17, -0x40733333    # -1.1f

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    invoke-virtual/range {v15 .. v21}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v15, v8}, LL1/x;->p(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const v16, -0x40733333    # -1.1f

    const/16 v17, 0x0

    const/high16 v18, -0x40000000    # -2.0f

    const v19, 0x3f666666    # 0.9f

    invoke-virtual/range {v15 .. v21}, LL1/x;->n(FFFFFF)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v15, v8}, LL1/x;->y(F)V

    const/high16 v20, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3f666666    # 0.9f

    const/high16 v19, 0x40000000    # 2.0f

    invoke-virtual/range {v15 .. v21}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v15, v8}, LL1/x;->q(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const v16, 0x3f8ccccd    # 1.1f

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const v19, -0x4099999a    # -0.9f

    invoke-virtual/range {v15 .. v21}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v15}, LL1/x;->l()V

    const v10, 0x410e6666    # 8.9f

    const v11, 0x415fae14    # 13.98f

    invoke-virtual {v15, v10, v11}, LL1/x;->t(FF)V

    const v10, 0x40066666    # 2.1f

    const v11, 0x4021eb85    # 2.53f

    invoke-virtual {v15, v10, v11}, LL1/x;->s(FF)V

    const v10, 0x40466666    # 3.1f

    const v11, -0x3f80a3d7    # -3.99f

    invoke-virtual {v15, v10, v11}, LL1/x;->s(FF)V

    const v20, 0x3f4ccccd    # 0.8f

    const v21, 0x3c23d70a    # 0.01f

    const v16, 0x3e4ccccd    # 0.2f

    const v17, -0x417ae148    # -0.26f

    const v18, 0x3f19999a    # 0.6f

    const v19, -0x417ae148    # -0.26f

    invoke-virtual/range {v15 .. v21}, LL1/x;->n(FFFFFF)V

    const v10, 0x4060a3d7    # 3.51f

    const v11, 0x4095c28f    # 4.68f

    invoke-virtual {v15, v10, v11}, LL1/x;->s(FF)V

    const v20, -0x41333333    # -0.4f

    const v21, 0x3f4ccccd    # 0.8f

    const/high16 v16, 0x3e800000    # 0.25f

    const v17, 0x3ea8f5c3    # 0.33f

    const v18, 0x3c23d70a    # 0.01f

    const v19, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v15 .. v21}, LL1/x;->n(FFFFFF)V

    const v10, 0x40c0a3d7    # 6.02f

    invoke-virtual {v15, v10}, LL1/x;->p(F)V

    const v20, -0x413851ec    # -0.39f

    const v21, -0x40b0a3d7    # -0.81f

    const v16, -0x4128f5c3    # -0.42f

    const/16 v17, 0x0

    const v18, -0x40d9999a    # -0.65f

    const v19, -0x410a3d71    # -0.48f

    invoke-virtual/range {v15 .. v21}, LL1/x;->n(FFFFFF)V

    const v10, 0x4101eb85    # 8.12f

    invoke-virtual {v15, v10, v8}, LL1/x;->r(FF)V

    const v20, 0x3f47ae14    # 0.78f

    const v21, -0x435c28f6    # -0.02f

    const v16, 0x3e428f5c    # 0.19f

    const v17, -0x417ae148    # -0.26f

    const v18, 0x3f11eb85    # 0.57f

    const v19, -0x4175c28f    # -0.27f

    invoke-virtual/range {v15 .. v21}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v15}, LL1/x;->l()V

    iget-object v15, v15, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v4

    sput-object v4, Lcom/google/android/gms/internal/cast/n;->q:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_4

    :goto_5
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    new-instance v4, Lspace/flip/flow/ui/settings/m;

    const/16 v8, 0x13

    invoke-direct {v4, v6, v8}, Lspace/flip/flow/ui/settings/m;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v17, v4

    check-cast v17, Li4/a;

    const v21, 0x30c06

    const/16 v22, 0xd0

    const-string v12, "Poster quality"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v22}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    invoke-interface {v5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v4, Lspace/flip/flow/data/a;->n:Landroidx/compose/runtime/x0;

    invoke-virtual {v4}, Landroidx/compose/runtime/x0;->j()I

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " MB used of "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " MB max"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LV1/a;->I()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v14

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    new-instance v4, Lspace/flip/flow/ui/settings/m;

    const/16 v8, 0x14

    invoke-direct {v4, v6, v8}, Lspace/flip/flow/ui/settings/m;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v17, v4

    check-cast v17, Li4/a;

    const v21, 0x30006

    const/16 v22, 0xd8

    const-string v12, "Image cache limit"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v22}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    invoke-static {}, LO2/e;->z()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v14

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v3, :cond_b

    :cond_a
    new-instance v6, Lspace/flip/flow/ui/settings/q;

    invoke-direct {v6, v0, v7, v5, v9}, Lspace/flip/flow/ui/settings/q;-><init>(Landroid/content/Context;Li4/c;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v17, v6

    check-cast v17, Li4/a;

    const/16 v21, 0x6036

    const/16 v22, 0xc8

    const-string v12, "Clear image cache"

    const-string v13, "Frees storage used by downloaded posters"

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v22}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    goto :goto_6

    :cond_c
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
