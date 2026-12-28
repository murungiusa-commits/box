.class public final Lspace/flip/flow/tools/RtSheets;
.super Ljava/lang/Object;
.source "RtSheets.java"


# direct methods
.method static bridge synthetic -$$Nest$smcustomSheet(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSheets;->customSheet(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smfmtHour(I)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lspace/flip/flow/tools/RtSheets;->fmtHour(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smpaintColor(Landroid/view/View;I)V
    .registers 2

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSheets;->paintColor(Landroid/view/View;I)V

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    return-void
.end method

.method private static base(Landroid/app/Activity;Landroid/widget/LinearLayout;)Landroid/app/AlertDialog;
    .registers 4

    .line 57
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 59
    :try_start_d
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 60
    if-eqz p1, :cond_26

    .line 61
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 63
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V
    :try_end_26
    .catchall {:try_start_d .. :try_end_26} :catchall_27

    .line 66
    :cond_26
    goto :goto_28

    .line 65
    :catchall_27
    move-exception p1

    .line 67
    :goto_28
    return-object p0
.end method

.method public static confirm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 21

    .line 400
    move-object/from16 v0, p0

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_7

    return-void

    .line 401
    :cond_7
    check-cast v0, Landroid/app/Activity;

    .line 402
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 403
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 404
    invoke-static {v0}, Lspace/flip/flow/tools/RtSheets;->sheetBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 405
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v0, v3}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v3}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v3}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v0, v6}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v1, v4, v5, v3, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 406
    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v4

    move-object/from16 v5, p1

    invoke-static {v0, v5, v3, v4, v2}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 407
    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v4

    const/4 v5, 0x0

    move-object/from16 v7, p2

    invoke-static {v0, v7, v3, v4, v5}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 408
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v4, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 410
    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v0, v9}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v9

    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 411
    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v0, v9}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v9

    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 412
    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSheets;->base(Landroid/app/Activity;Landroid/widget/LinearLayout;)Landroid/app/AlertDialog;

    move-result-object v3

    .line 415
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 416
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 417
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    const-string v9, "Cancel"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v10

    invoke-static {v0, v9, v6, v10, v2}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    .line 421
    const/16 v10, 0x11

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 422
    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v0, v11}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v11}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v11}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v11}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v9, v12, v13, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 423
    new-instance v12, Lspace/flip/flow/tools/RtSheets$11;

    invoke-direct {v12, v3}, Lspace/flip/flow/tools/RtSheets$11;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v12, v5, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    if-nez p3, :cond_b5

    const-string v9, "OK"

    goto :goto_b7

    :cond_b5
    move-object/from16 v9, p3

    .line 433
    :goto_b7
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v12

    .line 432
    invoke-static {v0, v9, v6, v12, v2}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 434
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 435
    invoke-static {v0, v11}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v11}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v11}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v11}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v2, v9, v10, v12, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 436
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v9

    const/16 v10, 0x3c

    invoke-static {v7, v10}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v7

    invoke-static {v0, v9, v7, v6}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 437
    new-instance v0, Lspace/flip/flow/tools/RtSheets$12;

    move-object/from16 v6, p4

    invoke-direct {v0, v3, v6}, Lspace/flip/flow/tools/RtSheets$12;-><init>(Landroid/app/AlertDialog;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 449
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 452
    invoke-virtual {v3}, Landroid/app/AlertDialog;->show()V

    .line 453
    invoke-static {v1}, Lspace/flip/flow/tools/RtSheets;->popIn(Landroid/view/View;)V

    .line 454
    return-void
.end method

.method private static customHour(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 18

    .line 210
    move-object/from16 v1, p0

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 211
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 212
    invoke-static {v1}, Lspace/flip/flow/tools/RtSheets;->sheetBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 213
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v1, v0}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v1, v0}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v1, v7}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v2, v4, v5, v6, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 214
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 216
    invoke-static/range {p1 .. p1}, Lspace/flip/flow/tools/RtSettings;->titleOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v1}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v6

    invoke-static {v1, v4, v5, v6, v3}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 217
    invoke-static {v1}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v4

    const-string v5, "Choose any hour of the day."

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v8, 0x0

    invoke-static {v1, v5, v6, v4, v8}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 218
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v5, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 220
    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v1, v10}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v10

    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 221
    invoke-static {v1, v7}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v10

    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 222
    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    invoke-static/range {p0 .. p1}, Lspace/flip/flow/tools/RtSettings;->optionCurrent(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    .line 225
    const/16 v5, 0x17

    if-ltz v4, :cond_6b

    if-le v4, v5, :cond_6c

    :cond_6b
    move v4, v8

    .line 226
    :cond_6c
    invoke-static {v4}, Lspace/flip/flow/tools/RtSheets;->fmtHour(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Selected hour: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 227
    invoke-static {v1}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v11

    .line 226
    invoke-static {v1, v10, v0, v11, v3}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 228
    const/16 v10, 0x11

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 229
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v11, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 231
    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v1, v13}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v13

    iput v13, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 232
    invoke-virtual {v2, v0, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    new-instance v11, Landroid/widget/NumberPicker;

    invoke-direct {v11, v1}, Landroid/widget/NumberPicker;-><init>(Landroid/content/Context;)V

    .line 235
    invoke-virtual {v11, v8}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 236
    invoke-virtual {v11, v5}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 237
    invoke-virtual {v11, v4}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 238
    new-instance v4, Lspace/flip/flow/tools/RtSheets$4;

    invoke-direct {v4}, Lspace/flip/flow/tools/RtSheets$4;-><init>()V

    invoke-virtual {v11, v4}, Landroid/widget/NumberPicker;->setFormatter(Landroid/widget/NumberPicker$Formatter;)V

    .line 244
    new-instance v4, Lspace/flip/flow/tools/RtSheets$5;

    invoke-direct {v4, v0}, Lspace/flip/flow/tools/RtSheets$5;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v11, v4}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 251
    :try_start_bf
    invoke-static {v1}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/NumberPicker;->setTextColor(I)V
    :try_end_c6
    .catchall {:try_start_bf .. :try_end_c6} :catchall_c7

    .line 253
    goto :goto_c8

    .line 252
    :catchall_c7
    move-exception v0

    .line 254
    :goto_c8
    invoke-virtual {v11, v8}, Landroid/widget/NumberPicker;->setBackgroundColor(I)V

    .line 255
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 256
    const/high16 v4, 0x43160000    # 150.0f

    invoke-static {v1, v4}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v0, v12, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 255
    invoke-virtual {v2, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 259
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 260
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 262
    invoke-static {v1, v6}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 263
    invoke-virtual {v2, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtSheets;->base(Landroid/app/Activity;Landroid/widget/LinearLayout;)Landroid/app/AlertDialog;

    move-result-object v4

    .line 266
    const-string v5, "Cancel"

    invoke-static {v1}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v6

    invoke-static {v1, v5, v7, v6, v3}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 267
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 268
    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v1, v6}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v1, v6}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v1, v6}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v1, v6}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v5, v13, v14, v15, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 269
    new-instance v12, Lspace/flip/flow/tools/RtSheets$6;

    invoke-direct {v12, v4}, Lspace/flip/flow/tools/RtSheets$6;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v12, v8, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v5, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    const-string v5, "Set hour"

    invoke-static {v1}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v12

    invoke-static {v1, v5, v7, v12, v3}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 279
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 280
    invoke-static {v1, v6}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v1, v6}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v1, v6}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v1, v6}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v3, v5, v10, v12, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 281
    invoke-static {v1}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v5

    const/16 v6, 0x3c

    const/4 v10, -0x1

    invoke-static {v10, v6}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v6

    invoke-static {v1, v5, v6, v7}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 282
    new-instance v5, Lspace/flip/flow/tools/RtSheets$7;

    move-object/from16 v6, p1

    invoke-direct {v5, v1, v11, v6, v4}, Lspace/flip/flow/tools/RtSheets$7;-><init>(Landroid/app/Activity;Landroid/widget/NumberPicker;Ljava/lang/String;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v8, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    invoke-virtual {v4}, Landroid/app/AlertDialog;->show()V

    .line 299
    invoke-static {v2}, Lspace/flip/flow/tools/RtSheets;->popIn(Landroid/view/View;)V

    .line 300
    invoke-static {v1}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v0

    .line 301
    invoke-static {v11, v0}, Lspace/flip/flow/tools/RtSheets;->paintColor(Landroid/view/View;I)V

    .line 302
    new-instance v1, Lspace/flip/flow/tools/RtSheets$8;

    invoke-direct {v1, v11, v0}, Lspace/flip/flow/tools/RtSheets$8;-><init>(Landroid/widget/NumberPicker;I)V

    invoke-virtual {v11, v1}, Landroid/widget/NumberPicker;->post(Ljava/lang/Runnable;)Z

    .line 308
    return-void
.end method

.method private static customNumber(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 18

    .line 311
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "battery_min"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 312
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 313
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 314
    invoke-static {v0}, Lspace/flip/flow/tools/RtSheets;->sheetBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 315
    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v0, v5}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v5}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v5}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v0, v8}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v3, v6, v7, v5, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 317
    invoke-static {v1}, Lspace/flip/flow/tools/RtSettings;->titleOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    invoke-static {v0, v5, v6, v7, v4}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 318
    if-eqz v2, :cond_47

    .line 319
    const-string v5, "Pause downloads when the battery drops below this percent (5 - 60)."

    goto :goto_49

    .line 320
    :cond_47
    const-string v5, "Keep this much space free, in MB (100 - 20480). Example: 1500 = 1.5 GB."

    :goto_49
    nop

    .line 321
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v6

    .line 318
    const/high16 v7, 0x41400000    # 12.0f

    const/4 v9, 0x0

    invoke-static {v0, v5, v7, v6, v9}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 322
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v6, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 324
    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v0, v12}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 325
    invoke-static {v0, v7}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 326
    invoke-virtual {v3, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    new-instance v5, Landroid/widget/EditText;

    invoke-direct {v5, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 329
    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setInputType(I)V

    .line 330
    invoke-static/range {p0 .. p1}, Lspace/flip/flow/tools/RtSettings;->optionCurrent(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 331
    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setTextSize(F)V

    .line 332
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setTextColor(I)V

    .line 333
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 334
    if-eqz v2, :cond_99

    const-string v2, "Percent, e.g. 25"

    goto :goto_9b

    :cond_99
    const-string v2, "MB, e.g. 1500"

    :goto_9b
    invoke-virtual {v5, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 335
    invoke-static {v0, v8}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v7}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v8}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v7}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v5, v2, v6, v12, v7}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 336
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->cardAlt(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->divider(Landroid/content/Context;)I

    move-result v6

    invoke-static {v2, v6, v8, v4, v0}, Lspace/flip/flow/tools/RtTheme;->roundStroke(IIFILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 337
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    invoke-static {v0, v3}, Lspace/flip/flow/tools/RtSheets;->base(Landroid/app/Activity;Landroid/widget/LinearLayout;)Landroid/app/AlertDialog;

    move-result-object v2

    .line 341
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 342
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 343
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 345
    invoke-static {v0, v8}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 346
    invoke-virtual {v3, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    const-string v7, "Cancel"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v12

    invoke-static {v0, v7, v8, v12, v4}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    .line 349
    const/16 v12, 0x11

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 350
    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v0, v13}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v13}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v0, v13}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v13}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v7, v14, v15, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 351
    new-instance v10, Lspace/flip/flow/tools/RtSheets$9;

    invoke-direct {v10, v2}, Lspace/flip/flow/tools/RtSheets$9;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v10, v9, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    const-string v7, "Apply"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v10

    invoke-static {v0, v7, v8, v10, v4}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 361
    const/16 v7, 0x11

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 362
    invoke-static {v0, v13}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v13}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v13}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v13}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v4, v7, v10, v14, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 363
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    const/16 v10, 0x3c

    const/4 v13, -0x1

    invoke-static {v13, v10}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v10

    invoke-static {v0, v7, v10, v8}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 364
    new-instance v7, Lspace/flip/flow/tools/RtSheets$10;

    invoke-direct {v7, v0, v5, v1, v2}, Lspace/flip/flow/tools/RtSheets$10;-><init>(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;Landroid/app/AlertDialog;)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 386
    invoke-static {v3}, Lspace/flip/flow/tools/RtSheets;->popIn(Landroid/view/View;)V

    .line 388
    :try_start_162
    invoke-virtual {v5}, Landroid/widget/EditText;->requestFocus()Z

    .line 389
    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_173

    .line 390
    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_173
    .catchall {:try_start_162 .. :try_end_173} :catchall_174

    .line 394
    :cond_173
    goto :goto_175

    .line 393
    :catchall_174
    move-exception v0

    .line 395
    :goto_175
    return-void
