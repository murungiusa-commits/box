.class public final synthetic Lspace/flip/flow/ui/settings/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/a;

.field public final synthetic o:Landroidx/compose/runtime/p0;


# direct methods
.method public synthetic constructor <init>(Li4/a;Landroidx/compose/runtime/p0;I)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/settings/k;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/settings/k;->n:Li4/a;

    iput-object p2, p0, Lspace/flip/flow/ui/settings/k;->o:Landroidx/compose/runtime/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/settings/k;->c:I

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

    move-object v14, v1

    check-cast v14, Landroidx/compose/runtime/u;

    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lspace/flip/flow/ui/settings/k;->n:Li4/a;

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lspace/flip/flow/ui/settings/j;

    const/4 v2, 0x0

    iget-object v0, v0, Lspace/flip/flow/ui/settings/k;->o:Landroidx/compose/runtime/p0;

    invoke-direct {v3, v1, v0, v2}, Lspace/flip/flow/ui/settings/j;-><init>(Li4/a;Landroidx/compose/runtime/p0;I)V

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v3

    check-cast v4, Li4/a;

    sget-object v13, Lspace/flip/flow/ui/settings/a;->b:Landroidx/compose/runtime/internal/f;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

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

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Landroidx/compose/runtime/u;

    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lspace/flip/flow/ui/settings/k;->n:Li4/a;

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lspace/flip/flow/ui/settings/j;

    const/4 v2, 0x1

    iget-object v0, v0, Lspace/flip/flow/ui/settings/k;->o:Landroidx/compose/runtime/p0;

    invoke-direct {v3, v1, v0, v2}, Lspace/flip/flow/ui/settings/j;-><init>(Li4/a;Landroidx/compose/runtime/p0;I)V

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v3

    check-cast v4, Li4/a;

    sget-object v13, Lspace/flip/flow/ui/settings/a;->h:Landroidx/compose/runtime/internal/f;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_3
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
