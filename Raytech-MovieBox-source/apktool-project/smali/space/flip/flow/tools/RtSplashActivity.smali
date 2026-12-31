.class public final Lspace/flip/flow/tools/RtSplashActivity;
.super Landroid/app/Activity;
.source "RtSplashActivity.java"


# static fields
.field private static final HOLD_MS:J = 0x3b6L

.field private static final MAIN:Ljava/lang/String; = "space.flip.flow.MainActivity"

.field private static launched:Z


# instance fields
.field private final checkDone:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private created:J

.field private volatile decided:Z

.field private final handler:Landroid/os/Handler;

.field private volatile info:Lspace/flip/flow/tools/RtUpdate$Info;


# direct methods
.method static bridge synthetic -$$Nest$fgetcheckDone(Lspace/flip/flow/tools/RtSplashActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RtSplashActivity;->checkDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethandler(Lspace/flip/flow/tools/RtSplashActivity;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RtSplashActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputinfo(Lspace/flip/flow/tools/RtSplashActivity;Lspace/flip/flow/tools/RtUpdate$Info;)V
    .registers 2

    iput-object p1, p0, Lspace/flip/flow/tools/RtSplashActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    return-void
.end method

.method static bridge synthetic -$$Nest$mdecide(Lspace/flip/flow/tools/RtSplashActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtSplashActivity;->decide()V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 34
    const/4 v0, 0x0

    sput-boolean v0, Lspace/flip/flow/tools/RtSplashActivity;->launched:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 29
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 36
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtSplashActivity;->handler:Landroid/os/Handler;

    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtSplashActivity;->checkDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    iput-boolean v1, p0, Lspace/flip/flow/tools/RtSplashActivity;->decided:Z

    .line 40
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lspace/flip/flow/tools/RtSplashActivity;->created:J

    return-void
.end method

.method private appName()Ljava/lang/String;
    .registers 3

    .line 201
    :try_start_0
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 202
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    .line 203
    if-nez v1, :cond_c

    const/4 v0, 0x0

    goto :goto_10

    :cond_c
    invoke-virtual {v1, v0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 204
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

    .line 206
    :cond_1d
    goto :goto_1f

    .line 205
    :catchall_1e
    move-exception v0

    .line 207
    :goto_1f
    const-string v0, "RT Movies"

    return-object v0
.end method

.method private decide()V
    .registers 8

    .line 157
    iget-boolean v0, p0, Lspace/flip/flow/tools/RtSplashActivity;->decided:Z

    if-nez v0, :cond_7e

    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_7e

    .line 158
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lspace/flip/flow/tools/RtSplashActivity;->created:J

    sub-long/2addr v0, v2

    .line 159
    const-wide/16 v2, 0x3b6

    cmp-long v2, v0, v2

    if-gez v2, :cond_1a

    return-void

    .line 160
    :cond_1a
    iget-object v2, p0, Lspace/flip/flow/tools/RtSplashActivity;->checkDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_29

    const-wide/16 v2, 0x834

    cmp-long v0, v0, v2

    if-gez v0, :cond_29

    return-void

    .line 161
    :cond_29
    const/4 v0, 0x1

    iput-boolean v0, p0, Lspace/flip/flow/tools/RtSplashActivity;->decided:Z

    .line 163
    :try_start_2c
    iget-object v0, p0, Lspace/flip/flow/tools/RtSplashActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    .line 164
    if-nez v0, :cond_34

    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->cached(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object v0

    :cond_34
    move-object v1, v0

    .line 165
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->versionCode(Landroid/content/Context;)I

    move-result v2

    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 167
    iget v0, v1, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtUpdate;->updateFirstSeen(Landroid/content/Context;I)J

    move-result-wide v3

    .line 168
    invoke-static/range {v1 .. v6}, Lspace/flip/flow/tools/RtUpdate;->hardRequired(Lspace/flip/flow/tools/RtUpdate$Info;IJJ)Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 169
    const-string v0, "gate"

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RtSplashActivity;->openMode(Ljava/lang/String;)V

    .line 170
    return-void

    .line 172
    :cond_4f
    invoke-static/range {v1 .. v6}, Lspace/flip/flow/tools/RtUpdate;->softUpdate(Lspace/flip/flow/tools/RtUpdate$Info;IJJ)Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 173
    invoke-static {p0, v1, v5, v6}, Lspace/flip/flow/tools/RtUpdate;->noteUpdateSeen(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;J)J

    .line 174
    const-string v0, "soft"

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RtSplashActivity;->openMode(Ljava/lang/String;)V
    :try_end_5d
    .catchall {:try_start_2c .. :try_end_5d} :catchall_79

    .line 175
    return-void

    .line 178
    :cond_5e
    :try_start_5e
    invoke-static {p0}, Lspace/flip/flow/tools/RtNotifyCenter;->checkUpdate(Landroid/content/Context;)V

    .line 179
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtUpdate;->announcementPending(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtNotifyCenter;->announcement(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;)V
    :try_end_6a
    .catchall {:try_start_5e .. :try_end_6a} :catchall_6b

    .line 181
    :cond_6a
    goto :goto_6c

    .line 180
    :catchall_6b
    move-exception v0

    .line 182
    :goto_6c
    :try_start_6c
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtUpdate;->announcementPending(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;)Z

    move-result v0

    if-eqz v0, :cond_78

    .line 183
    const-string v0, "announce"

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RtSplashActivity;->openMode(Ljava/lang/String;)V
    :try_end_77
    .catchall {:try_start_6c .. :try_end_77} :catchall_79

    .line 184
    return-void

    .line 187
    :cond_78
    goto :goto_7a

    .line 186
    :catchall_79
    move-exception v0

    .line 188
    :goto_7a
    invoke-direct {p0}, Lspace/flip/flow/tools/RtSplashActivity;->go()V

    .line 189
    return-void

    .line 157
    :cond_7e
    :goto_7e
    return-void
.end method

.method private dp(I)I
    .registers 4

    .line 234
    int-to-float p1, p1

    .line 235
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 234
    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private go()V
    .registers 4

    .line 211
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 213
    :cond_7
    :try_start_7
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 214
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "space.flip.flow.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 216
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtSplashActivity;->startActivity(Landroid/content/Intent;)V

    .line 217
    const/high16 v0, 0x10a0000

    const v1, 0x10a0001

    invoke-virtual {p0, v0, v1}, Lspace/flip/flow/tools/RtSplashActivity;->overridePendingTransition(II)V
    :try_end_25
    .catchall {:try_start_7 .. :try_end_25} :catchall_26

    .line 224
    goto :goto_3a

    .line 218
    :catchall_26
    move-exception v0

    .line 220
    :try_start_27
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 221
    if-eqz v0, :cond_38

    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtSplashActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_38
    .catchall {:try_start_27 .. :try_end_38} :catchall_39

    .line 223
    :cond_38
    goto :goto_3a

    .line 222
    :catchall_39
    move-exception v0

    .line 225
    :goto_3a
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->finish()V

    .line 226
    return-void
.end method

.method private openMode(Ljava/lang/String;)V
    .registers 4

    .line 192
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 193
    const-string v1, "mode"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtSplashActivity;->startActivity(Landroid/content/Intent;)V

    .line 195
    const/high16 p1, 0x10a0000

    const v0, 0x10a0001

    invoke-virtual {p0, p1, v0}, Lspace/flip/flow/tools/RtSplashActivity;->overridePendingTransition(II)V

    .line 196
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->finish()V

    .line 197
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .registers 1

    .line 231
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 10

    .line 44
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 46
    const p1, -0xf4f3f0

    const/4 v0, 0x1

    :try_start_7
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 48
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 49
    nop

    .line 50
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 51
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 53
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_33
    .catchall {:try_start_7 .. :try_end_33} :catchall_34

    .line 56
    goto :goto_35

    .line 55
    :catchall_34
    move-exception v1

    .line 58
    :goto_35
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 60
    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 61
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 62
    const/16 p1, 0x1c

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtSplashActivity;->dp(I)I

    move-result p1

    .line 63
    invoke-virtual {v1, p1, p1, p1, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 65
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 67
    :try_start_53
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 68
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_62
    .catchall {:try_start_53 .. :try_end_62} :catchall_63

    .line 70
    goto :goto_64

    .line 69
    :catchall_63
    move-exception v3

    .line 71
    :goto_64
    const/16 v3, 0x70

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RtSplashActivity;->dp(I)I

    move-result v3

    .line 72
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 73
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 74
    invoke-virtual {v1, p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    invoke-direct {p0}, Lspace/flip/flow/tools/RtSplashActivity;->appName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    const v4, -0xa0c14

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    const/high16 v4, 0x41f00000    # 30.0f

    const/4 v5, 0x2

    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 81
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 82
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 84
    const/16 v7, 0x16

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RtSplashActivity;->dp(I)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 85
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 86
    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 89
    const-string v7, "Movies, series, anime and music \u2014 offline ready"

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    const v7, -0x655f71

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v4, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 92
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 93
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 95
    const/16 v5, 0xa

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RtSplashActivity;->dp(I)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 96
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 97
    invoke-virtual {v1, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    invoke-virtual {p0, v1}, Lspace/flip/flow/tools/RtSplashActivity;->setContentView(Landroid/view/View;)V

    .line 101
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 102
    const v2, 0x3f5c28f6    # 0.86f

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 103
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 104
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 105
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 106
    invoke-virtual {p1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v5, 0x140

    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 107
    invoke-virtual {v3}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0x78

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 108
    invoke-virtual {v4}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v4, 0xf0

    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 110
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lspace/flip/flow/tools/RtSplashActivity;->created:J

    .line 112
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtSplashActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 113
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lspace/flip/flow/tools/RtSplashActivity$1;

    invoke-direct {v2, p0, p1}, Lspace/flip/flow/tools/RtSplashActivity$1;-><init>(Lspace/flip/flow/tools/RtSplashActivity;Landroid/content/Context;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 131
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 132
    iget-object p1, p0, Lspace/flip/flow/tools/RtSplashActivity;->handler:Landroid/os/Handler;

    new-instance v0, Lspace/flip/flow/tools/RtSplashActivity$2;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RtSplashActivity$2;-><init>(Lspace/flip/flow/tools/RtSplashActivity;)V

    const-wide/16 v1, 0x3b6

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    iget-object p1, p0, Lspace/flip/flow/tools/RtSplashActivity;->handler:Landroid/os/Handler;

    new-instance v0, Lspace/flip/flow/tools/RtSplashActivity$3;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RtSplashActivity$3;-><init>(Lspace/flip/flow/tools/RtSplashActivity;)V

    const-wide/16 v1, 0x866

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 144
    return-void
.end method
