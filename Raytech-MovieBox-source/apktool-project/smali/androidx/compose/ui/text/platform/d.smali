.class public final Landroidx/compose/ui/text/platform/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/A;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/compose/ui/text/X0;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Landroidx/compose/ui/text/font/h;

.field public final f:LT/c;

.field public final g:Landroidx/compose/ui/text/platform/f;

.field public final h:Ljava/lang/CharSequence;

.field public final i:LO/h;

.field public j:Landroid/support/v4/media/session/n;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/X0;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/h;LT/c;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Landroidx/compose/ui/text/platform/d;->a:Ljava/lang/String;

    iput-object v1, v0, Landroidx/compose/ui/text/platform/d;->b:Landroidx/compose/ui/text/X0;

    iput-object v2, v0, Landroidx/compose/ui/text/platform/d;->c:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/compose/ui/text/platform/d;->d:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, Landroidx/compose/ui/text/platform/d;->e:Landroidx/compose/ui/text/font/h;

    iput-object v3, v0, Landroidx/compose/ui/text/platform/d;->f:LT/c;

    new-instance v4, Landroidx/compose/ui/text/platform/f;

    invoke-interface {v3}, LT/c;->getDensity()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget-object v5, Landroidx/compose/ui/text/style/l;->b:Landroidx/compose/ui/text/style/l;

    iput-object v5, v4, Landroidx/compose/ui/text/platform/f;->b:Landroidx/compose/ui/text/style/l;

    const/4 v5, 0x3

    iput v5, v4, Landroidx/compose/ui/text/platform/f;->c:I

    sget-object v7, Landroidx/compose/ui/graphics/O;->d:Landroidx/compose/ui/graphics/O;

    iput-object v7, v4, Landroidx/compose/ui/text/platform/f;->d:Landroidx/compose/ui/graphics/O;

    iput-object v4, v0, Landroidx/compose/ui/text/platform/d;->g:Landroidx/compose/ui/text/platform/f;

    iget-object v7, v1, Landroidx/compose/ui/text/X0;->c:Landroidx/compose/ui/text/F;

    sget-object v7, Landroidx/compose/ui/text/platform/j;->a:Landroidx/compose/animation/core/g1;

    sget-object v7, Landroidx/compose/ui/text/platform/j;->a:Landroidx/compose/animation/core/g1;

    iget-object v8, v7, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/t1;

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lq0/h;->d()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Landroidx/compose/animation/core/g1;->g()Landroidx/compose/runtime/t1;

    move-result-object v8

    iput-object v8, v7, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v8, Landroidx/compose/ui/text/platform/k;->a:Landroidx/compose/ui/text/platform/l;

    :goto_0
    invoke-interface {v8}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iput-boolean v7, v0, Landroidx/compose/ui/text/platform/d;->k:Z

    iget-object v7, v1, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    iget v7, v7, Landroidx/compose/ui/text/B;->b:I

    iget-object v8, v1, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-object v8, v8, Landroidx/compose/ui/text/M0;->k:LS/b;

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-ne v7, v9, :cond_3

    :cond_2
    :goto_1
    move v7, v10

    goto :goto_3

    :cond_3
    const/4 v9, 0x5

    if-ne v7, v9, :cond_5

    :cond_4
    move v7, v5

    goto :goto_3

    :cond_5
    if-ne v7, v6, :cond_6

    move v7, v11

    goto :goto_3

    :cond_6
    if-ne v7, v10, :cond_7

    move v7, v6

    goto :goto_3

    :cond_7
    if-ne v7, v5, :cond_8

    goto :goto_2

    :cond_8
    const/high16 v9, -0x80000000

    if-ne v7, v9, :cond_79

    :goto_2
    if-eqz v8, :cond_9

    iget-object v7, v8, LS/b;->c:Ljava/util/List;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LS/a;

    iget-object v7, v7, LS/a;->a:Ljava/util/Locale;

    if-nez v7, :cond_a

    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    :cond_a
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_2

    if-eq v7, v6, :cond_4

    goto :goto_1

    :goto_3
    iput v7, v0, Landroidx/compose/ui/text/platform/d;->l:I

    new-instance v7, Landroidx/compose/ui/text/platform/c;

    invoke-direct {v7, v0}, Landroidx/compose/ui/text/platform/c;-><init>(Landroidx/compose/ui/text/platform/d;)V

    iget-object v8, v1, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    iget-object v8, v8, Landroidx/compose/ui/text/B;->i:Landroidx/compose/ui/text/style/u;

    if-nez v8, :cond_b

    sget-object v8, Landroidx/compose/ui/text/style/u;->c:Landroidx/compose/ui/text/style/u;

    :cond_b
    iget-boolean v9, v8, Landroidx/compose/ui/text/style/u;->b:Z

    if-eqz v9, :cond_c

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v9

    or-int/lit16 v9, v9, 0x80

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v9

    and-int/lit16 v9, v9, -0x81

    :goto_4
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setFlags(I)V

    iget v8, v8, Landroidx/compose/ui/text/style/u;->a:I

    if-ne v8, v6, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v5

    or-int/lit8 v5, v5, 0x40

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_d
    if-ne v8, v10, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_e
    if-ne v8, v5, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    :goto_5
    iget-object v1, v1, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v8, v11

    :goto_6
    if-ge v8, v5, :cond_11

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Landroidx/compose/ui/text/g;

    iget-object v12, v12, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    instance-of v12, v12, Landroidx/compose/ui/text/M0;

    if-eqz v12, :cond_10

    goto :goto_7

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_11
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_12

    move v2, v6

    goto :goto_8

    :cond_12
    move v2, v11

    :goto_8
    iget-wide v12, v1, Landroidx/compose/ui/text/M0;->b:J

    iget-object v5, v1, Landroidx/compose/ui/text/M0;->g:Ljava/lang/String;

    iget-object v8, v1, Landroidx/compose/ui/text/M0;->k:LS/b;

    iget-object v10, v1, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    iget-object v14, v1, Landroidx/compose/ui/text/M0;->j:Landroidx/compose/ui/text/style/r;

    move-object/from16 p2, v10

    const/16 p1, 0x0

    iget-wide v9, v1, Landroidx/compose/ui/text/M0;->h:J

    move/from16 p4, v6

    move-object/from16 p5, v7

    invoke-static {v12, v13}, LT/p;->b(J)J

    move-result-wide v6

    move-wide/from16 v16, v12

    const-wide v11, 0x100000000L

    invoke-static {v6, v7, v11, v12}, LT/q;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_13

    move-wide/from16 v11, v16

    invoke-interface {v3, v11, v12}, LT/c;->toPx--R2X_6o(J)F

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_9

    :cond_13
    const-wide v11, 0x200000000L

    invoke-static {v6, v7, v11, v12}, LT/q;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-static/range {v16 .. v17}, LT/p;->c(J)F

    move-result v7

    mul-float/2addr v7, v6

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_14
    :goto_9
    iget-object v6, v1, Landroidx/compose/ui/text/M0;->f:Landroidx/compose/ui/text/font/i;

    if-nez v6, :cond_16

    iget-object v7, v1, Landroidx/compose/ui/text/M0;->d:Landroidx/compose/ui/text/font/r;

    if-nez v7, :cond_16

    iget-object v7, v1, Landroidx/compose/ui/text/M0;->c:Landroidx/compose/ui/text/font/v;

    if-eqz v7, :cond_15

    goto :goto_a

    :cond_15
    move-object/from16 v11, p5

    goto :goto_d

    :cond_16
    :goto_a
    iget-object v7, v1, Landroidx/compose/ui/text/M0;->c:Landroidx/compose/ui/text/font/v;

    if-nez v7, :cond_17

    sget-object v7, Landroidx/compose/ui/text/font/v;->q:Landroidx/compose/ui/text/font/v;

    :cond_17
    iget-object v11, v1, Landroidx/compose/ui/text/M0;->d:Landroidx/compose/ui/text/font/r;

    if-eqz v11, :cond_18

    iget v11, v11, Landroidx/compose/ui/text/font/r;->a:I

    goto :goto_b

    :cond_18
    const/4 v11, 0x0

    :goto_b
    new-instance v12, Landroidx/compose/ui/text/font/r;

    invoke-direct {v12, v11}, Landroidx/compose/ui/text/font/r;-><init>(I)V

    iget-object v11, v1, Landroidx/compose/ui/text/M0;->e:Landroidx/compose/ui/text/font/s;

    if-eqz v11, :cond_19

    iget v11, v11, Landroidx/compose/ui/text/font/s;->a:I

    goto :goto_c

    :cond_19
    const v11, 0xffff

    :goto_c
    new-instance v13, Landroidx/compose/ui/text/font/s;

    invoke-direct {v13, v11}, Landroidx/compose/ui/text/font/s;-><init>(I)V

    move-object/from16 v11, p5

    invoke-interface {v11, v6, v7, v12, v13}, Li4/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Typeface;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_d
    if-eqz v8, :cond_1d

    sget-object v7, LS/b;->o:LS/b;

    sget-object v7, LS/c;->a:Landroid/support/v4/media/session/n;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v12

    iget-object v13, v7, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v13, LI3/f;

    monitor-enter v13

    :try_start_0
    iget-object v15, v7, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v15, LS/b;

    if-eqz v15, :cond_1a

    iget-object v6, v7, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v6, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v12, v6, :cond_1a

    monitor-exit v13

    move/from16 v16, v2

    move-object/from16 v18, v11

    goto :goto_f

    :cond_1a
    :try_start_1
    invoke-virtual {v12}, Landroid/os/LocaleList;->size()I

    move-result v6

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v16, v2

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v6, :cond_1b

    move/from16 v17, v6

    new-instance v6, LS/a;

    move-object/from16 v18, v11

    invoke-virtual {v12, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v11

    invoke-direct {v6, v11}, LS/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v6, v17

    move-object/from16 v11, v18

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_1b
    move-object/from16 v18, v11

    new-instance v2, LS/b;

    invoke-direct {v2, v15}, LS/b;-><init>(Ljava/util/List;)V

    iput-object v12, v7, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    iput-object v2, v7, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v13

    move-object v15, v2

    :goto_f
    invoke-virtual {v8, v15}, LS/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v8, LS/b;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LS/a;

    iget-object v7, v7, LS/a;->a:Ljava/util/Locale;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    const/4 v15, 0x0

    new-array v6, v15, [Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    array-length v6, v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    new-instance v6, Landroid/os/LocaleList;

    invoke-direct {v6, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    goto :goto_12

    :goto_11
    monitor-exit v13

    throw v0

    :cond_1d
    move/from16 v16, v2

    move-object/from16 v18, v11

    :cond_1e
    :goto_12
    if-eqz v5, :cond_1f

    const-string v2, ""

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1f
    if-eqz v14, :cond_20

    sget-object v2, Landroidx/compose/ui/text/style/r;->c:Landroidx/compose/ui/text/style/r;

    invoke-virtual {v14, v2}, Landroidx/compose/ui/text/style/r;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    iget v5, v14, Landroidx/compose/ui/text/style/r;->a:F

    mul-float/2addr v2, v5

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    iget v5, v14, Landroidx/compose/ui/text/style/r;->b:F

    add-float/2addr v2, v5

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_20
    invoke-interface/range {p2 .. p2}, Landroidx/compose/ui/text/style/q;->a()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/text/platform/f;->d(J)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/ui/text/style/q;->b()Landroidx/compose/ui/graphics/l;

    move-result-object v2

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface/range {p2 .. p2}, Landroidx/compose/ui/text/style/q;->c()F

    move-result v7

    invoke-virtual {v4, v2, v5, v6, v7}, Landroidx/compose/ui/text/platform/f;->c(Landroidx/compose/ui/graphics/l;JF)V

    iget-object v2, v1, Landroidx/compose/ui/text/M0;->n:Landroidx/compose/ui/graphics/O;

    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/platform/f;->f(Landroidx/compose/ui/graphics/O;)V

    iget-object v2, v1, Landroidx/compose/ui/text/M0;->m:Landroidx/compose/ui/text/style/l;

    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/platform/f;->g(Landroidx/compose/ui/text/style/l;)V

    iget-object v2, v1, Landroidx/compose/ui/text/M0;->p:LB/f;

    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/platform/f;->e(LB/f;)V

    invoke-static {v9, v10}, LT/p;->b(J)J

    move-result-wide v5

    const-wide v7, 0x100000000L

    invoke-static {v5, v6, v7, v8}, LT/q;->a(JJ)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_23

    invoke-static {v9, v10}, LT/p;->c(J)F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_21

    goto :goto_13

    :cond_21
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v6

    mul-float/2addr v6, v2

    invoke-interface {v3, v9, v10}, LT/c;->toPx--R2X_6o(J)F

    move-result v2

    cmpg-float v3, v6, v5

    if-nez v3, :cond_22

    goto :goto_14

    :cond_22
    div-float/2addr v2, v6

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_14

    :cond_23
    :goto_13
    invoke-static {v9, v10}, LT/p;->b(J)J

    move-result-wide v2

    const-wide v11, 0x200000000L

    invoke-static {v2, v3, v11, v12}, LT/q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v9, v10}, LT/p;->c(J)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_24
    :goto_14
    iget-wide v2, v1, Landroidx/compose/ui/text/M0;->l:J

    iget-object v1, v1, Landroidx/compose/ui/text/M0;->i:Landroidx/compose/ui/text/style/a;

    if-eqz v16, :cond_26

    invoke-static {v9, v10}, LT/p;->b(J)J

    move-result-wide v6

    const-wide v11, 0x100000000L

    invoke-static {v6, v7, v11, v12}, LT/q;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-static {v9, v10}, LT/p;->c(J)F

    move-result v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_25

    goto :goto_15

    :cond_25
    move/from16 v4, p4

    goto :goto_16

    :cond_26
    :goto_15
    const/4 v4, 0x0

    :goto_16
    sget-wide v6, Landroidx/compose/ui/graphics/o;->g:J

    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_27

    sget-wide v11, Landroidx/compose/ui/graphics/o;->f:J

    invoke-static {v2, v3, v11, v12}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_27

    move/from16 v8, p4

    goto :goto_17

    :cond_27
    const/4 v8, 0x0

    :goto_17
    if-eqz v1, :cond_29

    iget v11, v1, Landroidx/compose/ui/text/style/a;->a:F

    invoke-static {v11, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-nez v11, :cond_28

    goto :goto_18

    :cond_28
    move/from16 v11, p4

    goto :goto_19

    :cond_29
    :goto_18
    const/4 v11, 0x0

    :goto_19
    if-nez v4, :cond_2a

    if-nez v8, :cond_2a

    if-nez v11, :cond_2a

    move-object/from16 v1, p1

    goto :goto_1e

    :cond_2a
    if-eqz v4, :cond_2b

    :goto_1a
    move-wide/from16 v29, v9

    goto :goto_1b

    :cond_2b
    sget-wide v9, LT/p;->c:J

    goto :goto_1a

    :goto_1b
    if-eqz v8, :cond_2c

    move-wide/from16 v34, v2

    goto :goto_1c

    :cond_2c
    move-wide/from16 v34, v6

    :goto_1c
    if-eqz v11, :cond_2d

    move-object/from16 v31, v1

    goto :goto_1d

    :cond_2d
    move-object/from16 v31, p1

    :goto_1d
    new-instance v19, Landroidx/compose/ui/text/M0;

    const/16 v37, 0x0

    const v38, 0xf67f

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v19 .. v38}, Landroidx/compose/ui/text/M0;-><init>(JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/s;Landroidx/compose/ui/text/font/i;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/r;LS/b;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/graphics/O;I)V

    move-object/from16 v1, v19

    :goto_1e
    if-eqz v1, :cond_2f

    iget-object v2, v0, Landroidx/compose/ui/text/platform/d;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v2, :cond_30

    if-nez v4, :cond_2e

    new-instance v6, Landroidx/compose/ui/text/g;

    iget-object v7, v0, Landroidx/compose/ui/text/platform/d;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v15, 0x0

    invoke-direct {v6, v1, v15, v7}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;II)V

    goto :goto_20

    :cond_2e
    iget-object v6, v0, Landroidx/compose/ui/text/platform/d;->c:Ljava/util/List;

    add-int/lit8 v7, v4, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/g;

    :goto_20
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_2f
    iget-object v3, v0, Landroidx/compose/ui/text/platform/d;->c:Ljava/util/List;

    :cond_30
    iget-object v1, v0, Landroidx/compose/ui/text/platform/d;->a:Ljava/lang/String;

    iget-object v2, v0, Landroidx/compose/ui/text/platform/d;->g:Landroidx/compose/ui/text/platform/f;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v4, v0, Landroidx/compose/ui/text/platform/d;->b:Landroidx/compose/ui/text/X0;

    iget-object v6, v0, Landroidx/compose/ui/text/platform/d;->d:Ljava/util/List;

    iget-object v10, v0, Landroidx/compose/ui/text/platform/d;->f:LT/c;

    iget-boolean v7, v0, Landroidx/compose/ui/text/platform/d;->k:Z

    sget-object v8, Landroidx/compose/ui/text/platform/b;->a:Landroidx/compose/ui/text/platform/a;

    if-eqz v7, :cond_32

    invoke-static {}, Lq0/h;->d()Z

    move-result v7

    if-eqz v7, :cond_32

    iget-object v7, v4, Landroidx/compose/ui/text/X0;->c:Landroidx/compose/ui/text/F;

    if-eqz v7, :cond_31

    iget-object v7, v7, Landroidx/compose/ui/text/F;->b:Landroidx/compose/ui/text/D;

    :cond_31
    invoke-static {}, Lq0/h;->a()Lq0/h;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v8, v15, v1}, Lq0/h;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_32
    move-object v7, v1

    :goto_21
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const-wide/16 v11, 0x0

    const-wide v13, 0xff00000000L

    if-eqz v8, :cond_33

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_33

    iget-object v8, v4, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    iget-object v8, v8, Landroidx/compose/ui/text/B;->d:Landroidx/compose/ui/text/style/s;

    sget-object v9, Landroidx/compose/ui/text/style/s;->c:Landroidx/compose/ui/text/style/s;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    iget-object v8, v4, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    iget-wide v8, v8, Landroidx/compose/ui/text/B;->c:J

    and-long/2addr v8, v13

    cmp-long v8, v8, v11

    if-nez v8, :cond_33

    goto/16 :goto_4e

    :cond_33
    instance-of v8, v7, Landroid/text/Spannable;

    if-eqz v8, :cond_34

    check-cast v7, Landroid/text/Spannable;

    goto :goto_22

    :cond_34
    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v7, v8

    :goto_22
    iget-object v8, v4, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-object v9, v4, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    iget-object v8, v8, Landroidx/compose/ui/text/M0;->m:Landroidx/compose/ui/text/style/l;

    move/from16 p2, v5

    sget-object v5, Landroidx/compose/ui/text/style/l;->c:Landroidx/compose/ui/text/style/l;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x21

    if-eqz v5, :cond_35

    sget-object v5, Landroidx/compose/ui/text/platform/b;->a:Landroidx/compose/ui/text/platform/a;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v15, 0x0

    invoke-interface {v7, v5, v15, v1, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_35
    iget-object v1, v4, Landroidx/compose/ui/text/X0;->c:Landroidx/compose/ui/text/F;

    if-eqz v1, :cond_36

    iget-object v1, v1, Landroidx/compose/ui/text/F;->b:Landroidx/compose/ui/text/D;

    if-eqz v1, :cond_36

    iget-boolean v1, v1, Landroidx/compose/ui/text/D;->a:Z

    goto :goto_23

    :cond_36
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_37

    iget-object v1, v9, Landroidx/compose/ui/text/B;->f:Landroidx/compose/ui/text/style/i;

    if-nez v1, :cond_37

    move-wide/from16 v16, v11

    iget-wide v11, v9, Landroidx/compose/ui/text/B;->c:J

    invoke-static {v11, v12, v2, v10}, Le3/b;->R(JFLT/c;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3e

    new-instance v5, LQ/g;

    invoke-direct {v5, v1}, LQ/g;-><init>(F)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v15, 0x0

    invoke-interface {v7, v5, v15, v1, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_29

    :cond_37
    move-wide/from16 v16, v11

    iget-object v1, v9, Landroidx/compose/ui/text/B;->f:Landroidx/compose/ui/text/style/i;

    if-nez v1, :cond_38

    sget-object v1, Landroidx/compose/ui/text/style/i;->c:Landroidx/compose/ui/text/style/i;

    :cond_38
    iget-wide v11, v9, Landroidx/compose/ui/text/B;->c:J

    invoke-static {v11, v12, v2, v10}, Le3/b;->R(JFLT/c;)F

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_39

    goto :goto_24

    :cond_39
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_3d

    invoke-static {v7}, Lkotlin/text/m;->b0(Ljava/lang/CharSequence;)I

    move-result v5

    invoke-interface {v7, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v11, 0xa

    if-ne v5, v11, :cond_3a

    :goto_24
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    :goto_25
    move/from16 v21, v5

    goto :goto_26

    :cond_3a
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    goto :goto_25

    :goto_26
    new-instance v19, LQ/h;

    iget v5, v1, Landroidx/compose/ui/text/style/i;->b:I

    and-int/lit8 v11, v5, 0x1

    if-lez v11, :cond_3b

    move/from16 v22, p4

    goto :goto_27

    :cond_3b
    const/16 v22, 0x0

    :goto_27
    and-int/lit8 v5, v5, 0x10

    if-lez v5, :cond_3c

    move/from16 v23, p4

    goto :goto_28

    :cond_3c
    const/16 v23, 0x0

    :goto_28
    iget v1, v1, Landroidx/compose/ui/text/style/i;->a:F

    const/16 v25, 0x0

    move/from16 v24, v1

    invoke-direct/range {v19 .. v25}, LQ/h;-><init>(FIZZFZ)V

    move-object/from16 v1, v19

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v15, 0x0

    invoke-interface {v7, v1, v15, v5, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_29

    :cond_3d
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Char sequence is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    :goto_29
    iget-object v1, v9, Landroidx/compose/ui/text/B;->d:Landroidx/compose/ui/text/style/s;

    if-eqz v1, :cond_47

    iget-wide v11, v1, Landroidx/compose/ui/text/style/s;->a:J

    move-wide/from16 p5, v13

    iget-wide v13, v1, Landroidx/compose/ui/text/style/s;->b:J

    move-object v1, v9

    const/4 v15, 0x0

    invoke-static {v15}, LF/c;->r(I)J

    move-result-wide v8

    invoke-static {v11, v12, v8, v9}, LT/p;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-static {v15}, LF/c;->r(I)J

    move-result-wide v8

    invoke-static {v13, v14, v8, v9}, LT/p;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_40

    :cond_3f
    and-long v8, v11, p5

    cmp-long v5, v8, v16

    if-nez v5, :cond_41

    :cond_40
    :goto_2a
    move-object/from16 p6, v1

    goto/16 :goto_2d

    :cond_41
    and-long v8, v13, p5

    cmp-long v5, v8, v16

    if-nez v5, :cond_42

    goto :goto_2a

    :cond_42
    invoke-static {v11, v12}, LT/p;->b(J)J

    move-result-wide v8

    move-object/from16 p6, v1

    move/from16 p5, v2

    const-wide v1, 0x100000000L

    invoke-static {v8, v9, v1, v2}, LT/q;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v10, v11, v12}, LT/c;->toPx--R2X_6o(J)F

    move-result v5

    const-wide v1, 0x200000000L

    goto :goto_2b

    :cond_43
    const-wide v1, 0x200000000L

    invoke-static {v8, v9, v1, v2}, LT/q;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-static {v11, v12}, LT/p;->c(J)F

    move-result v5

    mul-float v5, v5, p5

    goto :goto_2b

    :cond_44
    move/from16 v5, p2

    :goto_2b
    invoke-static {v13, v14}, LT/p;->b(J)J

    move-result-wide v8

    const-wide v11, 0x100000000L

    invoke-static {v8, v9, v11, v12}, LT/q;->a(JJ)Z

    move-result v16

    if-eqz v16, :cond_45

    invoke-interface {v10, v13, v14}, LT/c;->toPx--R2X_6o(J)F

    move-result v8

    goto :goto_2c

    :cond_45
    invoke-static {v8, v9, v1, v2}, LT/q;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-static {v13, v14}, LT/p;->c(J)F

    move-result v1

    mul-float v8, v1, p5

    goto :goto_2c

    :cond_46
    move/from16 v8, p2

    :goto_2c
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v2, v11

    float-to-int v2, v2

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v5, v8

    float-to-int v5, v5

    invoke-direct {v1, v2, v5}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v5, 0x21

    const/4 v15, 0x0

    invoke-interface {v7, v1, v15, v2, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2d

    :cond_47
    move-object/from16 p6, v9

    :goto_2d
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_2e
    if-ge v5, v2, :cond_4c

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/g;

    iget-object v9, v8, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    instance-of v11, v9, Landroidx/compose/ui/text/M0;

    if-eqz v11, :cond_4b

    move-object v11, v9

    check-cast v11, Landroidx/compose/ui/text/M0;

    iget-object v12, v11, Landroidx/compose/ui/text/M0;->f:Landroidx/compose/ui/text/font/i;

    if-nez v12, :cond_49

    iget-object v12, v11, Landroidx/compose/ui/text/M0;->d:Landroidx/compose/ui/text/font/r;

    if-nez v12, :cond_49

    iget-object v11, v11, Landroidx/compose/ui/text/M0;->c:Landroidx/compose/ui/text/font/v;

    if-eqz v11, :cond_48

    goto :goto_2f

    :cond_48
    const/4 v11, 0x0

    goto :goto_30

    :cond_49
    :goto_2f
    move/from16 v11, p4

    :goto_30
    if-nez v11, :cond_4a

    check-cast v9, Landroidx/compose/ui/text/M0;

    iget-object v9, v9, Landroidx/compose/ui/text/M0;->e:Landroidx/compose/ui/text/font/s;

    if-eqz v9, :cond_4b

    :cond_4a
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_4c
    iget-object v2, v4, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-object v4, v2, Landroidx/compose/ui/text/M0;->f:Landroidx/compose/ui/text/font/i;

    if-nez v4, :cond_4e

    iget-object v5, v2, Landroidx/compose/ui/text/M0;->d:Landroidx/compose/ui/text/font/r;

    if-nez v5, :cond_4e

    iget-object v5, v2, Landroidx/compose/ui/text/M0;->c:Landroidx/compose/ui/text/font/v;

    if-eqz v5, :cond_4d

    goto :goto_31

    :cond_4d
    const/4 v5, 0x0

    goto :goto_32

    :cond_4e
    :goto_31
    move/from16 v5, p4

    :goto_32
    if-nez v5, :cond_50

    iget-object v5, v2, Landroidx/compose/ui/text/M0;->e:Landroidx/compose/ui/text/font/s;

    if-eqz v5, :cond_4f

    goto :goto_33

    :cond_4f
    move-object/from16 v2, p1

    goto :goto_34

    :cond_50
    :goto_33
    iget-object v5, v2, Landroidx/compose/ui/text/M0;->c:Landroidx/compose/ui/text/font/v;

    iget-object v8, v2, Landroidx/compose/ui/text/M0;->d:Landroidx/compose/ui/text/font/r;

    iget-object v2, v2, Landroidx/compose/ui/text/M0;->e:Landroidx/compose/ui/text/font/s;

    new-instance v19, Landroidx/compose/ui/text/M0;

    const/16 v37, 0x0

    const v38, 0xffc3

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    invoke-direct/range {v19 .. v38}, Landroidx/compose/ui/text/M0;-><init>(JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/s;Landroidx/compose/ui/text/font/i;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/r;LS/b;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/graphics/O;I)V

    move-object/from16 v2, v19

    :goto_34
    new-instance v4, Landroidx/compose/ui/text/platform/extensions/a;

    move-object/from16 v11, v18

    invoke-direct {v4, v7, v11}, Landroidx/compose/ui/text/platform/extensions/a;-><init>(Landroid/text/Spannable;Li4/g;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v8, p4

    if-gt v5, v8, :cond_52

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5a

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/g;

    iget-object v5, v5, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/text/M0;

    if-nez v2, :cond_51

    goto :goto_35

    :cond_51
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/M0;->c(Landroidx/compose/ui/text/M0;)Landroidx/compose/ui/text/M0;

    move-result-object v5

    :goto_35
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/g;

    iget v2, v2, Landroidx/compose/ui/text/g;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/g;

    iget v1, v1, Landroidx/compose/ui/text/g;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v5, v2, v1}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3c

    :cond_52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    mul-int/lit8 v8, v5, 0x2

    new-array v9, v8, [I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_36
    if-ge v12, v11, :cond_53

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/text/g;

    iget v14, v13, Landroidx/compose/ui/text/g;->b:I

    aput v14, v9, v12

    add-int v14, v12, v5

    iget v13, v13, Landroidx/compose/ui/text/g;->c:I

    aput v13, v9, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_36

    :cond_53
    const/4 v12, 0x1

    if-le v8, v12, :cond_54

    invoke-static {v9}, Ljava/util/Arrays;->sort([I)V

    :cond_54
    if-eqz v8, :cond_78

    const/4 v15, 0x0

    aget v5, v9, v15

    const/4 v11, 0x0

    :goto_37
    if-ge v11, v8, :cond_5a

    aget v12, v9, v11

    if-ne v12, v5, :cond_55

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move/from16 v18, v8

    goto :goto_3b

    :cond_55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object v15, v2

    const/4 v14, 0x0

    :goto_38
    if-ge v14, v13, :cond_58

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, Landroidx/compose/ui/text/g;

    move-object/from16 v16, v2

    iget v2, v1, Landroidx/compose/ui/text/g;->b:I

    move/from16 v18, v8

    iget v8, v1, Landroidx/compose/ui/text/g;->c:I

    if-eq v2, v8, :cond_57

    invoke-static {v5, v12, v2, v8}, Landroidx/compose/ui/text/k;->b(IIII)Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v1, v1, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/text/M0;

    if-nez v15, :cond_56

    :goto_39
    move-object v15, v1

    goto :goto_3a

    :cond_56
    invoke-virtual {v15, v1}, Landroidx/compose/ui/text/M0;->c(Landroidx/compose/ui/text/M0;)Landroidx/compose/ui/text/M0;

    move-result-object v1

    goto :goto_39

    :cond_57
    :goto_3a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move/from16 v8, v18

    goto :goto_38

    :cond_58
    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move/from16 v18, v8

    if-eqz v15, :cond_59

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v15, v1, v2}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    move v5, v12

    :goto_3b
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move/from16 v8, v18

    goto :goto_37

    :cond_5a
    :goto_3c
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_3d
    if-ge v2, v1, :cond_6b

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/g;

    iget-object v8, v5, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    instance-of v9, v8, Landroidx/compose/ui/text/M0;

    if-eqz v9, :cond_5b

    iget v11, v5, Landroidx/compose/ui/text/g;->b:I

    iget v12, v5, Landroidx/compose/ui/text/g;->c:I

    if-ltz v11, :cond_5b

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v11, v5, :cond_5b

    if-le v12, v11, :cond_5b

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v12, v5, :cond_5c

    :cond_5b
    move/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 p5, v3

    move-object/from16 v18, v10

    move-object/from16 v1, p6

    move v10, v4

    goto/16 :goto_46

    :cond_5c
    move-object v5, v8

    check-cast v5, Landroidx/compose/ui/text/M0;

    iget-object v8, v5, Landroidx/compose/ui/text/M0;->i:Landroidx/compose/ui/text/style/a;

    iget-wide v13, v5, Landroidx/compose/ui/text/M0;->h:J

    iget-object v9, v5, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    if-eqz v8, :cond_5d

    iget v8, v8, Landroidx/compose/ui/text/style/a;->a:F

    new-instance v15, LQ/a;

    move/from16 v16, v1

    const/4 v1, 0x0

    invoke-direct {v15, v1, v8}, LQ/a;-><init>(IF)V

    move-object v1, v15

    const/16 v8, 0x21

    invoke-interface {v7, v1, v11, v12, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_3e
    move/from16 v17, v2

    goto :goto_3f

    :cond_5d
    move/from16 v16, v1

    goto :goto_3e

    :goto_3f
    invoke-interface {v9}, Landroidx/compose/ui/text/style/q;->a()J

    move-result-wide v1

    invoke-static {v7, v1, v2, v11, v12}, Le3/b;->U(Landroid/text/Spannable;JII)V

    invoke-interface {v9}, Landroidx/compose/ui/text/style/q;->b()Landroidx/compose/ui/graphics/l;

    move-result-object v1

    invoke-interface {v9}, Landroidx/compose/ui/text/style/q;->c()F

    move-result v2

    if-eqz v1, :cond_5f

    instance-of v8, v1, Landroidx/compose/ui/graphics/U;

    if-eqz v8, :cond_5e

    check-cast v1, Landroidx/compose/ui/graphics/U;

    iget-wide v1, v1, Landroidx/compose/ui/graphics/U;->a:J

    invoke-static {v7, v1, v2, v11, v12}, Le3/b;->U(Landroid/text/Spannable;JII)V

    goto :goto_40

    :cond_5e
    new-instance v8, Landroidx/compose/ui/text/platform/style/c;

    check-cast v1, Landroidx/compose/ui/graphics/N;

    invoke-direct {v8, v1, v2}, Landroidx/compose/ui/text/platform/style/c;-><init>(Landroidx/compose/ui/graphics/N;F)V

    const/16 v1, 0x21

    invoke-interface {v7, v8, v11, v12, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5f
    :goto_40
    iget-object v1, v5, Landroidx/compose/ui/text/M0;->m:Landroidx/compose/ui/text/style/l;

    if-eqz v1, :cond_62

    iget v1, v1, Landroidx/compose/ui/text/style/l;->a:I

    new-instance v2, LQ/k;

    or-int/lit8 v8, v1, 0x1

    if-ne v8, v1, :cond_60

    const/4 v8, 0x1

    goto :goto_41

    :cond_60
    const/4 v8, 0x0

    :goto_41
    or-int/lit8 v9, v1, 0x2

    if-ne v9, v1, :cond_61

    const/4 v1, 0x1

    goto :goto_42

    :cond_61
    const/4 v1, 0x0

    :goto_42
    invoke-direct {v2, v8, v1}, LQ/k;-><init>(ZZ)V

    const/16 v1, 0x21

    invoke-interface {v7, v2, v11, v12, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_43

    :cond_62
    const/16 v1, 0x21

    :goto_43
    iget-wide v8, v5, Landroidx/compose/ui/text/M0;->b:J

    move v2, v1

    move-object/from16 v1, p6

    invoke-static/range {v7 .. v12}, Le3/b;->W(Landroid/text/Spannable;JLT/c;II)V

    iget-object v8, v5, Landroidx/compose/ui/text/M0;->g:Ljava/lang/String;

    if-eqz v8, :cond_63

    new-instance v9, LQ/b;

    const/4 v15, 0x0

    invoke-direct {v9, v8, v15}, LQ/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9, v11, v12, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_63
    iget-object v8, v5, Landroidx/compose/ui/text/M0;->j:Landroidx/compose/ui/text/style/r;

    if-eqz v8, :cond_64

    new-instance v9, Landroid/text/style/ScaleXSpan;

    iget v15, v8, Landroidx/compose/ui/text/style/r;->a:F

    invoke-direct {v9, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v7, v9, v11, v12, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v9, LQ/a;

    iget v8, v8, Landroidx/compose/ui/text/style/r;->b:F

    const/4 v15, 0x1

    invoke-direct {v9, v15, v8}, LQ/a;-><init>(IF)V

    invoke-interface {v7, v9, v11, v12, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_44

    :cond_64
    const/4 v15, 0x1

    :goto_44
    iget-object v8, v5, Landroidx/compose/ui/text/M0;->k:LS/b;

    invoke-static {v7, v8, v11, v12}, Le3/b;->X(Landroid/text/Spannable;LS/b;II)V

    iget-wide v8, v5, Landroidx/compose/ui/text/M0;->l:J

    const-wide/16 v18, 0x10

    cmp-long v18, v8, v18

    if-eqz v18, :cond_65

    new-instance v15, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/v;->A(J)I

    move-result v8

    invoke-direct {v15, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-interface {v7, v15, v11, v12, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_65
    iget-object v8, v5, Landroidx/compose/ui/text/M0;->n:Landroidx/compose/ui/graphics/O;

    if-eqz v8, :cond_67

    move-object/from16 p5, v3

    iget-wide v2, v8, Landroidx/compose/ui/graphics/O;->b:J

    new-instance v15, LQ/j;

    move-object/from16 v18, v10

    iget-wide v9, v8, Landroidx/compose/ui/graphics/O;->a:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/v;->A(J)I

    move-result v9

    const/16 v10, 0x20

    move-wide/from16 v19, v2

    shr-long v2, v19, v10

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v21, 0xffffffffL

    move v10, v4

    and-long v3, v19, v21

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v4, v8, Landroidx/compose/ui/graphics/O;->c:F

    cmpg-float v8, v4, p2

    if-nez v8, :cond_66

    const/4 v4, 0x1

    :cond_66
    invoke-direct {v15, v9, v2, v3, v4}, LQ/j;-><init>(IFFF)V

    const/16 v9, 0x21

    invoke-interface {v7, v15, v11, v12, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_67
    move v9, v2

    move-object/from16 p5, v3

    move-object/from16 v18, v10

    move v10, v4

    :goto_45
    iget-object v2, v5, Landroidx/compose/ui/text/M0;->p:LB/f;

    if-eqz v2, :cond_68

    new-instance v3, Landroidx/compose/ui/text/platform/style/a;

    invoke-direct {v3, v2}, Landroidx/compose/ui/text/platform/style/a;-><init>(LB/f;)V

    invoke-interface {v7, v3, v11, v12, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_68
    invoke-static {v13, v14}, LT/p;->b(J)J

    move-result-wide v2

    const-wide v11, 0x100000000L

    invoke-static {v2, v3, v11, v12}, LT/q;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_69

    invoke-static {v13, v14}, LT/p;->b(J)J

    move-result-wide v2

    const-wide v11, 0x200000000L

    invoke-static {v2, v3, v11, v12}, LT/q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6a

    :cond_69
    const/4 v4, 0x1

    goto :goto_47

    :cond_6a
    :goto_46
    move v4, v10

    :goto_47
    add-int/lit8 v2, v17, 0x1

    move-object/from16 v3, p5

    move-object/from16 p6, v1

    move/from16 v1, v16

    move-object/from16 v10, v18

    goto/16 :goto_3d

    :cond_6b
    move-object/from16 v1, p6

    move-object/from16 p5, v3

    move-object/from16 v18, v10

    move v10, v4

    if-eqz v10, :cond_71

    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_48
    if-ge v3, v2, :cond_71

    move-object/from16 v4, p5

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/g;

    iget-object v8, v5, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/text/d;

    instance-of v10, v8, Landroidx/compose/ui/text/M0;

    if-eqz v10, :cond_6c

    iget v10, v5, Landroidx/compose/ui/text/g;->b:I

    iget v5, v5, Landroidx/compose/ui/text/g;->c:I

    if-ltz v10, :cond_6c

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v10, v11, :cond_6c

    if-le v5, v10, :cond_6c

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-le v5, v11, :cond_6d

    :cond_6c
    move-object/from16 v10, v18

    const/16 v8, 0x21

    goto :goto_4a

    :cond_6d
    check-cast v8, Landroidx/compose/ui/text/M0;

    iget-wide v11, v8, Landroidx/compose/ui/text/M0;->h:J

    invoke-static {v11, v12}, LT/p;->b(J)J

    move-result-wide v13

    move v15, v10

    const-wide v9, 0x100000000L

    invoke-static {v13, v14, v9, v10}, LT/q;->a(JJ)Z

    move-result v16

    if-eqz v16, :cond_6e

    new-instance v9, LQ/f;

    move-object/from16 v10, v18

    invoke-interface {v10, v11, v12}, LT/c;->toPx--R2X_6o(J)F

    move-result v11

    invoke-direct {v9, v11}, LQ/f;-><init>(F)V

    goto :goto_49

    :cond_6e
    move-object/from16 v10, v18

    const-wide v8, 0x200000000L

    invoke-static {v13, v14, v8, v9}, LT/q;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_6f

    new-instance v9, LQ/e;

    invoke-static {v11, v12}, LT/p;->c(J)F

    move-result v8

    invoke-direct {v9, v8}, LQ/e;-><init>(F)V

    goto :goto_49

    :cond_6f
    move-object/from16 v9, p1

    :goto_49
    const/16 v8, 0x21

    if-eqz v9, :cond_70

    invoke-interface {v7, v9, v15, v5, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_70
    :goto_4a
    add-int/lit8 v3, v3, 0x1

    move-object/from16 p5, v4

    move-object/from16 v18, v10

    goto :goto_48

    :cond_71
    move-object/from16 v4, p5

    move-object/from16 v10, v18

    iget-object v1, v1, Landroidx/compose/ui/text/B;->d:Landroidx/compose/ui/text/style/s;

    if-eqz v1, :cond_73

    iget-wide v1, v1, Landroidx/compose/ui/text/style/s;->a:J

    invoke-static {v1, v2}, LT/p;->b(J)J

    move-result-wide v8

    const-wide v11, 0x100000000L

    invoke-static {v8, v9, v11, v12}, LT/q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v10, v1, v2}, LT/c;->toPx--R2X_6o(J)F

    goto :goto_4b

    :cond_72
    const-wide v11, 0x200000000L

    invoke-static {v8, v9, v11, v12}, LT/q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-static {v1, v2}, LT/p;->c(J)F

    :cond_73
    :goto_4b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_4c
    if-ge v2, v1, :cond_74

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/g;

    iget-object v3, v3, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4c

    :cond_74
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_77

    const/4 v15, 0x0

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/g;

    iget-object v1, v0, Landroidx/compose/ui/text/g;->a:Ljava/lang/Object;

    if-nez v1, :cond_76

    iget v1, v0, Landroidx/compose/ui/text/g;->b:I

    iget v0, v0, Landroidx/compose/ui/text/g;->c:I

    const-class v2, Lq0/u;

    invoke-interface {v7, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    move v11, v15

    :goto_4d
    if-ge v11, v1, :cond_75

    aget-object v2, v0, v11

    check-cast v2, Lq0/u;

    invoke-interface {v7, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4d

    :cond_75
    new-instance v0, LQ/i;

    throw p1

    :cond_76
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_77
    :goto_4e
    iput-object v7, v0, Landroidx/compose/ui/text/platform/d;->h:Ljava/lang/CharSequence;

    new-instance v1, LO/h;

    iget-object v2, v0, Landroidx/compose/ui/text/platform/d;->g:Landroidx/compose/ui/text/platform/f;

    iget v3, v0, Landroidx/compose/ui/text/platform/d;->l:I

    invoke-direct {v1, v7, v2, v3}, LO/h;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Landroidx/compose/ui/text/platform/d;->i:LO/h;

    return-void

    :cond_78
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid TextDirection."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()F
    .locals 9

    iget-object p0, p0, Landroidx/compose/ui/text/platform/d;->i:LO/h;

    iget v0, p0, LO/h;->e:F

    iget-object v1, p0, LO/h;->b:Landroid/text/TextPaint;

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, LO/h;->e:F

    return p0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v2, LO/d;

    iget-object v3, p0, LO/h;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v3, v4}, LO/d;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    new-instance v3, LA1/d;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LA1/d;-><init>(I)V

    const/16 v4, 0xa

    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, -0x1

    if-eq v3, v6, :cond_3

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    if-ge v6, v4, :cond_1

    new-instance v6, LX3/l;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v5, v7}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX3/l;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v7, v6

    sub-int v6, v3, v5

    if-ge v7, v6, :cond_2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v6, LX3/l;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v5, v7}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v5

    move v8, v5

    move v5, v3

    move v3, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX3/l;

    invoke-virtual {v2}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, LO/h;->b()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX3/l;

    invoke-virtual {v3}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, LO/h;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v3, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_3
    iput v0, p0, LO/h;->e:F

    return v0

    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/platform/d;->j:Landroid/support/v4/media/session/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v4/media/session/n;->T()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/compose/ui/text/platform/d;->k:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Landroidx/compose/ui/text/platform/d;->b:Landroidx/compose/ui/text/X0;

    iget-object p0, p0, Landroidx/compose/ui/text/X0;->c:Landroidx/compose/ui/text/F;

    sget-object p0, Landroidx/compose/ui/text/platform/j;->a:Landroidx/compose/animation/core/g1;

    sget-object p0, Landroidx/compose/ui/text/platform/j;->a:Landroidx/compose/animation/core/g1;

    iget-object v0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/t1;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lq0/h;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/animation/core/g1;->g()Landroidx/compose/runtime/t1;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Landroidx/compose/ui/text/platform/k;->a:Landroidx/compose/ui/text/platform/l;

    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/text/platform/d;->i:LO/h;

    invoke-virtual {p0}, LO/h;->c()F

    move-result p0

    return p0
.end method
