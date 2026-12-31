.class public final Lspace/flip/flow/tools/RtTheme;
.super Ljava/lang/Object;
.source "RtTheme.java"


# static fields
.field private static final DEFAULT_ACCENT:I = -0x93a1f1

.field public static final PREFS:Ljava/lang/String; = "filmyflow_settings"

.field private static volatile sFont:Landroid/graphics/Typeface;

.field private static volatile sFontMedium:Landroid/graphics/Typeface;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    return-void
.end method

.method public static accent(Landroid/content/Context;)I
    .registers 5

    .line 60
    nop

    .line 61
    nop

    .line 63
    const v0, -0x93a1f1

    const/4 v1, 0x0

    :try_start_6
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "accent"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 64
    const/16 v2, 0x8

    new-array v3, v2, [I

    fill-array-data v3, :array_36

    .line 68
    if-ltz v1, :cond_1d

    if-ge v1, v2, :cond_1d

    aget v0, v3, v1
    :try_end_1d
    .catchall {:try_start_6 .. :try_end_1d} :catchall_1e

    .line 70
    :cond_1d
    goto :goto_1f

    .line 69
    :catchall_1e
    move-exception v2

    .line 72
    :goto_1f
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-nez v1, :cond_2b

    const p0, -0x1c31ac

    return p0

    .line 73
    :cond_2b
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_35

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->lift(I)I

    move-result v0

    :cond_35
    return v0

    :array_36
    .array-data 4
        -0x93a1f1
        -0x4cd9e2
        -0xe090b6
        -0xe4a162
        -0x95c162
        -0x61c196
        -0x75a600
        -0xcca995
    .end array-data
.end method

.method public static accentSoft(Landroid/content/Context;)I
    .registers 4

    .line 140
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p0

    .line 141
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    const/16 v2, 0x26

    invoke-static {v2, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static alpha(II)I
    .registers 4

    .line 199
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

.method private static amoled(Landroid/content/Context;)Z
    .registers 3

    .line 52
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "amoled"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    return p0

    .line 53
    :catchall_c
    move-exception p0

    .line 54
    return v0
.end method

.method public static bg(Landroid/content/Context;)I
    .registers 2

    .line 85
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->amoled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_f

    const/high16 p0, -0x1000000

    goto :goto_12

    :cond_f
    const p0, -0xedeef3

    :goto_12
    return p0

    .line 86
    :cond_13
    const/16 p0, -0x613

    return p0
.end method

.method public static btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;
    .registers 4

    .line 180
    invoke-static {p1, p3, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    .line 182
    :try_start_4
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p0, p3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-object p1

    .line 183
    :catchall_f
    move-exception p1

    .line 184
    return-object p0
.end method

.method public static btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;
    .registers 5

    .line 190
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->divider(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, p1, v1, p0}, Lspace/flip/flow/tools/RtTheme;->roundStroke(IIFILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    .line 192
    :try_start_a
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_19

    return-object v0

    .line 193
    :catchall_19
    move-exception p0

    .line 194
    return-object p1
.end method

.method public static card(Landroid/content/Context;)I
    .registers 1

    .line 90
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a

    const p0, -0xdfe1ea

    goto :goto_b

    :cond_a
    const/4 p0, -0x1

    :goto_b
    return p0
.end method

.method public static cardAlt(Landroid/content/Context;)I
    .registers 1

    .line 94
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a

    const p0, -0xd3d7e7

    goto :goto_d

    :cond_a
    const p0, -0x9101e

    :goto_d
    return p0
.end method

.method public static dark(Landroid/content/Context;)Z
    .registers 5

    .line 37
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "amoled"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    return v2

    .line 38
    :cond_f
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "theme"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 40
    const/4 v3, 0x2

    if-ne v1, v3, :cond_1d

    return v2

    .line 41
    :cond_1d
    if-ne v1, v2, :cond_20

    return v0

    .line 42
    :cond_20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_32

    and-int/lit8 p0, p0, 0x30

    .line 44
    const/16 v1, 0x20

    if-ne p0, v1, :cond_31

    move v0, v2

    :cond_31
    return v0

    .line 45
    :catchall_32
    move-exception p0

    .line 46
    return v0
.end method

.method public static dim(Landroid/content/Context;)I
    .registers 1

    .line 102
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a

    const p0, -0x565c6e

    goto :goto_d

    :cond_a
    const p0, -0x9198a2

    :goto_d
    return p0
.end method

.method public static divider(Landroid/content/Context;)I
    .registers 1

    .line 106
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a

    const p0, -0xc8cde1

    goto :goto_d

    :cond_a
    const p0, -0x192132

    :goto_d
    return p0
.end method

.method public static dp(Landroid/content/Context;F)I
    .registers 3

    .line 160
    nop

    .line 161
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 160
    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private static lift(I)I
    .registers 4

    .line 77
    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 78
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 79
    const/4 p0, 0x2

    aget v1, v0, p0

    const v2, 0x3ed70a3d    # 0.42f

    add-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    aput v1, v0, p0

    .line 80
    const/4 p0, 0x1

    aget v1, v0, p0

    const v2, 0x3f3851ec    # 0.72f

    mul-float/2addr v1, v2

    const v2, 0x3e3851ec    # 0.18f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aput v1, v0, p0

    .line 81
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0
.end method

.method public static onAccent(Landroid/content/Context;)I
    .registers 1

    .line 136
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a

    const p0, -0xefeff0

    goto :goto_b

    :cond_a
    const/4 p0, -0x1

    :goto_b
    return p0
.end method

.method private static p(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 32
    const-string v0, "filmyflow_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .line 165
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 166
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 167
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 168
    invoke-static {p2, p1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 169
    return-object v0
.end method

.method public static roundStroke(IIFILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .line 173
    invoke-static {p0, p2, p4}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    .line 174
    int-to-float p2, p3

    invoke-static {p4, p2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 175
    return-object p0
.end method

.method public static statusColor(Landroid/content/Context;I)I
    .registers 2

    .line 145
    packed-switch p1, :pswitch_data_36

    .line 155
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 153
    :pswitch_8
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_11

    const/16 p0, -0x7580

    goto :goto_14

    :cond_11
    const p0, -0x4cd9e2

    :goto_14
    return p0

    .line 151
    :pswitch_15
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const p0, -0x842771

    goto :goto_22

    :cond_1f
    const p0, -0xe090b6

    :goto_22
    return p0

    .line 149
    :pswitch_23
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2d

    const p0, -0x1d4cbf

    goto :goto_30

    :cond_2d
    const p0, -0x759f00

    :goto_30
    return p0

    .line 147
    :pswitch_31
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p0

    return p0

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_31
        :pswitch_23
        :pswitch_15
        :pswitch_8
    .end packed-switch
.end method

.method public static text(Landroid/content/Context;)I
    .registers 1

    .line 98
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a

    const p0, -0xb101f

    goto :goto_d

    :cond_a
    const p0, -0xe5e5e8

    :goto_d
    return p0
.end method

.method public static type(Landroid/content/Context;Z)Landroid/graphics/Typeface;
    .registers 7

    .line 115
    const/4 v0, 0x0

    if-eqz p1, :cond_c

    :try_start_3
    sget-object v1, Lspace/flip/flow/tools/RtTheme;->sFontMedium:Landroid/graphics/Typeface;

    if-eqz v1, :cond_c

    sget-object p0, Lspace/flip/flow/tools/RtTheme;->sFontMedium:Landroid/graphics/Typeface;

    return-object p0

    .line 130
    :catchall_a
    move-exception p0

    goto :goto_45

    .line 116
    :cond_c
    if-nez p1, :cond_15

    sget-object v1, Lspace/flip/flow/tools/RtTheme;->sFont:Landroid/graphics/Typeface;

    if-eqz v1, :cond_15

    sget-object p0, Lspace/flip/flow/tools/RtTheme;->sFont:Landroid/graphics/Typeface;

    return-object p0

    .line 117
    :cond_15
    if-eqz p0, :cond_44

    .line 118
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "font_google_sans"

    const-string v3, "font"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 119
    if-eqz v1, :cond_44

    .line 120
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object p0

    .line 121
    if-eqz p0, :cond_44

    .line 122
    if-eqz p1, :cond_37

    const/4 v1, 0x1

    goto :goto_38

    :cond_37
    move v1, v0

    .line 123
    :goto_38
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    .line 124
    if-eqz p1, :cond_41

    sput-object p0, Lspace/flip/flow/tools/RtTheme;->sFontMedium:Landroid/graphics/Typeface;

    goto :goto_43

    .line 125
    :cond_41
    sput-object p0, Lspace/flip/flow/tools/RtTheme;->sFont:Landroid/graphics/Typeface;
    :try_end_43
    .catchall {:try_start_3 .. :try_end_43} :catchall_a

    .line 126
    :goto_43
    return-object p0

    .line 131
    :cond_44
    nop

    .line 132
    :goto_45
    if-eqz p1, :cond_4a

    const-string p0, "sans-serif-medium"

    goto :goto_4c

    :cond_4a
    const-string p0, "sans-serif"

    :goto_4c
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
