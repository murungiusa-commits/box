.class public final Lspace/flip/flow/tools/RtSplashActivity;
.super Landroid/app/Activity;
.source "RtSplashActivity.java"


# static fields
.field private static final HOLD_MS:J = 0x3b6L

.field private static final MAIN:Ljava/lang/String; = "space.flip.flow.MainActivity"

.field private static launched:Z


# instance fields
.field private final handler:Landroid/os/Handler;


# direct methods
.method static bridge synthetic -$$Nest$mgo(Lspace/flip/flow/tools/RtSplashActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtSplashActivity;->go()V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 31
    const/4 v0, 0x0

    sput-boolean v0, Lspace/flip/flow/tools/RtSplashActivity;->launched:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 26
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 33
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtSplashActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method private appName()Ljava/lang/String;
    .registers 3

    .line 113
    :try_start_0
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 114
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    .line 115
    if-nez v1, :cond_c

    const/4 v0, 0x0

    goto :goto_10

    :cond_c
    invoke-virtual {v1, v0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 116
    :goto_10
    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1d

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1e

    return-object v0

    .line 118
    :cond_1d
    goto :goto_1f

    .line 117
    :catchall_1e
    move-exception v0

    .line 119
    :goto_1f
    const-string v0, "RT Movies"

    return-object v0
.end method

.method private dp(I)I
    .registers 4

    .line 146
    int-to-float p1, p1

    .line 147
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 146
    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private go()V
    .registers 4

    .line 123
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 125
    :cond_7
    :try_start_7
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 126
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "space.flip.flow.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 128
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtSplashActivity;->startActivity(Landroid/content/Intent;)V

    .line 129
    const/high16 v0, 0x10a0000

    const v1, 0x10a0001

    invoke-virtual {p0, v0, v1}, Lspace/flip/flow/tools/RtSplashActivity;->overridePendingTransition(II)V
    :try_end_25
    .catchall {:try_start_7 .. :try_end_25} :catchall_26

    .line 136
    goto :goto_3a

    .line 130
    :catchall_26
    move-exception v0

    .line 132
    :try_start_27
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 133
    if-eqz v0, :cond_38

    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtSplashActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_38
    .catchall {:try_start_27 .. :try_end_38} :catchall_39

    .line 135
    :cond_38
    goto :goto_3a

    .line 134
    :catchall_39
    move-exception v0

    .line 137
    :goto_3a
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->finish()V

    .line 138
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .registers 1

    .line 143
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 10

    .line 37
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 39
    const p1, -0xf4f3f0

    const/4 v0, 0x1

    :try_start_7
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 41
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 42
    nop

    .line 43
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 44
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 46
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_33
    .catchall {:try_start_7 .. :try_end_33} :catchall_34

    .line 49
    goto :goto_35

    .line 48
    :catchall_34
    move-exception v1

    .line 51
    :goto_35
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 53
    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 54
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 55
    const/16 p1, 0x1c

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtSplashActivity;->dp(I)I

    move-result p1

    .line 56
    invoke-virtual {v1, p1, p1, p1, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 58
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 60
    :try_start_53
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 61
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_62
    .catchall {:try_start_53 .. :try_end_62} :catchall_63

    .line 63
    goto :goto_64

    .line 62
    :catchall_63
    move-exception v3

    .line 64
    :goto_64
    const/16 v3, 0x70

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RtSplashActivity;->dp(I)I

    move-result v3

    .line 65
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 66
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 67
    invoke-virtual {v1, p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 70
    invoke-direct {p0}, Lspace/flip/flow/tools/RtSplashActivity;->appName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    const v4, -0xa0c14

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    const/high16 v4, 0x41f00000    # 30.0f

    const/4 v5, 0x2

    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 73
    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 74
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 75
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 77
    const/16 v7, 0x16

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RtSplashActivity;->dp(I)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 78
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 79
    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 82
    const-string v7, "Movies, series and anime \u2014 offline ready"

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    const v7, -0x655f71

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v4, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 86
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 88
    const/16 v5, 0xa

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RtSplashActivity;->dp(I)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 89
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 90
    invoke-virtual {v1, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    invoke-virtual {p0, v1}, Lspace/flip/flow/tools/RtSplashActivity;->setContentView(Landroid/view/View;)V

    .line 94
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 95
    const v1, 0x3f5c28f6    # 0.86f

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 96
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 97
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 98
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 99
    invoke-virtual {p1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0x140

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 100
    invoke-virtual {v3}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0x78

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 101
    invoke-virtual {v4}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v3, 0xf0

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 103
    iget-object p1, p0, Lspace/flip/flow/tools/RtSplashActivity;->handler:Landroid/os/Handler;

    new-instance v0, Lspace/flip/flow/tools/RtSplashActivity$1;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RtSplashActivity$1;-><init>(Lspace/flip/flow/tools/RtSplashActivity;)V

    const-wide/16 v1, 0x3b6

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    return-void
.end method
