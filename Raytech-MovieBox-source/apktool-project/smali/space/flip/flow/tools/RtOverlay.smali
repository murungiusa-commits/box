.class public final Lspace/flip/flow/tools/RtOverlay;
.super Ljava/lang/Object;
.source "RtOverlay.java"


# static fields
.field private static final K_X:Ljava/lang/String; = "overlay_x"

.field private static final K_Y:Ljava/lang/String; = "overlay_y"

.field private static final PREFS:Ljava/lang/String; = "raytech_tools"

.field private static appCtx:Landroid/content/Context;

.field private static count:Landroid/widget/TextView;

.field private static glyph:Landroid/widget/TextView;

.field private static lp:Landroid/view/WindowManager$LayoutParams;

.field private static pill:Landroid/widget/LinearLayout;

.field private static wm:Landroid/view/WindowManager;


# direct methods
.method static bridge synthetic -$$Nest$sfgetappCtx()Landroid/content/Context;
    .registers 1

    sget-object v0, Lspace/flip/flow/tools/RtOverlay;->appCtx:Landroid/content/Context;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetlp()Landroid/view/WindowManager$LayoutParams;
    .registers 1

    sget-object v0, Lspace/flip/flow/tools/RtOverlay;->lp:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetpill()Landroid/widget/LinearLayout;
    .registers 1

    sget-object v0, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetwm()Landroid/view/WindowManager;
    .registers 1

    sget-object v0, Lspace/flip/flow/tools/RtOverlay;->wm:Landroid/view/WindowManager;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smopenManager()V
    .registers 0

    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->openManager()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smtoggle()V
    .registers 0

    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->toggle()V

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    return-void
.end method

.method public static canDraw(Landroid/content/Context;)Z
    .registers 1

    .line 45
    :try_start_0
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return p0

    .line 46
    :catchall_5
    move-exception p0

    .line 47
    const/4 p0, 0x0

    return p0
.end method

