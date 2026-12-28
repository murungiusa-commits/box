.class public final Lspace/flip/flow/ui/player/S$b;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/ui/player/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/activity/o;

.field final synthetic $audio:Landroid/media/AudioManager;

.field final synthetic $boostPct$delegate:Landroidx/compose/runtime/p0;

.field final synthetic $durationMs$delegate:Landroidx/compose/runtime/q0;

.field final synthetic $enhancer$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $hud$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $locked$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $maxVol:I

.field final synthetic $player$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $positionMs$delegate:Landroidx/compose/runtime/q0;

.field final synthetic $this_pointerInput:Landroidx/compose/ui/input/pointer/A;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/A;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/activity/o;ILandroid/media/AudioManager;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/A;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/q0;",
            "Landroidx/activity/o;",
            "I",
            "Landroid/media/AudioManager;",
            "Landroidx/compose/runtime/p0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/q0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/player/S$b;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    iput-object p2, p0, Lspace/flip/flow/ui/player/S$b;->$locked$delegate:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/player/S$b;->$player$delegate:Landroidx/compose/runtime/r0;

    iput-object p4, p0, Lspace/flip/flow/ui/player/S$b;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    iput-object p5, p0, Lspace/flip/flow/ui/player/S$b;->$activity:Landroidx/activity/o;

    iput p6, p0, Lspace/flip/flow/ui/player/S$b;->$maxVol:I

    iput-object p7, p0, Lspace/flip/flow/ui/player/S$b;->$audio:Landroid/media/AudioManager;

    iput-object p8, p0, Lspace/flip/flow/ui/player/S$b;->$boostPct$delegate:Landroidx/compose/runtime/p0;

    iput-object p9, p0, Lspace/flip/flow/ui/player/S$b;->$hud$delegate:Landroidx/compose/runtime/r0;

    iput-object p10, p0, Lspace/flip/flow/ui/player/S$b;->$enhancer$delegate:Landroidx/compose/runtime/r0;

    iput-object p11, p0, Lspace/flip/flow/ui/player/S$b;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/z;)LX3/w;
    .locals 0

    invoke-static {p0}, Lspace/flip/flow/ui/player/S$b;->invokeSuspend$lambda$2(Lkotlin/jvm/internal/z;)LX3/w;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/x;Landroidx/compose/ui/input/pointer/A;LA/b;)LX3/w;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lspace/flip/flow/ui/player/S$b;->invokeSuspend$lambda$0(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/x;Landroidx/compose/ui/input/pointer/A;LA/b;)LX3/w;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/y;Landroidx/activity/o;Lkotlin/jvm/internal/y;ILandroid/media/AudioManager;Lkotlin/jvm/internal/A;Landroidx/compose/ui/input/pointer/A;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/ui/input/pointer/w;LA/b;)LX3/w;
    .locals 0

    invoke-static/range {p0 .. p15}, Lspace/flip/flow/ui/player/S$b;->invokeSuspend$lambda$4(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/y;Landroidx/activity/o;Lkotlin/jvm/internal/y;ILandroid/media/AudioManager;Lkotlin/jvm/internal/A;Landroidx/compose/ui/input/pointer/A;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/ui/input/pointer/w;LA/b;)LX3/w;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/A;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;)LX3/w;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lspace/flip/flow/ui/player/S$b;->invokeSuspend$lambda$1(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/A;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;)LX3/w;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/x;Landroidx/compose/ui/input/pointer/A;LA/b;)LX3/w;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lkotlin/jvm/internal/z;->element:I

    iget-wide v1, p3, LA/b;->a:J

    const/16 p0, 0x20

    shr-long/2addr v1, p0

    long-to-int p3, v1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    check-cast p2, Landroidx/compose/ui/input/pointer/W;

    iget-wide v1, p2, Landroidx/compose/ui/input/pointer/W;->v:J

    shr-long/2addr v1, p0

    long-to-int p0, v1

    int-to-float p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    cmpg-float p0, p3, p0

    if-gez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p1, Lkotlin/jvm/internal/x;->element:Z

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/A;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;)LX3/w;
    .locals 2

    iget v0, p0, Lkotlin/jvm/internal/z;->element:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface {p2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/m;

    iget-wide v0, p1, Lkotlin/jvm/internal/A;->element:J

    check-cast p2, LP1/m;

    invoke-virtual {p2, v0, v1}, LP1/m;->i(J)V

    iget-wide p1, p1, Lkotlin/jvm/internal/A;->element:J

    invoke-static {p3, p1, p2}, Lspace/flip/flow/ui/player/h0;->g(Landroidx/compose/runtime/q0;J)V

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lkotlin/jvm/internal/z;->element:I

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lkotlin/jvm/internal/z;)LX3/w;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkotlin/jvm/internal/z;->element:I

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$4(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/y;Landroidx/activity/o;Lkotlin/jvm/internal/y;ILandroid/media/AudioManager;Lkotlin/jvm/internal/A;Landroidx/compose/ui/input/pointer/A;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/ui/input/pointer/w;LA/b;)LX3/w;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p9

    move-object/from16 v8, p11

    move-object/from16 v9, p15

    invoke-virtual/range {p14 .. p14}, Landroidx/compose/ui/input/pointer/w;->a()V

    iget v0, v1, Lkotlin/jvm/internal/z;->element:I

    const/16 v13, 0x20

    const/4 v14, 0x2

    const/4 v15, 0x1

    const-wide v16, 0xffffffffL

    const/high16 p14, 0x3f000000    # 0.5f

    const/high16 v18, 0x42c80000    # 100.0f

    const/16 v12, 0x64

    const/16 v19, 0x0

    if-nez v0, :cond_7

    iget-wide v10, v9, LA/b;->a:J

    and-long v10, v10, v16

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-wide v10, v9, LA/b;->a:J

    shr-long/2addr v10, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v0, v0, v10

    if-lez v0, :cond_1

    move-object/from16 v0, p1

    iget-boolean v0, v0, Lkotlin/jvm/internal/x;->element:Z

    if-eqz v0, :cond_0

    move v0, v15

    goto :goto_0

    :cond_0
    move v0, v14

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    iput v0, v1, Lkotlin/jvm/internal/z;->element:I

    if-eq v0, v15, :cond_4

    if-eq v0, v14, :cond_2

    sget-object v0, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface/range {p10 .. p10}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/m;

    check-cast v0, Landroidx/media3/exoplayer/z;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/z;->r()J

    move-result-wide v10

    iput-wide v10, v6, Lkotlin/jvm/internal/A;->element:J

    goto :goto_4

    :cond_2
    sget-object v0, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    move-object v0, v7

    check-cast v0, Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v10

    if-le v10, v12, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    mul-int/2addr v0, v4

    int-to-float v0, v0

    div-float v0, v0, v18

    goto :goto_1

    :cond_3
    const/4 v10, 0x3

    invoke-virtual {v5, v10}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    int-to-float v0, v0

    :goto_1
    iput v0, v3, Lkotlin/jvm/internal/y;->element:F

    goto :goto_4

    :cond_4
    sget-object v0, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    cmpl-float v10, v0, v19

    if-ltz v10, :cond_5

    goto :goto_3

    :cond_5
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v10, "screen_brightness"

    invoke-static {v0, v10}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v10, 0x437f0000    # 255.0f

    div-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static/range {p14 .. p14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move-object v0, v10

    :cond_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    iput v0, v2, Lkotlin/jvm/internal/y;->element:F

    :cond_7
    :goto_4
    move-object/from16 v0, p8

    check-cast v0, Landroidx/compose/ui/input/pointer/W;

    iget-wide v10, v0, Landroidx/compose/ui/input/pointer/W;->v:J

    and-long v10, v10, v16

    long-to-int v0, v10

    int-to-float v0, v0

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v11, v0, v10

    if-gez v11, :cond_8

    move v0, v10

    :cond_8
    iget v1, v1, Lkotlin/jvm/internal/z;->element:I

    const-string v11, "%"

    const v20, 0x3f99999a    # 1.2f

    move/from16 v21, v13

    const/4 v13, 0x0

    if-eq v1, v15, :cond_f

    if-eq v1, v14, :cond_a

    const/4 v2, 0x3

    if-eq v1, v2, :cond_9

    goto/16 :goto_9

    :cond_9
    sget-object v0, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    move-object/from16 v0, p13

    check-cast v0, Landroidx/compose/runtime/y0;

    invoke-virtual {v0}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_11

    iget-wide v2, v6, Lkotlin/jvm/internal/A;->element:J

    long-to-float v2, v2

    iget-wide v3, v9, LA/b;->a:J

    shr-long v3, v3, v21

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x42b40000    # 90.0f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    float-to-long v2, v3

    const-wide/16 v4, 0x0

    move-wide/from16 p4, v0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v4

    invoke-static/range {p0 .. p5}, Lx2/e;->n(JJJ)J

    move-result-wide v0

    move-wide/from16 v2, p4

    iput-wide v0, v6, Lkotlin/jvm/internal/A;->element:J

    new-instance v0, Lspace/flip/flow/ui/player/c;

    invoke-static {}, Le3/b;->z()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v1

    iget-wide v4, v6, Lkotlin/jvm/internal/A;->element:J

    long-to-float v6, v4

    long-to-float v2, v2

    div-float/2addr v6, v2

    invoke-static {v4, v5}, Lspace/flip/flow/ui/player/h0;->H(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v6, v2, v13}, Lspace/flip/flow/ui/player/c;-><init>(Landroidx/compose/ui/graphics/vector/g;FLjava/lang/String;Z)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_a
    invoke-static {}, Lspace/flip/flow/data/a;->a()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface/range {p12 .. p12}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/audiofx/LoudnessEnhancer;

    if-eqz v1, :cond_b

    sget-object v1, Lspace/flip/flow/data/a;->r:Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    int-to-float v1, v1

    div-float v10, v1, v18

    :cond_b
    iget v1, v3, Lkotlin/jvm/internal/y;->element:F

    iget-wide v12, v9, LA/b;->a:J

    and-long v12, v12, v16

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v0

    int-to-float v0, v4

    mul-float/2addr v2, v0

    mul-float v2, v2, v20

    mul-float/2addr v2, v10

    sub-float/2addr v1, v2

    mul-float/2addr v10, v0

    move/from16 v2, v19

    invoke-static {v1, v2, v10}, Lx2/e;->l(FFF)F

    move-result v1

    iput v1, v3, Lkotlin/jvm/internal/y;->element:F

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_c

    invoke-static {v1}, Lk4/a;->J(F)I

    move-result v1

    const/4 v2, 0x0

    const/4 v9, 0x3

    invoke-virtual {v5, v9, v1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    const/16 v6, 0x64

    invoke-static {v6, v7}, Lspace/flip/flow/ui/player/h0;->d(ILandroidx/compose/runtime/p0;)V

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    const/16 v6, 0x64

    const/4 v9, 0x3

    invoke-virtual {v5, v9, v4, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iget v1, v3, Lkotlin/jvm/internal/y;->element:F

    div-float/2addr v1, v0

    int-to-float v2, v6

    mul-float/2addr v1, v2

    invoke-static {v1}, Lk4/a;->J(F)I

    move-result v1

    const/16 v2, 0xc8

    invoke-static {v1, v6, v2}, Lx2/e;->m(III)I

    move-result v1

    invoke-static {v1, v7}, Lspace/flip/flow/ui/player/h0;->d(ILandroidx/compose/runtime/p0;)V

    :goto_5
    new-instance v1, Lspace/flip/flow/ui/player/c;

    iget v2, v3, Lkotlin/jvm/internal/y;->element:F

    cmpg-float v2, v2, p14

    if-gez v2, :cond_d

    invoke-static {}, LM2/a;->m()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v2

    goto :goto_6

    :cond_d
    invoke-static {}, LO2/e;->E()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v2

    :goto_6
    iget v4, v3, Lkotlin/jvm/internal/y;->element:F

    div-float v5, v4, v10

    div-float/2addr v4, v0

    const/16 v6, 0x64

    int-to-float v6, v6

    mul-float/2addr v4, v6

    invoke-static {v4}, Lk4/a;->J(F)I

    move-result v4

    invoke-static {v4, v11}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v3, v3, Lkotlin/jvm/internal/y;->element:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_e

    goto :goto_7

    :cond_e
    const/4 v15, 0x0

    :goto_7
    invoke-direct {v1, v2, v5, v4, v15}, Lspace/flip/flow/ui/player/c;-><init>(Landroidx/compose/ui/graphics/vector/g;FLjava/lang/String;Z)V

    invoke-interface {v8, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_f
    iget v1, v2, Lkotlin/jvm/internal/y;->element:F

    iget-wide v3, v9, LA/b;->a:J

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v0

    mul-float v3, v3, v20

    sub-float/2addr v1, v3

    const v0, 0x3ca3d70a    # 0.02f

    invoke-static {v1, v0, v10}, Lx2/e;->l(FFF)F

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/y;->element:F

    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v3, v2, Lkotlin/jvm/internal/y;->element:F

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance v0, Lspace/flip/flow/ui/player/c;

    sget-object v1, Lx2/e;->c:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v1, :cond_10

    goto/16 :goto_8

    :cond_10
    new-instance v20, Landroidx/compose/ui/graphics/vector/f;

    const/16 v28, 0x0

    const/16 v30, 0x60

    const/16 v29, 0x0

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const-wide/16 v26, 0x0

    const-string v21, "Rounded.BrightnessMedium"

    invoke-direct/range {v20 .. v30}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v1, Landroidx/compose/ui/graphics/U;

    sget-wide v3, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v3, LL1/x;

    const/4 v9, 0x3

    invoke-direct {v3, v9}, LL1/x;-><init>(I)V

    const v4, 0x4174f5c3    # 15.31f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v3, v5, v4}, LL1/x;->t(FF)V

    const v4, -0x400ccccd    # -1.9f

    const v5, 0x3ff33333    # 1.9f

    invoke-virtual {v3, v5, v4}, LL1/x;->s(FF)V

    const/4 v4, 0x0

    const v5, -0x3fcae148    # -2.83f

    const v7, 0x3f47ae14    # 0.78f

    const v9, -0x40b851ec    # -0.78f

    const v10, 0x3f47ae14    # 0.78f

    const v12, -0x3ffccccd    # -2.05f

    move-object/from16 p3, v3

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p4, v7

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p7, v12

    invoke-virtual/range {p3 .. p9}, LL1/x;->n(FFFFFF)V

    const v4, 0x410b0a3d    # 8.69f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v3, v5, v4}, LL1/x;->r(FF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v3, v5, v4}, LL1/x;->r(FF)V

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, -0x40000000    # -2.0f

    const/4 v7, 0x0

    const v9, -0x40733333    # -1.1f

    const v10, -0x4099999a    # -0.9f

    const/high16 v12, -0x40000000    # -2.0f

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p4, v7

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p7, v12

    invoke-virtual/range {p3 .. p9}, LL1/x;->n(FFFFFF)V

    const v4, -0x3fd3d70a    # -2.69f

    invoke-virtual {v3, v4}, LL1/x;->q(F)V

    const v4, -0x400ccccd    # -1.9f

    invoke-virtual {v3, v4, v4}, LL1/x;->s(FF)V

    const v4, -0x3fcae148    # -2.83f

    const/4 v5, 0x0

    const v7, -0x40b851ec    # -0.78f

    const v9, -0x40b851ec    # -0.78f

    const v10, -0x3ffccccd    # -2.05f

    const v12, -0x40b851ec    # -0.78f

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p4, v7

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p7, v12

    invoke-virtual/range {p3 .. p9}, LL1/x;->n(FFFFFF)V

    const v4, 0x410b0a3d    # 8.69f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v3, v4, v5}, LL1/x;->r(FF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v3, v4, v5}, LL1/x;->r(FF)V

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x40000000    # 2.0f

    const v7, -0x40733333    # -1.1f

    const/4 v9, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    const v12, 0x3f666666    # 0.9f

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p4, v7

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p7, v12

    invoke-virtual/range {p3 .. p9}, LL1/x;->n(FFFFFF)V

    const v4, 0x402c28f6    # 2.69f

    invoke-virtual {v3, v4}, LL1/x;->y(F)V

    const v4, -0x400ccccd    # -1.9f

    const v5, 0x3ff33333    # 1.9f

    invoke-virtual {v3, v4, v5}, LL1/x;->s(FF)V

    const/4 v4, 0x0

    const v5, 0x40351eb8    # 2.83f

    const v7, -0x40b851ec    # -0.78f

    const v9, 0x3f47ae14    # 0.78f

    const v10, -0x40b851ec    # -0.78f

    const v12, 0x40033333    # 2.05f

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p4, v7

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p7, v12

    invoke-virtual/range {p3 .. p9}, LL1/x;->n(FFFFFF)V

    const v4, 0x3ff33333    # 1.9f

    invoke-virtual {v3, v4, v4}, LL1/x;->s(FF)V

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v3, v5, v4}, LL1/x;->r(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v9, 0x3f8ccccd    # 1.1f

    const v10, 0x3f666666    # 0.9f

    const/high16 v12, 0x40000000    # 2.0f

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p4, v7

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p7, v12

    invoke-virtual/range {p3 .. p9}, LL1/x;->n(FFFFFF)V

    const v4, 0x402c28f6    # 2.69f

    invoke-virtual {v3, v4}, LL1/x;->q(F)V

    const v4, 0x3ff33333    # 1.9f

    invoke-virtual {v3, v4, v4}, LL1/x;->s(FF)V

    const v4, 0x40351eb8    # 2.83f

    const/4 v5, 0x0

    const v7, 0x3f47ae14    # 0.78f

    const v9, 0x3f47ae14    # 0.78f

    const v10, 0x40033333    # 2.05f

    const v12, 0x3f47ae14    # 0.78f

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p4, v7

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p7, v12

    invoke-virtual/range {p3 .. p9}, LL1/x;->n(FFFFFF)V

    const v4, -0x400ccccd    # -1.9f

    const v5, 0x3ff33333    # 1.9f

    invoke-virtual {v3, v5, v4}, LL1/x;->s(FF)V

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v3, v4, v5}, LL1/x;->r(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, -0x40000000    # -2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const v12, -0x4099999a    # -0.9f

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p4, v7

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p7, v12

    invoke-virtual/range {p3 .. p9}, LL1/x;->n(FFFFFF)V

    const v4, -0x3fd3d70a    # -2.69f

    invoke-virtual {v3, v4}, LL1/x;->y(F)V

    invoke-virtual {v3}, LL1/x;->l()V

    const v4, 0x41873333    # 16.9f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v3, v5, v4}, LL1/x;->t(FF)V

    const v4, 0x40e33333    # 7.1f

    invoke-virtual {v3, v5, v4}, LL1/x;->r(FF)V

    const v4, 0x3f933333    # 1.15f

    const v5, -0x40828f5c    # -0.99f

    const/4 v7, 0x0

    const v9, -0x40e3d70a    # -0.61f

    const v10, 0x3f0ccccd    # 0.55f

    const v12, -0x4071eb85    # -1.11f

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p4, v7

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p7, v12

    invoke-virtual/range {p3 .. p9}, LL1/x;->n(FFFFFF)V

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41400000    # 12.0f

    const v7, 0x417e8f5c    # 15.91f

    const v9, 0x40d4cccd    # 6.65f

    const/high16 v10, 0x41900000    # 18.0f

    const v12, 0x411147ae    # 9.08f

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p4, v7

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p7, v12

    invoke-virtual/range {p3 .. p9}, LL1/x;->m(FFFFFF)V

    const v4, -0x3f64cccd    # -4.85f

    const v5, 0x40bc7ae1    # 5.89f

    const v7, -0x3ffa3d71    # -2.09f

    const v9, 0x40ab3333    # 5.35f

    invoke-virtual {v3, v7, v9, v4, v5}, LL1/x;->v(FFFF)V

    const v4, -0x406ccccd    # -1.15f

    const v5, -0x40828f5c    # -0.99f

    const v7, -0x40e66666    # -0.6f

    const v9, 0x3df5c28f    # 0.12f

    const v10, -0x406ccccd    # -1.15f

    const v12, -0x413d70a4    # -0.38f

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p4, v7

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p7, v12

    invoke-virtual/range {p3 .. p9}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v3}, LL1/x;->l()V

    iget-object v3, v3, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 p5, v1

    move-object/from16 p4, v3

    move-object/from16 p6, v4

    move/from16 p7, v5

    move/from16 p8, v7

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p3, v20

    invoke-static/range {p3 .. p10}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v1

    sput-object v1, Lx2/e;->c:Landroidx/compose/ui/graphics/vector/g;

    :goto_8
    iget v2, v2, Lkotlin/jvm/internal/y;->element:F

    const/16 v6, 0x64

    int-to-float v3, v6

    mul-float/2addr v3, v2

    invoke-static {v3}, Lk4/a;->J(F)I

    move-result v3

    invoke-static {v3, v11}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lspace/flip/flow/ui/player/c;-><init>(Landroidx/compose/ui/graphics/vector/g;FLjava/lang/String;Z)V

    sget-object v1, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_11
    :goto_9
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/player/S$b;

    iget-object v1, p0, Lspace/flip/flow/ui/player/S$b;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    iget-object v2, p0, Lspace/flip/flow/ui/player/S$b;->$locked$delegate:Landroidx/compose/runtime/r0;

    iget-object v3, p0, Lspace/flip/flow/ui/player/S$b;->$player$delegate:Landroidx/compose/runtime/r0;

    iget-object v4, p0, Lspace/flip/flow/ui/player/S$b;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    iget-object v5, p0, Lspace/flip/flow/ui/player/S$b;->$activity:Landroidx/activity/o;

    iget v6, p0, Lspace/flip/flow/ui/player/S$b;->$maxVol:I

    iget-object v7, p0, Lspace/flip/flow/ui/player/S$b;->$audio:Landroid/media/AudioManager;

    iget-object v8, p0, Lspace/flip/flow/ui/player/S$b;->$boostPct$delegate:Landroidx/compose/runtime/p0;

    iget-object v9, p0, Lspace/flip/flow/ui/player/S$b;->$hud$delegate:Landroidx/compose/runtime/r0;

    iget-object v10, p0, Lspace/flip/flow/ui/player/S$b;->$enhancer$delegate:Landroidx/compose/runtime/r0;

    iget-object v11, p0, Lspace/flip/flow/ui/player/S$b;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lspace/flip/flow/ui/player/S$b;-><init>(Landroidx/compose/ui/input/pointer/A;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/activity/o;ILandroid/media/AudioManager;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/S$b;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/S$b;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/player/S$b;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/player/S$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, v5, Lspace/flip/flow/ui/player/S$b;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v5, Lspace/flip/flow/ui/player/S$b;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/A;

    iget-object v0, v5, Lspace/flip/flow/ui/player/S$b;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/y;

    iget-object v0, v5, Lspace/flip/flow/ui/player/S$b;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/y;

    iget-object v0, v5, Lspace/flip/flow/ui/player/S$b;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    iget-object v0, v5, Lspace/flip/flow/ui/player/S$b;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/z;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lspace/flip/flow/ui/player/S$b;->$locked$delegate:Landroidx/compose/runtime/r0;

    invoke-static {v0}, Lspace/flip/flow/ui/player/h0;->j(Landroidx/compose/runtime/r0;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v8, Lkotlin/jvm/internal/z;

    invoke-direct {v8}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Lkotlin/jvm/internal/x;-><init>()V

    iput-boolean v1, v0, Lkotlin/jvm/internal/x;->element:Z

    new-instance v2, Lkotlin/jvm/internal/y;

    invoke-direct {v2}, Lkotlin/jvm/internal/y;-><init>()V

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v2, Lkotlin/jvm/internal/y;->element:F

    new-instance v3, Lkotlin/jvm/internal/y;

    invoke-direct {v3}, Lkotlin/jvm/internal/y;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/A;

    invoke-direct {v15}, Lkotlin/jvm/internal/A;-><init>()V

    iget-object v4, v5, Lspace/flip/flow/ui/player/S$b;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    new-instance v13, Lspace/flip/flow/ui/detail/m;

    const/16 v7, 0x8

    invoke-direct {v13, v8, v7, v0, v4}, Lspace/flip/flow/ui/detail/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v5, Lspace/flip/flow/ui/player/S$b;->$player$delegate:Landroidx/compose/runtime/r0;

    iget-object v11, v5, Lspace/flip/flow/ui/player/S$b;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    new-instance v7, Lspace/flip/flow/ui/library/v;

    const/4 v12, 0x1

    move-object v9, v15

    invoke-direct/range {v7 .. v12}, Lspace/flip/flow/ui/library/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v3

    move-object/from16 v18, v10

    move-object v10, v2

    move-object v2, v7

    new-instance v3, LQ1/f;

    const/16 v7, 0x9

    invoke-direct {v3, v8, v7}, LQ1/f;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v5, Lspace/flip/flow/ui/player/S$b;->$activity:Landroidx/activity/o;

    move-object v7, v13

    iget v13, v5, Lspace/flip/flow/ui/player/S$b;->$maxVol:I

    iget-object v14, v5, Lspace/flip/flow/ui/player/S$b;->$audio:Landroid/media/AudioManager;

    iget-object v9, v5, Lspace/flip/flow/ui/player/S$b;->$boostPct$delegate:Landroidx/compose/runtime/p0;

    iget-object v1, v5, Lspace/flip/flow/ui/player/S$b;->$hud$delegate:Landroidx/compose/runtime/r0;

    move-object/from16 p1, v0

    iget-object v0, v5, Lspace/flip/flow/ui/player/S$b;->$enhancer$delegate:Landroidx/compose/runtime/r0;

    move-object/from16 v20, v0

    iget-object v0, v5, Lspace/flip/flow/ui/player/S$b;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    move-object/from16 v16, v7

    new-instance v7, Lspace/flip/flow/ui/player/T;

    move-object/from16 v21, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v9

    move-object/from16 v1, v16

    move-object/from16 v9, p1

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v21}, Lspace/flip/flow/ui/player/T;-><init>(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/y;Landroidx/activity/o;Lkotlin/jvm/internal/y;ILandroid/media/AudioManager;Lkotlin/jvm/internal/A;Landroidx/compose/ui/input/pointer/A;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;)V

    move-object v4, v7

    const/4 v0, 0x0

    iput-object v0, v5, Lspace/flip/flow/ui/player/S$b;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lspace/flip/flow/ui/player/S$b;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lspace/flip/flow/ui/player/S$b;->L$2:Ljava/lang/Object;

    iput-object v0, v5, Lspace/flip/flow/ui/player/S$b;->L$3:Ljava/lang/Object;

    iput-object v0, v5, Lspace/flip/flow/ui/player/S$b;->L$4:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v5, Lspace/flip/flow/ui/player/S$b;->label:I

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/A;Li4/c;Li4/a;Li4/a;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
