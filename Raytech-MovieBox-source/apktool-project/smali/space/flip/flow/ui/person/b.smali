.class public final synthetic Lspace/flip/flow/ui/person/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lspace/flip/flow/ui/person/o;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/ui/person/o;I)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/person/b;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/person/b;->n:Lspace/flip/flow/ui/person/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/person/b;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lspace/flip/flow/ui/person/b;->n:Lspace/flip/flow/ui/person/o;

    iget-object v0, v0, Lspace/flip/flow/ui/person/o;->e:Landroidx/compose/runtime/x0;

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

    const/4 v5, 0x1

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v3, v5

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    const-string v1, "Filmography ("

    const-string v3, ")"

    invoke-static {v1, v0, v3}, LD0/d;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "Filmography"

    :goto_1
    const/16 v1, 0x14

    int-to-float v5, v1

    const/4 v7, 0x0

    const/16 v8, 0xd

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v0, v1, v2, v3}, Lspace/flip/flow/ui/components/x;->e(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    :goto_2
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

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    if-eq v1, v6, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/2addr v3, v4

    move-object v13, v2

    check-cast v13, Landroidx/compose/runtime/u;

    invoke-virtual {v13, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    int-to-float v2, v6

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v2, 0x30

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v2

    iget v3, v13, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v13, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v7, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v13, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_4

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->l0()V

    :goto_4
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v13, v7, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v13, v2, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v6, v13, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_5

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v3, v13, v3, v2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_6
    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v13, v2, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v0, v0, Lspace/flip/flow/ui/person/b;->n:Lspace/flip/flow/ui/person/o;

    iget-object v1, v0, Lspace/flip/flow/ui/person/o;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x120da50c

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v1, :cond_8

    :cond_7
    new-instance v2, LQ1/f;

    const/4 v1, 0x7

    invoke-direct {v2, v0, v1}, LQ1/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v2

    check-cast v8, Li4/a;

    const/4 v14, 0x6

    const/16 v15, 0x3c

    const-string v7, "Load more"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lspace/flip/flow/ui/components/n;->c(Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;ZZLandroidx/compose/runtime/n;II)V

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto/16 :goto_6

    :cond_9
    iget-object v1, v0, Lspace/flip/flow/ui/person/o;->f:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const v0, -0x120d9960

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v20, 0x6

    const/16 v21, 0x3fe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v28

    invoke-static/range {v7 .. v21}, Lspace/flip/flow/ui/components/y;->i(Ljava/lang/Float;Landroidx/compose/ui/t;JJFFFZZZLandroidx/compose/runtime/n;II)V

    move-object/from16 v13, v19

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_6

    :cond_a
    iget-object v1, v0, Lspace/flip/flow/ui/person/o;->c:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v0, Lspace/flip/flow/ui/person/o;->h:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x2fa409ab

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    sget-object v1, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/y0;

    iget-wide v9, v1, Landroidx/compose/material3/y0;->s:J

    const/16 v30, 0x0

    const v31, 0xfffa

    const-string v7, "No titles found."

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x6

    move-object/from16 v27, v0

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v13, v28

    :goto_5
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_6

    :cond_b
    const v0, -0x300b5e5b

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->R()V

    :goto_7
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
