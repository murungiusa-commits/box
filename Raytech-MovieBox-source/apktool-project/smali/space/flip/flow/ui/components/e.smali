.class public final synthetic Lspace/flip/flow/ui/components/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lspace/flip/flow/ui/components/e;->c:I

    iput-boolean p3, p0, Lspace/flip/flow/ui/components/e;->n:Z

    iput-object p2, p0, Lspace/flip/flow/ui/components/e;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/components/e;->c:I

    sget-object v2, LX3/w;->a:LX3/w;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lspace/flip/flow/ui/components/e;->o:Ljava/lang/Object;

    iget-boolean v0, v0, Lspace/flip/flow/ui/components/e;->n:Z

    packed-switch v1, :pswitch_data_0

    move-object v15, v6

    check-cast v15, LA0/b;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v5, v6

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v5, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    const v0, -0x49a4faff

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->X(I)V

    sget v0, Landroidx/compose/material3/r5;->a:F

    sget-wide v5, Landroidx/compose/ui/graphics/o;->f:J

    sget-object v0, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/y0;

    iget-wide v7, v0, Landroidx/compose/material3/y0;->F:J

    invoke-static {v5, v6, v7, v8, v1}, Landroidx/compose/material3/r5;->c(JJLandroidx/compose/runtime/u;)Landroidx/compose/material3/p5;

    move-result-object v14

    const/16 v17, 0x6

    const/16 v18, 0x7e

    sget-object v7, Lspace/flip/flow/ui/downloads/a;->a:Landroidx/compose/runtime/internal/f;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v18}, Landroidx/compose/material3/D;->a(Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/f;FFLandroidx/compose/foundation/layout/b1;Landroidx/compose/material3/p5;Landroidx/compose/material3/s5;Landroidx/compose/runtime/n;II)V

    :goto_1
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_2

    :cond_1
    const v0, -0x49e04695

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_3

    move v4, v5

    :cond_3
    and-int/lit8 v3, v7, 0x1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-eqz v0, :cond_4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    :cond_4
    if-eqz v0, :cond_5

    const/4 v0, 0x3

    goto :goto_3

    :cond_5
    const/high16 v0, -0x80000000

    :goto_3
    new-instance v4, Landroidx/compose/ui/text/style/k;

    invoke-direct {v4, v0}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    const/16 v28, 0xc00

    const v29, 0x1ddfc

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    move-object/from16 v17, v4

    move-object v5, v6

    move-object v6, v3

    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_4

    :cond_6
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/u;->R()V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
