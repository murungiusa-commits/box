.class public final synthetic Lspace/flip/flow/ui/library/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:Landroidx/compose/material3/y0;

.field public final synthetic n:Li4/c;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/y0;Li4/c;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/S;->c:Landroidx/compose/material3/y0;

    iput-object p2, p0, Lspace/flip/flow/ui/library/S;->n:Li4/c;

    iput p3, p0, Lspace/flip/flow/ui/library/S;->o:I

    iput p4, p0, Lspace/flip/flow/ui/library/S;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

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

    const/16 v5, 0x10

    if-eq v1, v5, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v3, v4

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    int-to-float v1, v5

    const/4 v3, 0x0

    const/4 v5, 0x2

    sget-object v6, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v6, v1, v3, v5}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v7

    const/16 v1, 0xc

    int-to-float v9, v1

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v9}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v3

    sget-object v5, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    const/4 v7, 0x6

    invoke-static {v3, v5, v2, v7}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v3

    iget v5, v2, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v2, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v8, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v2, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_1

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v8, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v2, v8, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v2, v3, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v7, v2, Landroidx/compose/runtime/u;->O:Z

    if-nez v7, :cond_2

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v5, v2, v5, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Lspace/flip/flow/ui/library/b;->HISTORY:Lspace/flip/flow/ui/library/b;

    sget-object v3, Lspace/flip/flow/data/o;->d:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v7

    iget-object v3, v0, Lspace/flip/flow/ui/library/S;->c:Landroidx/compose/material3/y0;

    iget-wide v9, v3, Landroidx/compose/material3/y0;->G:J

    iget-wide v11, v3, Landroidx/compose/material3/y0;->q:J

    sget-object v13, LK4/b;->f:LK4/b;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v8

    const/4 v14, 0x3

    const/16 v15, 0x30

    invoke-static {v14, v15, v2, v8}, Lspace/flip/flow/ui/components/x;->f(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v14

    iget-object v8, v0, Lspace/flip/flow/ui/library/S;->n:Li4/c;

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    sget-object v4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v16, :cond_4

    if-ne v15, v4, :cond_5

    :cond_4
    new-instance v15, Lspace/flip/flow/ui/library/N;

    const/4 v5, 0x2

    invoke-direct {v15, v8, v5}, Lspace/flip/flow/ui/library/N;-><init>(Li4/c;I)V

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Li4/a;

    const v17, 0x30186

    move-object v5, v8

    const-string v8, "recently played"

    move-object/from16 v16, v2

    move-object v2, v6

    move-object v6, v1

    const/16 v1, 0x30

    invoke-static/range {v6 .. v17}, Lspace/flip/flow/ui/library/a;->z(Lspace/flip/flow/ui/library/b;ILjava/lang/String;JJLandroidx/compose/ui/graphics/P;Landroidx/compose/ui/t;Li4/a;Landroidx/compose/runtime/n;I)V

    move-object/from16 v6, v16

    sget-object v7, Lspace/flip/flow/ui/library/b;->DOWNLOADS:Lspace/flip/flow/ui/library/b;

    iget v8, v0, Lspace/flip/flow/ui/library/S;->p:I

    if-lez v8, :cond_6

    const-string v9, " downloading"

    invoke-static {v8, v9}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_6
    const-string v8, "saved offline"

    :goto_2
    iget-wide v9, v3, Landroidx/compose/material3/y0;->a:J

    iget-wide v11, v3, Landroidx/compose/material3/y0;->b:J

    sget-object v13, LK4/b;->c:LK4/b;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3, v1, v6, v2}, Lspace/flip/flow/ui/components/x;->f(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v14

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v4, :cond_8

    :cond_7
    new-instance v2, Lspace/flip/flow/ui/library/N;

    const/4 v1, 0x3

    invoke-direct {v2, v5, v1}, Lspace/flip/flow/ui/library/N;-><init>(Li4/c;I)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v2

    check-cast v15, Li4/a;

    const v17, 0x30006

    iget v0, v0, Lspace/flip/flow/ui/library/S;->o:I

    move-object/from16 v16, v6

    move-object v6, v7

    move v7, v0

    invoke-static/range {v6 .. v17}, Lspace/flip/flow/ui/library/a;->z(Lspace/flip/flow/ui/library/b;ILjava/lang/String;JJLandroidx/compose/ui/graphics/P;Landroidx/compose/ui/t;Li4/a;Landroidx/compose/runtime/n;I)V

    move-object/from16 v6, v16

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_3

    :cond_9
    move-object v6, v2

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    :goto_3
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
