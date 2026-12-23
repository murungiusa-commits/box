.class public final Li0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Li0/D;

.field public b:Li0/b0;


# direct methods
.method public constructor <init>(Landroid/view/View;Li0/D;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li0/G;->a:Li0/D;

    sget-object p2, Li0/A;->a:Li0/r;

    invoke-static {p1}, Li0/v;->a(Landroid/view/View;)Li0/b0;

    move-result-object p1

    if-eqz p1, :cond_2

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p2, v0, :cond_0

    new-instance p2, Li0/P;

    invoke-direct {p2, p1}, Li0/P;-><init>(Li0/b0;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    if-lt p2, v0, :cond_1

    new-instance p2, Li0/O;

    invoke-direct {p2, p1}, Li0/O;-><init>(Li0/b0;)V

    goto :goto_0

    :cond_1
    new-instance p2, Li0/N;

    invoke-direct {p2, p1}, Li0/N;-><init>(Li0/b0;)V

    :goto_0
    invoke-virtual {p2}, Li0/Q;->b()Li0/b0;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Li0/G;->b:Li0/b0;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p2}, Li0/b0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Li0/b0;

    move-result-object v1

    iput-object v1, v0, Li0/G;->b:Li0/b0;

    invoke-static/range {p1 .. p2}, Li0/H;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p2}, Li0/b0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Li0/b0;

    move-result-object v3

    iget-object v1, v3, Li0/b0;->a:Li0/Y;

    iget-object v4, v0, Li0/G;->b:Li0/b0;

    if-nez v4, :cond_1

    sget-object v4, Li0/A;->a:Li0/r;

    invoke-static {v2}, Li0/v;->a(Landroid/view/View;)Li0/b0;

    move-result-object v4

    iput-object v4, v0, Li0/G;->b:Li0/b0;

    :cond_1
    iget-object v4, v0, Li0/G;->b:Li0/b0;

    if-nez v4, :cond_2

    iput-object v3, v0, Li0/G;->b:Li0/b0;

    invoke-static/range {p1 .. p2}, Li0/H;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Li0/H;->i(Landroid/view/View;)Li0/D;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Li0/D;->c:Li0/b0;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static/range {p1 .. p2}, Li0/H;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x1

    new-array v5, v4, [I

    new-array v6, v4, [I

    iget-object v7, v0, Li0/G;->b:Li0/b0;

    move v8, v4

    :goto_0
    const/16 v9, 0x200

    if-gt v8, v9, :cond_a

    invoke-virtual {v1, v8}, Li0/Y;->g(I)Lb0/b;

    move-result-object v9

    iget-object v11, v7, Li0/b0;->a:Li0/Y;

    invoke-virtual {v11, v8}, Li0/Y;->g(I)Lb0/b;

    move-result-object v11

    iget v12, v9, Lb0/b;->a:I

    iget v13, v9, Lb0/b;->d:I

    iget v14, v9, Lb0/b;->c:I

    iget v9, v9, Lb0/b;->b:I

    iget v15, v11, Lb0/b;->a:I

    iget v4, v11, Lb0/b;->d:I

    const/16 v17, 0x0

    iget v10, v11, Lb0/b;->c:I

    iget v11, v11, Lb0/b;->b:I

    if-gt v12, v15, :cond_5

    if-gt v9, v11, :cond_5

    if-gt v14, v10, :cond_5

    if-le v13, v4, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v18, v5

    move/from16 v5, v17

    goto :goto_2

    :cond_5
    :goto_1
    move-object/from16 v18, v5

    const/4 v5, 0x1

    :goto_2
    if-lt v12, v15, :cond_7

    if-lt v9, v11, :cond_7

    if-lt v14, v10, :cond_7

    if-ge v13, v4, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v4, v17

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v4, 0x1

    :goto_4
    if-eq v5, v4, :cond_9

    if-eqz v5, :cond_8

    aget v4, v18, v17

    or-int/2addr v4, v8

    aput v4, v18, v17

    goto :goto_5

    :cond_8
    aget v4, v6, v17

    or-int/2addr v4, v8

    aput v4, v6, v17

    :cond_9
    :goto_5
    shl-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v18

    const/4 v4, 0x1

    goto :goto_0

    :cond_a
    move-object/from16 v18, v5

    const/16 v17, 0x0

    aget v4, v18, v17

    aget v5, v6, v17

    or-int v6, v4, v5

    if-nez v6, :cond_b

    iput-object v3, v0, Li0/G;->b:Li0/b0;

    invoke-static/range {p1 .. p2}, Li0/H;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v7, v0, Li0/G;->b:Li0/b0;

    and-int/lit8 v8, v4, 0x8

    if-eqz v8, :cond_c

    sget-object v4, Li0/H;->d:Landroid/view/animation/PathInterpolator;

    goto :goto_6

    :cond_c
    and-int/lit8 v8, v5, 0x8

    if-eqz v8, :cond_d

    sget-object v4, Li0/H;->e:Ly0/a;

    goto :goto_6

    :cond_d
    and-int/lit16 v4, v4, 0x207

    if-eqz v4, :cond_e

    sget-object v4, Li0/H;->f:Landroid/view/animation/DecelerateInterpolator;

    goto :goto_6

    :cond_e
    and-int/lit16 v4, v5, 0x207

    if-eqz v4, :cond_f

    sget-object v4, Li0/H;->g:Landroid/view/animation/AccelerateInterpolator;

    goto :goto_6

    :cond_f
    const/4 v4, 0x0

    :goto_6
    new-instance v5, Li0/M;

    and-int/lit8 v8, v6, 0x8

    if-eqz v8, :cond_10

    const-wide/16 v8, 0xa0

    goto :goto_7

    :cond_10
    const-wide/16 v8, 0xfa

    :goto_7
    invoke-direct {v5, v6, v4, v8, v9}, Li0/M;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v4, v5, Li0/M;->a:Li0/L;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Li0/L;->c(F)V

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v8, v5, Li0/M;->a:Li0/L;

    invoke-virtual {v8}, Li0/L;->a()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v1, v6}, Li0/Y;->g(I)Lb0/b;

    move-result-object v1

    iget-object v4, v7, Li0/b0;->a:Li0/Y;

    invoke-virtual {v4, v6}, Li0/Y;->g(I)Lb0/b;

    move-result-object v4

    iget v9, v1, Lb0/b;->a:I

    iget v10, v4, Lb0/b;->a:I

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v10, v1, Lb0/b;->b:I

    iget v11, v4, Lb0/b;->b:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v1, Lb0/b;->c:I

    iget v14, v4, Lb0/b;->c:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 v16, v6

    iget v6, v1, Lb0/b;->d:I

    move-object/from16 v18, v7

    iget v7, v4, Lb0/b;->d:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9, v12, v15, v0}, Lb0/b;->b(IIII)Lb0/b;

    move-result-object v0

    iget v1, v1, Lb0/b;->a:I

    iget v4, v4, Lb0/b;->a:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v1, v4, v9, v6}, Lb0/b;->b(IIII)Lb0/b;

    move-result-object v1

    new-instance v7, Landroidx/compose/foundation/text/c1;

    const/16 v4, 0x13

    invoke-direct {v7, v0, v4, v1}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v0, v17

    invoke-static {v2, v5, v3, v0}, Li0/H;->e(Landroid/view/View;Li0/M;Li0/b0;Z)V

    new-instance v1, Li0/E;

    move-object v6, v2

    move-object v2, v5

    move/from16 v5, v16

    move-object/from16 v4, v18

    invoke-direct/range {v1 .. v6}, Li0/E;-><init>(Li0/M;Li0/b0;Li0/b0;ILandroid/view/View;)V

    move-object v0, v3

    move-object v3, v2

    move-object v2, v6

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Li0/F;

    invoke-direct {v1, v2, v3}, Li0/F;-><init>(Landroid/view/View;Li0/M;)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LL1/s;

    const/4 v6, 0x3

    move-object v4, v7

    const/4 v7, 0x0

    move-object v5, v8

    invoke-direct/range {v1 .. v7}, LL1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v1}, Li0/i;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    move-object/from16 v1, p0

    iput-object v0, v1, Li0/G;->b:Li0/b0;

    invoke-static/range {p1 .. p2}, Li0/H;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
