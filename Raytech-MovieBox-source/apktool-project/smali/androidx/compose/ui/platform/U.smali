.class public final Landroidx/compose/ui/platform/U;
.super Li0/o;
.source "SourceFile"


# instance fields
.field public final synthetic o:Landroidx/compose/ui/platform/b0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/b0;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/platform/U;->o:Landroidx/compose/ui/platform/b0;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Li0/o;-><init>(IB)V

    return-void
.end method


# virtual methods
.method public final k(ILj0/c;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/U;->o:Landroidx/compose/ui/platform/b0;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/b0;->j(ILj0/c;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final p(I)Lj0/c;
    .locals 43

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Landroidx/compose/ui/platform/U;->o:Landroidx/compose/ui/platform/b0;

    iget-object v2, v0, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/P;->getViewTreeOwners()Landroidx/compose/ui/platform/o;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Landroidx/compose/ui/platform/o;->a:Landroidx/lifecycle/w;

    invoke-interface {v3}, Landroidx/lifecycle/w;->g()Landroidx/lifecycle/r;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/lifecycle/r;->b()Landroidx/lifecycle/q;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v5, Landroidx/lifecycle/q;->DESTROYED:Landroidx/lifecycle/q;

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    new-instance v5, Lj0/c;

    invoke-direct {v5, v3}, Lj0/c;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/b0;->s()Landroidx/collection/o;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/m2;

    if-nez v6, :cond_2

    :goto_1
    move-object v6, v0

    move v5, v1

    const/4 v4, 0x0

    goto/16 :goto_56

    :cond_2
    iget-object v7, v6, Landroidx/compose/ui/platform/m2;->a:Landroidx/compose/ui/semantics/r;

    const/4 v8, -0x1

    if-ne v1, v8, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v10, v9, Landroid/view/View;

    if-eqz v10, :cond_3

    check-cast v9, Landroid/view/View;

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    iput v8, v5, Lj0/c;->b:I

    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->j()Landroidx/compose/ui/semantics/r;

    move-result-object v9

    if-eqz v9, :cond_5

    iget v9, v9, Landroidx/compose/ui/semantics/r;->g:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_a4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v2}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/semantics/s;->a()Landroidx/compose/ui/semantics/r;

    move-result-object v10

    iget v10, v10, Landroidx/compose/ui/semantics/r;->g:I

    if-ne v9, v10, :cond_6

    move v9, v8

    :cond_6
    iput v9, v5, Lj0/c;->b:I

    invoke-virtual {v3, v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_4
    iput v1, v5, Lj0/c;->c:I

    invoke-virtual {v3, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v0, v6}, Landroidx/compose/ui/platform/b0;->k(Landroidx/compose/ui/platform/m2;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    iget-object v6, v0, Landroidx/compose/ui/platform/b0;->v:Landroidx/collection/h0;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v10, "android.view.View"

    invoke-virtual {v5, v10}, Lj0/c;->g(Ljava/lang/String;)V

    iget-object v10, v7, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    iget-object v11, v7, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    iget-object v12, v10, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    sget-object v13, Landroidx/compose/ui/semantics/G;->D:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v12, v13}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const-string v13, "android.widget.EditText"

    invoke-virtual {v5, v13}, Lj0/c;->g(Ljava/lang/String;)V

    :cond_7
    sget-object v13, Landroidx/compose/ui/semantics/G;->z:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v12, v13}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const-string v13, "android.widget.TextView"

    invoke-virtual {v5, v13}, Lj0/c;->g(Ljava/lang/String;)V

    :cond_8
    sget-object v13, Landroidx/compose/ui/semantics/G;->w:Landroidx/compose/ui/semantics/O;

    invoke-static {v10, v13}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/semantics/g;

    const/4 v14, 0x2

    const/4 v15, 0x4

    if-eqz v13, :cond_d

    iget v4, v13, Landroidx/compose/ui/semantics/g;->a:I

    iget-boolean v8, v7, Landroidx/compose/ui/semantics/r;->e:Z

    if-nez v8, :cond_9

    invoke-static {v15, v7}, Landroidx/compose/ui/semantics/r;->h(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_9
    const-string v8, "AccessibilityNodeInfo.roleDescription"

    if-ne v4, v15, :cond_a

    const v4, 0x7f1000e5

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v8, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    if-ne v4, v14, :cond_b

    const v4, 0x7f1000e4

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v8, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    invoke-static {v4}, Landroidx/compose/ui/platform/E1;->n(I)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x5

    if-ne v4, v15, :cond_c

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->m()Z

    move-result v4

    if-nez v4, :cond_c

    iget-boolean v4, v10, Landroidx/compose/ui/semantics/j;->o:Z

    if-eqz v4, :cond_d

    :cond_c
    invoke-virtual {v5, v8}, Lj0/c;->g(Ljava/lang/String;)V

    :cond_d
    :goto_5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Landroidx/compose/ui/platform/E1;->h(Landroidx/compose/ui/semantics/r;)Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    const/4 v4, 0x4

    invoke-static {v4, v7}, Landroidx/compose/ui/semantics/r;->h(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v4, :cond_11

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Landroidx/compose/ui/semantics/r;

    move/from16 v18, v4

    invoke-virtual {v0}, Landroidx/compose/ui/platform/b0;->s()Landroidx/collection/o;

    move-result-object v4

    move-object/from16 v19, v8

    iget v8, v15, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v4, v8}, Landroidx/collection/o;->a(I)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v2}, Landroidx/compose/ui/platform/P;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/platform/N0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v4

    iget-object v8, v15, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/S;

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/viewinterop/t;

    iget v8, v15, Landroidx/compose/ui/semantics/r;->g:I

    const/4 v15, -0x1

    if-ne v8, v15, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v3, v2, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_10
    :goto_7
    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v18

    move-object/from16 v8, v19

    goto :goto_6

    :cond_11
    iget v4, v0, Landroidx/compose/ui/platform/b0;->n:I

    const/4 v8, 0x1

    iget-object v14, v5, Lj0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ne v1, v4, :cond_12

    invoke-virtual {v14, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v4, Lj0/b;->d:Lj0/b;

    invoke-virtual {v5, v4}, Lj0/c;->b(Lj0/b;)V

    goto :goto_8

    :cond_12
    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v4, Lj0/b;->c:Lj0/b;

    invoke-virtual {v5, v4}, Lj0/c;->b(Lj0/b;)V

    :goto_8
    invoke-static {v7}, Landroidx/compose/ui/platform/h0;->f(Landroidx/compose/ui/semantics/r;)Landroidx/compose/ui/text/i;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v2}, Landroidx/compose/ui/platform/P;->getFontFamilyResolver()Landroidx/compose/ui/text/font/h;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/P;->getDensity()LT/c;

    move-result-object v22

    iget-object v15, v0, Landroidx/compose/ui/platform/b0;->I:Landroid/support/v4/media/session/n;

    new-instance v8, Landroid/text/SpannableString;

    move-object/from16 v25, v2

    iget-object v2, v4, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    move-object/from16 v26, v6

    iget-object v6, v4, Landroidx/compose/ui/text/i;->c:Ljava/util/List;

    invoke-direct {v8, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v4, v4, Landroidx/compose/ui/text/i;->o:Ljava/util/ArrayList;

    move-object/from16 v27, v2

    if-eqz v4, :cond_23

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    move-object/from16 v28, v11

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v2, :cond_22

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v29, v2

    move-object/from16 v2, v19

    check-cast v2, Landroidx/compose/ui/text/g;

    move-object/from16 v30, v4

    iget-object v4, v2, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/text/M0;

    move/from16 v31, v11

    iget v11, v2, Landroidx/compose/ui/text/g;->b:I

    iget v2, v2, Landroidx/compose/ui/text/g;->c:I

    move-object/from16 v32, v0

    iget-object v0, v4, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    invoke-interface {v0}, Landroidx/compose/ui/text/style/q;->a()J

    move-result-wide v0

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    iget-wide v13, v4, Landroidx/compose/ui/text/M0;->b:J

    move-wide/from16 v20, v13

    iget-object v13, v4, Landroidx/compose/ui/text/M0;->c:Landroidx/compose/ui/text/font/v;

    iget-object v14, v4, Landroidx/compose/ui/text/M0;->d:Landroidx/compose/ui/text/font/r;

    move-object/from16 v35, v13

    iget-object v13, v4, Landroidx/compose/ui/text/M0;->j:Landroidx/compose/ui/text/style/r;

    move-object/from16 v36, v5

    iget-object v5, v4, Landroidx/compose/ui/text/M0;->k:LS/b;

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    iget-wide v9, v4, Landroidx/compose/ui/text/M0;->l:J

    move-wide/from16 v39, v9

    iget-object v9, v4, Landroidx/compose/ui/text/M0;->m:Landroidx/compose/ui/text/style/l;

    iget-object v4, v4, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    move-object v10, v3

    move-object/from16 v19, v4

    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/text/style/q;->a()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v3

    const-wide/16 v41, 0x10

    if-eqz v3, :cond_13

    move-object/from16 v4, v19

    goto :goto_a

    :cond_13
    cmp-long v3, v0, v41

    if-eqz v3, :cond_14

    new-instance v3, Landroidx/compose/ui/text/style/c;

    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/text/style/c;-><init>(J)V

    move-object v4, v3

    goto :goto_a

    :cond_14
    sget-object v0, Landroidx/compose/ui/text/style/n;->a:Landroidx/compose/ui/text/style/n;

    move-object v4, v0

    :goto_a
    invoke-interface {v4}, Landroidx/compose/ui/text/style/q;->a()J

    move-result-wide v0

    invoke-static {v8, v0, v1, v11, v2}, Le3/b;->U(Landroid/text/Spannable;JII)V

    move/from16 v24, v2

    move-object/from16 v19, v8

    move/from16 v23, v11

    invoke-static/range {v19 .. v24}, Le3/b;->W(Landroid/text/Spannable;JLT/c;II)V

    move-object/from16 v0, v19

    move/from16 v1, v23

    if-nez v35, :cond_16

    if-eqz v14, :cond_15

    goto :goto_b

    :cond_15
    const/16 v3, 0x21

    goto :goto_12

    :cond_16
    :goto_b
    if-nez v35, :cond_17

    sget-object v3, Landroidx/compose/ui/text/font/v;->q:Landroidx/compose/ui/text/font/v;

    goto :goto_c

    :cond_17
    move-object/from16 v3, v35

    :goto_c
    if-eqz v14, :cond_18

    iget v4, v14, Landroidx/compose/ui/text/font/r;->a:I

    goto :goto_d

    :cond_18
    const/4 v4, 0x0

    :goto_d
    new-instance v8, Landroid/text/style/StyleSpan;

    sget-object v11, Landroidx/compose/ui/text/font/v;->p:Landroidx/compose/ui/text/font/v;

    invoke-virtual {v3, v11}, Landroidx/compose/ui/text/font/v;->a(Landroidx/compose/ui/text/font/v;)I

    move-result v3

    if-ltz v3, :cond_19

    const/4 v3, 0x1

    :goto_e
    const/4 v11, 0x1

    goto :goto_f

    :cond_19
    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    if-ne v4, v11, :cond_1a

    const/4 v4, 0x1

    goto :goto_10

    :cond_1a
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_1b

    if-eqz v3, :cond_1b

    const/4 v3, 0x3

    goto :goto_11

    :cond_1b
    if-eqz v3, :cond_1c

    const/4 v3, 0x1

    goto :goto_11

    :cond_1c
    if-eqz v4, :cond_1d

    const/4 v3, 0x2

    goto :goto_11

    :cond_1d
    const/4 v3, 0x0

    :goto_11
    invoke-direct {v8, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x21

    invoke-virtual {v0, v8, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_12
    if-eqz v9, :cond_1f

    iget v4, v9, Landroidx/compose/ui/text/style/l;->a:I

    or-int/lit8 v8, v4, 0x1

    if-ne v8, v4, :cond_1e

    new-instance v8, Landroid/text/style/UnderlineSpan;

    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v8, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1e
    or-int/lit8 v8, v4, 0x2

    if-ne v8, v4, :cond_1f

    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1f
    if-eqz v13, :cond_20

    new-instance v4, Landroid/text/style/ScaleXSpan;

    iget v8, v13, Landroidx/compose/ui/text/style/r;->a:F

    invoke-direct {v4, v8}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_20
    invoke-static {v0, v5, v1, v2}, Le3/b;->X(Landroid/text/Spannable;LS/b;II)V

    cmp-long v4, v39, v41

    if-eqz v4, :cond_21

    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/graphics/v;->A(J)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_21
    add-int/lit8 v11, v31, 0x1

    move/from16 v1, p1

    move-object v8, v0

    move-object v3, v10

    move/from16 v2, v29

    move-object/from16 v4, v30

    move-object/from16 v0, v32

    move-object/from16 v13, v33

    move-object/from16 v14, v34

    move-object/from16 v5, v36

    move-object/from16 v9, v37

    move-object/from16 v10, v38

    goto/16 :goto_9

    :cond_22
    :goto_13
    move-object/from16 v32, v0

    move-object/from16 v36, v5

    move-object v0, v8

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object v10, v3

    goto :goto_14

    :cond_23
    move-object/from16 v28, v11

    goto :goto_13

    :goto_14
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v6, :cond_25

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v3, :cond_26

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroidx/compose/ui/text/g;

    iget-object v9, v8, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    instance-of v9, v9, Landroidx/compose/ui/text/a1;

    if-eqz v9, :cond_24

    iget v9, v8, Landroidx/compose/ui/text/g;->b:I

    iget v8, v8, Landroidx/compose/ui/text/g;->c:I

    const/4 v11, 0x0

    invoke-static {v11, v1, v9, v8}, Landroidx/compose/ui/text/k;->b(IIII)Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_25
    sget-object v2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_26
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.TtsAnnotation>>"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v1, :cond_28

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/g;

    iget-object v5, v4, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/text/a1;

    iget v8, v4, Landroidx/compose/ui/text/g;->b:I

    iget v4, v4, Landroidx/compose/ui/text/g;->c:I

    instance-of v9, v5, Landroidx/compose/ui/text/a1;

    if-eqz v9, :cond_27

    new-instance v9, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v5, v5, Landroidx/compose/ui/text/a1;->a:Ljava/lang/String;

    invoke-direct {v9, v5}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v5

    const/16 v9, 0x21

    invoke-virtual {v0, v5, v8, v4, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_27
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_28
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v6, :cond_2a

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_2b

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroidx/compose/ui/text/g;

    iget-object v9, v8, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    instance-of v9, v9, Landroidx/compose/ui/text/Z0;

    if-eqz v9, :cond_29

    iget v9, v8, Landroidx/compose/ui/text/g;->b:I

    iget v8, v8, Landroidx/compose/ui/text/g;->c:I

    const/4 v11, 0x0

    invoke-static {v11, v1, v9, v8}, Landroidx/compose/ui/text/k;->b(IIII)Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_2a
    sget-object v2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_2b
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.UrlAnnotation>>"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v1, :cond_2d

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/g;

    iget-object v5, v4, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/text/Z0;

    iget v8, v4, Landroidx/compose/ui/text/g;->b:I

    iget v4, v4, Landroidx/compose/ui/text/g;->c:I

    iget-object v9, v15, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v9, Ljava/util/WeakHashMap;

    invoke-virtual {v9, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2c

    new-instance v11, Landroid/text/style/URLSpan;

    iget-object v13, v5, Landroidx/compose/ui/text/Z0;->a:Ljava/lang/String;

    invoke-direct {v11, v13}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    check-cast v11, Landroid/text/style/URLSpan;

    const/16 v9, 0x21

    invoke-virtual {v0, v11, v8, v4, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_2d
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v6, :cond_2f

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_30

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroidx/compose/ui/text/g;

    iget-object v9, v8, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    instance-of v9, v9, Landroidx/compose/ui/text/q;

    if-eqz v9, :cond_2e

    iget v9, v8, Landroidx/compose/ui/text/g;->b:I

    iget v8, v8, Landroidx/compose/ui/text/g;->c:I

    const/4 v11, 0x0

    invoke-static {v11, v1, v9, v8}, Landroidx/compose/ui/text/k;->b(IIII)Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_2f
    sget-object v2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_30
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.LinkAnnotation>>"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v1, :cond_35

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/g;

    iget v5, v4, Landroidx/compose/ui/text/g;->b:I

    iget-object v6, v4, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    iget v8, v4, Landroidx/compose/ui/text/g;->c:I

    if-eq v5, v8, :cond_34

    move-object v9, v6

    check-cast v9, Landroidx/compose/ui/text/q;

    instance-of v11, v9, Landroidx/compose/ui/text/p;

    if-eqz v11, :cond_32

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/compose/ui/text/g;

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/compose/ui/text/p;

    invoke-direct {v4, v6, v5, v8}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;II)V

    iget-object v9, v15, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v9, Ljava/util/WeakHashMap;

    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_31

    new-instance v11, Landroid/text/style/URLSpan;

    iget-object v6, v6, Landroidx/compose/ui/text/p;->a:Ljava/lang/String;

    invoke-direct {v11, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    check-cast v11, Landroid/text/style/URLSpan;

    const/16 v9, 0x21

    invoke-virtual {v0, v11, v5, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1b

    :cond_32
    iget-object v6, v15, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v6, Ljava/util/WeakHashMap;

    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_33

    new-instance v11, Landroidx/compose/ui/text/platform/g;

    invoke-direct {v11, v9}, Landroidx/compose/ui/text/platform/g;-><init>(Landroidx/compose/ui/text/q;)V

    invoke-virtual {v6, v4, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    check-cast v11, Landroid/text/style/ClickableSpan;

    const/16 v9, 0x21

    invoke-virtual {v0, v11, v5, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1b

    :cond_34
    const/16 v9, 0x21

    :goto_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_35
    invoke-static {v0}, Landroidx/compose/ui/platform/b0;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_1c

    :cond_36
    move-object/from16 v32, v0

    move-object/from16 v25, v2

    move-object/from16 v36, v5

    move-object/from16 v26, v6

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v28, v11

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object v10, v3

    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {v10, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Landroidx/compose/ui/semantics/G;->J:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v12, v0}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    move-object/from16 v1, v38

    invoke-static {v1, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :goto_1d
    move-object/from16 v0, v37

    goto :goto_1e

    :cond_37
    move-object/from16 v1, v38

    goto :goto_1d

    :goto_1e
    invoke-static {v7, v0}, Landroidx/compose/ui/platform/h0;->e(Landroidx/compose/ui/semantics/r;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_38

    move-object/from16 v3, v34

    invoke-static {v3, v2}, LL/b;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_1f

    :cond_38
    move-object/from16 v3, v34

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_1f
    invoke-static {v7}, Landroidx/compose/ui/platform/h0;->d(Landroidx/compose/ui/semantics/r;)Z

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v2, Landroidx/compose/ui/semantics/G;->H:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/a;

    if-eqz v2, :cond_3a

    sget-object v4, LN/a;->On:LN/a;

    if-ne v2, v4, :cond_39

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_20

    :cond_39
    sget-object v4, LN/a;->Off:LN/a;

    if-ne v2, v4, :cond_3a

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_3a
    :goto_20
    sget-object v2, Landroidx/compose/ui/semantics/G;->G:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v33, :cond_3b

    move-object/from16 v13, v33

    const/4 v5, 0x4

    goto :goto_21

    :cond_3b
    move-object/from16 v13, v33

    iget v4, v13, Landroidx/compose/ui/semantics/g;->a:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3c

    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_22

    :cond_3c
    :goto_21
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_22

    :cond_3d
    move-object/from16 v13, v33

    const/4 v5, 0x4

    :goto_22
    iget-boolean v2, v1, Landroidx/compose/ui/semantics/j;->o:Z

    if-eqz v2, :cond_3e

    invoke-static {v5, v7}, Landroidx/compose/ui/semantics/r;->h(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    :cond_3e
    sget-object v2, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3f

    invoke-static {v2}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_23

    :cond_3f
    const/4 v2, 0x0

    :goto_23
    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_40
    sget-object v2, Landroidx/compose/ui/semantics/G;->x:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_43

    move-object v4, v7

    :goto_24
    if-eqz v4, :cond_42

    iget-object v5, v4, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v6, Landroidx/compose/ui/semantics/I;->a:Landroidx/compose/ui/semantics/O;

    iget-object v8, v5, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v8, v6}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-virtual {v5, v6}, Landroidx/compose/ui/semantics/j;->e(Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_25

    :cond_41
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/r;->j()Landroidx/compose/ui/semantics/r;

    move-result-object v4

    goto :goto_24

    :cond_42
    const/4 v4, 0x0

    :goto_25
    if-eqz v4, :cond_43

    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_43
    sget-object v2, Landroidx/compose/ui/semantics/G;->h:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX3/w;

    if-eqz v2, :cond_44

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    :cond_44
    sget-object v2, Landroidx/compose/ui/semantics/G;->I:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v12, v2}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v2, Landroidx/compose/ui/semantics/G;->L:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v12, v2}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v2, Landroidx/compose/ui/semantics/G;->M:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_26

    :cond_45
    const/4 v2, -0x1

    :goto_26
    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v7}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v2, Landroidx/compose/ui/semantics/G;->k:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v12, v2}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-virtual {v1, v2}, Landroidx/compose/ui/semantics/j;->e(Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v10, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v4

    if-eqz v4, :cond_46

    move-object/from16 v4, v36

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lj0/c;->a(I)V

    move/from16 v5, p1

    move-object/from16 v6, v32

    iput v5, v6, Landroidx/compose/ui/platform/b0;->o:I

    :goto_27
    const/4 v11, 0x1

    goto :goto_28

    :cond_46
    move/from16 v5, p1

    move-object/from16 v6, v32

    move-object/from16 v4, v36

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Lj0/c;->a(I)V

    goto :goto_28

    :cond_47
    move/from16 v5, p1

    move-object/from16 v6, v32

    move-object/from16 v4, v36

    goto :goto_27

    :goto_28
    invoke-static {v7}, Landroidx/compose/ui/platform/E1;->g(Landroidx/compose/ui/semantics/r;)Z

    move-result v8

    xor-int/2addr v8, v11

    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    sget-object v8, Landroidx/compose/ui/semantics/G;->j:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v8}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/semantics/e;

    if-eqz v8, :cond_48

    invoke-virtual {v10, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_48
    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v8, Landroidx/compose/ui/semantics/i;->a:Landroidx/compose/ui/semantics/i;

    sget-object v8, Landroidx/compose/ui/semantics/i;->c:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v8}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/semantics/a;

    const/16 v9, 0x10

    if-eqz v8, :cond_51

    sget-object v10, Landroidx/compose/ui/semantics/G;->G:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v10}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v13, :cond_4a

    :cond_49
    const/4 v10, 0x0

    goto :goto_29

    :cond_4a
    iget v10, v13, Landroidx/compose/ui/semantics/g;->a:I

    const/4 v11, 0x4

    if-ne v10, v11, :cond_49

    const/4 v10, 0x1

    :goto_29
    if-nez v10, :cond_4e

    if-nez v13, :cond_4c

    :cond_4b
    const/4 v10, 0x0

    goto :goto_2a

    :cond_4c
    iget v10, v13, Landroidx/compose/ui/semantics/g;->a:I

    const/4 v11, 0x3

    if-ne v10, v11, :cond_4b

    const/4 v10, 0x1

    :goto_2a
    if-eqz v10, :cond_4d

    goto :goto_2b

    :cond_4d
    const/4 v10, 0x0

    goto :goto_2c

    :cond_4e
    :goto_2b
    const/4 v10, 0x1

    :goto_2c
    if-eqz v10, :cond_50

    if-eqz v10, :cond_4f

    if-nez v1, :cond_4f

    goto :goto_2d

    :cond_4f
    const/4 v1, 0x0

    goto :goto_2e

    :cond_50
    :goto_2d
    const/4 v1, 0x1

    :goto_2e
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v7}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_51

    new-instance v1, Lj0/b;

    iget-object v8, v8, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v1, v10, v9, v8, v10}, Lj0/b;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v1}, Lj0/c;->b(Lj0/b;)V

    :cond_51
    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v1, Landroidx/compose/ui/semantics/i;->d:Landroidx/compose/ui/semantics/O;

    move-object/from16 v8, v28

    invoke-static {v8, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    if-eqz v1, :cond_52

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v7}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v10

    if-eqz v10, :cond_52

    new-instance v10, Lj0/b;

    const/16 v11, 0x20

    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v10, v12, v11, v1, v12}, Lj0/b;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v10}, Lj0/c;->b(Lj0/b;)V

    :cond_52
    sget-object v1, Landroidx/compose/ui/semantics/i;->q:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    if-eqz v1, :cond_53

    new-instance v10, Lj0/b;

    const/16 v11, 0x4000

    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v10, v12, v11, v1, v12}, Lj0/b;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v10}, Lj0/c;->b(Lj0/b;)V

    :cond_53
    invoke-static {v7}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v1

    if-eqz v1, :cond_58

    sget-object v1, Landroidx/compose/ui/semantics/i;->k:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    if-eqz v1, :cond_54

    new-instance v10, Lj0/b;

    const/high16 v11, 0x200000

    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v10, v12, v11, v1, v12}, Lj0/b;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v10}, Lj0/c;->b(Lj0/b;)V

    goto :goto_2f

    :cond_54
    const/4 v12, 0x0

    :goto_2f
    sget-object v1, Landroidx/compose/ui/semantics/i;->p:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    if-eqz v1, :cond_55

    new-instance v10, Lj0/b;

    const v11, 0x1020054

    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    invoke-direct {v10, v12, v11, v1, v12}, Lj0/b;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v10}, Lj0/c;->b(Lj0/b;)V

    :cond_55
    sget-object v1, Landroidx/compose/ui/semantics/i;->r:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    if-eqz v1, :cond_56

    new-instance v10, Lj0/b;

    const/high16 v11, 0x10000

    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    invoke-direct {v10, v12, v11, v1, v12}, Lj0/b;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v10}, Lj0/c;->b(Lj0/b;)V

    :cond_56
    sget-object v1, Landroidx/compose/ui/semantics/i;->s:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    if-eqz v1, :cond_58

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v10

    if-eqz v10, :cond_58

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/platform/P;->getClipboardManager()Landroidx/compose/ui/platform/k;

    move-result-object v10

    iget-object v10, v10, Landroidx/compose/ui/platform/k;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v10}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v10

    if-eqz v10, :cond_57

    const-string v11, "text/*"

    invoke-virtual {v10, v11}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v10

    goto :goto_30

    :cond_57
    const/4 v10, 0x0

    :goto_30
    if-eqz v10, :cond_58

    new-instance v10, Lj0/b;

    const v11, 0x8000

    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v10, v12, v11, v1, v12}, Lj0/b;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v10}, Lj0/c;->b(Lj0/b;)V

    :cond_58
    invoke-static {v7}, Landroidx/compose/ui/platform/b0;->t(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_59

    goto :goto_31

    :cond_59
    const/4 v1, 0x0

    goto :goto_32

    :cond_5a
    :goto_31
    const/4 v1, 0x1

    :goto_32
    if-nez v1, :cond_61

    invoke-virtual {v6, v7}, Landroidx/compose/ui/platform/b0;->r(Landroidx/compose/ui/semantics/r;)I

    move-result v1

    invoke-virtual {v6, v7}, Landroidx/compose/ui/platform/b0;->q(Landroidx/compose/ui/semantics/r;)I

    move-result v10

    invoke-virtual {v3, v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v1, Landroidx/compose/ui/semantics/i;->j:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    new-instance v10, Lj0/b;

    if-eqz v1, :cond_5b

    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    goto :goto_33

    :cond_5b
    const/4 v1, 0x0

    :goto_33
    const/high16 v11, 0x20000

    const/4 v12, 0x0

    invoke-direct {v10, v12, v11, v1, v12}, Lj0/b;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v10}, Lj0/c;->b(Lj0/b;)V

    const/16 v1, 0x100

    invoke-virtual {v4, v1}, Lj0/c;->a(I)V

    const/16 v1, 0x200

    invoke-virtual {v4, v1}, Lj0/c;->a(I)V

    const/16 v1, 0xb

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v1, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5c

    goto :goto_34

    :cond_5c
    const/4 v1, 0x0

    goto :goto_35

    :cond_5d
    :goto_34
    const/4 v1, 0x1

    :goto_35
    if-eqz v1, :cond_61

    sget-object v1, Landroidx/compose/ui/semantics/i;->b:Landroidx/compose/ui/semantics/O;

    iget-object v10, v8, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v10, v1}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    sget-object v1, Landroidx/compose/ui/semantics/G;->D:Landroidx/compose/ui/semantics/O;

    iget-object v10, v8, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v10, v1}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v8, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    goto :goto_37

    :cond_5e
    iget-object v1, v7, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/S;

    sget-object v10, Landroidx/compose/ui/platform/e0;->INSTANCE:Landroidx/compose/ui/platform/e0;

    invoke-static {v1, v10}, Landroidx/compose/ui/platform/h0;->b(Landroidx/compose/ui/node/S;Li4/c;)Landroidx/compose/ui/node/S;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->x()Landroidx/compose/ui/semantics/j;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_36

    :cond_5f
    const/4 v1, 0x0

    :goto_36
    if-nez v1, :cond_60

    :goto_37
    const/4 v1, 0x1

    goto :goto_38

    :cond_60
    const/4 v1, 0x0

    :goto_38
    if-nez v1, :cond_61

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v1

    or-int/lit8 v1, v1, 0x14

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_61
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "androidx.compose.ui.semantics.id"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lj0/c;->f()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_62

    goto :goto_39

    :cond_62
    const/4 v2, 0x0

    goto :goto_3a

    :cond_63
    :goto_39
    const/4 v2, 0x1

    :goto_3a
    if-nez v2, :cond_64

    sget-object v2, Landroidx/compose/ui/semantics/i;->b:Landroidx/compose/ui/semantics/O;

    iget-object v10, v8, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v10, v2}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    const-string v2, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_64
    sget-object v2, Landroidx/compose/ui/semantics/G;->x:Landroidx/compose/ui/semantics/O;

    iget-object v10, v8, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v10, v2}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    const-string v2, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_65
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v1, Landroidx/compose/ui/semantics/G;->c:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/f;

    if-eqz v1, :cond_6b

    iget v2, v1, Landroidx/compose/ui/semantics/f;->a:F

    iget-object v10, v1, Landroidx/compose/ui/semantics/f;->b:Ln4/b;

    sget-object v11, Landroidx/compose/ui/semantics/i;->i:Landroidx/compose/ui/semantics/O;

    iget-object v12, v8, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v12, v11}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_66

    const-string v12, "android.widget.SeekBar"

    invoke-virtual {v4, v12}, Lj0/c;->g(Ljava/lang/String;)V

    goto :goto_3b

    :cond_66
    const-string v12, "android.widget.ProgressBar"

    invoke-virtual {v4, v12}, Lj0/c;->g(Ljava/lang/String;)V

    :goto_3b
    sget-object v12, Landroidx/compose/ui/semantics/f;->d:Landroidx/compose/ui/semantics/f;

    if-eq v1, v12, :cond_67

    move-object v1, v10

    check-cast v1, Ln4/a;

    iget v1, v1, Ln4/a;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object v12, v10

    check-cast v12, Ln4/a;

    iget v12, v12, Ln4/a;->b:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/4 v13, 0x1

    invoke-static {v13, v1, v12, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_67
    iget-object v1, v8, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v1, v11}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-static {v7}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v1

    if-eqz v1, :cond_6b

    move-object v1, v10

    check-cast v1, Ln4/a;

    iget v1, v1, Ln4/a;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object v11, v10

    check-cast v11, Ln4/a;

    iget v11, v11, Ln4/a;->a:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpg-float v12, v1, v11

    if-gez v12, :cond_68

    move v1, v11

    :cond_68
    cmpg-float v1, v2, v1

    if-gez v1, :cond_69

    sget-object v1, Lj0/b;->e:Lj0/b;

    invoke-virtual {v4, v1}, Lj0/c;->b(Lj0/b;)V

    :cond_69
    move-object v1, v10

    check-cast v1, Ln4/a;

    iget v1, v1, Ln4/a;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v10, Ln4/a;

    iget v10, v10, Ln4/a;->b:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpl-float v11, v1, v10

    if-lez v11, :cond_6a

    move v1, v10

    :cond_6a
    cmpl-float v1, v2, v1

    if-lez v1, :cond_6b

    sget-object v1, Lj0/b;->f:Lj0/b;

    invoke-virtual {v4, v1}, Lj0/c;->b(Lj0/b;)V

    :cond_6b
    invoke-static {v7}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v1

    if-eqz v1, :cond_6c

    sget-object v1, Landroidx/compose/ui/semantics/i;->i:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    if-eqz v1, :cond_6c

    new-instance v2, Lj0/b;

    const v10, 0x102003d

    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v2, v12, v10, v1, v12}, Lj0/b;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v2}, Lj0/c;->b(Lj0/b;)V

    :cond_6c
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/G;->f:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/b;

    if-eqz v1, :cond_6d

    iget v2, v1, Landroidx/compose/ui/semantics/b;->a:I

    iget v1, v1, Landroidx/compose/ui/semantics/b;->b:I

    const/4 v11, 0x0

    invoke-static {v2, v1, v11, v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto :goto_40

    :cond_6d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object v2

    sget-object v10, Landroidx/compose/ui/semantics/G;->e:Landroidx/compose/ui/semantics/O;

    invoke-static {v2, v10}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6f

    const/4 v11, 0x4

    invoke-static {v11, v7}, Landroidx/compose/ui/semantics/r;->h(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_3c
    if-ge v11, v10, :cond_6f

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/semantics/r;

    invoke-virtual {v12}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object v13

    sget-object v14, Landroidx/compose/ui/semantics/G;->G:Landroidx/compose/ui/semantics/O;

    iget-object v13, v13, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v13, v14}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6e

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6e
    add-int/lit8 v11, v11, 0x1

    goto :goto_3c

    :cond_6f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_72

    invoke-static {v1}, LD4/l;->e(Ljava/util/ArrayList;)Z

    move-result v2

    if-eqz v2, :cond_70

    const/4 v10, 0x1

    goto :goto_3d

    :cond_70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    :goto_3d
    if-eqz v2, :cond_71

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3e
    const/4 v11, 0x0

    goto :goto_3f

    :cond_71
    const/4 v1, 0x1

    goto :goto_3e

    :goto_3f
    invoke-static {v10, v1, v11, v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_72
    :goto_40
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/G;->g:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a3

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->j()Landroidx/compose/ui/semantics/r;

    move-result-object v1

    if-nez v1, :cond_73

    goto/16 :goto_44

    :cond_73
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object v2

    sget-object v10, Landroidx/compose/ui/semantics/G;->e:Landroidx/compose/ui/semantics/O;

    invoke-static {v2, v10}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7b

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object v2

    sget-object v10, Landroidx/compose/ui/semantics/G;->f:Landroidx/compose/ui/semantics/O;

    invoke-static {v2, v10}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/b;

    if-eqz v2, :cond_74

    iget v10, v2, Landroidx/compose/ui/semantics/b;->a:I

    if-ltz v10, :cond_7b

    iget v2, v2, Landroidx/compose/ui/semantics/b;->b:I

    if-gez v2, :cond_74

    goto/16 :goto_44

    :cond_74
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object v2

    sget-object v10, Landroidx/compose/ui/semantics/G;->G:Landroidx/compose/ui/semantics/O;

    iget-object v2, v2, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v2, v10}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_75

    goto/16 :goto_44

    :cond_75
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x4

    invoke-static {v11, v1}, Landroidx/compose/ui/semantics/r;->h(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_41
    if-ge v11, v10, :cond_77

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/semantics/r;

    invoke-virtual {v13}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object v14

    sget-object v15, Landroidx/compose/ui/semantics/G;->G:Landroidx/compose/ui/semantics/O;

    iget-object v14, v14, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v14, v15}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_76

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v13, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/S;

    invoke-virtual {v13}, Landroidx/compose/ui/node/S;->w()I

    move-result v13

    iget-object v14, v7, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/S;

    invoke-virtual {v14}, Landroidx/compose/ui/node/S;->w()I

    move-result v14

    if-ge v13, v14, :cond_76

    add-int/lit8 v12, v12, 0x1

    :cond_76
    add-int/lit8 v11, v11, 0x1

    goto :goto_41

    :cond_77
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7b

    invoke-static {v2}, LD4/l;->e(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_78

    const/16 v19, 0x0

    goto :goto_42

    :cond_78
    move/from16 v19, v12

    :goto_42
    if-eqz v1, :cond_79

    move/from16 v21, v12

    goto :goto_43

    :cond_79
    const/16 v21, 0x0

    :goto_43
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/G;->G:Landroidx/compose/ui/semantics/O;

    sget-object v10, LJ/a;->INSTANCE:LJ/a;

    iget-object v1, v1, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v1, v2}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7a

    invoke-interface {v10}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_7a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    const/16 v23, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x1

    invoke-static/range {v19 .. v24}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    :cond_7b
    :goto_44
    sget-object v1, Landroidx/compose/ui/semantics/G;->s:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/h;

    sget-object v2, Landroidx/compose/ui/semantics/i;->e:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/a;

    const/4 v10, 0x0

    if-eqz v1, :cond_83

    if-eqz v2, :cond_83

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/semantics/G;->f:Landroidx/compose/ui/semantics/O;

    invoke-static {v11, v12}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_7d

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/semantics/G;->e:Landroidx/compose/ui/semantics/O;

    invoke-static {v11, v12}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_7c

    goto :goto_45

    :cond_7c
    const/4 v11, 0x0

    goto :goto_46

    :cond_7d
    :goto_45
    const/4 v11, 0x1

    :goto_46
    if-nez v11, :cond_7e

    const-string v11, "android.widget.HorizontalScrollView"

    invoke-virtual {v4, v11}, Lj0/c;->g(Ljava/lang/String;)V

    :cond_7e
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/h;->a()Li4/a;

    move-result-object v11

    invoke-interface {v11}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpl-float v11, v11, v10

    if-lez v11, :cond_7f

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_7f
    invoke-static {v7}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v11

    if-eqz v11, :cond_83

    invoke-static {v1}, Landroidx/compose/ui/platform/b0;->y(Landroidx/compose/ui/semantics/h;)Z

    move-result v11

    if-eqz v11, :cond_81

    sget-object v11, Lj0/b;->e:Lj0/b;

    invoke-virtual {v4, v11}, Lj0/c;->b(Lj0/b;)V

    invoke-static {v7}, Landroidx/compose/ui/platform/h0;->g(Landroidx/compose/ui/semantics/r;)Z

    move-result v11

    if-nez v11, :cond_80

    sget-object v11, Lj0/b;->j:Lj0/b;

    goto :goto_47

    :cond_80
    sget-object v11, Lj0/b;->h:Lj0/b;

    :goto_47
    invoke-virtual {v4, v11}, Lj0/c;->b(Lj0/b;)V

    :cond_81
    invoke-static {v1}, Landroidx/compose/ui/platform/b0;->x(Landroidx/compose/ui/semantics/h;)Z

    move-result v1

    if-eqz v1, :cond_83

    sget-object v1, Lj0/b;->f:Lj0/b;

    invoke-virtual {v4, v1}, Lj0/c;->b(Lj0/b;)V

    invoke-static {v7}, Landroidx/compose/ui/platform/h0;->g(Landroidx/compose/ui/semantics/r;)Z

    move-result v1

    if-nez v1, :cond_82

    sget-object v1, Lj0/b;->h:Lj0/b;

    goto :goto_48

    :cond_82
    sget-object v1, Lj0/b;->j:Lj0/b;

    :goto_48
    invoke-virtual {v4, v1}, Lj0/c;->b(Lj0/b;)V

    :cond_83
    sget-object v1, Landroidx/compose/ui/semantics/G;->t:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/h;

    if-eqz v1, :cond_89

    if-eqz v2, :cond_89

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object v2

    sget-object v8, Landroidx/compose/ui/semantics/G;->f:Landroidx/compose/ui/semantics/O;

    invoke-static {v2, v8}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_85

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object v2

    sget-object v8, Landroidx/compose/ui/semantics/G;->e:Landroidx/compose/ui/semantics/O;

    invoke-static {v2, v8}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_84

    goto :goto_49

    :cond_84
    const/4 v2, 0x0

    goto :goto_4a

    :cond_85
    :goto_49
    const/4 v2, 0x1

    :goto_4a
    if-nez v2, :cond_86

    const-string v2, "android.widget.ScrollView"

    invoke-virtual {v4, v2}, Lj0/c;->g(Ljava/lang/String;)V

    :cond_86
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/h;->a()Li4/a;

    move-result-object v2

    invoke-interface {v2}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v10

    const/4 v11, 0x1

    if-lez v2, :cond_87

    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_87
    invoke-static {v7}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {v1}, Landroidx/compose/ui/platform/b0;->y(Landroidx/compose/ui/semantics/h;)Z

    move-result v2

    if-eqz v2, :cond_88

    sget-object v2, Lj0/b;->e:Lj0/b;

    invoke-virtual {v4, v2}, Lj0/c;->b(Lj0/b;)V

    sget-object v2, Lj0/b;->i:Lj0/b;

    invoke-virtual {v4, v2}, Lj0/c;->b(Lj0/b;)V

    :cond_88
    invoke-static {v1}, Landroidx/compose/ui/platform/b0;->x(Landroidx/compose/ui/semantics/h;)Z

    move-result v1

    if-eqz v1, :cond_8a

    sget-object v1, Lj0/b;->f:Lj0/b;

    invoke-virtual {v4, v1}, Lj0/c;->b(Lj0/b;)V

    sget-object v1, Lj0/b;->g:Lj0/b;

    invoke-virtual {v4, v1}, Lj0/c;->b(Lj0/b;)V

    goto :goto_4b

    :cond_89
    const/4 v11, 0x1

    :cond_8a
    :goto_4b
    iget-object v1, v7, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v2, Landroidx/compose/ui/semantics/G;->w:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/g;

    invoke-static {v7}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v8

    if-eqz v8, :cond_90

    if-nez v2, :cond_8b

    goto :goto_4c

    :cond_8b
    iget v2, v2, Landroidx/compose/ui/semantics/g;->a:I

    const/16 v8, 0x8

    if-ne v2, v8, :cond_8c

    goto :goto_4e

    :cond_8c
    :goto_4c
    sget-object v2, Landroidx/compose/ui/semantics/i;->y:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/a;

    if-eqz v2, :cond_8d

    new-instance v8, Lj0/b;

    const v10, 0x1020046

    iget-object v2, v2, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v8, v12, v10, v2, v12}, Lj0/b;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v8}, Lj0/c;->b(Lj0/b;)V

    goto :goto_4d

    :cond_8d
    const/4 v12, 0x0

    :goto_4d
    sget-object v2, Landroidx/compose/ui/semantics/i;->A:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/a;

    if-eqz v2, :cond_8e

    new-instance v8, Lj0/b;

    const v10, 0x1020047

    iget-object v2, v2, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    invoke-direct {v8, v12, v10, v2, v12}, Lj0/b;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v8}, Lj0/c;->b(Lj0/b;)V

    :cond_8e
    sget-object v2, Landroidx/compose/ui/semantics/i;->z:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/a;

    if-eqz v2, :cond_8f

    new-instance v8, Lj0/b;

    const v10, 0x1020048

    iget-object v2, v2, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    invoke-direct {v8, v12, v10, v2, v12}, Lj0/b;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v8}, Lj0/c;->b(Lj0/b;)V

    :cond_8f
    sget-object v2, Landroidx/compose/ui/semantics/i;->B:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    if-eqz v1, :cond_90

    new-instance v2, Lj0/b;

    const v8, 0x1020049

    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    invoke-direct {v2, v12, v8, v1, v12}, Lj0/b;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {v4, v2}, Lj0/c;->b(Lj0/b;)V

    :cond_90
    :goto_4e
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/G;->d:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/i;->t:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    if-eqz v1, :cond_91

    new-instance v2, Lj0/b;

    const/high16 v8, 0x40000

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v8, v1}, Lj0/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Lj0/c;->b(Lj0/b;)V

    :cond_91
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/i;->u:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    if-eqz v1, :cond_92

    new-instance v2, Lj0/b;

    const/high16 v8, 0x80000

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v8, v1}, Lj0/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Lj0/c;->b(Lj0/b;)V

    :cond_92
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/i;->v:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    if-eqz v1, :cond_93

    new-instance v2, Lj0/b;

    const/high16 v8, 0x100000

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v8, v1}, Lj0/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Lj0/c;->b(Lj0/b;)V

    :cond_93
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/i;->x:Landroidx/compose/ui/semantics/O;

    iget-object v1, v1, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v1, v2}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/r;->k()Landroidx/compose/ui/semantics/j;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/compose/ui/semantics/j;->e(Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sget-object v8, Landroidx/compose/ui/platform/b0;->P:Landroidx/collection/C;

    iget v10, v8, Landroidx/collection/C;->b:I

    if-ge v2, v10, :cond_9c

    new-instance v2, Landroidx/collection/h0;

    const/4 v10, 0x0

    invoke-direct {v2, v10}, Landroidx/collection/h0;-><init>(I)V

    invoke-static {}, Landroidx/collection/V;->a()Landroidx/collection/J;

    move-result-object v10

    move-object/from16 v12, v26

    iget-object v13, v12, Landroidx/collection/h0;->c:[I

    iget v14, v12, Landroidx/collection/h0;->o:I

    invoke-static {v13, v14, v5}, Ln/a;->a([III)I

    move-result v13

    if-ltz v13, :cond_94

    goto :goto_4f

    :cond_94
    const/4 v11, 0x0

    :goto_4f
    if-eqz v11, :cond_9a

    invoke-virtual {v12, v5}, Landroidx/collection/h0;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/collection/J;

    new-array v9, v9, [I

    iget-object v13, v8, Landroidx/collection/C;->a:[I

    iget v8, v8, Landroidx/collection/C;->b:I

    move-object v15, v9

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_50
    if-ge v9, v8, :cond_96

    aget v16, v13, v9

    move/from16 v19, v8

    add-int/lit8 v8, v14, 0x1

    move/from16 v20, v9

    array-length v9, v15

    if-ge v9, v8, :cond_95

    array-length v9, v15

    const/16 v18, 0x3

    mul-int/lit8 v9, v9, 0x3

    const/16 v17, 0x2

    div-int/lit8 v9, v9, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v15, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    const-string v15, "copyOf(...)"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v9

    goto :goto_51

    :cond_95
    const/16 v17, 0x2

    const/16 v18, 0x3

    :goto_51
    aput v16, v15, v14

    add-int/lit8 v9, v20, 0x1

    move v14, v8

    move/from16 v8, v19

    goto :goto_50

    :cond_96
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v9

    if-gtz v9, :cond_99

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_97

    const/4 v13, 0x0

    goto :goto_52

    :cond_97
    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LD0/d;->A(Ljava/lang/Object;)V

    if-lez v14, :cond_98

    aget v0, v15, v9

    const/4 v13, 0x0

    throw v13

    :cond_98
    const/4 v13, 0x0

    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Ln/a;->d(Ljava/lang/String;)V

    throw v13

    :cond_99
    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LD0/d;->A(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    throw v13

    :cond_9a
    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v11

    if-gtz v11, :cond_9b

    :goto_52
    iget-object v1, v6, Landroidx/compose/ui/platform/b0;->u:Landroidx/collection/h0;

    invoke-virtual {v1, v5, v2}, Landroidx/collection/h0;->d(ILjava/lang/Object;)V

    invoke-virtual {v12, v5, v10}, Landroidx/collection/h0;->d(ILjava/lang/Object;)V

    goto :goto_53

    :cond_9b
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LD0/d;->A(Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Landroidx/collection/C;->c(I)I

    throw v13

    :cond_9c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t have more than "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v8, Landroidx/collection/C;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " custom actions for one widget"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9d
    :goto_53
    invoke-static {v7, v0}, Landroidx/compose/ui/platform/h0;->h(Landroidx/compose/ui/semantics/r;Landroid/content/res/Resources;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object v0, v6, Landroidx/compose/ui/platform/b0;->E:Landroidx/collection/B;

    invoke-virtual {v0, v5}, Landroidx/collection/B;->d(I)I

    move-result v0

    const/4 v15, -0x1

    if-eq v0, v15, :cond_9f

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/platform/P;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/E1;->l(Landroidx/compose/ui/platform/N0;I)Landroidx/compose/ui/viewinterop/t;

    move-result-object v1

    if-eqz v1, :cond_9e

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v1, v25

    goto :goto_54

    :cond_9e
    move-object/from16 v1, v25

    invoke-virtual {v3, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_54
    iget-object v0, v6, Landroidx/compose/ui/platform/b0;->G:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v6, v5, v4, v0, v12}, Landroidx/compose/ui/platform/b0;->j(ILj0/c;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_55

    :cond_9f
    move-object/from16 v1, v25

    const/4 v12, 0x0

    :goto_55
    iget-object v0, v6, Landroidx/compose/ui/platform/b0;->F:Landroidx/collection/B;

    invoke-virtual {v0, v5}, Landroidx/collection/B;->d(I)I

    move-result v0

    const/4 v15, -0x1

    if-eq v0, v15, :cond_a0

    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/E1;->l(Landroidx/compose/ui/platform/N0;I)Landroidx/compose/ui/viewinterop/t;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v0, v6, Landroidx/compose/ui/platform/b0;->H:Ljava/lang/String;

    invoke-virtual {v6, v5, v4, v0, v12}, Landroidx/compose/ui/platform/b0;->j(ILj0/c;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a0
    :goto_56
    iget-boolean v0, v6, Landroidx/compose/ui/platform/b0;->r:Z

    if-eqz v0, :cond_a2

    iget v0, v6, Landroidx/compose/ui/platform/b0;->n:I

    if-ne v5, v0, :cond_a1

    iput-object v4, v6, Landroidx/compose/ui/platform/b0;->p:Lj0/c;

    :cond_a1
    iget v0, v6, Landroidx/compose/ui/platform/b0;->o:I

    if-ne v5, v0, :cond_a2

    iput-object v4, v6, Landroidx/compose/ui/platform/b0;->q:Lj0/c;

    :cond_a2
    return-object v4

    :cond_a3
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_a4
    move v5, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX3/e;

    invoke-direct {v0}, LX3/e;-><init>()V

    throw v0
.end method

.method public final t(I)Lj0/c;
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/ui/platform/U;->o:Landroidx/compose/ui/platform/b0;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, v1, Landroidx/compose/ui/platform/b0;->n:I

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/U;->p(I)Lj0/c;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown focus type: "

    invoke-static {p1, v0}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget p1, v1, Landroidx/compose/ui/platform/b0;->o:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/U;->p(I)Lj0/c;

    move-result-object p0

    return-object p0
.end method

.method public final x(IILandroid/os/Bundle;)Z
    .locals 19

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v5, v5, Landroidx/compose/ui/platform/U;->o:Landroidx/compose/ui/platform/b0;

    iget-object v6, v5, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/b0;->s()Landroidx/collection/o;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/m2;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    iget-object v10, v7, Landroidx/compose/ui/platform/m2;->a:Landroidx/compose/ui/semantics/r;

    if-nez v10, :cond_1

    :cond_0
    :goto_0
    move/from16 v18, v8

    goto/16 :goto_2d

    :cond_1
    iget v7, v10, Landroidx/compose/ui/semantics/r;->g:I

    iget-object v9, v10, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    iget-object v11, v9, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    const/16 v12, 0x40

    const/high16 v13, 0x10000

    const/high16 v15, -0x80000000

    move/from16 v16, v3

    const/4 v3, 0x1

    if-eq v1, v12, :cond_65

    const/16 v12, 0x80

    if-eq v1, v12, :cond_63

    const/16 v13, 0x200

    const/4 v15, 0x2

    const/16 v12, 0x100

    const/4 v14, -0x1

    if-eq v1, v12, :cond_45

    if-eq v1, v13, :cond_45

    const/16 v12, 0x4000

    if-eq v1, v12, :cond_44

    const/high16 v12, 0x20000

    if-eq v1, v12, :cond_40

    invoke-static {v10}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    if-eq v1, v3, :cond_3f

    if-eq v1, v15, :cond_3e

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v5, Landroidx/compose/ui/platform/b0;->u:Landroidx/collection/h0;

    invoke-virtual {v2, v0}, Landroidx/collection/h0;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/h0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/collection/h0;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Landroidx/compose/ui/semantics/i;->x:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    if-gtz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Landroidx/compose/ui/semantics/i;->B:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v0, Li4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_1
    sget-object v0, Landroidx/compose/ui/semantics/i;->z:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v0, Li4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_2
    sget-object v0, Landroidx/compose/ui/semantics/i;->A:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v0, Li4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_3
    sget-object v0, Landroidx/compose/ui/semantics/i;->y:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v0, Li4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_0
    sget-object v0, Landroidx/compose/ui/semantics/i;->p:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v0, Li4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_1
    if-eqz v2, :cond_0

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object v1, Landroidx/compose/ui/semantics/i;->i:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v1, Li4/c;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2
    invoke-virtual {v10}, Landroidx/compose/ui/semantics/r;->j()Landroidx/compose/ui/semantics/r;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v2, Landroidx/compose/ui/semantics/i;->e:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->j()Landroidx/compose/ui/semantics/r;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v2, Landroidx/compose/ui/semantics/i;->e:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    goto :goto_1

    :cond_9
    :goto_2
    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v2, v0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    iget-object v0, v0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/S;

    iget-object v4, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v4, v4, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    invoke-static {v4}, Landroidx/compose/ui/layout/x;->d(Landroidx/compose/ui/layout/w;)LA/c;

    move-result-object v4

    iget-object v0, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->l()Landroidx/compose/ui/layout/w;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_b

    check-cast v0, Landroidx/compose/ui/node/L0;

    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/node/L0;->R(J)J

    move-result-wide v11

    goto :goto_3

    :cond_b
    move-wide v11, v5

    :goto_3
    invoke-virtual {v4, v11, v12}, LA/c;->h(J)LA/c;

    move-result-object v0

    invoke-virtual {v10}, Landroidx/compose/ui/semantics/r;->c()Landroidx/compose/ui/node/L0;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroidx/compose/ui/node/L0;->H()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_d

    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/node/L0;->R(J)J

    move-result-wide v11

    goto :goto_5

    :cond_d
    move-wide v11, v5

    :goto_5
    invoke-virtual {v10}, Landroidx/compose/ui/semantics/r;->c()Landroidx/compose/ui/node/L0;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-wide v5, v4, Landroidx/compose/ui/layout/d0;->o:J

    :cond_e
    invoke-static {v5, v6}, LD4/l;->F(J)J

    move-result-wide v4

    invoke-static {v11, v12, v4, v5}, LM2/a;->a(JJ)LA/c;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/semantics/G;->s:Landroidx/compose/ui/semantics/O;

    invoke-static {v2, v5}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/h;

    sget-object v6, Landroidx/compose/ui/semantics/G;->t:Landroidx/compose/ui/semantics/O;

    invoke-static {v2, v6}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/h;

    iget v6, v4, LA/c;->a:F

    iget v7, v0, LA/c;->a:F

    sub-float/2addr v6, v7

    iget v7, v4, LA/c;->c:F

    iget v9, v0, LA/c;->c:F

    sub-float/2addr v7, v9

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v9

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v11

    cmpg-float v9, v9, v11

    if-nez v9, :cond_10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v9, v9, v11

    if-gez v9, :cond_f

    goto :goto_6

    :cond_f
    move v6, v7

    goto :goto_6

    :cond_10
    move/from16 v6, v16

    :goto_6
    if-eqz v5, :cond_11

    iget-boolean v5, v5, Landroidx/compose/ui/semantics/h;->c:Z

    if-ne v5, v3, :cond_11

    neg-float v6, v6

    :cond_11
    invoke-static {v10}, Landroidx/compose/ui/platform/h0;->g(Landroidx/compose/ui/semantics/r;)Z

    move-result v5

    if-eqz v5, :cond_12

    neg-float v6, v6

    :cond_12
    iget v5, v4, LA/c;->b:F

    iget v7, v0, LA/c;->b:F

    sub-float/2addr v5, v7

    iget v4, v4, LA/c;->d:F

    iget v0, v0, LA/c;->d:F

    sub-float/2addr v4, v0

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float v0, v0, v7

    if-nez v0, :cond_13

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v0, v0, v7

    if-gez v0, :cond_14

    move v4, v5

    goto :goto_7

    :cond_13
    move/from16 v4, v16

    :cond_14
    :goto_7
    if-eqz v2, :cond_15

    iget-boolean v0, v2, Landroidx/compose/ui/semantics/h;->c:Z

    if-ne v0, v3, :cond_15

    neg-float v4, v4

    :cond_15
    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v0, Li4/e;

    if-eqz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_3
    if-eqz v2, :cond_16

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_16
    const/4 v3, 0x0

    :goto_8
    sget-object v0, Landroidx/compose/ui/semantics/i;->k:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v0, Li4/c;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/ui/text/i;

    if-nez v3, :cond_17

    const-string v3, ""

    :cond_17
    invoke-direct {v1, v3}, Landroidx/compose/ui/text/i;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_4
    sget-object v0, Landroidx/compose/ui/semantics/i;->v:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v0, Li4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_5
    sget-object v0, Landroidx/compose/ui/semantics/i;->u:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v0, Li4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_6
    sget-object v0, Landroidx/compose/ui/semantics/i;->t:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v0, Li4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_7
    sget-object v0, Landroidx/compose/ui/semantics/i;->r:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v0, Li4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_8
    sget-object v0, Landroidx/compose/ui/semantics/i;->s:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v0, Li4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_4
    :sswitch_9
    const/16 v0, 0x1000

    if-ne v1, v0, :cond_18

    move v0, v3

    goto :goto_9

    :cond_18
    move v0, v8

    :goto_9
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_19

    move v2, v3

    goto :goto_a

    :cond_19
    move v2, v8

    :goto_a
    const v5, 0x1020039

    if-ne v1, v5, :cond_1a

    move v5, v3

    goto :goto_b

    :cond_1a
    move v5, v8

    :goto_b
    const v6, 0x102003b

    if-ne v1, v6, :cond_1b

    move v6, v3

    goto :goto_c

    :cond_1b
    move v6, v8

    :goto_c
    const v7, 0x1020038

    if-ne v1, v7, :cond_1c

    move v7, v3

    goto :goto_d

    :cond_1c
    move v7, v8

    :goto_d
    const v12, 0x102003a

    if-ne v1, v12, :cond_1d

    move v1, v3

    goto :goto_e

    :cond_1d
    move v1, v8

    :goto_e
    if-nez v5, :cond_1f

    if-nez v6, :cond_1f

    if-nez v0, :cond_1f

    if-eqz v2, :cond_1e

    goto :goto_f

    :cond_1e
    move v12, v8

    goto :goto_10

    :cond_1f
    :goto_f
    move v12, v3

    :goto_10
    if-nez v7, :cond_21

    if-nez v1, :cond_21

    if-nez v0, :cond_21

    if-eqz v2, :cond_20

    goto :goto_11

    :cond_20
    move v1, v8

    goto :goto_12

    :cond_21
    :goto_11
    move v1, v3

    :goto_12
    if-nez v0, :cond_22

    if-eqz v2, :cond_27

    :cond_22
    sget-object v0, Landroidx/compose/ui/semantics/G;->c:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/f;

    sget-object v13, Landroidx/compose/ui/semantics/i;->i:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v13}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_27

    iget-object v14, v0, Landroidx/compose/ui/semantics/f;->b:Ln4/b;

    if-eqz v13, :cond_27

    check-cast v14, Ln4/a;

    iget v1, v14, Ln4/a;->b:F

    iget v4, v14, Ln4/a;->a:F

    cmpg-float v5, v1, v4

    if-gez v5, :cond_23

    move v5, v4

    goto :goto_13

    :cond_23
    move v5, v1

    :goto_13
    cmpl-float v6, v4, v1

    if-lez v6, :cond_24

    goto :goto_14

    :cond_24
    move v1, v4

    :goto_14
    iget v4, v0, Landroidx/compose/ui/semantics/f;->c:I

    if-lez v4, :cond_25

    sub-float/2addr v5, v1

    add-int/2addr v4, v3

    int-to-float v1, v4

    :goto_15
    div-float/2addr v5, v1

    goto :goto_16

    :cond_25
    sub-float/2addr v5, v1

    const/16 v1, 0x14

    int-to-float v1, v1

    goto :goto_15

    :goto_16
    if-eqz v2, :cond_26

    neg-float v5, v5

    :cond_26
    iget-object v1, v13, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v1, Li4/c;

    if-eqz v1, :cond_0

    iget v0, v0, Landroidx/compose/ui/semantics/f;->a:F

    add-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_27
    iget-object v0, v10, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/S;

    iget-object v0, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    invoke-static {v0}, Landroidx/compose/ui/layout/x;->d(Landroidx/compose/ui/layout/w;)LA/c;

    move-result-object v0

    invoke-virtual {v0}, LA/c;->b()J

    move-result-wide v13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Landroidx/compose/ui/semantics/i;->C:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v3}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/a;

    if-eqz v3, :cond_28

    iget-object v3, v3, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v3, Li4/c;

    if-eqz v3, :cond_28

    invoke-interface {v3, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Float;

    goto :goto_17

    :cond_28
    const/4 v3, 0x0

    :goto_17
    sget-object v0, Landroidx/compose/ui/semantics/i;->e:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-nez v0, :cond_29

    goto/16 :goto_0

    :cond_29
    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    sget-object v15, Landroidx/compose/ui/semantics/G;->s:Landroidx/compose/ui/semantics/O;

    invoke-static {v9, v15}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/semantics/h;

    if-eqz v15, :cond_35

    if-eqz v12, :cond_35

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v12

    move-object/from16 v17, v9

    goto :goto_18

    :cond_2a
    const/16 v12, 0x20

    move-object/from16 v17, v9

    shr-long v8, v13, v12

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    :goto_18
    if-nez v5, :cond_2b

    if-eqz v2, :cond_2c

    :cond_2b
    neg-float v12, v12

    :cond_2c
    iget-boolean v8, v15, Landroidx/compose/ui/semantics/h;->c:Z

    if-eqz v8, :cond_2d

    neg-float v12, v12

    :cond_2d
    invoke-static {v10}, Landroidx/compose/ui/platform/h0;->g(Landroidx/compose/ui/semantics/r;)Z

    move-result v8

    if-eqz v8, :cond_2f

    if-nez v5, :cond_2e

    if-eqz v6, :cond_2f

    :cond_2e
    neg-float v12, v12

    :cond_2f
    invoke-static {v15, v12}, Landroidx/compose/ui/platform/b0;->w(Landroidx/compose/ui/semantics/h;F)Z

    move-result v5

    if-eqz v5, :cond_34

    sget-object v1, Landroidx/compose/ui/semantics/i;->z:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v11, v1}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    sget-object v2, Landroidx/compose/ui/semantics/i;->B:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v11, v2}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_1a

    :cond_30
    check-cast v0, Li4/e;

    if-eqz v0, :cond_31

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_31
    :goto_19
    const/16 v18, 0x0

    goto/16 :goto_2d

    :cond_32
    :goto_1a
    cmpl-float v0, v12, v16

    if-lez v0, :cond_33

    sget-object v0, Landroidx/compose/ui/semantics/i;->B:Landroidx/compose/ui/semantics/O;

    move-object/from16 v8, v17

    invoke-static {v8, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    goto :goto_1b

    :cond_33
    move-object/from16 v8, v17

    invoke-static {v8, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    :goto_1b
    if-eqz v0, :cond_31

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v0, Li4/a;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_34
    move-object/from16 v8, v17

    goto :goto_1c

    :cond_35
    move-object v8, v9

    :goto_1c
    sget-object v5, Landroidx/compose/ui/semantics/G;->t:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v5}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/h;

    if-eqz v5, :cond_31

    if-eqz v1, :cond_31

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1d

    :cond_36
    const-wide v9, 0xffffffffL

    and-long/2addr v9, v13

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_1d
    if-nez v7, :cond_37

    if-eqz v2, :cond_38

    :cond_37
    neg-float v1, v1

    :cond_38
    iget-boolean v2, v5, Landroidx/compose/ui/semantics/h;->c:Z

    if-eqz v2, :cond_39

    neg-float v1, v1

    :cond_39
    invoke-static {v5, v1}, Landroidx/compose/ui/platform/b0;->w(Landroidx/compose/ui/semantics/h;F)Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v2, Landroidx/compose/ui/semantics/i;->y:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v11, v2}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    sget-object v3, Landroidx/compose/ui/semantics/i;->A:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v11, v3}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_1e

    :cond_3a
    check-cast v0, Li4/e;

    if-eqz v0, :cond_31

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3b
    :goto_1e
    cmpl-float v0, v1, v16

    if-lez v0, :cond_3c

    sget-object v0, Landroidx/compose/ui/semantics/i;->A:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    goto :goto_1f

    :cond_3c
    invoke-static {v8, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    :goto_1f
    if-eqz v0, :cond_31

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v0, Li4/a;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_a
    move-object v8, v9

    sget-object v0, Landroidx/compose/ui/semantics/i;->d:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_31

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v0, Li4/a;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_b
    move-object v8, v9

    sget-object v1, Landroidx/compose/ui/semantics/i;->c:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v1}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    if-eqz v1, :cond_3d

    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v1, Li4/a;

    if-eqz v1, :cond_3d

    invoke-interface {v1}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_20
    const/16 v2, 0xc

    const/4 v4, 0x0

    goto :goto_21

    :cond_3d
    const/4 v1, 0x0

    goto :goto_20

    :goto_21
    invoke-static {v5, v0, v3, v4, v2}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3e
    move-object v8, v9

    sget-object v0, Landroidx/compose/ui/semantics/G;->k:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v6}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/t;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroidx/compose/ui/focus/t;->c(IZZ)Z

    return v3

    :cond_3f
    move-object v8, v9

    sget-object v0, Landroidx/compose/ui/semantics/i;->w:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_31

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v0, Li4/a;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_40
    if-eqz v2, :cond_41

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_22

    :cond_41
    move v0, v14

    :goto_22
    if-eqz v2, :cond_42

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v2, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    :cond_42
    const/4 v2, 0x0

    invoke-virtual {v5, v10, v0, v14, v2}, Landroidx/compose/ui/platform/b0;->J(Landroidx/compose/ui/semantics/r;IIZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v5, v7}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v1

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v5, v1, v2, v4, v3}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    :cond_43
    return v0

    :cond_44
    move-object v8, v9

    sget-object v0, Landroidx/compose/ui/semantics/i;->q:Landroidx/compose/ui/semantics/O;

    invoke-static {v8, v0}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_31

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v0, Li4/a;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_45
    move-object v8, v9

    if-eqz v2, :cond_31

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v4, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v1, v12, :cond_46

    move v1, v3

    goto :goto_23

    :cond_46
    const/4 v1, 0x0

    :goto_23
    iget-object v4, v5, Landroidx/compose/ui/platform/b0;->x:Ljava/lang/Integer;

    if-nez v4, :cond_47

    goto :goto_24

    :cond_47
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v7, v4, :cond_48

    :goto_24
    iput v14, v5, Landroidx/compose/ui/platform/b0;->w:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, Landroidx/compose/ui/platform/b0;->x:Ljava/lang/Integer;

    :cond_48
    invoke-static {v10}, Landroidx/compose/ui/platform/b0;->t(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_49

    goto/16 :goto_19

    :cond_49
    invoke-static {v10}, Landroidx/compose/ui/platform/b0;->t(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4a

    goto :goto_25

    :cond_4a
    if-eq v0, v3, :cond_56

    if-eq v0, v15, :cond_54

    const/4 v6, 0x4

    if-eq v0, v6, :cond_4e

    const/16 v9, 0x8

    if-eq v0, v9, :cond_4c

    const/16 v9, 0x10

    if-eq v0, v9, :cond_4e

    :cond_4b
    :goto_25
    const/4 v6, 0x0

    goto/16 :goto_26

    :cond_4c
    sget-object v6, Landroidx/compose/ui/platform/g;->c:Landroidx/compose/ui/platform/g;

    if-nez v6, :cond_4d

    new-instance v6, Landroidx/compose/ui/platform/g;

    invoke-direct {v6}, Landroidx/compose/ui/platform/c;-><init>()V

    sput-object v6, Landroidx/compose/ui/platform/g;->c:Landroidx/compose/ui/platform/g;

    :cond_4d
    sget-object v6, Landroidx/compose/ui/platform/g;->c:Landroidx/compose/ui/platform/g;

    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    goto/16 :goto_26

    :cond_4e
    sget-object v9, Landroidx/compose/ui/semantics/i;->b:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v11, v9}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4f

    goto :goto_25

    :cond_4f
    invoke-static {v8}, Landroidx/compose/ui/platform/E1;->e(Landroidx/compose/ui/semantics/j;)Landroidx/compose/ui/text/T0;

    move-result-object v8

    if-nez v8, :cond_50

    goto :goto_25

    :cond_50
    if-ne v0, v6, :cond_52

    sget-object v6, Landroidx/compose/ui/platform/e;->d:Landroidx/compose/ui/platform/e;

    if-nez v6, :cond_51

    new-instance v6, Landroidx/compose/ui/platform/e;

    invoke-direct {v6}, Landroidx/compose/ui/platform/c;-><init>()V

    sput-object v6, Landroidx/compose/ui/platform/e;->d:Landroidx/compose/ui/platform/e;

    :cond_51
    sget-object v6, Landroidx/compose/ui/platform/e;->d:Landroidx/compose/ui/platform/e;

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    iput-object v8, v6, Landroidx/compose/ui/platform/e;->c:Landroidx/compose/ui/text/T0;

    goto :goto_26

    :cond_52
    sget-object v6, Landroidx/compose/ui/platform/f;->e:Landroidx/compose/ui/platform/f;

    if-nez v6, :cond_53

    new-instance v6, Landroidx/compose/ui/platform/f;

    invoke-direct {v6}, Landroidx/compose/ui/platform/c;-><init>()V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    sput-object v6, Landroidx/compose/ui/platform/f;->e:Landroidx/compose/ui/platform/f;

    :cond_53
    sget-object v6, Landroidx/compose/ui/platform/f;->e:Landroidx/compose/ui/platform/f;

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    iput-object v8, v6, Landroidx/compose/ui/platform/f;->c:Landroidx/compose/ui/text/T0;

    iput-object v10, v6, Landroidx/compose/ui/platform/f;->d:Landroidx/compose/ui/semantics/r;

    goto :goto_26

    :cond_54
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Landroidx/compose/ui/platform/d;->f:Landroidx/compose/ui/platform/d;

    if-nez v8, :cond_55

    new-instance v8, Landroidx/compose/ui/platform/d;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Landroidx/compose/ui/platform/d;-><init>(I)V

    invoke-static {v6}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v6

    iput-object v6, v8, Landroidx/compose/ui/platform/d;->d:Ljava/text/BreakIterator;

    sput-object v8, Landroidx/compose/ui/platform/d;->f:Landroidx/compose/ui/platform/d;

    :cond_55
    sget-object v6, Landroidx/compose/ui/platform/d;->f:Landroidx/compose/ui/platform/d;

    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroidx/compose/ui/platform/d;->e(Ljava/lang/String;)V

    goto :goto_26

    :cond_56
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Landroidx/compose/ui/platform/d;->e:Landroidx/compose/ui/platform/d;

    if-nez v8, :cond_57

    new-instance v8, Landroidx/compose/ui/platform/d;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Landroidx/compose/ui/platform/d;-><init>(I)V

    invoke-static {v6}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v6

    iput-object v6, v8, Landroidx/compose/ui/platform/d;->d:Ljava/text/BreakIterator;

    sput-object v8, Landroidx/compose/ui/platform/d;->e:Landroidx/compose/ui/platform/d;

    :cond_57
    sget-object v6, Landroidx/compose/ui/platform/d;->e:Landroidx/compose/ui/platform/d;

    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroidx/compose/ui/platform/d;->e(Ljava/lang/String;)V

    :goto_26
    if-nez v6, :cond_58

    goto/16 :goto_19

    :cond_58
    invoke-virtual {v5, v10}, Landroidx/compose/ui/platform/b0;->q(Landroidx/compose/ui/semantics/r;)I

    move-result v7

    if-ne v7, v14, :cond_5a

    if-eqz v1, :cond_59

    const/4 v4, 0x0

    goto :goto_27

    :cond_59
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    :goto_27
    move v7, v4

    :cond_5a
    if-eqz v1, :cond_5b

    invoke-virtual {v6, v7}, Landroidx/compose/ui/platform/c;->a(I)[I

    move-result-object v4

    goto :goto_28

    :cond_5b
    invoke-virtual {v6, v7}, Landroidx/compose/ui/platform/c;->d(I)[I

    move-result-object v4

    :goto_28
    if-nez v4, :cond_5c

    goto/16 :goto_19

    :cond_5c
    const/16 v18, 0x0

    aget v6, v4, v18

    aget v4, v4, v3

    if-eqz v2, :cond_60

    sget-object v2, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v11, v2}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_60

    sget-object v2, Landroidx/compose/ui/semantics/G;->D:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v11, v2}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-virtual {v5, v10}, Landroidx/compose/ui/platform/b0;->r(Landroidx/compose/ui/semantics/r;)I

    move-result v2

    if-ne v2, v14, :cond_5e

    if-eqz v1, :cond_5d

    move v2, v6

    goto :goto_29

    :cond_5d
    move v2, v4

    :cond_5e
    :goto_29
    if-eqz v1, :cond_5f

    move v7, v4

    goto :goto_2b

    :cond_5f
    move v7, v6

    goto :goto_2b

    :cond_60
    if-eqz v1, :cond_61

    move v2, v4

    goto :goto_2a

    :cond_61
    move v2, v6

    :goto_2a
    move v7, v2

    :goto_2b
    if-eqz v1, :cond_62

    move v11, v12

    goto :goto_2c

    :cond_62
    move v11, v13

    :goto_2c
    new-instance v9, Landroidx/compose/foundation/layout/T;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    move v12, v0

    move v14, v4

    move v13, v6

    invoke-direct/range {v9 .. v16}, Landroidx/compose/foundation/layout/T;-><init>(Landroidx/compose/ui/semantics/r;IIIIJ)V

    iput-object v9, v5, Landroidx/compose/ui/platform/b0;->B:Landroidx/compose/foundation/layout/T;

    invoke-virtual {v5, v10, v2, v7, v3}, Landroidx/compose/ui/platform/b0;->J(Landroidx/compose/ui/semantics/r;IIZ)Z

    return v3

    :cond_63
    iget v1, v5, Landroidx/compose/ui/platform/b0;->n:I

    if-ne v1, v0, :cond_64

    iput v15, v5, Landroidx/compose/ui/platform/b0;->n:I

    const/4 v4, 0x0

    iput-object v4, v5, Landroidx/compose/ui/platform/b0;->p:Lj0/c;

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    const/16 v2, 0xc

    invoke-static {v5, v0, v13, v4, v2}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    return v3

    :cond_64
    const/16 v18, 0x0

    return v18

    :cond_65
    move/from16 v18, v8

    iget-object v1, v5, Landroidx/compose/ui/platform/b0;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_68

    iget v1, v5, Landroidx/compose/ui/platform/b0;->n:I

    if-ne v1, v0, :cond_66

    return v18

    :cond_66
    const/16 v2, 0xc

    const/4 v4, 0x0

    if-eq v1, v15, :cond_67

    invoke-static {v5, v1, v13, v4, v2}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    :cond_67
    iput v0, v5, Landroidx/compose/ui/platform/b0;->n:I

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    const v1, 0x8000

    invoke-static {v5, v0, v1, v4, v2}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    return v3

    :cond_68
    const/16 v18, 0x0

    :goto_2d
    return v18

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
