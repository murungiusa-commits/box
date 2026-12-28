.class public final synthetic Lspace/flip/flow/ui/home/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/r0;I)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/home/e;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/home/e;->n:Landroidx/compose/runtime/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    move-object v11, v0

    check-cast v11, Landroidx/compose/runtime/u;

    invoke-virtual {v11, v1, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lspace/flip/flow/data/a;->i:Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    const-string v1, "No limit"

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_2

    :cond_1
    const/16 v2, 0x3c

    if-ge v0, v2, :cond_2

    const-string v2, " seconds"

    :goto_1
    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    div-int/2addr v0, v2

    const-string v2, " min"

    goto :goto_1

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 smaller clips are left out"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LO2/e;->w()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v2, v2, Lspace/flip/flow/ui/home/e;->n:Landroidx/compose/runtime/r0;

    sget-object v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, v14, :cond_3

    new-instance v0, Lspace/flip/flow/ui/settings/m;

    const/16 v3, 0xe

    invoke-direct {v0, v2, v3}, Lspace/flip/flow/ui/settings/m;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v0

    check-cast v8, Li4/a;

    const v12, 0x30c06

    const/16 v13, 0xd0

    const-string v3, "Minimum length"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    sget-object v0, Lspace/flip/flow/data/a;->j:Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, " MB"

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 tiny files are left out"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LV1/a;->I()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v5

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_5

    new-instance v0, Lspace/flip/flow/ui/settings/m;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v1}, Lspace/flip/flow/ui/settings/m;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v0

    check-cast v8, Li4/a;

    const v12, 0x30006

    const/16 v13, 0xd8

    const-string v3, "Minimum size"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    sget-object v0, Lspace/flip/flow/data/a;->k:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/text/m;->p0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6

    new-instance v0, Lspace/flip/flow/ui/library/u;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/library/u;-><init>(I)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v0

    check-cast v7, Li4/c;

    const/16 v8, 0x1e

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/p;->q0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LD4/l;->t:Landroidx/compose/ui/graphics/vector/g;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v15, 0x41400000    # 12.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x3

    if-eqz v0, :cond_7

    goto/16 :goto_4

    :cond_7
    new-instance v16, Landroidx/compose/ui/graphics/vector/f;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.VideoFile"

    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v0, Landroidx/compose/ui/graphics/U;

    sget-wide v7, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v7, LL1/x;

    invoke-direct {v7, v6}, LL1/x;-><init>(I)V

    const v8, 0x4152b852    # 13.17f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v7, v8, v9}, LL1/x;->t(FF)V

    const v8, 0x40c051ec    # 6.01f

    invoke-virtual {v7, v8}, LL1/x;->p(F)V

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v18, -0x40733333    # -1.1f

    const/16 v19, 0x0

    const/high16 v20, -0x40000000    # -2.0f

    const v21, 0x3f63d70a    # 0.89f

    move-object/from16 v17, v7

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v7, v5, v3}, LL1/x;->r(FF)V

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const v20, 0x3f666666    # 0.9f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v7, v15}, LL1/x;->q(F)V

    const/high16 v23, -0x40000000    # -2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x4099999a    # -0.9f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v8, 0x410d47ae    # 8.83f

    invoke-virtual {v7, v8}, LL1/x;->x(F)V

    const v22, -0x40e8f5c3    # -0.59f

    const v23, -0x404b851f    # -1.41f

    const/16 v18, 0x0

    const v19, -0x40f851ec    # -0.53f

    const v20, -0x41a8f5c3    # -0.21f

    const v21, -0x407ae148    # -1.04f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v8, -0x3f6570a4    # -4.83f

    invoke-virtual {v7, v8, v8}, LL1/x;->s(FF)V

    const v22, 0x4152b852    # 13.17f

    const/high16 v23, 0x40000000    # 2.0f

    const v18, 0x41635c29    # 14.21f

    const v19, 0x400d70a4    # 2.21f

    const v20, 0x415b3333    # 13.7f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v7}, LL1/x;->l()V

    const/high16 v8, 0x41500000    # 13.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v7, v8, v9}, LL1/x;->t(FF)V

    const/high16 v8, 0x40600000    # 3.5f

    invoke-virtual {v7, v8}, LL1/x;->x(F)V

    const/high16 v8, 0x41940000    # 18.5f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual {v7, v8, v9}, LL1/x;->r(FF)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v7, v8}, LL1/x;->p(F)V

    const/high16 v22, 0x41500000    # 13.0f

    const/high16 v23, 0x41000000    # 8.0f

    const v18, 0x41573333    # 13.45f

    const/high16 v19, 0x41100000    # 9.0f

    const/high16 v20, 0x41500000    # 13.0f

    const v21, 0x4108cccd    # 8.55f

    invoke-virtual/range {v17 .. v23}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v7}, LL1/x;->l()V

    invoke-virtual {v7, v8, v8}, LL1/x;->t(FF)V

    const v8, 0x3fa28f5c    # 1.27f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual {v7, v8, v9}, LL1/x;->s(FF)V

    const/high16 v22, 0x41800000    # 16.0f

    const v23, 0x415c51ec    # 13.77f

    const v18, 0x4179999a    # 15.6f

    const v19, 0x41526666    # 13.15f

    const/high16 v20, 0x41800000    # 16.0f

    const v21, 0x41563d71    # 13.39f

    invoke-virtual/range {v17 .. v23}, LL1/x;->m(FFFFFF)V

    const v8, 0x401d70a4    # 2.46f

    invoke-virtual {v7, v8}, LL1/x;->y(F)V

    const v22, -0x40c51eb8    # -0.73f

    const v23, 0x3ee147ae    # 0.44f

    const/16 v18, 0x0

    const v19, 0x3ec28f5c    # 0.38f

    const v20, -0x41333333    # -0.4f

    const v21, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v7, v8, v1}, LL1/x;->r(FF)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8}, LL1/x;->y(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v19, 0x3f0ccccd    # 0.55f

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual {v7, v8}, LL1/x;->p(F)V

    const/high16 v23, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v8, -0x3f800000    # -4.0f

    invoke-virtual {v7, v8}, LL1/x;->y(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v7, v5}, LL1/x;->q(F)V

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v7, v8}, LL1/x;->x(F)V

    invoke-virtual {v7}, LL1/x;->l()V

    iget-object v7, v7, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x2

    move-object/from16 v18, v0

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, LD4/l;->t:Landroidx/compose/ui/graphics/vector/g;

    :goto_4
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_8

    new-instance v7, Lspace/flip/flow/ui/settings/m;

    const/16 v8, 0x10

    invoke-direct {v7, v2, v8}, Lspace/flip/flow/ui/settings/m;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v7

    check-cast v8, Li4/a;

    const v12, 0x30006

    const/16 v13, 0xd8

    move v2, v3

    const-string v3, "Formats"

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move v1, v5

    move-object v5, v0

    move v0, v1

    move/from16 v1, v16

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    sget-object v3, LD4/l;->s:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v3, :cond_9

    :goto_5
    move-object v5, v3

    goto/16 :goto_6

    :cond_9
    new-instance v16, Landroidx/compose/ui/graphics/vector/f;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.SmartDisplay"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v3, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v4, LL1/x;

    invoke-direct {v4, v1}, LL1/x;-><init>(I)V

    invoke-virtual {v4, v2, v0}, LL1/x;->t(FF)V

    invoke-virtual {v4, v0}, LL1/x;->p(F)V

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40c00000    # 6.0f

    const v18, 0x4039999a    # 2.9f

    const/high16 v19, 0x40800000    # 4.0f

    const/high16 v20, 0x40000000    # 2.0f

    const v21, 0x409ccccd    # 4.9f

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v23}, LL1/x;->m(FFFFFF)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, LL1/x;->y(F)V

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const v20, 0x3f666666    # 0.9f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, LL1/x;->q(F)V

    const/high16 v23, -0x40000000    # -2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x4099999a    # -0.9f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1}, LL1/x;->x(F)V

    const/high16 v22, 0x41a00000    # 20.0f

    const/high16 v23, 0x40800000    # 4.0f

    const/high16 v18, 0x41b00000    # 22.0f

    const v19, 0x409ccccd    # 4.9f

    const v20, 0x41a8cccd    # 21.1f

    const/high16 v21, 0x40800000    # 4.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v0}, LL1/x;->l()V

    const/high16 v1, 0x41180000    # 9.5f

    const v2, 0x416ab852    # 14.67f

    invoke-virtual {v0, v1, v2}, LL1/x;->t(FF)V

    const v1, 0x411547ae    # 9.33f

    invoke-virtual {v0, v1}, LL1/x;->x(F)V

    const v22, 0x3fc51eb8    # 1.54f

    const v23, -0x40a8f5c3    # -0.84f

    const/16 v18, 0x0

    const v19, -0x40b5c28f    # -0.79f

    const v20, 0x3f6147ae    # 0.88f

    const v21, -0x405d70a4    # -1.27f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v1, 0x4084cccd    # 4.15f

    const v2, 0x402ae148    # 2.67f

    invoke-virtual {v0, v1, v2}, LL1/x;->s(FF)V

    const/16 v22, 0x0

    const v23, 0x3fd70a3d    # 1.68f

    const v18, 0x3f1c28f6    # 0.61f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3f1c28f6    # 0.61f

    const v21, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v1, -0x3f7b3333    # -4.15f

    invoke-virtual {v0, v1, v2}, LL1/x;->s(FF)V

    const/high16 v22, 0x41180000    # 9.5f

    const v23, 0x416ab852    # 14.67f

    const v18, 0x4126147b    # 10.38f

    const v19, 0x417f0a3d    # 15.94f

    const/high16 v20, 0x41180000    # 9.5f

    const v21, 0x41775c29    # 15.46f

    invoke-virtual/range {v17 .. v23}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v0}, LL1/x;->l()V

    iget-object v0, v0, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v3

    sput-object v3, LD4/l;->s:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_5

    :goto_6
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_a

    new-instance v0, LC0/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LC0/a;-><init>(I)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v0

    check-cast v8, Li4/a;

    sget-object v10, Lspace/flip/flow/ui/settings/a;->m:Landroidx/compose/runtime/internal/f;

    const v12, 0xc36036

    const/16 v13, 0x48

    const-string v3, "Hide shorts"

    const-string v4, "Vertical short clips (YouTube Shorts style) stay out of the list"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static/range {v3 .. v13}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    goto :goto_7

    :cond_b
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->R()V

    :goto_7
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v5

    move-object v14, v0

    check-cast v14, Landroidx/compose/runtime/u;

    invoke-virtual {v14, v1, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lspace/flip/flow/data/a;->s:Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    const-string v1, " seconds"

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/google/android/gms/internal/cast/n;->G()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v8

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lspace/flip/flow/ui/home/e;->n:Landroidx/compose/runtime/r0;

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, v2, :cond_1

    new-instance v0, Lspace/flip/flow/ui/settings/m;

    const/16 v3, 0xb

    invoke-direct {v0, v1, v3}, Lspace/flip/flow/ui/settings/m;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v0

    check-cast v11, Li4/a;

    const v15, 0x30c06

    const/16 v16, 0xd0

    const-string v6, "Double-tap to seek"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    sget-object v0, Lspace/flip/flow/data/a;->t:Landroidx/compose/runtime/w0;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "x while you hold anywhere on the player"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/google/android/gms/internal/cast/n;->G()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v8

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    new-instance v0, Lspace/flip/flow/ui/settings/m;

    const/16 v3, 0xc

    invoke-direct {v0, v1, v3}, Lspace/flip/flow/ui/settings/m;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v0

    check-cast v11, Li4/a;

    const v15, 0x30006

    const/16 v16, 0xd8

    const-string v6, "Hold to fast-forward"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    invoke-static {}, Lspace/flip/flow/data/a;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lspace/flip/flow/data/a;->r:Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    const-string v3, "On \u00b7 up to "

    const-string v6, "% in the player"

    invoke-static {v3, v0, v6}, LD0/d;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_3
    const-string v0, "Play sound louder than the phone\'s maximum"

    goto :goto_1

    :goto_2
    invoke-static {}, LO2/e;->E()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v8

    invoke-static {}, Lspace/flip/flow/data/a;->a()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    new-instance v0, LC0/a;

    const/16 v3, 0x12

    invoke-direct {v0, v3}, LC0/a;-><init>(I)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v0

    check-cast v11, Li4/a;

    sget-object v13, Lspace/flip/flow/ui/settings/a;->n:Landroidx/compose/runtime/internal/f;

    const v15, 0xc30006

    const/16 v16, 0x48

    const-string v6, "Volume booster"

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    invoke-static {}, Lspace/flip/flow/data/a;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x19d0a69e

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v0, Lspace/flip/flow/data/a;->r:Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    const-string v3, "%"

    invoke-static {v0, v3}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LO2/e;->f:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_5

    :goto_3
    move-object v8, v0

    goto/16 :goto_4

    :cond_5
    new-instance v15, Landroidx/compose/ui/graphics/vector/f;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const/16 v24, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const-string v16, "Rounded.GraphicEq"

    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v0, Landroidx/compose/ui/graphics/U;

    sget-wide v5, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v3, v5}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v16

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    move-object/from16 v3, v16

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v3, v5, v6}, LL1/x;->r(FF)V

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v3, v8, v5, v8, v6}, LL1/x;->v(FFFF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v3, v5}, LL1/x;->y(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v3}, LL1/x;->l()V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual {v3, v5, v6}, LL1/x;->t(FF)V

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v3, v5, v6}, LL1/x;->r(FF)V

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v8, v5, v8, v6}, LL1/x;->v(FFFF)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v3, v5}, LL1/x;->y(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v3}, LL1/x;->l()V

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v3, v5, v6}, LL1/x;->t(FF)V

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v3, v5}, LL1/x;->y(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v8, v5, v8, v6}, LL1/x;->v(FFFF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v3, v5}, LL1/x;->y(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v3}, LL1/x;->l()V

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v3, v5, v6}, LL1/x;->t(FF)V

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v3, v5, v6}, LL1/x;->r(FF)V

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v8, v5, v8, v6}, LL1/x;->v(FFFF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v3, v5}, LL1/x;->y(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v3}, LL1/x;->l()V

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v3, v5, v6}, LL1/x;->t(FF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v3, v5}, LL1/x;->y(F)V

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6, v5, v6, v8}, LL1/x;->v(FFFF)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v3, v5}, LL1/x;->y(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    invoke-virtual {v3, v8, v5, v8, v6}, LL1/x;->v(FFFF)V

    invoke-virtual {v3}, LL1/x;->l()V

    iget-object v3, v3, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, LO2/e;->f:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_3

    :goto_4
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    new-instance v0, Lspace/flip/flow/ui/settings/m;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lspace/flip/flow/ui/settings/m;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v0

    check-cast v11, Li4/a;

    const v15, 0x36006

    const/16 v16, 0xc8

    const-string v6, "Maximum boost"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    :goto_5
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_6

    :cond_7
    const v0, 0x18ee8582

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/home/e;->c:I

    const/high16 v4, 0x41100000    # 9.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41600000    # 14.0f

    const/16 v12, 0x8

    sget-object v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    sget-object v15, LX3/w;->a:LX3/w;

    const/16 v16, 0x0

    iget-object v13, v0, Lspace/flip/flow/ui/home/e;->n:Landroidx/compose/runtime/r0;

    const/4 v2, 0x2

    const/16 v19, 0x1

    const/4 v3, 0x3

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v2, :cond_0

    move/from16 v2, v19

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Landroidx/compose/runtime/u;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    int-to-float v1, v12

    invoke-static {v1}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v17

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v18

    new-instance v1, Lspace/flip/flow/ui/j;

    invoke-direct {v1, v13, v3}, Lspace/flip/flow/ui/j;-><init>(Landroidx/compose/runtime/r0;I)V

    const v2, 0x21a39b7c

    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v22

    const v24, 0x1801b0

    const/16 v25, 0x39

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/layout/b;->c(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;IILi4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    return-object v15

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v12, v1, 0x3

    if-eq v12, v2, :cond_2

    move/from16 v2, v19

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Landroidx/compose/runtime/u;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lx2/e;->o:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v1, :cond_3

    :goto_3
    move-object/from16 v21, v1

    goto/16 :goto_4

    :cond_3
    new-instance v19, Landroidx/compose/ui/graphics/vector/f;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const-string v20, "Rounded.Feedback"

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v29}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v1, Landroidx/compose/ui/graphics/U;

    sget-wide v11, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v1, v11, v12}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v2, LL1/x;

    invoke-direct {v2, v3}, LL1/x;-><init>(I)V

    invoke-virtual {v2, v8, v9}, LL1/x;->t(FF)V

    const v3, 0x408051ec    # 4.01f

    invoke-virtual {v2, v3, v9}, LL1/x;->r(FF)V

    const/high16 v27, -0x40000000    # -2.0f

    const/high16 v28, 0x40000000    # 2.0f

    const v23, -0x40733333    # -1.1f

    const/16 v24, 0x0

    const/high16 v25, -0x40000000    # -2.0f

    const v26, 0x3f666666    # 0.9f

    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v28}, LL1/x;->n(FFFFFF)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v3}, LL1/x;->y(F)V

    invoke-virtual {v2, v7, v3}, LL1/x;->r(FF)V

    invoke-virtual {v2, v10}, LL1/x;->q(F)V

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v28, -0x40000000    # -2.0f

    const v23, 0x3f8ccccd    # 1.1f

    const/high16 v25, 0x40000000    # 2.0f

    const v26, -0x4099999a    # -0.9f

    invoke-virtual/range {v22 .. v28}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v2, v6, v5}, LL1/x;->r(FF)V

    const/high16 v27, -0x40000000    # -2.0f

    const/16 v23, 0x0

    const v24, -0x40733333    # -1.1f

    const v25, -0x4099999a    # -0.9f

    const/high16 v26, -0x40000000    # -2.0f

    invoke-virtual/range {v22 .. v28}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v2}, LL1/x;->l()V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v3, v10}, LL1/x;->t(FF)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v2, v5}, LL1/x;->q(F)V

    invoke-virtual {v2, v5}, LL1/x;->y(F)V

    invoke-virtual {v2, v9}, LL1/x;->q(F)V

    invoke-virtual {v2, v9}, LL1/x;->y(F)V

    invoke-virtual {v2}, LL1/x;->l()V

    invoke-virtual {v2, v3, v4}, LL1/x;->t(FF)V

    const/high16 v27, -0x40800000    # -1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const v24, 0x3f0ccccd    # 0.55f

    const v25, -0x4119999a    # -0.45f

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-virtual/range {v22 .. v28}, LL1/x;->n(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v2, v4, v3, v4, v4}, LL1/x;->v(FFFF)V

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v2, v4, v3}, LL1/x;->r(FF)V

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, -0x40800000    # -1.0f

    const v24, -0x40f33333    # -0.55f

    const v25, 0x3ee66666    # 0.45f

    const/high16 v26, -0x40800000    # -1.0f

    invoke-virtual/range {v22 .. v28}, LL1/x;->n(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4, v3, v4, v4}, LL1/x;->v(FFFF)V

    invoke-virtual {v2, v9}, LL1/x;->y(F)V

    invoke-virtual {v2}, LL1/x;->l()V

    iget-object v2, v2, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v1

    sput-object v1, Lx2/e;->o:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_3

    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_4

    new-instance v1, Lspace/flip/flow/ui/settings/m;

    const/4 v2, 0x5

    invoke-direct {v1, v13, v2}, Lspace/flip/flow/ui/settings/m;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v24, v1

    check-cast v24, Li4/a;

    const v28, 0x36c36

    const/16 v29, 0xc0

    const-string v19, "Feedback"

    const-string v20, "Tell the developer what you think"

    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v29}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    goto :goto_5

    :cond_5
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/u;->R()V

    :goto_5
    return-object v15

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lspace/flip/flow/ui/home/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lspace/flip/flow/ui/home/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v2, :cond_6

    move/from16 v11, v19

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Landroidx/compose/runtime/u;

    invoke-virtual {v0, v1, v11}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "Dark"

    const-string v11, "Light"

    const-string v7, "System default"

    filled-new-array {v7, v1, v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v7, Lspace/flip/flow/data/a;->b:Landroidx/compose/runtime/x0;

    invoke-virtual {v7}, Landroidx/compose/runtime/x0;->j()I

    move-result v7

    const/4 v11, 0x0

    invoke-static {v7, v11, v2}, Lx2/e;->m(III)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    sget-object v1, LD4/l;->o:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v1, :cond_7

    :goto_7
    move-object/from16 v24, v1

    goto/16 :goto_8

    :cond_7
    new-instance v34, Landroidx/compose/ui/graphics/vector/f;

    const/16 v42, 0x0

    const/16 v44, 0x60

    const-string v35, "Rounded.DarkMode"

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const-wide/16 v40, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v34 .. v44}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v1, Landroidx/compose/ui/graphics/U;

    sget-wide v10, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v1, v10, v11}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const v2, 0x413028f6    # 11.01f

    const v10, 0x40433333    # 3.05f

    invoke-static {v2, v10}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v24

    const/high16 v29, 0x40400000    # 3.0f

    const/high16 v30, 0x41400000    # 12.0f

    const v25, 0x40d051ec    # 6.51f

    const v26, 0x40628f5c    # 3.54f

    const/high16 v27, 0x40400000    # 3.0f

    const v28, 0x40eb851f    # 7.36f

    invoke-virtual/range {v24 .. v30}, LL1/x;->m(FFFFFF)V

    const/high16 v29, 0x41100000    # 9.0f

    const/high16 v30, 0x41100000    # 9.0f

    const/16 v25, 0x0

    const v26, 0x409f0a3d    # 4.97f

    const v27, 0x4080f5c3    # 4.03f

    const/high16 v28, 0x41100000    # 9.0f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const v29, 0x410f3333    # 8.95f

    const/high16 v30, -0x3f000000    # -8.0f

    const v25, 0x409428f6    # 4.63f

    const/16 v26, 0x0

    const v27, 0x41073333    # 8.45f

    const/high16 v28, -0x3fa00000    # -3.5f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const v29, -0x403ae148    # -1.54f

    const v30, -0x408ccccd    # -0.95f

    const v25, 0x3db851ec    # 0.09f

    const v26, -0x40b5c28f    # -0.79f

    const v27, -0x40b851ec    # -0.78f

    const v28, -0x404a3d71    # -1.42f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const v29, -0x3fc5c28f    # -2.91f

    const v30, 0x3f59999a    # 0.85f

    const v25, -0x40a8f5c3    # -0.84f

    const v26, 0x3f0a3d71    # 0.54f

    const v27, -0x40147ae1    # -1.84f

    const v28, 0x3f59999a    # 0.85f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const v29, -0x3f533333    # -5.4f

    const v30, -0x3f533333    # -5.4f

    const v25, -0x3fc147ae    # -2.98f

    const/16 v26, 0x0

    const v27, -0x3f533333    # -5.4f

    const v28, -0x3fe51eb8    # -2.42f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const v29, 0x3f570a3d    # 0.84f

    const v30, -0x3fc70a3d    # -2.89f

    const/16 v25, 0x0

    const v26, -0x407851ec    # -1.06f

    const v27, 0x3e9eb852    # 0.31f

    const v28, -0x3ffc28f6    # -2.06f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const v29, 0x413028f6    # 11.01f

    const v30, 0x40433333    # 3.05f

    const v25, 0x41463d71    # 12.39f

    const v26, 0x407c28f6    # 3.94f

    const v27, 0x413e6666    # 11.9f

    const v28, 0x403eb852    # 2.98f

    invoke-virtual/range {v24 .. v30}, LL1/x;->m(FFFFFF)V

    move-object/from16 v2, v24

    invoke-virtual {v2}, LL1/x;->l()V

    iget-object v2, v2, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v34

    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v1

    sput-object v1, LD4/l;->o:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_7

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_8

    new-instance v1, Lspace/flip/flow/ui/settings/m;

    const/4 v2, 0x7

    invoke-direct {v1, v13, v2}, Lspace/flip/flow/ui/settings/m;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v27, v1

    check-cast v27, Li4/a;

    const v31, 0x30c06

    const/16 v32, 0xd0

    const-string v22, "Theme"

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v22 .. v32}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    sget-object v1, Lspace/flip/flow/data/a;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    const/4 v10, -0x1

    if-ne v2, v10, :cond_9

    const-string v1, "Material You"

    :goto_9
    move-object/from16 v23, v1

    goto :goto_a

    :cond_9
    sget-object v2, Lspace/flip/flow/data/a;->D:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    invoke-static {v2}, Le3/b;->y(Ljava/util/List;)I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v1, v11, v10}, Lx2/e;->m(III)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX3/l;

    invoke-virtual {v1}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_9

    :goto_a
    sget-object v1, LV1/a;->e:Landroidx/compose/ui/graphics/vector/g;

    const/high16 v2, 0x3fc00000    # 1.5f

    const/high16 v10, 0x41400000    # 12.0f

    if-eqz v1, :cond_a

    :goto_b
    move-object/from16 v24, v1

    goto/16 :goto_c

    :cond_a
    new-instance v34, Landroidx/compose/ui/graphics/vector/f;

    const/16 v42, 0x0

    const/16 v44, 0x60

    const/16 v43, 0x0

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const-wide/16 v40, 0x0

    const-string v35, "Rounded.Palette"

    invoke-direct/range {v34 .. v44}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v1, Landroidx/compose/ui/graphics/U;

    sget-wide v7, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v1, v7, v8}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    invoke-static {v10, v9}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v24

    const/high16 v29, 0x40000000    # 2.0f

    const/high16 v30, 0x41400000    # 12.0f

    const v25, 0x40cfae14    # 6.49f

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v27, 0x40000000    # 2.0f

    const v28, 0x40cfae14    # 6.49f

    invoke-virtual/range {v24 .. v30}, LL1/x;->m(FFFFFF)V

    move-object/from16 v7, v24

    const v8, 0x408fae14    # 4.49f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v7, v8, v11, v11, v11}, LL1/x;->v(FFFF)V

    const/high16 v29, 0x40200000    # 2.5f

    const/high16 v30, -0x3fe00000    # -2.5f

    const v25, 0x3fb0a3d7    # 1.38f

    const/16 v26, 0x0

    const/high16 v27, 0x40200000    # 2.5f

    const v28, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const v29, -0x40dc28f6    # -0.64f

    const v30, -0x402a3d71    # -1.67f

    const/16 v25, 0x0

    const v26, -0x40e3d70a    # -0.61f

    const v27, -0x41947ae1    # -0.23f

    const v28, -0x40666666    # -1.2f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const v29, -0x41fae148    # -0.13f

    const v30, -0x41570a3d    # -0.33f

    const v25, -0x425c28f6    # -0.08f

    const v26, -0x42333333    # -0.1f

    const v27, -0x41fae148    # -0.13f

    const v28, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const/high16 v29, 0x3f000000    # 0.5f

    const/high16 v30, -0x41000000    # -0.5f

    const/16 v25, 0x0

    const v26, -0x4170a3d7    # -0.28f

    const v27, 0x3e6147ae    # 0.22f

    const/high16 v28, -0x41000000    # -0.5f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v7, v8}, LL1/x;->p(F)V

    const/high16 v29, 0x40c00000    # 6.0f

    const/high16 v30, -0x3f400000    # -6.0f

    const v25, 0x4053d70a    # 3.31f

    const/16 v26, 0x0

    const/high16 v27, 0x40c00000    # 6.0f

    const v28, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const/high16 v29, 0x41400000    # 12.0f

    const/high16 v30, 0x40000000    # 2.0f

    const/high16 v25, 0x41b00000    # 22.0f

    const v26, 0x40c147ae    # 6.04f

    const v27, 0x418c147b    # 17.51f

    const/high16 v28, 0x40000000    # 2.0f

    invoke-virtual/range {v24 .. v30}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v7}, LL1/x;->l()V

    const/high16 v8, 0x418c0000    # 17.5f

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v7, v8, v11}, LL1/x;->t(FF)V

    const/high16 v29, -0x40400000    # -1.5f

    const/high16 v30, -0x40400000    # -1.5f

    const v25, -0x40ab851f    # -0.83f

    const/16 v26, 0x0

    const/high16 v27, -0x40400000    # -1.5f

    const v28, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const/high16 v29, 0x3fc00000    # 1.5f

    const/16 v25, 0x0

    const v26, -0x40ab851f    # -0.83f

    const v27, 0x3f2b851f    # 0.67f

    const/high16 v28, -0x40400000    # -1.5f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const v8, 0x3f2b851f    # 0.67f

    invoke-virtual {v7, v2, v8, v2, v2}, LL1/x;->v(FFFF)V

    const/high16 v29, 0x418c0000    # 17.5f

    const/high16 v30, 0x41500000    # 13.0f

    const/high16 v25, 0x41980000    # 19.0f

    const v26, 0x414547ae    # 12.33f

    const v27, 0x4192a3d7    # 18.33f

    const/high16 v28, 0x41500000    # 13.0f

    invoke-virtual/range {v24 .. v30}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v7}, LL1/x;->l()V

    const/high16 v8, 0x41680000    # 14.5f

    invoke-virtual {v7, v8, v4}, LL1/x;->t(FF)V

    const/high16 v29, 0x41500000    # 13.0f

    const/high16 v30, 0x40f00000    # 7.5f

    const v25, 0x415ab852    # 13.67f

    const/high16 v26, 0x41100000    # 9.0f

    const/high16 v27, 0x41500000    # 13.0f

    const v28, 0x410547ae    # 8.33f

    invoke-virtual/range {v24 .. v30}, LL1/x;->m(FFFFFF)V

    const/high16 v29, 0x41680000    # 14.5f

    const/high16 v30, 0x40c00000    # 6.0f

    const/high16 v25, 0x41500000    # 13.0f

    const v26, 0x40d570a4    # 6.67f

    const v27, 0x415ab852    # 13.67f

    const/high16 v28, 0x40c00000    # 6.0f

    invoke-virtual/range {v24 .. v30}, LL1/x;->m(FFFFFF)V

    const v8, 0x40d570a4    # 6.67f

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v3, 0x40f00000    # 7.5f

    invoke-virtual {v7, v11, v8, v11, v3}, LL1/x;->u(FFFF)V

    const/high16 v30, 0x41100000    # 9.0f

    const/high16 v25, 0x41800000    # 16.0f

    const v26, 0x410547ae    # 8.33f

    const v27, 0x417547ae    # 15.33f

    const/high16 v28, 0x41100000    # 9.0f

    invoke-virtual/range {v24 .. v30}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v7}, LL1/x;->l()V

    const/high16 v3, 0x41380000    # 11.5f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v7, v8, v3}, LL1/x;->t(FF)V

    const/high16 v29, 0x40d00000    # 6.5f

    const/high16 v30, 0x41200000    # 10.0f

    const/high16 v25, 0x40a00000    # 5.0f

    const v26, 0x412ab852    # 10.67f

    const v27, 0x40b570a4    # 5.67f

    const/high16 v28, 0x41200000    # 10.0f

    invoke-virtual/range {v24 .. v30}, LL1/x;->m(FFFFFF)V

    const v3, 0x412ab852    # 10.67f

    const/high16 v8, 0x41380000    # 11.5f

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v7, v11, v3, v11, v8}, LL1/x;->u(FFFF)V

    const/high16 v30, 0x41500000    # 13.0f

    const/high16 v25, 0x41000000    # 8.0f

    const v26, 0x414547ae    # 12.33f

    const v27, 0x40ea8f5c    # 7.33f

    const/high16 v28, 0x41500000    # 13.0f

    invoke-virtual/range {v24 .. v30}, LL1/x;->m(FFFFFF)V

    const v3, 0x414547ae    # 12.33f

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual {v7, v11, v3, v11, v8}, LL1/x;->u(FFFF)V

    invoke-virtual {v7}, LL1/x;->l()V

    const/high16 v3, 0x40f00000    # 7.5f

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v7, v8, v3}, LL1/x;->t(FF)V

    const/high16 v29, 0x41180000    # 9.5f

    const/high16 v30, 0x41100000    # 9.0f

    const/high16 v25, 0x41300000    # 11.0f

    const v26, 0x410547ae    # 8.33f

    const v27, 0x412547ae    # 10.33f

    const/high16 v28, 0x41100000    # 9.0f

    invoke-virtual/range {v24 .. v30}, LL1/x;->m(FFFFFF)V

    const v3, 0x410547ae    # 8.33f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v11, 0x40f00000    # 7.5f

    invoke-virtual {v7, v8, v3, v8, v11}, LL1/x;->u(FFFF)V

    const/high16 v30, 0x40c00000    # 6.0f

    const/high16 v25, 0x41000000    # 8.0f

    const v26, 0x40d570a4    # 6.67f

    const v27, 0x410ab852    # 8.67f

    const/high16 v28, 0x40c00000    # 6.0f

    invoke-virtual/range {v24 .. v30}, LL1/x;->m(FFFFFF)V

    const v3, 0x40d570a4    # 6.67f

    const/high16 v8, 0x40f00000    # 7.5f

    const/high16 v11, 0x41300000    # 11.0f

    invoke-virtual {v7, v11, v3, v11, v8}, LL1/x;->u(FFFF)V

    invoke-virtual {v7}, LL1/x;->l()V

    iget-object v3, v7, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v26, v1

    move-object/from16 v25, v3

    move-object/from16 v24, v34

    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v1

    sput-object v1, LV1/a;->e:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_b

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_b

    new-instance v1, Lspace/flip/flow/ui/settings/m;

    invoke-direct {v1, v13, v12}, Lspace/flip/flow/ui/settings/m;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v27, v1

    check-cast v27, Li4/a;

    const v31, 0x30006

    const/16 v32, 0xd8

    const-string v22, "Accent colour"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v22 .. v32}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    sget-object v1, LD4/d;->c:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v1, :cond_c

    :goto_d
    move-object/from16 v24, v1

    goto/16 :goto_e

    :cond_c
    new-instance v22, Landroidx/compose/ui/graphics/vector/f;

    const/16 v30, 0x0

    const/16 v32, 0x60

    const-string v23, "Rounded.Contrast"

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v22 .. v32}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v1, Landroidx/compose/ui/graphics/U;

    sget-wide v7, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v1, v7, v8}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    invoke-static {v10, v6}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v23

    const/high16 v28, 0x41200000    # 10.0f

    const/high16 v29, -0x3ee00000    # -10.0f

    const v24, 0x40b0a3d7    # 5.52f

    const/16 v25, 0x0

    const/high16 v26, 0x41200000    # 10.0f

    const v27, -0x3f70a3d7    # -4.48f

    invoke-virtual/range {v23 .. v29}, LL1/x;->n(FFFFFF)V

    move-object/from16 v3, v23

    const v7, 0x418c28f6    # 17.52f

    invoke-virtual {v3, v7, v9, v10, v9}, LL1/x;->u(FFFF)V

    const v7, 0x40cf5c29    # 6.48f

    invoke-virtual {v3, v9, v7, v9, v10}, LL1/x;->u(FFFF)V

    invoke-virtual {v3, v7, v6, v10, v6}, LL1/x;->u(FFFF)V

    invoke-virtual {v3}, LL1/x;->l()V

    const v6, 0x40823d71    # 4.07f

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v3, v11, v6}, LL1/x;->t(FF)V

    const/high16 v28, 0x40e00000    # 7.0f

    const v29, 0x40fdc28f    # 7.93f

    const v24, 0x407c28f6    # 3.94f

    const v25, 0x3efae148    # 0.49f

    const/high16 v26, 0x40e00000    # 7.0f

    const v27, 0x40766666    # 3.85f

    invoke-virtual/range {v23 .. v29}, LL1/x;->n(FFFFFF)V

    const/high16 v7, -0x3f200000    # -7.0f

    const v8, 0x40fdc28f    # 7.93f

    const v9, -0x3fbccccd    # -3.05f

    const v11, 0x40ee147b    # 7.44f

    invoke-virtual {v3, v9, v11, v7, v8}, LL1/x;->v(FFFF)V

    invoke-virtual {v3, v6}, LL1/x;->x(F)V

    invoke-virtual {v3}, LL1/x;->l()V

    iget-object v3, v3, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v24, v1

    move-object/from16 v23, v3

    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v1

    sput-object v1, LD4/d;->c:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_d

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_d

    new-instance v1, LC0/a;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, LC0/a;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v27, v1

    check-cast v27, Li4/a;

    sget-object v29, Lspace/flip/flow/ui/settings/a;->k:Landroidx/compose/runtime/internal/f;

    const v31, 0xc30036

    const/16 v32, 0x58

    const-string v22, "AMOLED black"

    const-string v23, "Pure black background in dark mode"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v22 .. v32}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    sget-object v1, Lspace/flip/flow/data/a;->C:Ljava/util/List;

    sget-object v3, Lspace/flip/flow/data/a;->e:Landroidx/compose/runtime/x0;

    invoke-virtual {v3}, Landroidx/compose/runtime/x0;->j()I

    move-result v3

    invoke-static {v1}, Le3/b;->y(Ljava/util/List;)I

    move-result v6

    const/4 v11, 0x0

    invoke-static {v3, v11, v6}, Lx2/e;->m(III)I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/cast/n;->t:Landroidx/compose/ui/graphics/vector/g;

    const/high16 v3, -0x3f400000    # -6.0f

    if-eqz v1, :cond_e

    :goto_f
    move-object/from16 v24, v1

    goto/16 :goto_10

    :cond_e
    new-instance v36, Landroidx/compose/ui/graphics/vector/f;

    const/16 v44, 0x0

    const/16 v46, 0x60

    const-string v37, "Rounded.TextFields"

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v41, 0x41c00000    # 24.0f

    const-wide/16 v42, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v36 .. v46}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v1, Landroidx/compose/ui/graphics/U;

    sget-wide v6, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v1, v6, v7}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const/high16 v6, 0x40200000    # 2.5f

    const/high16 v8, 0x40b00000    # 5.5f

    invoke-static {v6, v8}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v24

    const/high16 v29, 0x40800000    # 4.0f

    const/high16 v30, 0x40e00000    # 7.0f

    const/high16 v25, 0x40200000    # 2.5f

    const v26, 0x40ca8f5c    # 6.33f

    const v27, 0x404ae148    # 3.17f

    const/high16 v28, 0x40e00000    # 7.0f

    invoke-virtual/range {v24 .. v30}, LL1/x;->m(FFFFFF)V

    move-object/from16 v6, v24

    const/high16 v7, 0x40600000    # 3.5f

    invoke-virtual {v6, v7}, LL1/x;->q(F)V

    const/high16 v7, 0x41280000    # 10.5f

    invoke-virtual {v6, v7}, LL1/x;->y(F)V

    const/high16 v29, 0x3fc00000    # 1.5f

    const/high16 v30, 0x3fc00000    # 1.5f

    const/16 v25, 0x0

    const v26, 0x3f547ae1    # 0.83f

    const v27, 0x3f2b851f    # 0.67f

    const/high16 v28, 0x3fc00000    # 1.5f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const v9, -0x40d47ae1    # -0.67f

    const/high16 v12, -0x40400000    # -1.5f

    invoke-virtual {v6, v2, v9, v2, v12}, LL1/x;->v(FFFF)V

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v6, v7}, LL1/x;->x(F)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v6, v7}, LL1/x;->p(F)V

    const/high16 v30, -0x40400000    # -1.5f

    const v25, 0x3f547ae1    # 0.83f

    const/16 v26, 0x0

    const/high16 v27, 0x3fc00000    # 1.5f

    const v28, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const v11, 0x416d47ae    # 14.83f

    invoke-virtual {v6, v11, v5, v7, v5}, LL1/x;->u(FFFF)V

    invoke-virtual {v6, v5}, LL1/x;->p(F)V

    const/high16 v29, -0x40400000    # -1.5f

    const/high16 v30, 0x3fc00000    # 1.5f

    const v25, -0x40ab851f    # -0.83f

    const/high16 v27, -0x40400000    # -1.5f

    const v28, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-virtual {v6, v11, v4}, LL1/x;->t(FF)V

    invoke-virtual {v6, v3}, LL1/x;->q(F)V

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const v7, 0x4152b852    # 13.17f

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v6, v7, v10, v11, v10}, LL1/x;->u(FFFF)V

    invoke-virtual {v6, v2}, LL1/x;->q(F)V

    invoke-virtual {v6, v8}, LL1/x;->y(F)V

    const/high16 v29, 0x3fc00000    # 1.5f

    const/16 v25, 0x0

    const v26, 0x3f547ae1    # 0.83f

    const v27, 0x3f2b851f    # 0.67f

    const/high16 v28, 0x3fc00000    # 1.5f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6, v2, v9, v2, v12}, LL1/x;->v(FFFF)V

    invoke-virtual {v6, v10}, LL1/x;->x(F)V

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-virtual {v6, v11}, LL1/x;->p(F)V

    const/high16 v30, -0x40400000    # -1.5f

    const v25, 0x3f547ae1    # 0.83f

    const/16 v26, 0x0

    const/high16 v27, 0x3fc00000    # 1.5f

    const v28, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const v2, 0x41a6a3d7    # 20.83f

    invoke-virtual {v6, v2, v4, v11, v4}, LL1/x;->u(FFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    iget-object v2, v6, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v36

    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/cast/n;->t:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_f

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_f

    new-instance v1, Lspace/flip/flow/ui/settings/m;

    const/16 v2, 0x9

    invoke-direct {v1, v13, v2}, Lspace/flip/flow/ui/settings/m;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v27, v1

    check-cast v27, Li4/a;

    const v31, 0x30006

    const/16 v32, 0xd8

    const-string v22, "Heading font"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v22 .. v32}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    sget-object v1, LK4/b;->m:Ljava/util/List;

    sget-object v2, Lspace/flip/flow/data/a;->f:Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    if-ltz v2, :cond_10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_10

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_11

    :cond_10
    const-string v1, "Ghost"

    :goto_11
    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    sget-object v1, La/a;->t:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v1, :cond_11

    :goto_12
    move-object/from16 v24, v1

    goto/16 :goto_13

    :cond_11
    new-instance v36, Landroidx/compose/ui/graphics/vector/f;

    const/16 v44, 0x0

    const/16 v46, 0x60

    const/16 v45, 0x0

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v41, 0x41c00000    # 24.0f

    const-wide/16 v42, 0x0

    const-string v37, "Rounded.Widgets"

    invoke-direct/range {v36 .. v46}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v1, Landroidx/compose/ui/graphics/U;

    sget-wide v8, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v1, v8, v9}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v2, LL1/x;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, LL1/x;-><init>(I)V

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v2, v11, v7}, LL1/x;->t(FF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v4}, LL1/x;->y(F)V

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const v26, 0x3f0ccccd    # 0.55f

    const v27, 0x3ee66666    # 0.45f

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v2, v4}, LL1/x;->q(F)V

    const/high16 v30, -0x40800000    # -1.0f

    const v25, 0x3f0ccccd    # 0.55f

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const v28, -0x4119999a    # -0.45f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v2, v3}, LL1/x;->y(F)V

    const/high16 v29, -0x40800000    # -1.0f

    const/16 v25, 0x0

    const v26, -0x40f33333    # -0.55f

    const v27, -0x4119999a    # -0.45f

    const/high16 v28, -0x40800000    # -1.0f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v2, v3}, LL1/x;->q(F)V

    const/high16 v30, 0x3f800000    # 1.0f

    const v25, -0x40f33333    # -0.55f

    const/16 v26, 0x0

    const/high16 v27, -0x40800000    # -1.0f

    const v28, 0x3ee66666    # 0.45f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v2}, LL1/x;->l()V

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v2, v5, v4}, LL1/x;->t(FF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v4}, LL1/x;->q(F)V

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, -0x40800000    # -1.0f

    const v25, 0x3f0ccccd    # 0.55f

    const/high16 v27, 0x3f800000    # 1.0f

    const v28, -0x4119999a    # -0.45f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v2, v3}, LL1/x;->y(F)V

    const/high16 v29, -0x40800000    # -1.0f

    const/16 v25, 0x0

    const v26, -0x40f33333    # -0.55f

    const v27, -0x4119999a    # -0.45f

    const/high16 v28, -0x40800000    # -1.0f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v2, v5, v11}, LL1/x;->r(FF)V

    const/high16 v30, 0x3f800000    # 1.0f

    const v25, -0x40f33333    # -0.55f

    const/16 v26, 0x0

    const/high16 v27, -0x40800000    # -1.0f

    const v28, 0x3ee66666    # 0.45f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v4}, LL1/x;->y(F)V

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const v26, 0x3f0ccccd    # 0.55f

    const v27, 0x3ee66666    # 0.45f

    const/high16 v28, 0x3f800000    # 1.0f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v2}, LL1/x;->l()V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v2, v3, v5}, LL1/x;->t(FF)V

    invoke-virtual {v2, v4}, LL1/x;->y(F)V

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v2, v4}, LL1/x;->q(F)V

    const/high16 v30, -0x40800000    # -1.0f

    const v25, 0x3f0ccccd    # 0.55f

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const v28, -0x4119999a    # -0.45f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v2, v4, v5}, LL1/x;->r(FF)V

    const/high16 v29, -0x40800000    # -1.0f

    const/16 v25, 0x0

    const v26, -0x40f33333    # -0.55f

    const v27, -0x4119999a    # -0.45f

    const/high16 v28, -0x40800000    # -1.0f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v2, v5, v3}, LL1/x;->r(FF)V

    const/high16 v30, 0x3f800000    # 1.0f

    const v25, -0x40f33333    # -0.55f

    const/16 v26, 0x0

    const/high16 v27, -0x40800000    # -1.0f

    const v28, 0x3ee66666    # 0.45f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v2}, LL1/x;->l()V

    const v3, 0x417f3333    # 15.95f

    const v4, 0x4019999a    # 2.4f

    invoke-virtual {v2, v3, v4}, LL1/x;->t(FF)V

    const v3, 0x413b3333    # 11.7f

    const v4, 0x40d47ae1    # 6.64f

    invoke-virtual {v2, v3, v4}, LL1/x;->r(FF)V

    const/16 v29, 0x0

    const v30, 0x3fb47ae1    # 1.41f

    const v25, -0x413851ec    # -0.39f

    const v26, 0x3ec7ae14    # 0.39f

    const v27, -0x413851ec    # -0.39f

    const v28, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const/high16 v3, 0x40880000    # 4.25f

    invoke-virtual {v2, v3, v3}, LL1/x;->s(FF)V

    const v29, 0x3fb47ae1    # 1.41f

    const/16 v30, 0x0

    const v25, 0x3ec7ae14    # 0.39f

    const v27, 0x3f828f5c    # 1.02f

    const v28, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const/high16 v3, -0x3f780000    # -4.25f

    const/high16 v4, 0x40880000    # 4.25f

    invoke-virtual {v2, v4, v3}, LL1/x;->s(FF)V

    const/16 v29, 0x0

    const v30, -0x404b851f    # -1.41f

    const v26, -0x413851ec    # -0.39f

    const v27, 0x3ec7ae14    # 0.39f

    const v28, -0x407d70a4    # -1.02f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    const v3, 0x418af5c3    # 17.37f

    const v4, 0x4019999a    # 2.4f

    invoke-virtual {v2, v3, v4}, LL1/x;->r(FF)V

    const v29, -0x404a3d71    # -1.42f

    const/16 v30, 0x0

    const v25, -0x413851ec    # -0.39f

    const v27, -0x407c28f6    # -1.03f

    const v28, -0x413851ec    # -0.39f

    invoke-virtual/range {v24 .. v30}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v2}, LL1/x;->l()V

    iget-object v2, v2, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v36

    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v1

    sput-object v1, La/a;->t:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_12

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_12

    new-instance v1, Lspace/flip/flow/ui/settings/m;

    const/16 v2, 0xa

    invoke-direct {v1, v13, v2}, Lspace/flip/flow/ui/settings/m;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v27, v1

    check-cast v27, Li4/a;

    const v31, 0x30006

    const/16 v32, 0xd8

    const-string v22, "Search button shape"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v22 .. v32}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    sget-object v1, Lspace/flip/flow/data/a;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "Folds into the search button while you scroll down"

    :goto_14
    move-object/from16 v23, v1

    goto :goto_15

    :cond_13
    const-string v1, "Navigation always stays visible"

    goto :goto_14

    :goto_15
    sget-object v1, LM2/a;->j:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v1, :cond_14

    :goto_16
    move-object/from16 v24, v1

    goto/16 :goto_17

    :cond_14
    new-instance v2, Landroidx/compose/ui/graphics/vector/f;

    const/4 v10, 0x0

    const/16 v12, 0x60

    const-string v3, "Rounded.Navigation"

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v4, Landroidx/compose/ui/graphics/U;

    sget-wide v5, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v7, LL1/x;

    const/4 v1, 0x3

    invoke-direct {v7, v1}, LL1/x;-><init>(I)V

    const v1, 0x414ee148    # 12.93f

    const v3, 0x408851ec    # 4.26f

    invoke-virtual {v7, v1, v3}, LL1/x;->t(FF)V

    const v1, 0x416fd70a    # 14.99f

    const v3, 0x40c4cccd    # 6.15f

    invoke-virtual {v7, v3, v1}, LL1/x;->s(FF)V

    const v12, -0x4055c28f    # -1.33f

    const v13, 0x3fa51eb8    # 1.29f

    const v8, 0x3eae147b    # 0.34f

    const v9, 0x3f547ae1    # 0.83f

    const v10, -0x40fd70a4    # -0.51f

    const v11, 0x3fd47ae1    # 1.66f

    invoke-virtual/range {v7 .. v13}, LL1/x;->n(FFFFFF)V

    const v1, -0x3fe8f5c3    # -2.36f

    const v5, -0x3f551eb8    # -5.34f

    invoke-virtual {v7, v5, v1}, LL1/x;->s(FF)V

    const v12, -0x40b0a3d7    # -0.81f

    const/4 v13, 0x0

    const v8, -0x417ae148    # -0.26f

    const v9, -0x421eb852    # -0.11f

    const v10, -0x40f33333    # -0.55f

    const v11, -0x421eb852    # -0.11f

    invoke-virtual/range {v7 .. v13}, LL1/x;->n(FFFFFF)V

    const v1, 0x40170a3d    # 2.36f

    invoke-virtual {v7, v5, v1}, LL1/x;->s(FF)V

    const v12, -0x4055c28f    # -1.33f

    const v13, -0x405ae148    # -1.29f

    const v8, -0x40ae147b    # -0.82f

    const v9, 0x3eb851ec    # 0.36f

    const v10, -0x402a3d71    # -1.67f

    const v11, -0x41147ae1    # -0.46f

    invoke-virtual/range {v7 .. v13}, LL1/x;->n(FFFFFF)V

    const v1, -0x3e9028f6    # -14.99f

    invoke-virtual {v7, v3, v1}, LL1/x;->s(FF)V

    const v12, 0x3feccccd    # 1.85f

    const/4 v13, 0x0

    const v8, 0x3ea8f5c3    # 0.33f

    const v9, -0x40ab851f    # -0.83f

    const v10, 0x3fc147ae    # 1.51f

    const v11, -0x40ab851f    # -0.83f

    invoke-virtual/range {v7 .. v13}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v7}, LL1/x;->l()V

    iget-object v3, v7, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v1

    sput-object v1, LM2/a;->j:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_16

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_15

    new-instance v1, LC0/a;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LC0/a;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v27, v1

    check-cast v27, Li4/a;

    sget-object v29, Lspace/flip/flow/ui/settings/a;->l:Landroidx/compose/runtime/internal/f;

    const v31, 0xc36006

    const/16 v32, 0x48

    const-string v22, "Hide navigation on scroll"

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v22 .. v32}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    goto :goto_18

    :cond_16
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/u;->R()V

    :goto_18
    return-object v15

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_17

    move/from16 v3, v19

    goto :goto_19

    :cond_17
    const/4 v3, 0x0

    :goto_19
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Landroidx/compose/runtime/u;

    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v13}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "/1000 \u00b7 sent with your device model, app version and country"

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x1fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v0

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_1a

    :cond_18
    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/u;->R()V

    :goto_1a
    return-object v15

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_19

    move/from16 v3, v19

    goto :goto_1b

    :cond_19
    const/4 v3, 0x0

    :goto_1b
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Landroidx/compose/runtime/u;

    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1a

    new-instance v1, Lspace/flip/flow/ui/home/u;

    const/16 v2, 0x15

    invoke-direct {v1, v13, v2}, Lspace/flip/flow/ui/home/u;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v16, v1

    check-cast v16, Li4/a;

    const v27, 0x30000006

    const/16 v28, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Lspace/flip/flow/ui/player/b;->d:Landroidx/compose/runtime/internal/f;

    move-object/from16 v26, v0

    invoke-static/range {v16 .. v28}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_1c

    :cond_1b
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/u;->R()V

    :goto_1c
    return-object v15

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_1c

    move/from16 v2, v19

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x0

    :goto_1d
    and-int/lit8 v1, v1, 0x1

    move-object v8, v0

    check-cast v8, Landroidx/compose/runtime/u;

    invoke-virtual {v8, v1, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lspace/flip/flow/data/q0;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_20

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {v13}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/data/q0;

    iget v2, v2, Lspace/flip/flow/data/q0;->e:I

    if-ne v2, v1, :cond_1d

    move/from16 v4, v19

    goto :goto_1f

    :cond_1d
    const/4 v4, 0x0

    :goto_1f
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v2

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1e

    if-ne v5, v14, :cond_1f

    :cond_1e
    new-instance v5, Lspace/flip/flow/ui/home/d;

    const/4 v2, 0x0

    invoke-direct {v5, v1, v13, v2}, Lspace/flip/flow/ui/home/d;-><init>(ILandroidx/compose/runtime/r0;I)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Li4/a;

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lspace/flip/flow/ui/components/n;->d(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/runtime/n;II)V

    move v1, v11

    goto :goto_1e

    :cond_20
    invoke-static {}, Le3/b;->Y()V

    throw v16

    :cond_21
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    :cond_22
    return-object v15

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_23

    move/from16 v11, v19

    goto :goto_20

    :cond_23
    const/4 v11, 0x0

    :goto_20
    and-int/lit8 v1, v1, 0x1

    move-object v7, v0

    check-cast v7, Landroidx/compose/runtime/u;

    invoke-virtual {v7, v1, v11}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lspace/flip/flow/data/q0;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_24

    const-string v2, "Any rating"

    goto :goto_22

    :cond_24
    const-string v2, "+ \u2605"

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_22
    invoke-interface {v13}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspace/flip/flow/data/q0;

    iget v3, v3, Lspace/flip/flow/data/q0;->d:I

    if-ne v3, v1, :cond_25

    move/from16 v3, v19

    goto :goto_23

    :cond_25
    const/4 v3, 0x0

    :goto_23
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v4

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_27

    if-ne v5, v14, :cond_26

    goto :goto_24

    :cond_26
    const/4 v10, 0x3

    goto :goto_25

    :cond_27
    :goto_24
    new-instance v5, Lspace/flip/flow/ui/home/d;

    const/4 v10, 0x3

    invoke-direct {v5, v1, v13, v10}, Lspace/flip/flow/ui/home/d;-><init>(ILandroidx/compose/runtime/r0;I)V

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_25
    move-object v4, v5

    check-cast v4, Li4/a;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lspace/flip/flow/ui/components/n;->d(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/runtime/n;II)V

    goto :goto_21

    :cond_28
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    :cond_29
    return-object v15

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_2a

    move/from16 v11, v19

    goto :goto_26

    :cond_2a
    const/4 v11, 0x0

    :goto_26
    and-int/lit8 v1, v1, 0x1

    move-object v8, v0

    check-cast v8, Landroidx/compose/runtime/u;

    invoke-virtual {v8, v1, v11}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lspace/flip/flow/data/q0;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v11, 0x0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v11, 0x1

    if-ltz v11, :cond_2e

    check-cast v1, Lspace/flip/flow/data/w0;

    iget-object v3, v1, Lspace/flip/flow/data/w0;->a:Ljava/lang/String;

    invoke-interface {v13}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/data/q0;

    iget v1, v1, Lspace/flip/flow/data/q0;->c:I

    if-ne v1, v11, :cond_2b

    move/from16 v4, v19

    goto :goto_28

    :cond_2b
    const/4 v4, 0x0

    :goto_28
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v1

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2c

    if-ne v5, v14, :cond_2d

    :cond_2c
    new-instance v5, Lspace/flip/flow/ui/home/d;

    invoke-direct {v5, v11, v13, v2}, Lspace/flip/flow/ui/home/d;-><init>(ILandroidx/compose/runtime/r0;I)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Li4/a;

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lspace/flip/flow/ui/components/n;->d(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/runtime/n;II)V

    move v11, v12

    goto :goto_27

    :cond_2e
    invoke-static {}, Le3/b;->Y()V

    throw v16

    :cond_2f
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    :cond_30
    return-object v15

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_31

    move/from16 v11, v19

    goto :goto_29

    :cond_31
    const/4 v11, 0x0

    :goto_29
    and-int/lit8 v1, v1, 0x1

    move-object v7, v0

    check-cast v7, Landroidx/compose/runtime/u;

    invoke-virtual {v7, v1, v11}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v13}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/data/q0;

    iget-object v0, v0, Lspace/flip/flow/data/q0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_32

    move/from16 v3, v19

    goto :goto_2a

    :cond_32
    const/4 v3, 0x0

    :goto_2a
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_33

    new-instance v0, Lspace/flip/flow/ui/f;

    const/16 v1, 0x19

    invoke-direct {v0, v13, v1}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_33
    move-object v4, v0

    check-cast v4, Li4/a;

    const/16 v8, 0x186

    const/16 v9, 0x18

    const-string v2, "Any"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lspace/flip/flow/ui/components/n;->d(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/runtime/n;II)V

    sget-object v0, Lspace/flip/flow/data/b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {v13}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/data/q0;

    iget-object v1, v1, Lspace/flip/flow/data/q0;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_35

    if-ne v4, v14, :cond_34

    goto :goto_2c

    :cond_34
    const/4 v11, 0x0

    goto :goto_2d

    :cond_35
    :goto_2c
    new-instance v4, Lspace/flip/flow/ui/home/c;

    const/4 v11, 0x0

    invoke-direct {v4, v2, v13, v11}, Lspace/flip/flow/ui/home/c;-><init>(Ljava/lang/String;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_2d
    check-cast v4, Li4/a;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lspace/flip/flow/ui/components/n;->d(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/runtime/n;II)V

    goto :goto_2b

    :cond_36
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    :cond_37
    return-object v15

    :pswitch_a
    const/4 v11, 0x0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_38

    move/from16 v2, v19

    goto :goto_2e

    :cond_38
    move v2, v11

    :goto_2e
    and-int/lit8 v1, v1, 0x1

    move-object v8, v0

    check-cast v8, Landroidx/compose/runtime/u;

    invoke-virtual {v8, v1, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, Lspace/flip/flow/data/q0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v11

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v1, 0x1

    if-ltz v1, :cond_3c

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {v13}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/data/q0;

    iget v2, v2, Lspace/flip/flow/data/q0;->a:I

    if-ne v2, v1, :cond_39

    move/from16 v4, v19

    goto :goto_30

    :cond_39
    move v4, v11

    :goto_30
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v2

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3b

    if-ne v5, v14, :cond_3a

    goto :goto_31

    :cond_3a
    move/from16 v2, v19

    goto :goto_32

    :cond_3b
    :goto_31
    new-instance v5, Lspace/flip/flow/ui/home/d;

    move/from16 v2, v19

    invoke-direct {v5, v1, v13, v2}, Lspace/flip/flow/ui/home/d;-><init>(ILandroidx/compose/runtime/r0;I)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_32
    check-cast v5, Li4/a;

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lspace/flip/flow/ui/components/n;->d(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/runtime/n;II)V

    move/from16 v19, v2

    move v1, v12

    goto :goto_2f

    :cond_3c
    invoke-static {}, Le3/b;->Y()V

    throw v16

    :cond_3d
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    :cond_3e
    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
