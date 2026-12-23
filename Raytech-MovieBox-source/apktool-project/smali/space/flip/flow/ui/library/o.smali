.class public final Lspace/flip/flow/ui/library/o;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field final synthetic $cs$inlined:Landroidx/compose/material3/y0;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $onOpenTitle$inlined:Li4/c;

.field final synthetic $removeId$delegate$inlined:Landroidx/compose/runtime/r0;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/material3/y0;Li4/c;Landroidx/compose/runtime/r0;)V
    .locals 0

    iput-object p1, p0, Lspace/flip/flow/ui/library/o;->$items:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/ui/library/o;->$cs$inlined:Landroidx/compose/material3/y0;

    iput-object p3, p0, Lspace/flip/flow/ui/library/o;->$onOpenTitle$inlined:Li4/c;

    iput-object p4, p0, Lspace/flip/flow/ui/library/o;->$removeId$delegate$inlined:Landroidx/compose/runtime/r0;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/n;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lspace/flip/flow/ui/library/o;->invoke(Landroidx/compose/foundation/lazy/d;ILandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/d;ILandroidx/compose/runtime/n;I)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    check-cast v2, Landroidx/compose/runtime/u;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p3

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/2addr v2, v6

    .line 2
    move-object/from16 v5, p3

    check-cast v5, Landroidx/compose/runtime/u;

    invoke-virtual {v5, v2, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lspace/flip/flow/ui/library/o;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const v2, 0x6b79b2b

    .line 3
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->X(I)V

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_5

    const v2, 0x6b7c627

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->X(I)V

    .line 4
    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v1, 0x14

    int-to-float v1, v1

    const/16 v2, 0xe

    int-to-float v2, v2

    int-to-float v3, v3

    sget-object v4, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v4, v1, v2, v1, v3}, Landroidx/compose/foundation/layout/b;->y(Landroidx/compose/ui/t;FFFF)Landroidx/compose/ui/t;

    move-result-object v9

    .line 5
    sget-object v1, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    .line 6
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Landroidx/compose/material3/w5;

    .line 8
    iget-object v1, v1, Landroidx/compose/material3/w5;->i:Landroidx/compose/ui/text/X0;

    .line 9
    iget-object v0, v0, Lspace/flip/flow/ui/library/o;->$cs$inlined:Landroidx/compose/material3/y0;

    .line 10
    iget-wide v10, v0, Landroidx/compose/material3/y0;->a:J

    const/16 v31, 0x0

    const v32, 0xfff8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    .line 11
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v2, v29

    .line 12
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_5

    :cond_5
    move-object v2, v5

    .line 13
    instance-of v3, v1, Lspace/flip/flow/data/l;

    if-eqz v3, :cond_a

    const v3, 0x6bca682

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/u;->X(I)V

    .line 14
    move-object v3, v1

    check-cast v3, Lspace/flip/flow/data/l;

    iget-object v4, v0, Lspace/flip/flow/ui/library/o;->$onOpenTitle$inlined:Li4/c;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 15
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    .line 16
    sget-object v6, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v4, :cond_6

    if-ne v5, v6, :cond_7

    .line 17
    :cond_6
    new-instance v5, LC4/n;

    iget-object v4, v0, Lspace/flip/flow/ui/library/o;->$onOpenTitle$inlined:Li4/c;

    move-object v8, v1

    check-cast v8, Lspace/flip/flow/data/l;

    const/16 v9, 0x8

    invoke-direct {v5, v4, v9, v8}, LC4/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 19
    :cond_7
    check-cast v5, Li4/a;

    iget-object v4, v0, Lspace/flip/flow/ui/library/o;->$removeId$delegate$inlined:Landroidx/compose/runtime/r0;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    .line 20
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_8

    if-ne v8, v6, :cond_9

    .line 21
    :cond_8
    new-instance v8, LC4/n;

    iget-object v0, v0, Lspace/flip/flow/ui/library/o;->$removeId$delegate$inlined:Landroidx/compose/runtime/r0;

    check-cast v1, Lspace/flip/flow/data/l;

    const/16 v4, 0x9

    invoke-direct {v8, v1, v4, v0}, LC4/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 22
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 23
    :cond_9
    check-cast v8, Li4/a;

    .line 24
    invoke-static {v3, v5, v8, v2, v7}, Lspace/flip/flow/ui/library/a;->j(Lspace/flip/flow/data/l;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    .line 25
    :goto_4
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_5

    :cond_a
    const v0, 0x5f42490

    .line 26
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_4

    .line 27
    :goto_5
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    :cond_b
    move-object v2, v5

    .line 28
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
