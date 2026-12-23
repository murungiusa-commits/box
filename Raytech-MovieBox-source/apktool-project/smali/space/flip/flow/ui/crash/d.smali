.class public final synthetic Lspace/flip/flow/ui/crash/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroidx/compose/material3/y0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/material3/y0;I)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/crash/d;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/crash/d;->n:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/ui/crash/d;->o:Landroidx/compose/material3/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/crash/d;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, v0, Lspace/flip/flow/ui/crash/d;->n:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    const/16 v2, 0xc

    int-to-float v2, v2

    const/4 v3, 0x6

    int-to-float v3, v3

    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v5, v2, v3}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v5

    sget-object v2, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    iget-object v0, v0, Lspace/flip/flow/ui/crash/d;->o:Landroidx/compose/material3/y0;

    iget-wide v6, v0, Landroidx/compose/material3/y0;->i:J

    const/16 v27, 0x0

    const v28, 0xfff8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x30

    move-object/from16 v25, v1

    move-object/from16 v24, v2

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v2, v6

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x12c

    int-to-float v2, v2

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v6}, Landroidx/compose/foundation/layout/T0;->h(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v1}, Landroidx/compose/foundation/s;->m(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/n1;

    move-result-object v3

    invoke-static {v2, v3, v6}, Landroidx/compose/foundation/s;->n(Landroidx/compose/ui/t;Landroidx/compose/foundation/n1;Z)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v3

    iget v4, v1, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    invoke-static {v1, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v7, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_3

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    :goto_3
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v1, v7, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v1, v3, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v5, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_4

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, v1, v4, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_5
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v2, v0, Lspace/flip/flow/ui/crash/d;->n:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v2, "No details were captured."

    :cond_6
    move-object v7, v2

    const/16 v2, 0xb

    invoke-static {v2}, LF/c;->r(I)J

    move-result-wide v11

    const/16 v2, 0xf

    invoke-static {v2}, LF/c;->r(I)J

    move-result-wide v20

    iget-object v0, v0, Lspace/flip/flow/ui/crash/d;->o:Landroidx/compose/material3/y0;

    iget-wide v9, v0, Landroidx/compose/material3/y0;->q:J

    const/16 v30, 0x6

    const v31, 0x1fbb2

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Landroidx/compose/ui/text/font/i;->o:Landroidx/compose/ui/text/font/x;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0xc00

    move-object/from16 v28, v1

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_4
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
