.class public final Landroidx/compose/ui/text/r;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $array:[F

.field final synthetic $currentArrayStart:Lkotlin/jvm/internal/z;

.field final synthetic $currentHeight:Lkotlin/jvm/internal/y;

.field final synthetic $range:J


# direct methods
.method public constructor <init>(J[FLkotlin/jvm/internal/z;Lkotlin/jvm/internal/y;)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/text/r;->$range:J

    iput-object p3, p0, Landroidx/compose/ui/text/r;->$array:[F

    iput-object p4, p0, Landroidx/compose/ui/text/r;->$currentArrayStart:Lkotlin/jvm/internal/z;

    iput-object p5, p0, Landroidx/compose/ui/text/r;->$currentHeight:Lkotlin/jvm/internal/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/text/y;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/r;->invoke(Landroidx/compose/ui/text/y;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/text/y;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-wide v2, v0, Landroidx/compose/ui/text/r;->$range:J

    iget-object v4, v0, Landroidx/compose/ui/text/r;->$array:[F

    iget-object v5, v0, Landroidx/compose/ui/text/r;->$currentArrayStart:Lkotlin/jvm/internal/z;

    iget-object v0, v0, Landroidx/compose/ui/text/r;->$currentHeight:Lkotlin/jvm/internal/y;

    .line 3
    iget v6, v1, Landroidx/compose/ui/text/y;->b:I

    iget-object v7, v1, Landroidx/compose/ui/text/y;->a:Landroidx/compose/ui/text/c;

    iget v8, v1, Landroidx/compose/ui/text/y;->c:I

    .line 4
    invoke-static {v2, v3}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v9

    if-le v6, v9, :cond_0

    .line 5
    iget v6, v1, Landroidx/compose/ui/text/y;->b:I

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v2, v3}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v6

    .line 7
    :goto_0
    invoke-static {v2, v3}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v9

    if-ge v8, v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v8

    .line 8
    :goto_1
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/y;->d(I)I

    move-result v2

    invoke-virtual {v1, v8}, Landroidx/compose/ui/text/y;->d(I)I

    move-result v1

    invoke-static {v2, v1}, Le3/b;->c(II)J

    move-result-wide v1

    .line 9
    iget v3, v5, Lkotlin/jvm/internal/z;->element:I

    .line 10
    iget-object v6, v7, Landroidx/compose/ui/text/c;->d:LO/m;

    .line 11
    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v8

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v9

    .line 12
    iget-object v10, v6, LO/m;->f:Landroid/text/Layout;

    .line 13
    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    .line 14
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ltz v8, :cond_2

    goto :goto_2

    .line 15
    :cond_2
    const-string v12, "startOffset must be > 0"

    .line 16
    invoke-static {v12}, LR/a;->a(Ljava/lang/String;)V

    :goto_2
    if-ge v8, v11, :cond_3

    goto :goto_3

    .line 17
    :cond_3
    const-string v12, "startOffset must be less than text length"

    .line 18
    invoke-static {v12}, LR/a;->a(Ljava/lang/String;)V

    :goto_3
    if-le v9, v8, :cond_4

    goto :goto_4

    .line 19
    :cond_4
    const-string v12, "endOffset must be greater than startOffset"

    .line 20
    invoke-static {v12}, LR/a;->a(Ljava/lang/String;)V

    :goto_4
    if-gt v9, v11, :cond_5

    goto :goto_5

    .line 21
    :cond_5
    const-string v11, "endOffset must be smaller or equal to text length"

    .line 22
    invoke-static {v11}, LR/a;->a(Ljava/lang/String;)V

    :goto_5
    sub-int v11, v9, v8

    mul-int/lit8 v11, v11, 0x4

    .line 23
    array-length v12, v4

    sub-int/2addr v12, v3

    if-lt v12, v11, :cond_6

    goto :goto_6

    .line 24
    :cond_6
    const-string v11, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 25
    invoke-static {v11}, LR/a;->a(Ljava/lang/String;)V

    .line 26
    :goto_6
    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    add-int/lit8 v12, v9, -0x1

    .line 27
    invoke-virtual {v10, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    .line 28
    new-instance v13, LO/e;

    invoke-direct {v13, v6}, LO/e;-><init>(LO/m;)V

    if-gt v11, v12, :cond_c

    .line 29
    :goto_7
    invoke-virtual {v10, v11}, Landroid/text/Layout;->getLineStart(I)I

    move-result v14

    .line 30
    invoke-virtual {v6, v11}, LO/m;->f(I)I

    move-result v15

    .line 31
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    .line 32
    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    .line 33
    invoke-virtual {v6, v11}, LO/m;->g(I)F

    move-result v16

    .line 34
    invoke-virtual {v6, v11}, LO/m;->e(I)F

    move-result v17

    move-wide/from16 p0, v1

    .line 35
    invoke-virtual {v10, v11}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v2, 0x1

    move/from16 v18, v3

    const/4 v3, 0x0

    if-ne v1, v2, :cond_7

    move v1, v2

    goto :goto_8

    :cond_7
    move v1, v3

    :goto_8
    if-ge v14, v15, :cond_b

    .line 36
    invoke-virtual {v10, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v19

    if-eqz v1, :cond_8

    if-nez v19, :cond_8

    .line 37
    invoke-virtual {v13, v14, v3, v3, v2}, LO/e;->a(IZZZ)F

    move-result v19

    add-int/lit8 v3, v14, 0x1

    .line 38
    invoke-virtual {v13, v3, v2, v2, v2}, LO/e;->a(IZZZ)F

    move-result v3

    move/from16 v20, v1

    move v1, v3

    :goto_9
    const/4 v3, 0x0

    goto :goto_a

    :cond_8
    if-eqz v1, :cond_9

    if-eqz v19, :cond_9

    const/4 v3, 0x0

    .line 39
    invoke-virtual {v13, v14, v3, v3, v3}, LO/e;->a(IZZZ)F

    move-result v19

    move/from16 v20, v1

    add-int/lit8 v1, v14, 0x1

    .line 40
    invoke-virtual {v13, v1, v2, v2, v3}, LO/e;->a(IZZZ)F

    move-result v1

    move/from16 v21, v19

    move/from16 v19, v1

    move/from16 v1, v21

    goto :goto_a

    :cond_9
    move/from16 v20, v1

    const/4 v3, 0x0

    if-nez v20, :cond_a

    if-eqz v19, :cond_a

    .line 41
    invoke-virtual {v13, v14, v3, v3, v2}, LO/e;->a(IZZZ)F

    move-result v1

    add-int/lit8 v3, v14, 0x1

    .line 42
    invoke-virtual {v13, v3, v2, v2, v2}, LO/e;->a(IZZZ)F

    move-result v3

    move/from16 v19, v3

    goto :goto_9

    .line 43
    :cond_a
    invoke-virtual {v13, v14, v3, v3, v3}, LO/e;->a(IZZZ)F

    move-result v19

    add-int/lit8 v1, v14, 0x1

    .line 44
    invoke-virtual {v13, v1, v2, v2, v3}, LO/e;->a(IZZZ)F

    move-result v1

    .line 45
    :goto_a
    aput v19, v4, v18

    add-int/lit8 v19, v18, 0x1

    .line 46
    aput v16, v4, v19

    add-int/lit8 v19, v18, 0x2

    .line 47
    aput v1, v4, v19

    add-int/lit8 v1, v18, 0x3

    .line 48
    aput v17, v4, v1

    add-int/lit8 v18, v18, 0x4

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v20

    goto :goto_8

    :cond_b
    if-eq v11, v12, :cond_d

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v1, p0

    move/from16 v3, v18

    goto/16 :goto_7

    :cond_c
    move-wide/from16 p0, v1

    .line 49
    :cond_d
    iget v1, v5, Lkotlin/jvm/internal/z;->element:I

    invoke-static/range {p0 .. p1}, Landroidx/compose/ui/text/W0;->c(J)I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v1

    .line 50
    iget v1, v5, Lkotlin/jvm/internal/z;->element:I

    :goto_b
    if-ge v1, v2, :cond_e

    add-int/lit8 v3, v1, 0x1

    .line 51
    aget v6, v4, v3

    iget v8, v0, Lkotlin/jvm/internal/y;->element:F

    add-float/2addr v6, v8

    aput v6, v4, v3

    add-int/lit8 v3, v1, 0x3

    .line 52
    aget v6, v4, v3

    add-float/2addr v6, v8

    aput v6, v4, v3

    add-int/lit8 v1, v1, 0x4

    goto :goto_b

    .line 53
    :cond_e
    iput v2, v5, Lkotlin/jvm/internal/z;->element:I

    .line 54
    iget v1, v0, Lkotlin/jvm/internal/y;->element:F

    invoke-virtual {v7}, Landroidx/compose/ui/text/c;->b()F

    move-result v2

    add-float/2addr v2, v1

    iput v2, v0, Lkotlin/jvm/internal/y;->element:F

    return-void
.end method
