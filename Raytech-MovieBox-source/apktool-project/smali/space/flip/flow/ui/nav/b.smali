.class public final synthetic Lspace/flip/flow/ui/nav/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/nav/b;->c:I

    iput p1, p0, Lspace/flip/flow/ui/nav/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/nav/b;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/y;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$BadgedBox"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v3, v6

    move-object v12, v2

    check-cast v12, Landroidx/compose/runtime/u;

    invoke-virtual {v12, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v0, v0, Lspace/flip/flow/ui/nav/b;->n:I

    if-lez v0, :cond_1

    const v1, 0x51a58949

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->X(I)V

    new-instance v1, Lspace/flip/flow/ui/nav/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lspace/flip/flow/ui/nav/b;-><init>(II)V

    const v0, -0x390298f7

    invoke-static {v0, v1, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v11

    const/16 v13, 0xc00

    const/4 v14, 0x7

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v14}, Landroidx/compose/material3/L;->a(Landroidx/compose/ui/t;JJLi4/f;Landroidx/compose/runtime/n;II)V

    :goto_1
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_2

    :cond_1
    const v0, -0x1d517a4f

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    :goto_2
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/R0;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$Badge"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v1, v4, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v3, v5

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v0, v0, Lspace/flip/flow/ui/nav/b;->n:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/16 v27, 0x0

    const v28, 0x1fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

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

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    goto :goto_4

    :cond_4
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/u;->R()V

    :goto_4
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
