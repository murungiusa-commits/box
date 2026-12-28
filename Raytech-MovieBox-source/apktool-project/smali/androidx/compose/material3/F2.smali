.class public final Landroidx/compose/material3/F2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $containerPlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $labelPlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $leadingPlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $placeholderPlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $prefixPlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $suffixPlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $supportingPlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $textFieldPlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $this_measure:Landroidx/compose/ui/layout/S;

.field final synthetic $totalHeight:I

.field final synthetic $trailingPlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $width:I

.field final synthetic this$0:Landroidx/compose/material3/I2;


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;Landroidx/compose/material3/I2;Landroidx/compose/ui/layout/S;)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/F2;->$totalHeight:I

    iput p2, p0, Landroidx/compose/material3/F2;->$width:I

    iput-object p3, p0, Landroidx/compose/material3/F2;->$leadingPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p4, p0, Landroidx/compose/material3/F2;->$trailingPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p5, p0, Landroidx/compose/material3/F2;->$prefixPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p6, p0, Landroidx/compose/material3/F2;->$suffixPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p7, p0, Landroidx/compose/material3/F2;->$textFieldPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p8, p0, Landroidx/compose/material3/F2;->$labelPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p9, p0, Landroidx/compose/material3/F2;->$placeholderPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p10, p0, Landroidx/compose/material3/F2;->$containerPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p11, p0, Landroidx/compose/material3/F2;->$supportingPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p12, p0, Landroidx/compose/material3/F2;->this$0:Landroidx/compose/material3/I2;

    iput-object p13, p0, Landroidx/compose/material3/F2;->$this_measure:Landroidx/compose/ui/layout/S;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/F2;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget v2, v0, Landroidx/compose/material3/F2;->$totalHeight:I

    .line 3
    iget v3, v0, Landroidx/compose/material3/F2;->$width:I

    .line 4
    iget-object v4, v0, Landroidx/compose/material3/F2;->$leadingPlaceable:Landroidx/compose/ui/layout/d0;

    .line 5
    iget-object v5, v0, Landroidx/compose/material3/F2;->$trailingPlaceable:Landroidx/compose/ui/layout/d0;

    .line 6
    iget-object v6, v0, Landroidx/compose/material3/F2;->$prefixPlaceable:Landroidx/compose/ui/layout/d0;

    .line 7
    iget-object v7, v0, Landroidx/compose/material3/F2;->$suffixPlaceable:Landroidx/compose/ui/layout/d0;

    .line 8
    iget-object v8, v0, Landroidx/compose/material3/F2;->$textFieldPlaceable:Landroidx/compose/ui/layout/d0;

    .line 9
    iget-object v9, v0, Landroidx/compose/material3/F2;->$labelPlaceable:Landroidx/compose/ui/layout/d0;

    .line 10
    iget-object v10, v0, Landroidx/compose/material3/F2;->$placeholderPlaceable:Landroidx/compose/ui/layout/d0;

    .line 11
    iget-object v11, v0, Landroidx/compose/material3/F2;->$containerPlaceable:Landroidx/compose/ui/layout/d0;

    .line 12
    iget-object v12, v0, Landroidx/compose/material3/F2;->$supportingPlaceable:Landroidx/compose/ui/layout/d0;

    .line 13
    iget-object v13, v0, Landroidx/compose/material3/F2;->this$0:Landroidx/compose/material3/I2;

    .line 14
    iget v14, v13, Landroidx/compose/material3/I2;->c:F

    .line 15
    iget-boolean v13, v13, Landroidx/compose/material3/I2;->b:Z

    .line 16
    iget-object v15, v0, Landroidx/compose/material3/F2;->$this_measure:Landroidx/compose/ui/layout/S;

    invoke-interface {v15}, LT/c;->getDensity()F

    move-result v15

    move/from16 v16, v2

    .line 17
    iget-object v2, v0, Landroidx/compose/material3/F2;->$this_measure:Landroidx/compose/ui/layout/S;

    invoke-interface {v2}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v2

    .line 18
    iget-object v0, v0, Landroidx/compose/material3/F2;->this$0:Landroidx/compose/material3/I2;

    .line 19
    iget-object v0, v0, Landroidx/compose/material3/I2;->d:Landroidx/compose/foundation/layout/I0;

    .line 20
    sget v17, Landroidx/compose/material3/C2;->a:F

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    const-wide/16 v7, 0x0

    .line 21
    invoke-static {v1, v11, v7, v8}, Landroidx/compose/ui/layout/c0;->f(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;J)V

    .line 22
    sget v7, Landroidx/compose/material3/internal/j0;->b:F

    if-eqz v12, :cond_0

    .line 23
    iget v8, v12, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    sub-int v8, v16, v8

    .line 24
    invoke-interface {v0}, Landroidx/compose/foundation/layout/I0;->c()F

    move-result v11

    mul-float/2addr v11, v15

    invoke-static {v11}, Lk4/a;->J(F)I

    move-result v11

    .line 25
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->k(Landroidx/compose/foundation/layout/I0;LT/n;)F

    move-result v0

    mul-float/2addr v0, v15

    invoke-static {v0}, Lk4/a;->J(F)I

    move-result v0

    .line 26
    sget v2, Landroidx/compose/material3/internal/j0;->c:F

    mul-float/2addr v2, v15

    const/high16 p0, 0x40000000    # 2.0f

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    .line 27
    iget v15, v4, Landroidx/compose/ui/layout/d0;->n:I

    sub-int v15, v8, v15

    int-to-float v15, v15

    div-float v15, v15, p0

    move/from16 v19, v0

    int-to-float v0, v7

    const/4 v7, 0x0

    .line 28
    invoke-static {v0, v7, v15}, LD0/d;->a(FFF)I

    move-result v0

    const/4 v15, 0x0

    .line 29
    invoke-static {v1, v4, v15, v0}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    goto :goto_1

    :cond_1
    move/from16 v19, v0

    const/4 v7, 0x0

    :goto_1
    if-eqz v9, :cond_4

    if-eqz v13, :cond_2

    .line 30
    iget v0, v9, Landroidx/compose/ui/layout/d0;->n:I

    sub-int v0, v8, v0

    int-to-float v0, v0

    div-float v0, v0, p0

    move/from16 v20, v2

    const/4 v15, 0x1

    int-to-float v2, v15

    .line 31
    invoke-static {v2, v7, v0}, LD0/d;->a(FFF)I

    move-result v0

    goto :goto_2

    :cond_2
    move/from16 v20, v2

    move v0, v11

    .line 32
    :goto_2
    iget v2, v9, Landroidx/compose/ui/layout/d0;->n:I

    .line 33
    div-int/lit8 v2, v2, 0x2

    neg-int v2, v2

    invoke-static {v14, v0, v2}, Lcom/google/android/gms/internal/cast/n;->N(FII)I

    move-result v0

    if-nez v4, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    .line 34
    :cond_3
    iget v2, v4, Landroidx/compose/ui/layout/d0;->c:I

    int-to-float v2, v2

    sub-float v2, v2, v20

    const/4 v15, 0x1

    int-to-float v7, v15

    sub-float/2addr v7, v14

    mul-float/2addr v7, v2

    .line 35
    :goto_3
    invoke-static {v7}, Lk4/a;->J(F)I

    move-result v2

    add-int v2, v2, v19

    .line 36
    invoke-static {v1, v9, v2, v0}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_4
    if-eqz v6, :cond_6

    if-eqz v4, :cond_5

    .line 37
    iget v15, v4, Landroidx/compose/ui/layout/d0;->c:I

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    .line 38
    :goto_4
    invoke-static {v13, v8, v11, v9, v6}, Landroidx/compose/material3/C2;->e(ZIILandroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;)I

    move-result v0

    .line 39
    invoke-static {v1, v6, v15, v0}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_6
    if-eqz v4, :cond_7

    .line 40
    iget v15, v4, Landroidx/compose/ui/layout/d0;->c:I

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    :goto_5
    if-eqz v6, :cond_8

    iget v0, v6, Landroidx/compose/ui/layout/d0;->c:I

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    add-int/2addr v15, v0

    move-object/from16 v0, v18

    .line 41
    invoke-static {v13, v8, v11, v9, v0}, Landroidx/compose/material3/C2;->e(ZIILandroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;)I

    move-result v2

    .line 42
    invoke-static {v1, v0, v15, v2}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    if-eqz v10, :cond_9

    .line 43
    invoke-static {v13, v8, v11, v9, v10}, Landroidx/compose/material3/C2;->e(ZIILandroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;)I

    move-result v0

    .line 44
    invoke-static {v1, v10, v15, v0}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_9
    if-eqz v17, :cond_b

    if-eqz v5, :cond_a

    .line 45
    iget v15, v5, Landroidx/compose/ui/layout/d0;->c:I

    goto :goto_7

    :cond_a
    const/4 v15, 0x0

    :goto_7
    sub-int v0, v3, v15

    move-object/from16 v2, v17

    .line 46
    iget v4, v2, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr v0, v4

    .line 47
    invoke-static {v13, v8, v11, v9, v2}, Landroidx/compose/material3/C2;->e(ZIILandroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;)I

    move-result v4

    .line 48
    invoke-static {v1, v2, v0, v4}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_b
    if-eqz v5, :cond_c

    .line 49
    iget v0, v5, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr v3, v0

    .line 50
    iget v0, v5, Landroidx/compose/ui/layout/d0;->n:I

    sub-int v0, v8, v0

    int-to-float v0, v0

    div-float v0, v0, p0

    const/4 v15, 0x1

    int-to-float v2, v15

    const/4 v7, 0x0

    .line 51
    invoke-static {v2, v7, v0}, LD0/d;->a(FFF)I

    move-result v0

    .line 52
    invoke-static {v1, v5, v3, v0}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_c
    if-eqz v12, :cond_d

    const/4 v15, 0x0

    .line 53
    invoke-static {v1, v12, v15, v8}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_d
    return-void
.end method
