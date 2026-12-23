.class final Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;
.super Landroid/view/View;
.source "RaytechToolsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BarChart"
.end annotation


# instance fields
.field private accent:I

.field private anim:F

.field private dim:I

.field private divider:I

.field private labels:[Ljava/lang/String;

.field private final pFill:Landroid/graphics/Paint;

.field private final pText:Landroid/graphics/Paint;

.field private final rect:Landroid/graphics/RectF;

.field private running:Landroid/animation/ValueAnimator;

.field private values:[J


# direct methods
.method static bridge synthetic -$$Nest$fputanim(Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;F)V
    .registers 2

    iput p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->anim:F

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1212
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1200
    const/4 p1, 0x7

    new-array v0, p1, [J

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->values:[J

    .line 1201
    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->labels:[Ljava/lang/String;

    .line 1202
    const p1, -0x93a1f1

    iput p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->accent:I

    .line 1203
    const p1, -0x9198a2

    iput p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->dim:I

    .line 1204
    const p1, -0x192132

    iput p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->divider:I

    .line 1205
    const/4 p1, 0x0

    iput p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->anim:F

    .line 1206
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->pFill:Landroid/graphics/Paint;

    .line 1207
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->pText:Landroid/graphics/Paint;

    .line 1208
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->rect:Landroid/graphics/RectF;

    .line 1213
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->pText:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1214
    return-void
.end method

.method private dp(F)F
    .registers 3

    .line 1301
    invoke-virtual {p0}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private static withAlpha(II)I
    .registers 4

    .line 1297
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method


# virtual methods
.method animateBars()V
    .registers 4

    .line 1229
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->running:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->running:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1230
    :cond_9
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->anim:F

    .line 1231
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_38

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->running:Landroid/animation/ValueAnimator;

    .line 1232
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->running:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x208

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1233
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->running:Landroid/animation/ValueAnimator;

    new-instance v1, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart$1;

    invoke-direct {v1, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart$1;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1240
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->running:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V
    :try_end_2e
    .catchall {:try_start_0 .. :try_end_2e} :catchall_2f

    .line 1244
    goto :goto_37

    .line 1241
    :catchall_2f
    move-exception v0

    .line 1242
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->anim:F

    .line 1243
    invoke-virtual {p0}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->invalidate()V

    .line 1245
    :goto_37
    return-void

    :array_38
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    .line 1250
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->running:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->running:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    .line 1252
    :cond_9
    goto :goto_b

    .line 1251
    :catchall_a
    move-exception v0

    .line 1253
    :goto_b
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 1254
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 24

    .line 1258
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 1259
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->values:[J

    array-length v1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 1260
    if-gtz v7, :cond_10

    return-void

    .line 1261
    :cond_10
    invoke-virtual {v0}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->getWidth()I

    move-result v1

    int-to-float v4, v1

    .line 1262
    invoke-virtual {v0}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->getHeight()I

    move-result v1

    int-to-float v8, v1

    .line 1263
    const/high16 v1, 0x41c00000    # 24.0f

    invoke-direct {v0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->dp(F)F

    move-result v1

    .line 1264
    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->dp(F)F

    move-result v2

    .line 1265
    sub-float v1, v8, v1

    sub-float/2addr v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 1266
    nop

    .line 1267
    const/4 v10, 0x0

    const-wide/16 v5, 0x1

    move-wide v11, v5

    move v1, v10

    :goto_35
    if-ge v1, v7, :cond_47

    iget-object v5, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->values:[J

    aget-wide v5, v5, v1

    cmp-long v5, v5, v11

    if-lez v5, :cond_44

    iget-object v5, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->values:[J

    aget-wide v5, v5, v1

    move-wide v11, v5

    :cond_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    .line 1270
    :cond_47
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->pFill:Landroid/graphics/Paint;

    iget v5, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->divider:I

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1271
    add-float v17, v2, v9

    .line 1272
    invoke-direct {v0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->dp(F)F

    move-result v1

    add-float v5, v17, v1

    iget-object v6, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->pFill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move/from16 v3, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1274
    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->dp(F)F

    move-result v2

    .line 1275
    add-int/lit8 v5, v7, -0x1

    int-to-float v5, v5

    mul-float/2addr v5, v2

    sub-float/2addr v4, v5

    int-to-float v5, v7

    div-float/2addr v4, v5

    .line 1276
    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_73

    return-void

    .line 1277
    :cond_73
    nop

    :goto_74
    if-ge v10, v7, :cond_111

    .line 1278
    iget-object v5, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->values:[J

    aget-wide v5, v5, v10

    long-to-float v5, v5

    long-to-float v6, v11

    div-float/2addr v5, v6

    .line 1279
    const/high16 v6, 0x40400000    # 3.0f

    invoke-direct {v0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->dp(F)F

    move-result v6

    mul-float/2addr v5, v9

    iget v13, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->anim:F

    mul-float/2addr v5, v13

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 1280
    int-to-float v6, v10

    add-float v13, v4, v2

    mul-float/2addr v6, v13

    .line 1281
    add-float v13, v6, v4

    .line 1282
    sub-float v15, v3, v5

    .line 1283
    iget-object v5, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->rect:Landroid/graphics/RectF;

    invoke-virtual {v5, v6, v15, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1284
    iget-object v5, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->pFill:Landroid/graphics/Paint;

    move v14, v13

    new-instance v13, Landroid/graphics/LinearGradient;

    move/from16 v21, v2

    iget v2, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->accent:I

    .line 1285
    move/from16 v17, v3

    const/16 v3, 0xff

    invoke-static {v2, v3}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->withAlpha(II)I

    move-result v18

    iget v2, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->accent:I

    const/16 v3, 0x78

    invoke-static {v2, v3}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->withAlpha(II)I

    move-result v19

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 1284
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1286
    iget-object v3, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->rect:Landroid/graphics/RectF;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->dp(F)F

    move-result v13

    invoke-direct {v0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->dp(F)F

    move-result v5

    iget-object v14, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->pFill:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v13, v5, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1287
    iget-object v3, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->pFill:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1289
    iget-object v3, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->pText:Landroid/graphics/Paint;

    iget v5, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->dim:I

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1290
    iget-object v3, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->pText:Landroid/graphics/Paint;

    const/high16 v5, 0x41280000    # 10.5f

    invoke-direct {v0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->dp(F)F

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1291
    iget-object v3, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->labels:[Ljava/lang/String;

    array-length v3, v3

    if-ge v10, v3, :cond_f6

    iget-object v3, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->labels:[Ljava/lang/String;

    aget-object v3, v3, v10

    if-eqz v3, :cond_f6

    iget-object v3, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->labels:[Ljava/lang/String;

    aget-object v3, v3, v10

    goto :goto_f8

    :cond_f6
    const-string v3, ""

    .line 1292
    :goto_f8
    add-float/2addr v6, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->dp(F)F

    move-result v2

    sub-float v2, v8, v2

    iget-object v5, v0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->pText:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1277
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v17

    move/from16 v2, v21

    goto/16 :goto_74

    .line 1294
    :cond_111
    return-void
.end method

.method setAccent(III)V
    .registers 4

    .line 1222
    iput p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->accent:I

    .line 1223
    iput p2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->dim:I

    .line 1224
    iput p3, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->divider:I

    .line 1225
    return-void
.end method

.method setData([J[Ljava/lang/String;)V
    .registers 4

    .line 1217
    const/4 v0, 0x7

    if-nez p1, :cond_5

    new-array p1, v0, [J

    :cond_5
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->values:[J

    .line 1218
    if-nez p2, :cond_b

    new-array p2, v0, [Ljava/lang/String;

    :cond_b
    iput-object p2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->labels:[Ljava/lang/String;

    .line 1219
    return-void
.end method