.method private static ensure(Landroid/content/Context;)V
    .registers 14

    .line 91
    const-string v0, "raytech_tools"

    :try_start_2
    sget-object v1, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    return-void

    .line 92
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_12

    :cond_e
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 93
    :goto_12
    sput-object p0, Lspace/flip/flow/tools/RtOverlay;->appCtx:Landroid/content/Context;

    .line 94
    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    sput-object v1, Lspace/flip/flow/tools/RtOverlay;->wm:Landroid/view/WindowManager;

    .line 95
    sget-object v1, Lspace/flip/flow/tools/RtOverlay;->wm:Landroid/view/WindowManager;

    if-nez v1, :cond_23

    return-void

    .line 97
    :cond_23
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 99
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sput-object v2, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    .line 100
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 101
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 102
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    mul-int/lit8 v4, v1, 0x10

    invoke-virtual {v2, v4, v3, v4, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 103
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    mul-int/lit8 v4, v1, 0x34

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 104
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v4

    .line 105
    const/4 v5, -0x1

    const/16 v6, 0x3c

    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v6

    .line 104
    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {p0, v4, v6, v7}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sput-object v2, Lspace/flip/flow/tools/RtOverlay;->glyph:Landroid/widget/TextView;

    .line 108
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->glyph:Landroid/widget/TextView;

    const-string v4, "\u275a\u275a"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->glyph:Landroid/widget/TextView;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 110
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->glyph:Landroid/widget/TextView;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 111
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->glyph:Landroid/widget/TextView;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->glyph:Landroid/widget/TextView;

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 113
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    sget-object v4, Lspace/flip/flow/tools/RtOverlay;->glyph:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 115
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sput-object v2, Lspace/flip/flow/tools/RtOverlay;->count:Landroid/widget/TextView;

    .line 116
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->count:Landroid/widget/TextView;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 117
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->count:Landroid/widget/TextView;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 118
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->count:Landroid/widget/TextView;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->count:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 120
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 123
    mul-int/lit8 v4, v1, 0x6

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 124
    sget-object v4, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    sget-object v6, Lspace/flip/flow/tools/RtOverlay;->count:Landroid/widget/TextView;

    invoke-virtual {v4, v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    nop

    .line 127
    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    const/16 v11, 0x128

    const/4 v12, -0x3

    const/16 v10, 0x7f6

    const/4 v8, -0x2

    const/4 v9, -0x2

    invoke-direct/range {v7 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    sput-object v7, Lspace/flip/flow/tools/RtOverlay;->lp:Landroid/view/WindowManager$LayoutParams;

    .line 135
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->lp:Landroid/view/WindowManager$LayoutParams;

    const v4, 0x800033

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 136
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->lp:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "overlay_x"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 137
    sget-object v2, Lspace/flip/flow/tools/RtOverlay;->lp:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "overlay_y"

    mul-int/lit16 v4, v1, 0x140

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 138
    sget-object v0, Lspace/flip/flow/tools/RtOverlay;->lp:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    if-gez v0, :cond_115

    .line 139
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 140
    sget-object v0, Lspace/flip/flow/tools/RtOverlay;->lp:Landroid/view/WindowManager$LayoutParams;

    mul-int/lit8 v1, v1, 0x58

    sub-int/2addr p0, v1

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 143
    :cond_115
    sget-object p0, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    new-instance v0, Lspace/flip/flow/tools/RtOverlay$1;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtOverlay$1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 204
    sget-object p0, Lspace/flip/flow/tools/RtOverlay;->wm:Landroid/view/WindowManager;

    sget-object v0, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    sget-object v1, Lspace/flip/flow/tools/RtOverlay;->lp:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p0, v0, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_128
    .catchall {:try_start_2 .. :try_end_128} :catchall_129

    .line 207
    goto :goto_12d

    .line 205
    :catchall_129
    move-exception v0

    .line 206
    const/4 p0, 0x0

    sput-object p0, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    .line 208
    :goto_12d
    return-void
.end method

.method public static hide(Landroid/content/Context;)V
    .registers 2

    .line 81
    :try_start_0
    sget-object p0, Lspace/flip/flow/tools/RtOverlay;->wm:Landroid/view/WindowManager;

    if-eqz p0, :cond_f

    sget-object p0, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_f

    sget-object p0, Lspace/flip/flow/tools/RtOverlay;->wm:Landroid/view/WindowManager;

    sget-object v0, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    invoke-interface {p0, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    .line 83
    :cond_f
    goto :goto_11

    .line 82
    :catchall_10
    move-exception p0

    .line 84
    :goto_11
    const/4 p0, 0x0

    sput-object p0, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    .line 85
    sput-object p0, Lspace/flip/flow/tools/RtOverlay;->glyph:Landroid/widget/TextView;

    .line 86
    sput-object p0, Lspace/flip/flow/tools/RtOverlay;->count:Landroid/widget/TextView;

    .line 87
    return-void
.end method

.method private static openManager()V
    .registers 2

    .line 230
    :try_start_0
    sget-object v0, Lspace/flip/flow/tools/RtOverlay;->appCtx:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtBridge;->open(Landroid/content/Context;I)V
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    .line 232
    goto :goto_8

    .line 231
    :catchall_7
    move-exception v0

    .line 233
    :goto_8
    return-void
.end method

.method public static sync(Landroid/content/Context;IILjava/lang/String;)V
    .registers 9

    .line 54
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->canDraw(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 55
    :cond_7
    invoke-static {p0}, Lspace/flip/flow/tools/RtOverlay;->ensure(Landroid/content/Context;)V

    .line 56
    sget-object v0, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    if-nez v0, :cond_f

    return-void

    .line 58
    :cond_f
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_15

    move v2, v1

    goto :goto_16

    :cond_15
    move v2, v0

    .line 59
    :goto_16
    sget-object v3, Lspace/flip/flow/tools/RtOverlay;->glyph:Landroid/widget/TextView;

    if-eqz v3, :cond_26

    sget-object v3, Lspace/flip/flow/tools/RtOverlay;->glyph:Landroid/widget/TextView;

    if-eqz v2, :cond_21

    const-string v4, "\u275a\u275a"

    goto :goto_23

    :cond_21
    const-string v4, "\u25b6"

    :goto_23
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    :cond_26
    sget-object v3, Lspace/flip/flow/tools/RtOverlay;->count:Landroid/widget/TextView;

    if-eqz v3, :cond_43

    .line 61
    add-int/2addr p1, p2

    .line 62
    sget-object p2, Lspace/flip/flow/tools/RtOverlay;->count:Landroid/widget/TextView;

    if-le p1, v1, :cond_34

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_36

    :cond_34
    const-string v3, ""

    :goto_36
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    sget-object p2, Lspace/flip/flow/tools/RtOverlay;->count:Landroid/widget/TextView;

    if-le p1, v1, :cond_3e

    goto :goto_40

    :cond_3e
    const/16 v0, 0x8

    :goto_40
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65
    :cond_43
    sget-object p1, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    .line 66
    if-eqz v2, :cond_4c

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p2

    goto :goto_50

    :cond_4c
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result p2

    .line 67
    :goto_50
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x28

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v0

    .line 65
    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {p0, p2, v0, v1}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    sget-object p1, Lspace/flip/flow/tools/RtOverlay;->glyph:Landroid/widget/TextView;

    if-eqz p1, :cond_77

    .line 69
    sget-object p1, Lspace/flip/flow/tools/RtOverlay;->glyph:Landroid/widget/TextView;

    if-eqz v2, :cond_70

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result p2

    goto :goto_74

    :cond_70
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p2

    :goto_74
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    :cond_77
    sget-object p1, Lspace/flip/flow/tools/RtOverlay;->count:Landroid/widget/TextView;

    if-eqz p1, :cond_8b

    .line 72
    sget-object p1, Lspace/flip/flow/tools/RtOverlay;->count:Landroid/widget/TextView;

    if-eqz v2, :cond_84

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result p0

    goto :goto_88

    :cond_84
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result p0

    :goto_88
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    :cond_8b
    sget-object p0, Lspace/flip/flow/tools/RtOverlay;->pill:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V
    :try_end_90
    .catchall {:try_start_0 .. :try_end_90} :catchall_91

    .line 76
    goto :goto_92

    .line 75
    :catchall_91
    move-exception p0

    .line 77
    :goto_92
    return-void
.end method

.method private static toggle()V
    .registers 3

    .line 212
    :try_start_0
    sget-object v0, Lspace/flip/flow/tools/RtOverlay;->appCtx:Landroid/content/Context;

    .line 213
    if-nez v0, :cond_5

    return-void

    .line 214
    :cond_5
    nop

    .line 215
    invoke-static {v0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 216
    invoke-virtual {v2}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 217
    nop

    .line 218
    const/4 v1, 0x1

    goto :goto_25

    .line 220
    :cond_23
    goto :goto_e

    .line 215
    :cond_24
    const/4 v1, 0x0

    .line 221
    :goto_25
    if-eqz v1, :cond_2b

    invoke-static {v0}, Lspace/flip/flow/tools/RtDownloads;->pauseAll(Landroid/content/Context;)I

    goto :goto_2e

    .line 222
    :cond_2b
    invoke-static {v0}, Lspace/flip/flow/tools/RtDownloads;->resumeAll(Landroid/content/Context;)I

    .line 223
    :goto_2e
    invoke-static {v0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V
    :try_end_31
    .catchall {:try_start_0 .. :try_end_31} :catchall_32

    .line 225
    goto :goto_33

    .line 224
    :catchall_32
    move-exception v0

    .line 226
    :goto_33
    return-void
.end method
