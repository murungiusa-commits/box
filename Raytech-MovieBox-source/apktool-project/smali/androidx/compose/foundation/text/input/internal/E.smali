.class public final Landroidx/compose/foundation/text/input/internal/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/foundation/text/input/internal/b$a$b;

.field public final b:Landroidx/compose/foundation/text/input/internal/y;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Landroidx/compose/ui/text/input/A;

.field public k:Landroidx/compose/ui/text/T0;

.field public l:Landroidx/compose/ui/text/input/u;

.field public m:LA/c;

.field public n:LA/c;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/b$a$b;Landroidx/compose/foundation/text/input/internal/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/E;->a:Landroidx/compose/foundation/text/input/internal/b$a$b;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/E;->b:Landroidx/compose/foundation/text/input/internal/y;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/E;->c:Ljava/lang/Object;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/E;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/C;->a()[F

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/E;->p:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/E;->q:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/E;->b:Landroidx/compose/foundation/text/input/internal/y;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/A;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/A;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    iget-object v3, v1, Landroidx/compose/foundation/text/input/internal/A;->a:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/E;->j:Landroidx/compose/ui/text/input/A;

    if-eqz v2, :cond_15

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/E;->l:Landroidx/compose/ui/text/input/u;

    if-eqz v2, :cond_15

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/E;->k:Landroidx/compose/ui/text/T0;

    if-eqz v2, :cond_15

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/E;->m:LA/c;

    if-eqz v2, :cond_15

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/E;->n:LA/c;

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/E;->p:[F

    invoke-static {v2}, Landroidx/compose/ui/graphics/C;->d([F)V

    new-instance v3, Landroidx/compose/ui/graphics/C;

    invoke-direct {v3, v2}, Landroidx/compose/ui/graphics/C;-><init>([F)V

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/E;->a:Landroidx/compose/foundation/text/input/internal/b$a$b;

    invoke-interface {v4, v3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/E;->n:LA/c;

    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget v3, v3, LA/c;->a:F

    neg-float v3, v3

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/E;->n:LA/c;

    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget v4, v4, LA/c;->b:F

    neg-float v4, v4

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/C;->g([FFF)V

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/E;->q:Landroid/graphics/Matrix;

    invoke-static {v3, v2}, Landroidx/compose/ui/graphics/v;->t(Landroid/graphics/Matrix;[F)V

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/E;->j:Landroidx/compose/ui/text/input/A;

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-wide v4, v2, Landroidx/compose/ui/text/input/A;->b:J

    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/E;->l:Landroidx/compose/ui/text/input/u;

    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Landroidx/compose/foundation/text/input/internal/E;->k:Landroidx/compose/ui/text/T0;

    invoke-static {v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v8, v7, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    iget-object v9, v0, Landroidx/compose/foundation/text/input/internal/E;->m:LA/c;

    invoke-static {v9}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget v10, v9, LA/c;->d:F

    iget v11, v9, LA/c;->b:F

    iget-object v12, v0, Landroidx/compose/foundation/text/input/internal/E;->n:LA/c;

    invoke-static {v12}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-boolean v13, v0, Landroidx/compose/foundation/text/input/internal/E;->f:Z

    iget-boolean v14, v0, Landroidx/compose/foundation/text/input/internal/E;->g:Z

    iget-boolean v15, v0, Landroidx/compose/foundation/text/input/internal/E;->h:Z

    move-wide/from16 v16, v4

    iget-boolean v4, v0, Landroidx/compose/foundation/text/input/internal/E;->i:Z

    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/E;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v5, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v3, v2, Landroidx/compose/ui/text/input/A;->c:Landroidx/compose/ui/text/W0;

    move/from16 v25, v4

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v4

    move-object/from16 v26, v12

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v12

    invoke-virtual {v5, v4, v12}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/16 v16, 0x1

    if-eqz v13, :cond_8

    if-gez v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v6, v4}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroidx/compose/ui/text/T0;->c(I)LA/c;

    move-result-object v13

    iget v12, v13, LA/c;->a:F

    move/from16 v24, v14

    move/from16 v27, v15

    iget-wide v14, v7, Landroidx/compose/ui/text/T0;->c:J

    const/16 v18, 0x20

    shr-long v14, v14, v18

    long-to-int v14, v14

    int-to-float v14, v14

    const/4 v15, 0x0

    invoke-static {v12, v15, v14}, Lx2/e;->l(FFF)F

    move-result v12

    iget v14, v13, LA/c;->b:F

    invoke-static {v9, v12, v14}, Landroidx/compose/foundation/text/input/internal/D;->f(LA/c;FF)Z

    move-result v14

    iget v15, v13, LA/c;->d:F

    invoke-static {v9, v12, v15}, Landroidx/compose/foundation/text/input/internal/D;->f(LA/c;FF)Z

    move-result v15

    invoke-virtual {v7, v4}, Landroidx/compose/ui/text/T0;->a(I)Landroidx/compose/ui/text/style/j;

    move-result-object v4

    move-object/from16 v18, v5

    sget-object v5, Landroidx/compose/ui/text/style/j;->Rtl:Landroidx/compose/ui/text/style/j;

    if-ne v4, v5, :cond_2

    move/from16 v4, v16

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-nez v14, :cond_4

    if-eqz v15, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v5, v16

    :goto_2
    if-eqz v14, :cond_5

    if-nez v15, :cond_6

    :cond_5
    or-int/lit8 v5, v5, 0x2

    :cond_6
    if-eqz v4, :cond_7

    or-int/lit8 v5, v5, 0x4

    :cond_7
    move/from16 v23, v5

    iget v4, v13, LA/c;->b:F

    iget v5, v13, LA/c;->d:F

    move/from16 v22, v5

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v19, v12

    invoke-virtual/range {v18 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v4, v18

    goto :goto_4

    :cond_8
    :goto_3
    move-object v4, v5

    move/from16 v24, v14

    move/from16 v27, v15

    :goto_4
    if-eqz v24, :cond_12

    const/4 v5, -0x1

    if-eqz v3, :cond_9

    iget-wide v12, v3, Landroidx/compose/ui/text/W0;->a:J

    invoke-static {v12, v13}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v12

    goto :goto_5

    :cond_9
    move v12, v5

    :goto_5
    if-eqz v3, :cond_a

    iget-wide v13, v3, Landroidx/compose/ui/text/W0;->a:J

    invoke-static {v13, v14}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v5

    :cond_a
    if-ltz v12, :cond_12

    if-ge v12, v5, :cond_12

    iget-object v2, v2, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v2, v2, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v2, v12, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v4, v12, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v6, v12}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v2

    invoke-interface {v6, v5}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v3

    sub-int v13, v3, v2

    mul-int/lit8 v13, v13, 0x4

    new-array v13, v13, [F

    invoke-static {v2, v3}, Le3/b;->c(II)J

    move-result-wide v14

    invoke-virtual {v8, v14, v15, v13}, Landroidx/compose/ui/text/t;->a(J[F)V

    :goto_6
    if-ge v12, v5, :cond_12

    invoke-interface {v6, v12}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v3

    sub-int v14, v3, v2

    mul-int/lit8 v14, v14, 0x4

    aget v15, v13, v14

    add-int/lit8 v18, v14, 0x1

    move/from16 v28, v2

    aget v2, v13, v18

    add-int/lit8 v18, v14, 0x2

    move-object/from16 v19, v4

    aget v4, v13, v18

    add-int/lit8 v14, v14, 0x3

    aget v14, v13, v14

    move/from16 v29, v5

    iget v5, v9, LA/c;->a:F

    cmpg-float v5, v5, v4

    if-gez v5, :cond_b

    move/from16 v18, v16

    goto :goto_7

    :cond_b
    const/16 v18, 0x0

    :goto_7
    iget v5, v9, LA/c;->c:F

    cmpg-float v5, v15, v5

    if-gez v5, :cond_c

    move/from16 v5, v16

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_8
    and-int v5, v18, v5

    cmpg-float v18, v11, v14

    if-gez v18, :cond_d

    move/from16 v18, v16

    goto :goto_9

    :cond_d
    const/16 v18, 0x0

    :goto_9
    and-int v5, v5, v18

    cmpg-float v18, v2, v10

    if-gez v18, :cond_e

    move/from16 v18, v16

    goto :goto_a

    :cond_e
    const/16 v18, 0x0

    :goto_a
    and-int v5, v5, v18

    invoke-static {v9, v15, v2}, Landroidx/compose/foundation/text/input/internal/D;->f(LA/c;FF)Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-static {v9, v4, v14}, Landroidx/compose/foundation/text/input/internal/D;->f(LA/c;FF)Z

    move-result v18

    if-nez v18, :cond_10

    :cond_f
    or-int/lit8 v5, v5, 0x2

    :cond_10
    invoke-virtual {v7, v3}, Landroidx/compose/ui/text/T0;->a(I)Landroidx/compose/ui/text/style/j;

    move-result-object v3

    move/from16 v21, v2

    sget-object v2, Landroidx/compose/ui/text/style/j;->Rtl:Landroidx/compose/ui/text/style/j;

    if-ne v3, v2, :cond_11

    or-int/lit8 v5, v5, 0x4

    :cond_11
    move/from16 v22, v4

    move/from16 v24, v5

    move/from16 v23, v14

    move/from16 v20, v15

    move-object/from16 v18, v19

    move/from16 v19, v12

    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v4, v18

    add-int/lit8 v12, v19, 0x1

    move/from16 v2, v28

    move/from16 v5, v29

    goto :goto_6

    :cond_12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_13

    if-eqz v27, :cond_13

    invoke-static {}, LO/c;->h()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/graphics/v;->z(LA/c;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v3, v5}, LO/c;->i(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/graphics/v;->z(LA/c;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v3, v5}, LO/c;->s(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v3

    invoke-static {v3}, LO/c;->j(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v3

    invoke-static {v4, v3}, LO/c;->g(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_13
    const/16 v3, 0x22

    if-lt v2, v3, :cond_14

    if-eqz v25, :cond_14

    invoke-virtual {v9}, LA/c;->e()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v8, v11}, Landroidx/compose/ui/text/t;->e(F)I

    move-result v2

    invoke-virtual {v8, v10}, Landroidx/compose/ui/text/t;->e(F)I

    move-result v3

    if-gt v2, v3, :cond_14

    :goto_b
    invoke-virtual {v7, v2}, Landroidx/compose/ui/text/T0;->e(I)F

    move-result v5

    invoke-virtual {v8, v2}, Landroidx/compose/ui/text/t;->f(I)F

    move-result v6

    invoke-virtual {v7, v2}, Landroidx/compose/ui/text/T0;->f(I)F

    move-result v9

    invoke-virtual {v8, v2}, Landroidx/compose/ui/text/t;->b(I)F

    move-result v10

    invoke-static {v4, v5, v6, v9, v10}, LO/a;->o(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v2, v3, :cond_14

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_14
    invoke-virtual {v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/A;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v3

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/A;->a:Landroid/view/View;

    invoke-virtual {v3, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/E;->e:Z

    :cond_15
    :goto_c
    return-void
.end method
