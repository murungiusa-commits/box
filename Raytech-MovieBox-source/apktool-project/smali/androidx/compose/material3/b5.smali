.class public final Landroidx/compose/material3/b5;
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

.field final synthetic $topPaddingValue:I

.field final synthetic $totalHeight:I

.field final synthetic $trailingPlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $width:I

.field final synthetic this$0:Landroidx/compose/material3/e5;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/d0;IILandroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/d0;Landroidx/compose/material3/e5;ILandroidx/compose/ui/layout/S;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/b5;->$labelPlaceable:Landroidx/compose/ui/layout/d0;

    iput p2, p0, Landroidx/compose/material3/b5;->$width:I

    iput p3, p0, Landroidx/compose/material3/b5;->$totalHeight:I

    iput-object p4, p0, Landroidx/compose/material3/b5;->$textFieldPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p5, p0, Landroidx/compose/material3/b5;->$placeholderPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p6, p0, Landroidx/compose/material3/b5;->$leadingPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p7, p0, Landroidx/compose/material3/b5;->$trailingPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p8, p0, Landroidx/compose/material3/b5;->$prefixPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p9, p0, Landroidx/compose/material3/b5;->$suffixPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p10, p0, Landroidx/compose/material3/b5;->$containerPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p11, p0, Landroidx/compose/material3/b5;->$supportingPlaceable:Landroidx/compose/ui/layout/d0;

    iput-object p12, p0, Landroidx/compose/material3/b5;->this$0:Landroidx/compose/material3/e5;

    iput p13, p0, Landroidx/compose/material3/b5;->$topPaddingValue:I

    iput-object p14, p0, Landroidx/compose/material3/b5;->$this_measure:Landroidx/compose/ui/layout/S;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/b5;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-object v2, v0, Landroidx/compose/material3/b5;->$labelPlaceable:Landroidx/compose/ui/layout/d0;

    if-eqz v2, :cond_c

    .line 3
    iget v9, v0, Landroidx/compose/material3/b5;->$width:I

    .line 4
    iget v10, v0, Landroidx/compose/material3/b5;->$totalHeight:I

    .line 5
    iget-object v11, v0, Landroidx/compose/material3/b5;->$textFieldPlaceable:Landroidx/compose/ui/layout/d0;

    .line 6
    iget-object v12, v0, Landroidx/compose/material3/b5;->$placeholderPlaceable:Landroidx/compose/ui/layout/d0;

    .line 7
    iget-object v13, v0, Landroidx/compose/material3/b5;->$leadingPlaceable:Landroidx/compose/ui/layout/d0;

    .line 8
    iget-object v14, v0, Landroidx/compose/material3/b5;->$trailingPlaceable:Landroidx/compose/ui/layout/d0;

    .line 9
    iget-object v15, v0, Landroidx/compose/material3/b5;->$prefixPlaceable:Landroidx/compose/ui/layout/d0;

    const/high16 v16, 0x40000000    # 2.0f

    .line 10
    iget-object v6, v0, Landroidx/compose/material3/b5;->$suffixPlaceable:Landroidx/compose/ui/layout/d0;

    .line 11
    iget-object v5, v0, Landroidx/compose/material3/b5;->$containerPlaceable:Landroidx/compose/ui/layout/d0;

    .line 12
    iget-object v8, v0, Landroidx/compose/material3/b5;->$supportingPlaceable:Landroidx/compose/ui/layout/d0;

    .line 13
    iget-object v7, v0, Landroidx/compose/material3/b5;->this$0:Landroidx/compose/material3/e5;

    .line 14
    iget-boolean v3, v7, Landroidx/compose/material3/e5;->a:Z

    .line 15
    iget v4, v0, Landroidx/compose/material3/b5;->$topPaddingValue:I

    move/from16 v18, v3

    .line 16
    iget v3, v2, Landroidx/compose/ui/layout/d0;->n:I

    add-int/2addr v3, v4

    .line 17
    iget v7, v7, Landroidx/compose/material3/e5;->b:F

    .line 18
    iget-object v0, v0, Landroidx/compose/material3/b5;->$this_measure:Landroidx/compose/ui/layout/S;

    invoke-interface {v0}, LT/c;->getDensity()F

    move-result v0

    .line 19
    sget v19, Landroidx/compose/material3/Y4;->a:F

    move/from16 v20, v9

    move/from16 v21, v10

    const-wide/16 v9, 0x0

    .line 20
    invoke-static {v1, v5, v9, v10}, Landroidx/compose/ui/layout/c0;->f(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;J)V

    .line 21
    sget v5, Landroidx/compose/material3/internal/j0;->b:F

    if-eqz v8, :cond_0

    .line 22
    iget v5, v8, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    sub-int v10, v21, v5

    if-eqz v13, :cond_1

    .line 23
    iget v5, v13, Landroidx/compose/ui/layout/d0;->n:I

    sub-int v5, v10, v5

    int-to-float v5, v5

    div-float v5, v5, v16

    move/from16 p0, v0

    const/4 v9, 0x1

    int-to-float v0, v9

    const/4 v9, 0x0

    .line 24
    invoke-static {v0, v9, v5}, LD0/d;->a(FFF)I

    move-result v0

    const/4 v5, 0x0

    .line 25
    invoke-static {v1, v13, v5, v0}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    goto :goto_1

    :cond_1
    move/from16 p0, v0

    const/4 v9, 0x0

    :goto_1
    if-eqz v18, :cond_2

    .line 26
    iget v0, v2, Landroidx/compose/ui/layout/d0;->n:I

    sub-int v0, v10, v0

    int-to-float v0, v0

    div-float v0, v0, v16

    move/from16 v17, v4

    const/4 v5, 0x1

    int-to-float v4, v5

    .line 27
    invoke-static {v4, v9, v0}, LD0/d;->a(FFF)I

    move-result v0

    goto :goto_2

    :cond_2
    move/from16 v17, v4

    .line 28
    sget v0, Landroidx/compose/material3/internal/j0;->b:F

    mul-float v0, v0, p0

    .line 29
    invoke-static {v0}, Lk4/a;->J(F)I

    move-result v0

    :goto_2
    sub-int v4, v0, v17

    int-to-float v4, v4

    mul-float/2addr v4, v7

    .line 30
    invoke-static {v4}, Lk4/a;->J(F)I

    move-result v4

    sub-int/2addr v0, v4

    if-eqz v13, :cond_3

    .line 31
    iget v4, v13, Landroidx/compose/ui/layout/d0;->c:I

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    .line 32
    :goto_3
    invoke-static {v1, v2, v4, v0}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    if-eqz v15, :cond_5

    if-eqz v13, :cond_4

    .line 33
    iget v0, v13, Landroidx/compose/ui/layout/d0;->c:I

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    .line 34
    :goto_4
    invoke-static {v1, v15, v0, v3}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_5
    if-eqz v13, :cond_6

    .line 35
    iget v0, v13, Landroidx/compose/ui/layout/d0;->c:I

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-eqz v15, :cond_7

    iget v2, v15, Landroidx/compose/ui/layout/d0;->c:I

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v0, v2

    .line 36
    invoke-static {v1, v11, v0, v3}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    if-eqz v12, :cond_8

    .line 37
    invoke-static {v1, v12, v0, v3}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_8
    if-eqz v6, :cond_a

    if-eqz v14, :cond_9

    .line 38
    iget v0, v14, Landroidx/compose/ui/layout/d0;->c:I

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    sub-int v9, v20, v0

    .line 39
    iget v0, v6, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr v9, v0

    .line 40
    invoke-static {v1, v6, v9, v3}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_a
    if-eqz v14, :cond_b

    .line 41
    iget v0, v14, Landroidx/compose/ui/layout/d0;->c:I

    sub-int v9, v20, v0

    .line 42
    iget v0, v14, Landroidx/compose/ui/layout/d0;->n:I

    sub-int v0, v10, v0

    int-to-float v0, v0

    div-float v0, v0, v16

    const/4 v5, 0x1

    int-to-float v2, v5

    const/4 v3, 0x0

    .line 43
    invoke-static {v2, v3, v0}, LD0/d;->a(FFF)I

    move-result v0

    .line 44
    invoke-static {v1, v14, v9, v0}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_b
    if-eqz v8, :cond_17

    const/4 v5, 0x0

    .line 45
    invoke-static {v1, v8, v5, v10}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    return-void

    :cond_c
    const/high16 v16, 0x40000000    # 2.0f

    .line 46
    iget v2, v0, Landroidx/compose/material3/b5;->$width:I

    .line 47
    iget v3, v0, Landroidx/compose/material3/b5;->$totalHeight:I

    .line 48
    iget-object v4, v0, Landroidx/compose/material3/b5;->$textFieldPlaceable:Landroidx/compose/ui/layout/d0;

    .line 49
    iget-object v5, v0, Landroidx/compose/material3/b5;->$placeholderPlaceable:Landroidx/compose/ui/layout/d0;

    .line 50
    iget-object v6, v0, Landroidx/compose/material3/b5;->$leadingPlaceable:Landroidx/compose/ui/layout/d0;

    .line 51
    iget-object v7, v0, Landroidx/compose/material3/b5;->$trailingPlaceable:Landroidx/compose/ui/layout/d0;

    .line 52
    iget-object v8, v0, Landroidx/compose/material3/b5;->$prefixPlaceable:Landroidx/compose/ui/layout/d0;

    .line 53
    iget-object v9, v0, Landroidx/compose/material3/b5;->$suffixPlaceable:Landroidx/compose/ui/layout/d0;

    .line 54
    iget-object v10, v0, Landroidx/compose/material3/b5;->$containerPlaceable:Landroidx/compose/ui/layout/d0;

    .line 55
    iget-object v11, v0, Landroidx/compose/material3/b5;->$supportingPlaceable:Landroidx/compose/ui/layout/d0;

    .line 56
    iget-object v12, v0, Landroidx/compose/material3/b5;->this$0:Landroidx/compose/material3/e5;

    .line 57
    iget-boolean v12, v12, Landroidx/compose/material3/e5;->a:Z

    .line 58
    iget-object v13, v0, Landroidx/compose/material3/b5;->$this_measure:Landroidx/compose/ui/layout/S;

    invoke-interface {v13}, LT/c;->getDensity()F

    move-result v13

    .line 59
    iget-object v0, v0, Landroidx/compose/material3/b5;->this$0:Landroidx/compose/material3/e5;

    .line 60
    iget-object v0, v0, Landroidx/compose/material3/e5;->c:Landroidx/compose/foundation/layout/I0;

    .line 61
    sget v14, Landroidx/compose/material3/Y4;->a:F

    const-wide/16 v14, 0x0

    .line 62
    invoke-static {v1, v10, v14, v15}, Landroidx/compose/ui/layout/c0;->f(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;J)V

    .line 63
    sget v10, Landroidx/compose/material3/internal/j0;->b:F

    if-eqz v11, :cond_d

    .line 64
    iget v10, v11, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    :goto_8
    sub-int/2addr v3, v10

    .line 65
    invoke-interface {v0}, Landroidx/compose/foundation/layout/I0;->c()F

    move-result v0

    mul-float/2addr v0, v13

    invoke-static {v0}, Lk4/a;->J(F)I

    move-result v0

    if-eqz v6, :cond_e

    .line 66
    iget v10, v6, Landroidx/compose/ui/layout/d0;->n:I

    sub-int v10, v3, v10

    int-to-float v10, v10

    div-float v10, v10, v16

    const/4 v13, 0x1

    int-to-float v14, v13

    const/4 v13, 0x0

    .line 67
    invoke-static {v14, v13, v10}, LD0/d;->a(FFF)I

    move-result v10

    const/4 v13, 0x0

    .line 68
    invoke-static {v1, v6, v13, v10}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_e
    if-eqz v8, :cond_10

    if-eqz v6, :cond_f

    .line 69
    iget v10, v6, Landroidx/compose/ui/layout/d0;->c:I

    goto :goto_9

    :cond_f
    const/4 v10, 0x0

    .line 70
    :goto_9
    invoke-static {v12, v3, v0, v8}, Landroidx/compose/material3/Y4;->d(ZIILandroidx/compose/ui/layout/d0;)I

    move-result v13

    .line 71
    invoke-static {v1, v8, v10, v13}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_10
    if-eqz v6, :cond_11

    .line 72
    iget v6, v6, Landroidx/compose/ui/layout/d0;->c:I

    goto :goto_a

    :cond_11
    const/4 v6, 0x0

    :goto_a
    if-eqz v8, :cond_12

    iget v8, v8, Landroidx/compose/ui/layout/d0;->c:I

    goto :goto_b

    :cond_12
    const/4 v8, 0x0

    :goto_b
    add-int/2addr v6, v8

    .line 73
    invoke-static {v12, v3, v0, v4}, Landroidx/compose/material3/Y4;->d(ZIILandroidx/compose/ui/layout/d0;)I

    move-result v8

    invoke-static {v1, v4, v6, v8}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    if-eqz v5, :cond_13

    .line 74
    invoke-static {v12, v3, v0, v5}, Landroidx/compose/material3/Y4;->d(ZIILandroidx/compose/ui/layout/d0;)I

    move-result v4

    .line 75
    invoke-static {v1, v5, v6, v4}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_13
    if-eqz v9, :cond_15

    if-eqz v7, :cond_14

    .line 76
    iget v5, v7, Landroidx/compose/ui/layout/d0;->c:I

    goto :goto_c

    :cond_14
    const/4 v5, 0x0

    :goto_c
    sub-int v4, v2, v5

    .line 77
    iget v5, v9, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr v4, v5

    .line 78
    invoke-static {v12, v3, v0, v9}, Landroidx/compose/material3/Y4;->d(ZIILandroidx/compose/ui/layout/d0;)I

    move-result v0

    .line 79
    invoke-static {v1, v9, v4, v0}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_15
    if-eqz v7, :cond_16

    .line 80
    iget v0, v7, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr v2, v0

    .line 81
    iget v0, v7, Landroidx/compose/ui/layout/d0;->n:I

    sub-int v0, v3, v0

    int-to-float v0, v0

    div-float v0, v0, v16

    const/4 v5, 0x1

    int-to-float v4, v5

    const/4 v9, 0x0

    .line 82
    invoke-static {v4, v9, v0}, LD0/d;->a(FFF)I

    move-result v0

    .line 83
    invoke-static {v1, v7, v2, v0}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_16
    if-eqz v11, :cond_17

    const/4 v5, 0x0

    .line 84
    invoke-static {v1, v11, v5, v3}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_17
    return-void
.end method
