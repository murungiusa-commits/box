.class public final synthetic LQ1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQ1/f;->c:I

    iput-object p1, p0, LQ1/f;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LQ1/f;->c:I

    const/4 v2, 0x0

    sget-object v3, LX3/w;->a:LX3/w;

    iget-object v0, v0, LQ1/f;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Li4/a;

    sget-object v1, Lspace/flip/flow/data/a;->c:Landroidx/compose/runtime/x0;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/x0;->k(I)V

    invoke-static {}, Lspace/flip/flow/data/a;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "accent"

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_0
    check-cast v0, Lspace/flip/flow/ui/search/m;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lspace/flip/flow/ui/search/m;->h(Ljava/lang/String;)V

    return-object v3

    :pswitch_1
    check-cast v0, Lkotlin/jvm/internal/z;

    invoke-static {v0}, Lspace/flip/flow/ui/player/S$b;->a(Lkotlin/jvm/internal/z;)LX3/w;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lspace/flip/flow/ui/player/PlayerActivity;

    sget v1, Lspace/flip/flow/ui/player/PlayerActivity;->L:I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-object v3

    :pswitch_3
    check-cast v0, Lspace/flip/flow/ui/person/o;

    invoke-virtual {v0}, Lspace/flip/flow/ui/person/o;->e()V

    return-object v3

    :pswitch_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lspace/flip/flow/ui/crash/CrashActivity;

    sget v1, Lspace/flip/flow/ui/crash/CrashActivity;->F:I

    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Runtime;->exit(I)V

    return-object v3

    :pswitch_6
    check-cast v0, Landroid/view/ViewParent;

    return-object v0

    :pswitch_7
    check-cast v0, Lcoil/decode/e;

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget-object v3, v0, Lcoil/decode/e;->b:Lb2/m;

    new-instance v4, Lcoil/decode/b;

    iget-object v5, v0, Lcoil/decode/e;->a:Lcoil/decode/p;

    invoke-virtual {v5}, Lcoil/decode/p;->c()LI4/j;

    move-result-object v6

    invoke-direct {v4, v6}, LI4/q;-><init>(LI4/I;)V

    invoke-static {v4}, Lx2/e;->j(LI4/I;)LI4/C;

    move-result-object v6

    const/4 v7, 0x1

    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v8, LI4/A;

    invoke-direct {v8, v6}, LI4/A;-><init>(LI4/j;)V

    invoke-static {v8}, Lx2/e;->j(LI4/I;)LI4/C;

    move-result-object v8

    new-instance v9, LI4/g;

    invoke-direct {v9, v8, v7}, LI4/g;-><init>(LI4/j;I)V

    const/4 v8, 0x0

    invoke-static {v9, v8, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v9, v4, Lcoil/decode/b;->n:Ljava/lang/Exception;

    if-nez v9, :cond_2c

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v9, Lcoil/decode/l;->a:Landroid/graphics/Paint;

    iget-object v9, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget-object v0, v0, Lcoil/decode/e;->d:Lcoil/decode/k;

    sget-object v10, Lcoil/decode/n;->a:Ljava/util/Set;

    sget-object v10, Lcoil/decode/m;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    const/16 v10, 0x10e

    const/16 v11, 0x5a

    const/4 v12, 0x2

    if-eq v0, v7, :cond_1

    if-eq v0, v12, :cond_5

    const/4 v9, 0x3

    if-ne v0, v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_1
    if-eqz v9, :cond_5

    sget-object v0, Lcoil/decode/n;->a:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    new-instance v0, Lt0/g;

    new-instance v9, Lcoil/decode/j;

    new-instance v13, LI4/A;

    invoke-direct {v13, v6}, LI4/A;-><init>(LI4/j;)V

    invoke-static {v13}, Lx2/e;->j(LI4/I;)LI4/C;

    move-result-object v13

    new-instance v14, LI4/g;

    invoke-direct {v14, v13, v7}, LI4/g;-><init>(LI4/j;I)V

    invoke-direct {v9, v14}, Lcoil/decode/j;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v9}, Lt0/g;-><init>(Ljava/io/InputStream;)V

    new-instance v9, Lcoil/decode/i;

    const-string v13, "Orientation"

    invoke-virtual {v0, v13}, Lt0/g;->c(Ljava/lang/String;)Lt0/c;

    move-result-object v14

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v15, v0, Lt0/g;->f:Ljava/nio/ByteOrder;

    invoke-virtual {v14, v15}, Lt0/c;->e(Ljava/nio/ByteOrder;)I

    move-result v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :goto_1
    move v14, v7

    :goto_2
    if-eq v14, v12, :cond_3

    const/4 v15, 0x7

    if-eq v14, v15, :cond_3

    const/4 v15, 0x4

    if-eq v14, v15, :cond_3

    const/4 v15, 0x5

    if-eq v14, v15, :cond_3

    move v14, v2

    goto :goto_3

    :cond_3
    move v14, v7

    :goto_3
    invoke-virtual {v0, v13}, Lt0/g;->c(Ljava/lang/String;)Lt0/c;

    move-result-object v13

    if-nez v13, :cond_4

    goto :goto_4

    :cond_4
    :try_start_1
    iget-object v0, v0, Lt0/g;->f:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v0}, Lt0/c;->e(Ljava/nio/ByteOrder;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    :goto_4
    move v0, v7

    :goto_5
    packed-switch v0, :pswitch_data_1

    move v0, v2

    goto :goto_6

    :pswitch_8
    move v0, v11

    goto :goto_6

    :pswitch_9
    move v0, v10

    goto :goto_6

    :pswitch_a
    const/16 v0, 0xb4

    :goto_6
    invoke-direct {v9, v0, v14}, Lcoil/decode/i;-><init>(IZ)V

    goto :goto_7

    :cond_5
    sget-object v9, Lcoil/decode/i;->c:Lcoil/decode/i;

    :goto_7
    iget v0, v9, Lcoil/decode/i;->b:I

    iget-boolean v9, v9, Lcoil/decode/i;->a:Z

    iget-object v13, v4, Lcoil/decode/b;->n:Ljava/lang/Exception;

    if-nez v13, :cond_2b

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iget-object v13, v3, Lb2/m;->c:Landroid/graphics/ColorSpace;

    iget-object v14, v3, Lb2/m;->a:Landroid/content/Context;

    iget-object v15, v3, Lb2/m;->d:Lc2/g;

    if-eqz v13, :cond_6

    iput-object v13, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_6
    iget-boolean v13, v3, Lb2/m;->h:Z

    iput-boolean v13, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    iget-object v13, v3, Lb2/m;->b:Landroid/graphics/Bitmap$Config;

    if-nez v9, :cond_7

    if-lez v0, :cond_9

    :cond_7
    if-eqz v13, :cond_8

    sget-object v8, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v13, v8, :cond_9

    :cond_8
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_9
    iget-boolean v8, v3, Lb2/m;->g:Z

    if-eqz v8, :cond_a

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v13, v8, :cond_a

    iget-object v8, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v2, "image/jpeg"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v13, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_a
    iget-object v2, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v8, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v2, v8, :cond_b

    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v13, v2, :cond_b

    move-object v13, v8

    :cond_b
    iput-object v13, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5}, Lcoil/decode/p;->b()LD4/d;

    move-result-object v2

    instance-of v5, v2, Lcoil/decode/q;

    if-eqz v5, :cond_c

    sget-object v5, Lc2/g;->c:Lc2/g;

    invoke-static {v15, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    check-cast v2, Lcoil/decode/q;

    iget v2, v2, Lcoil/decode/q;->i:I

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    move v11, v7

    goto/16 :goto_12

    :cond_c
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v2, :cond_d

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v5, :cond_e

    :cond_d
    move v11, v7

    goto/16 :goto_11

    :cond_e
    if-eq v0, v11, :cond_10

    if-ne v0, v10, :cond_f

    goto :goto_8

    :cond_f
    move v8, v2

    goto :goto_9

    :cond_10
    :goto_8
    move v8, v5

    :goto_9
    if-eq v0, v11, :cond_12

    if-ne v0, v10, :cond_11

    goto :goto_a

    :cond_11
    move v2, v5

    :cond_12
    :goto_a
    iget-object v5, v3, Lb2/m;->e:Lc2/f;

    sget-object v13, Lc2/g;->c:Lc2/g;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    move v10, v8

    goto :goto_b

    :cond_13
    iget-object v10, v15, Lc2/g;->a:Lcom/google/android/gms/internal/cast/n;

    invoke-static {v10, v5}, Lcoil/util/g;->d(Lcom/google/android/gms/internal/cast/n;Lc2/f;)I

    move-result v10

    :goto_b
    invoke-static {v15, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    move v13, v2

    goto :goto_c

    :cond_14
    iget-object v13, v15, Lc2/g;->b:Lcom/google/android/gms/internal/cast/n;

    invoke-static {v13, v5}, Lcoil/util/g;->d(Lcom/google/android/gms/internal/cast/n;Lc2/f;)I

    move-result v13

    :goto_c
    div-int v15, v8, v10

    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v15

    div-int v17, v2, v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    sget-object v17, Lcoil/decode/h;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    move-object/from16 v19, v5

    aget v5, v17, v18

    if-eq v5, v7, :cond_16

    if-ne v5, v12, :cond_15

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_d

    :cond_15
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_16
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_d
    if-ge v5, v7, :cond_17

    move v5, v7

    :cond_17
    iput v5, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v7, v8

    int-to-double v11, v5

    div-double/2addr v7, v11

    move-wide/from16 v20, v7

    int-to-double v7, v2

    div-double/2addr v7, v11

    int-to-double v10, v10

    int-to-double v12, v13

    div-double v10, v10, v20

    div-double/2addr v12, v7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v17, v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_19

    move-wide v7, v10

    const/4 v15, 0x2

    if-ne v2, v15, :cond_18

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    goto :goto_e

    :cond_18
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_19
    move-wide v7, v10

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    :goto_e
    iget-boolean v2, v3, Lb2/m;->f:Z

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_1a

    cmpl-double v2, v7, v12

    if-lez v2, :cond_1a

    move-wide v7, v12

    :cond_1a
    cmpg-double v2, v7, v12

    if-nez v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_f

    :cond_1b
    const/4 v2, 0x0

    :goto_f
    xor-int/lit8 v3, v2, 0x1

    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v2, :cond_1c

    cmpl-double v2, v7, v12

    const v3, 0x7fffffff

    if-lez v2, :cond_1d

    int-to-double v12, v3

    div-double/2addr v12, v7

    invoke-static {v12, v13}, Lk4/a;->I(D)I

    move-result v2

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_1c
    :goto_10
    const/4 v11, 0x1

    goto :goto_12

    :cond_1d
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-double v2, v3

    mul-double/2addr v2, v7

    invoke-static {v2, v3}, Lk4/a;->I(D)I

    move-result v2

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_10

    :goto_11
    iput v11, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_12
    :try_start_2
    new-instance v2, LI4/g;

    invoke-direct {v2, v6, v11}, LI4/g;-><init>(LI4/j;I)V

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LI4/C;->close()V

    iget-object v3, v4, Lcoil/decode/b;->n:Ljava/lang/Exception;

    if-nez v3, :cond_2a

    if-eqz v2, :cond_29

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v9, :cond_1e

    if-lez v0, :cond_26

    :cond_1e
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    if-eqz v9, :cond_1f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v7, v4, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_1f
    if-lez v0, :cond_20

    int-to-float v5, v0

    invoke-virtual {v3, v5, v4, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_20
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v5, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v6, v5, v7

    if-nez v6, :cond_21

    iget v6, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v6, v6, v7

    if-nez v6, :cond_21

    :goto_13
    const/16 v4, 0x5a

    goto :goto_14

    :cond_21
    neg-float v5, v5

    iget v4, v4, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_13

    :goto_14
    if-eq v0, v4, :cond_24

    const/16 v4, 0x10e

    if-ne v0, v4, :cond_22

    goto :goto_15

    :cond_22
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_23

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_23
    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_16

    :cond_24
    :goto_15
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_25

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_25
    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_16
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v5, Lcoil/decode/l;->a:Landroid/graphics/Paint;

    invoke-virtual {v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    move-object v2, v0

    :cond_26
    new-instance v0, Lcoil/decode/g;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v11, 0x1

    if-gt v2, v11, :cond_28

    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v1, :cond_27

    goto :goto_17

    :cond_27
    const/4 v2, 0x0

    goto :goto_18

    :cond_28
    :goto_17
    move v2, v11

    :goto_18
    invoke-direct {v0, v4, v2}, Lcoil/decode/g;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    return-object v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    throw v3

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LV1/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2b
    throw v13

    :cond_2c
    throw v9

    :pswitch_b
    check-cast v0, Lcoil/compose/p;

    invoke-static {v0}, Lcoil/compose/j;->a(Lcoil/compose/p;)Lb2/i;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Landroidx/lifecycle/X;

    invoke-static {v0}, Landroidx/lifecycle/L;->g(Landroidx/lifecycle/X;)Landroidx/lifecycle/N;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, LQ1/g;

    invoke-interface {v0}, Landroidx/lifecycle/w;->g()Landroidx/lifecycle/r;

    move-result-object v1

    new-instance v2, LQ1/b;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, LQ1/b;-><init>(LQ1/g;I)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/v;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