.end method

.method private static customSheet(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    .line 182
    const-string v0, "sched_start"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "sched_end"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_15

    .line 185
    :cond_11
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSheets;->customNumber(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_18

    .line 183
    :cond_15
    :goto_15
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtSheets;->customHour(Landroid/app/Activity;Ljava/lang/String;)V

    .line 187
    :goto_18
    return-void
.end method

.method private static dp(Landroid/content/Context;F)I
    .registers 2

    .line 37
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method private static fmtHour(I)Ljava/lang/String;
    .registers 3

    .line 190
    const/16 v0, 0xa

    if-ge p0, v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1c

    :cond_18
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ":00"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static paintColor(Landroid/view/View;I)V
    .registers 4

    .line 196
    :try_start_0
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    .line 197
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    :cond_a
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_21

    .line 200
    check-cast p0, Landroid/view/ViewGroup;

    .line 201
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_21

    .line 202
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lspace/flip/flow/tools/RtSheets;->paintColor(Landroid/view/View;I)V
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_22

    .line 201
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 206
    :cond_21
    goto :goto_23

    .line 205
    :catchall_22
    move-exception p0

    .line 207
    :goto_23
    return-void
.end method

.method private static popIn(Landroid/view/View;)V
    .registers 3

    .line 72
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 73
    const v0, 0x3f70a3d7    # 0.94f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget-object v0, Lspace/flip/flow/tools/RtAnim;->POP:Landroid/view/animation/Interpolator;

    .line 76
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_2e
    .catchall {:try_start_1 .. :try_end_2e} :catchall_2f

    .line 78
    goto :goto_30

    .line 77
    :catchall_2f
    move-exception p0

    .line 79
    :goto_30
    return-void
.end method

.method private static sheetBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .line 51
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v0, v1, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p0

    const/16 v2, 0x3c

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 53
    return-object v0
.end method

.method public static show(Landroid/content/Context;Ljava/lang/String;)V
    .registers 19

    .line 85
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v0, :cond_19e

    if-nez v1, :cond_a

    goto/16 :goto_19e

    .line 86
    :cond_a
    instance-of v2, v0, Landroid/app/Activity;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_34

    .line 88
    invoke-static/range {p0 .. p1}, Lspace/flip/flow/tools/RtSettings;->optionValues(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object v2

    .line 89
    if-eqz v2, :cond_33

    array-length v5, v2

    if-lez v5, :cond_33

    .line 90
    invoke-static/range {p0 .. p1}, Lspace/flip/flow/tools/RtSettings;->optionCurrent(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    .line 91
    aget v6, v2, v4

    .line 92
    nop

    :goto_20
    array-length v7, v2

    if-ge v4, v7, :cond_30

    .line 93
    aget v7, v2, v4

    if-ne v7, v5, :cond_2d

    .line 94
    add-int/2addr v4, v3

    array-length v3, v2

    rem-int/2addr v4, v3

    aget v6, v2, v4

    .line 95
    goto :goto_30

    .line 92
    :cond_2d
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    .line 98
    :cond_30
    :goto_30
    invoke-static {v0, v1, v6}, Lspace/flip/flow/tools/RtSettings;->choose(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 100
    :cond_33
    return-void

    .line 102
    :cond_34
    check-cast v0, Landroid/app/Activity;

    .line 103
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    .line 104
    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->optionLabels(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 105
    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->optionValues(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object v5

    .line 106
    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtSettings;->optionCurrent(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    .line 108
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 109
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 110
    invoke-static {v0}, Lspace/flip/flow/tools/RtSheets;->sheetBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v0, v8}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v9

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v0, v10}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v8}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v11

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v0, v12}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v7, v9, v10, v11, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 113
    invoke-static {v1}, Lspace/flip/flow/tools/RtSettings;->titleOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v10

    invoke-static {v0, v9, v8, v10, v3}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 114
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 115
    const-string v8, "Pick a preset, or set your own value."

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v9

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v0, v8, v10, v9, v4}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 116
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v12, -0x2

    invoke-direct {v9, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 118
    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v0, v13}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v14

    iput v14, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 119
    invoke-static {v0, v10}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v10

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 120
    invoke-virtual {v7, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    invoke-static {v0, v7}, Lspace/flip/flow/tools/RtSheets;->base(Landroid/app/Activity;Landroid/widget/LinearLayout;)Landroid/app/AlertDialog;

    move-result-object v8

    .line 124
    move v9, v4

    :goto_a5
    array-length v10, v2

    const/high16 v14, 0x41700000    # 15.0f

    const/high16 v15, 0x41500000    # 13.0f

    const/high16 v13, 0x41600000    # 14.0f

    if-ge v9, v10, :cond_128

    .line 125
    aget v10, v5, v9

    .line 126
    if-ne v10, v6, :cond_b3

    goto :goto_b4

    :cond_b3
    move v3, v4

    .line 127
    :goto_b4
    if-eqz v3, :cond_b9

    const-string v16, "\u2713  "

    goto :goto_bb

    :cond_b9
    const-string v16, "     "

    :goto_bb
    move-object/from16 v4, v16

    aget-object v11, v2, v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 128
    if-eqz v3, :cond_d7

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v11

    goto :goto_db

    :cond_d7
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v11

    .line 127
    :goto_db
    invoke-static {v0, v4, v14, v11, v3}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 129
    invoke-static {v0, v13}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v15}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v13}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v15}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v4, v11, v12, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 130
    if-eqz v3, :cond_fd

    .line 131
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3, v13, v0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    goto :goto_101

    .line 132
    :cond_fd
    invoke-static {v0, v13}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 130
    :goto_101
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 133
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/4 v12, -0x1

    invoke-direct {v3, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 135
    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v0, v11}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v11

    iput v11, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 136
    new-instance v11, Lspace/flip/flow/tools/RtSheets$1;

    invoke-direct {v11, v0, v1, v10, v8}, Lspace/flip/flow/tools/RtSheets$1;-><init>(Landroid/app/Activity;Ljava/lang/String;ILandroid/app/AlertDialog;)V

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    invoke-virtual {v7, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x2

    const/high16 v13, 0x40800000    # 4.0f

    goto/16 :goto_a5

    .line 147
    :cond_128
    const-string v2, "     Custom\u2026"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v0, v2, v14, v3, v4}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 148
    invoke-static {v0, v13}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v15}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v13}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v15}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 149
    invoke-static {v0, v13}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 150
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/4 v12, -0x1

    invoke-direct {v3, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 152
    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v0, v4}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 153
    new-instance v5, Lspace/flip/flow/tools/RtSheets$2;

    invoke-direct {v5, v0, v8, v1}, Lspace/flip/flow/tools/RtSheets$2;-><init>(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    invoke-virtual {v7, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    const-string v1, "Cancel"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v15, v2, v3}, Lspace/flip/flow/tools/RtSheets;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 164
    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 165
    invoke-static {v0, v4}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3}, Lspace/flip/flow/tools/RtSheets;->dp(Landroid/content/Context;F)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 166
    new-instance v0, Lspace/flip/flow/tools/RtSheets$3;

    invoke-direct {v0, v8}, Lspace/flip/flow/tools/RtSheets$3;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/4 v12, -0x1

    invoke-direct {v0, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    invoke-virtual {v8}, Landroid/app/AlertDialog;->show()V

    .line 176
    invoke-static {v7}, Lspace/flip/flow/tools/RtSheets;->popIn(Landroid/view/View;)V

    .line 177
    return-void

    .line 85
    :cond_19e
    :goto_19e
    return-void
.end method

.method private static text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 41
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 42
    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 44
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    if-eqz p4, :cond_1e

    const-string p0, "sans-serif-medium"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 46
    :cond_1e
    const/4 p0, 0x0

    const p1, 0x3f8f5c29    # 1.12f

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 47
    return-object v0
.end method
