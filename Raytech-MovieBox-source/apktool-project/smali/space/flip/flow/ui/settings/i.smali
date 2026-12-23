.class public abstract Lspace/flip/flow/ui/settings/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Love it"

    const-string v1, "Other"

    const-string v2, "Idea"

    const-string v3, "Bug"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/ui/settings/i;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "onDismiss"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onSent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/u;

    const v3, -0x6452f196

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroidx/compose/material3/y0;

    const/4 v5, 0x6

    const/4 v6, 0x2

    invoke-static {v2, v5, v6}, Landroidx/compose/material3/k2;->f(Landroidx/compose/runtime/n;II)Landroidx/compose/material3/z3;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v6, v9, :cond_2

    const-string v6, ""

    invoke-static {v6}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    move-object v14, v6

    check-cast v14, Landroidx/compose/runtime/r0;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_3

    new-instance v6, Landroidx/compose/runtime/x0;

    invoke-direct {v6, v8}, Landroidx/compose/runtime/x0;-><init>(I)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v6

    check-cast v11, Landroidx/compose/runtime/p0;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_4

    new-instance v6, Landroidx/compose/runtime/x0;

    invoke-direct {v6, v8}, Landroidx/compose/runtime/x0;-><init>(I)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v6

    check-cast v12, Landroidx/compose/runtime/p0;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v6

    check-cast v13, Landroidx/compose/runtime/r0;

    invoke-interface {v13}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v4, :cond_6

    goto :goto_2

    :cond_6
    move v7, v8

    :goto_2
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_7

    if-ne v3, v9, :cond_8

    :cond_7
    new-instance v3, Lspace/flip/flow/ui/settings/g;

    const/4 v7, 0x0

    invoke-direct {v3, v1, v13, v7}, Lspace/flip/flow/ui/settings/g;-><init>(Li4/a;Landroidx/compose/runtime/r0;La4/d;)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Li4/e;

    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object v3, v5

    iget-wide v5, v10, Landroidx/compose/material3/y0;->I:J

    int-to-float v4, v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static {v4, v4, v8, v8, v7}, Lq/f;->d(FFFFI)Lq/e;

    move-result-object v4

    new-instance v9, Lspace/flip/flow/ui/d;

    invoke-direct/range {v9 .. v14}, Lspace/flip/flow/ui/d;-><init>(Landroidx/compose/material3/y0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    const v7, -0x643cac93

    invoke-static {v7, v9, v2}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v15

    const/16 v18, 0x180

    const/16 v19, 0xfca

    const/4 v1, 0x0

    move-object/from16 v16, v2

    move-object v2, v3

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x6

    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/k2;->a(Li4/a;Landroidx/compose/ui/t;Landroidx/compose/material3/z3;FLandroidx/compose/ui/graphics/P;JJFJLi4/e;Li4/e;Landroidx/compose/material3/l2;Li4/f;Landroidx/compose/runtime/n;III)V

    goto :goto_3

    :cond_9
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/u;->R()V

    :goto_3
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, LK4/f;

    const/16 v3, 0xd

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, LK4/f;-><init>(Ljava/lang/Object;LX3/c;II)V

    iput-object v2, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_a
    return-void
.end method
