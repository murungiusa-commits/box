.class public final Lspace/flip/flow/tools/RtUpdateActivity;
.super Landroid/app/Activity;
.source "RtUpdateActivity.java"


# instance fields
.field private currentCode:I

.field private currentName:Ljava/lang/String;

.field private downloadsView:Landroid/widget/TextView;

.field private gate:Z

.field private gateMessage:Landroid/widget/TextView;

.field private gateVersions:Landroid/widget/TextView;

.field private info:Lspace/flip/flow/tools/RtUpdate$Info;

.field private refreshing:Z

.field private statusView:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fputinfo(Lspace/flip/flow/tools/RtUpdateActivity;Lspace/flip/flow/tools/RtUpdate$Info;)V
    .registers 2

    iput-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrefreshing(Lspace/flip/flow/tools/RtUpdateActivity;Z)V
    .registers 2

    iput-boolean p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->refreshing:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mapply(Lspace/flip/flow/tools/RtUpdateActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->apply()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrefresh(Lspace/flip/flow/tools/RtUpdateActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->refresh()V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private apply()V
    .registers 5

    .line 315
    :try_start_0
    iget-boolean v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gate:Z

    if-eqz v0, :cond_58

    .line 316
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateMessage:Landroid/widget/TextView;

    if-eqz v0, :cond_25

    .line 317
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateMessage:Landroid/widget/TextView;

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v1, v1, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v1, v1, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_20

    .line 318
    :cond_1b
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v1, v1, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    goto :goto_22

    :cond_20
    :goto_20
    const-string v1, "Please update RT Movies to continue using it."

    .line 317
    :goto_22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    :cond_25
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    if-eqz v0, :cond_32

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->versionsLine()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    :cond_32
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtUpdate;->gateRequired(Lspace/flip/flow/tools/RtUpdate$Info;I)Z

    move-result v0
    :try_end_3a
    .catchall {:try_start_0 .. :try_end_3a} :catchall_f5

    .line 322
    if-nez v0, :cond_57

    .line 325
    :try_start_3c
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 326
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "space.flip.flow.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 327
    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 328
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtUpdateActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_52
    .catchall {:try_start_3c .. :try_end_52} :catchall_53

    .line 330
    goto :goto_54

    .line 329
    :catchall_53
    move-exception v0

    .line 331
    :goto_54
    :try_start_54
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->finish()V

    .line 333
    :cond_57
    return-void

    .line 335
    :cond_58
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    if-eqz v0, :cond_e7

    .line 336
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtUpdate;->gateRequired(Lspace/flip/flow/tools/RtUpdate$Info;I)Z

    move-result v0

    .line 337
    if-eqz v0, :cond_93

    .line 338
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v1, v1, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Update available: RT Movies "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is out. Tap Download to get it."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_e7

    .line 341
    :cond_93
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-eqz v0, :cond_d7

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d7

    .line 342
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    .line 343
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-boolean v1, v1, Lspace/flip/flow/tools/RtUpdate$Info;->networkError:Z

    if-eqz v1, :cond_ae

    const-string v1, " (checked from the saved copy)"

    goto :goto_b0

    :cond_ae
    const-string v1, ""

    :goto_b0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "You are on the latest version"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 342
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    const/4 v1, 0x3

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_e7

    .line 346
    :cond_d7
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    const-string v1, "Could not reach GitHub. Check your connection and try again."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 350
    :cond_e7
    :goto_e7
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->downloadsView:Landroid/widget/TextView;

    if-eqz v0, :cond_f4

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->downloadsView:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->counterBig()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_f4
    .catchall {:try_start_54 .. :try_end_f4} :catchall_f5

    .line 352
    :cond_f4
    goto :goto_f6

    .line 351
    :catchall_f5
    move-exception v0

    .line 353
    :goto_f6
    return-void
.end method

.method private bars(ZI)V
    .registers 5

    .line 65
    :try_start_0
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 66
    invoke-virtual {v0, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 67
    invoke-virtual {v0, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 68
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1e

    .line 69
    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p2

    .line 70
    const/16 v0, 0x8

    if-eqz p1, :cond_1a

    const/4 p1, 0x0

    goto :goto_1b

    :cond_1a
    move p1, v0

    .line 69
    :goto_1b
    invoke-interface {p2, p1, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    .line 74
    :cond_1e
    goto :goto_20

    .line 73
    :catchall_1f
    move-exception p1

    .line 75
    :goto_20
    return-void
.end method

.method private buildCenter()V
    .registers 23

    .line 180
    move-object/from16 v0, p0

    const-string v1, "RT Movies "

    :try_start_4
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result v2

    .line 181
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v3

    invoke-direct {v0, v2, v3}, Lspace/flip/flow/tools/RtUpdateActivity;->bars(ZI)V

    .line 183
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 184
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 185
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 187
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 188
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 189
    const/16 v6, 0x10

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 190
    const/high16 v6, 0x41a00000    # 20.0f

    invoke-direct {v0, v6}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-direct {v0, v8}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v8

    const/high16 v9, 0x41800000    # 16.0f

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v9

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {v0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v10

    invoke-virtual {v4, v7, v8, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 192
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 193
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 194
    const-string v8, "Update centre"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v9

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-direct {v0, v8, v10, v9, v3}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 195
    const-string v8, "Version, updates and real download count"

    .line 196
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v9

    .line 195
    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v0, v8, v10, v9, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 196
    const/4 v9, 0x4

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    .line 195
    invoke-virtual {v7, v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v8, v5, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    const-string v7, "Close"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v8

    const/high16 v11, 0x41500000    # 13.0f

    invoke-direct {v0, v7, v11, v8, v3}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    .line 201
    invoke-direct {v0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v8

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v14

    invoke-direct {v0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v15

    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v12

    invoke-virtual {v7, v8, v14, v15, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 202
    invoke-static {v0, v6}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 203
    new-instance v8, Lspace/flip/flow/tools/RtUpdateActivity$3;

    invoke-direct {v8, v0}, Lspace/flip/flow/tools/RtUpdateActivity$3;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 211
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 213
    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 214
    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 215
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 216
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 217
    invoke-direct {v0, v6}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v8

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v0, v12}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v6}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v6

    const/high16 v14, 0x42200000    # 40.0f

    invoke-direct {v0, v14}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v14

    invoke-virtual {v7, v8, v12, v6, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 220
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v6

    .line 221
    const-string v8, "This install"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v12

    invoke-direct {v0, v8, v11, v12, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 222
    iget-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->currentName:Ljava/lang/String;

    iget v12, v0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v14, " \u00b7 build "

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 223
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v12

    .line 222
    const/high16 v14, 0x41980000    # 19.0f

    invoke-direct {v0, v8, v14, v12, v3}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 223
    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    .line 222
    invoke-virtual {v6, v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    const-string v8, "Checking for updates..."

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v12

    invoke-direct {v0, v8, v10, v12, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    .line 225
    iget-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    const/16 v12, 0xa

    invoke-direct {v0, v12}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v6, v8, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 228
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 229
    const/high16 v14, 0x41600000    # 14.0f

    invoke-direct {v0, v14}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v14

    invoke-virtual {v8, v5, v14, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 230
    const-string v14, "Check for updates"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v15

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v13

    invoke-direct {v0, v14, v3, v15, v13}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v13

    .line 231
    new-instance v14, Lspace/flip/flow/tools/RtUpdateActivity$4;

    invoke-direct {v14, v0}, Lspace/flip/flow/tools/RtUpdateActivity$4;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v8, v13, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    const-string v13, "Download"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v14

    invoke-direct {v0, v13, v5, v5, v14}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v13

    .line 241
    new-instance v14, Lspace/flip/flow/tools/RtUpdateActivity$5;

    invoke-direct {v14, v0}, Lspace/flip/flow/tools/RtUpdateActivity$5;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-direct {v0, v14, v12}, Lspace/flip/flow/tools/RtUpdateActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v8, v13, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 250
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 251
    invoke-static {v6, v5}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 254
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v6

    .line 255
    const-string v8, "Downloads"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v12

    invoke-direct {v0, v8, v11, v12, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 256
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->counterBig()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v12

    const/high16 v13, 0x41d00000    # 26.0f

    invoke-direct {v0, v8, v13, v12, v3}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->downloadsView:Landroid/widget/TextView;

    .line 257
    iget-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->downloadsView:Landroid/widget/TextView;

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    const-string v8, "Counted from this app\'s GitHub release APK downloads. The same number shows on the Settings card and the website."

    .line 260
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v9

    .line 258
    invoke-direct {v0, v8, v10, v9, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 260
    const/4 v9, 0x6

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    .line 258
    invoke-virtual {v6, v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 262
    const/16 v8, 0x50

    invoke-static {v6, v8}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 265
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v6

    .line 266
    iget-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v8, v8, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-eqz v8, :cond_1f6

    iget-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v8, v8, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1e0

    goto :goto_1f6

    .line 267
    :cond_1e0
    iget-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v8, v8, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1f8

    :cond_1f6
    :goto_1f6
    const-string v1, "RT Movies 4.2"

    :goto_1f8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "What\'s new in "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    .line 266
    const/high16 v10, 0x41700000    # 15.0f

    invoke-direct {v0, v1, v10, v8, v3}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 268
    const-string v16, "Pause no longer turns into \u201cCancelled\u201d or crashes - a pause stays a pause."

    const-string v17, "Quiet hours, battery and storage rows now open a preset + custom picker."

    const-string v18, "Brand new Downloads screen: search, filters, sort, bulk actions and a stats dashboard."

    const-string v19, "Import & Export centre for settings, queue file and full backups."

    const-string v20, "Download-finished alerts with Play and Share, plus launcher shortcuts."

    const-string v21, "Smoother motion, faster queue refresh and a live download counter."

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v1

    .line 276
    move v3, v5

    :goto_229
    if-ge v3, v9, :cond_257

    aget-object v8, v1, v3

    .line 277
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\u2022  "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v10

    invoke-direct {v0, v8, v11, v10, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 278
    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v12

    invoke-virtual {v8, v5, v12, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 279
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 276
    add-int/lit8 v3, v3, 0x1

    goto :goto_229

    .line 281
    :cond_257
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 282
    const/16 v1, 0xa0

    invoke-static {v6, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 284
    invoke-virtual {v4, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 285
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    invoke-virtual {v0, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->setContentView(Landroid/view/View;)V
    :try_end_270
    .catchall {:try_start_4 .. :try_end_270} :catchall_271

    .line 289
    goto :goto_272

    .line 288
    :catchall_271
    move-exception v0

    .line 290
    :goto_272
    return-void
.end method

.method private buildGate()V
    .registers 16

    .line 82
    const v0, -0xf4f3f0

    const/4 v1, 0x0

    :try_start_4
    invoke-direct {p0, v1, v0}, Lspace/flip/flow/tools/RtUpdateActivity;->bars(ZI)V

    .line 83
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 84
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 85
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 86
    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 87
    const/high16 v4, 0x41d00000    # 26.0f

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x42200000    # 40.0f

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v9

    invoke-virtual {v2, v5, v6, v7, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 89
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V
    :try_end_36
    .catchall {:try_start_4 .. :try_end_36} :catchall_156

    .line 91
    :try_start_36
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_45
    .catchall {:try_start_36 .. :try_end_45} :catchall_46

    .line 93
    goto :goto_47

    .line 92
    :catchall_46
    move-exception v6

    .line 94
    :goto_47
    :try_start_47
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42c00000    # 96.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v9

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v7

    invoke-direct {v6, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 95
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 96
    invoke-virtual {v2, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    const-string v6, "Update required"

    const v7, -0xa0c14

    invoke-direct {p0, v6, v4, v7, v3}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 99
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 100
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/4 v11, -0x1

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 102
    const/high16 v12, 0x41b00000    # 22.0f

    invoke-direct {p0, v12}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v12

    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 103
    invoke-virtual {v2, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    iget-object v9, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v9, v9, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    if-eqz v9, :cond_8f

    iget-object v9, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v9, v9, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_8a

    goto :goto_8f

    .line 106
    :cond_8a
    iget-object v9, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v9, v9, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    goto :goto_91

    :cond_8f
    :goto_8f
    const-string v9, "Please update RT Movies to continue using it."

    .line 105
    :goto_91
    const/high16 v12, 0x41700000    # 15.0f

    const v13, -0x363b48

    invoke-direct {p0, v9, v12, v13, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    iput-object v9, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateMessage:Landroid/widget/TextView;

    .line 107
    iget-object v9, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateMessage:Landroid/widget/TextView;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 108
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 110
    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {p0, v12}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v12

    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 111
    iget-object v12, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateMessage:Landroid/widget/TextView;

    invoke-virtual {v2, v12, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->versionsLine()Ljava/lang/String;

    move-result-object v9

    const v12, -0x655f71

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {p0, v9, v13, v12, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    iput-object v9, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    .line 114
    iget-object v9, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 115
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 117
    const/high16 v12, 0x41900000    # 18.0f

    invoke-direct {p0, v12}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v12

    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 118
    iget-object v12, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    invoke-virtual {v2, v12, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    const-string v9, "Update now"

    const/16 v12, -0x2ab1

    const v14, -0xefeff0

    invoke-direct {p0, v9, v3, v12, v14}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v3

    .line 121
    new-instance v9, Lspace/flip/flow/tools/RtUpdateActivity$1;

    invoke-direct {v9, p0}, Lspace/flip/flow/tools/RtUpdateActivity$1;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 130
    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v8

    iput v8, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 131
    invoke-virtual {v2, v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    const-string v8, "Check again"

    invoke-direct {p0, v8, v1, v1, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v7

    .line 134
    new-instance v8, Lspace/flip/flow/tools/RtUpdateActivity$2;

    invoke-direct {v8, p0}, Lspace/flip/flow/tools/RtUpdateActivity$2;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 145
    invoke-direct {p0, v13}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 146
    invoke-virtual {v2, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    const-string v8, "RT Movies \u00b7 safe installs from the official release page"

    const/high16 v9, 0x41300000    # 11.0f

    const v12, -0x817b8c

    invoke-direct {p0, v8, v9, v12, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 150
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 151
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 153
    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v4

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 154
    invoke-virtual {v2, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    invoke-virtual {p0, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->setContentView(Landroid/view/View;)V

    .line 157
    invoke-static {v5, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 158
    const/16 v0, 0x3c

    invoke-static {v6, v0}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 159
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateMessage:Landroid/widget/TextView;

    const/16 v1, 0x78

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 160
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    const/16 v1, 0xa0

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 161
    const/16 v0, 0xdc

    invoke-static {v3, v0}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 162
    const/16 v0, 0x104

    invoke-static {v7, v0}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V
    :try_end_155
    .catchall {:try_start_47 .. :try_end_155} :catchall_156

    .line 164
    goto :goto_157

    .line 163
    :catchall_156
    move-exception v0

    .line 165
    :goto_157
    return-void
.end method

.method private button(Ljava/lang/String;ZII)Landroid/widget/TextView;
    .registers 9

    .line 370
    if-eqz p2, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result p4

    :goto_7
    const/high16 v0, 0x41600000    # 14.0f

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, p4, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 371
    const/16 p4, 0x11

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 372
    const/high16 p4, 0x41200000    # 10.0f

    invoke-direct {p0, p4}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, p4}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result p4

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v2

    invoke-virtual {p1, v0, v3, p4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 373
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 374
    sget-object p4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 375
    const/high16 p4, 0x41800000    # 16.0f

    if-eqz p2, :cond_4b

    .line 376
    if-nez p3, :cond_3c

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p3

    .line 377
    :cond_3c
    const/4 p2, -0x1

    const/16 v0, 0x3c

    invoke-static {p2, v0}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result p2

    invoke-static {p0, p3, p2, p4}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 378
    goto :goto_52

    .line 379
    :cond_4b
    invoke-static {p0, p4}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 381
    :goto_52
    return-object p1
.end method

.method private card()Landroid/widget/LinearLayout;
    .registers 6

    .line 358
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 359
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 360
    const/high16 v1, 0x41900000    # 18.0f

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 361
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v1, v2, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 362
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 364
    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 365
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    return-object v0
.end method

.method private counterBig()Ljava/lang/String;
    .registers 5

    .line 293
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-wide v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->downloads:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_13

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-wide v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->downloads:J

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtUpdate;->formatCount(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 294
    :cond_13
    const-string v0, "\u2014"

    return-object v0
.end method

.method private dp(F)I
    .registers 2

    .line 411
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method private flex()Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 395
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object v0
.end method

.method private label(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 385
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 386
    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 388
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 389
    if-eqz p4, :cond_1e

    const-string p1, "sans-serif-medium"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 390
    :cond_1e
    const/4 p1, 0x0

    const p2, 0x3f91eb85    # 1.14f

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 391
    return-object v0
.end method

.method private left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 3

    .line 399
    int-to-float p2, p2

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 400
    return-object p1
.end method

.method private refresh()V
    .registers 2

    .line 300
    iget-boolean v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->refreshing:Z

    if-eqz v0, :cond_5

    return-void

    .line 301
    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->refreshing:Z

    .line 302
    new-instance v0, Lspace/flip/flow/tools/RtUpdateActivity$6;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RtUpdateActivity$6;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtUpdate;->refreshAsync(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 311
    return-void
.end method

.method private top(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 404
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 406
    int-to-float p1, p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 407
    return-object v0
.end method

.method private versionsLine()Ljava/lang/String;
    .registers 6

    .line 168
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "?"

    if-nez v0, :cond_c

    move-object v0, v1

    goto :goto_e

    :cond_c
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentName:Ljava/lang/String;

    :goto_e
    iget v2, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Installed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 170
    iget-object v2, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v2, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v3, v3, Lspace/flip/flow/tools/RtUpdate$Info;->minCode:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 171
    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v3, v3, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-eqz v3, :cond_54

    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v3, v3, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_54

    .line 172
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v1, v1, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    goto :goto_69

    :cond_54
    if-lez v2, :cond_69

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 173
    :cond_69
    :goto_69
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "   \u2192   Latest "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onBackPressed()V
    .registers 2

    .line 57
    iget-boolean v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gate:Z

    if-eqz v0, :cond_5

    return-void

    .line 58
    :cond_5
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 59
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 45
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 46
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "gate"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 v0, 0x1

    :cond_17
    iput-boolean v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gate:Z

    .line 47
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->versionCode(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    .line 48
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->versionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentName:Ljava/lang/String;

    .line 49
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->cached(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    .line 50
    iget-boolean p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gate:Z

    if-eqz p1, :cond_33

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->buildGate()V

    goto :goto_36

    .line 51
    :cond_33
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->buildCenter()V

    .line 52
    :goto_36
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->refresh()V

    .line 53
    return-void
.end method
