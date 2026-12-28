.class public final Lspace/flip/flow/tools/RtUpdateActivity;
.super Landroid/app/Activity;
.source "RtUpdateActivity.java"


# static fields
.field public static final EXTRA_MODE:Ljava/lang/String; = "mode"

.field public static final MODE_ANNOUNCE:Ljava/lang/String; = "announce"

.field public static final MODE_GATE:Ljava/lang/String; = "gate"

.field public static final MODE_SOFT:Ljava/lang/String; = "soft"


# instance fields
.field private centerDownload:Landroid/widget/TextView;

.field private continued:Z

.field private currentCode:I

.field private currentName:Ljava/lang/String;

.field private downloadsView:Landroid/widget/TextView;

.field private gateMessage:Landroid/widget/TextView;

.field private gateUpdate:Landroid/widget/TextView;

.field private gateVersions:Landroid/widget/TextView;

.field private info:Lspace/flip/flow/tools/RtUpdate$Info;

.field private lastDlState:Ljava/lang/String;

.field private mode:Ljava/lang/String;

.field private refreshing:Z

.field private softBody:Landroid/widget/TextView;

.field private softTitle:Landroid/widget/TextView;

.field private softUpdate:Landroid/widget/TextView;

.field private softVersions:Landroid/widget/TextView;

.field private softWarning:Landroid/widget/TextView;

.field private statusView:Landroid/widget/TextView;

.field private final tick:Ljava/lang/Runnable;

.field private final ticker:Landroid/os/Handler;


# direct methods
.method static bridge synthetic -$$Nest$fgetticker(Lspace/flip/flow/tools/RtUpdateActivity;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->ticker:Landroid/os/Handler;

    return-object p0
.end method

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

.method static bridge synthetic -$$Nest$macknowledge(Lspace/flip/flow/tools/RtUpdateActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->acknowledge()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mapply(Lspace/flip/flow/tools/RtUpdateActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->apply()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mlater(Lspace/flip/flow/tools/RtUpdateActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->later()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrefresh(Lspace/flip/flow/tools/RtUpdateActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->refresh()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateAction(Lspace/flip/flow/tools/RtUpdateActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->updateAction()V

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 31
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 38
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    .line 56
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->ticker:Landroid/os/Handler;

    .line 57
    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->lastDlState:Ljava/lang/String;

    .line 58
    new-instance v0, Lspace/flip/flow/tools/RtUpdateActivity$1;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RtUpdateActivity$1;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method private acknowledge()V
    .registers 2

    .line 207
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtUpdate;->markAnnouncementSeen(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    .line 209
    goto :goto_7

    .line 208
    :catchall_6
    move-exception v0

    .line 210
    :goto_7
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->continueToApp()V

    .line 211
    return-void
.end method

.method private appIcon(I)Landroid/widget/ImageView;
    .registers 5

    .line 239
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 241
    :try_start_5
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_15

    .line 243
    goto :goto_16

    .line 242
    :catchall_15
    move-exception v1

    .line 244
    :goto_16
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float p1, p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    return-object v0
.end method

.method private apply()V
    .registers 11

    .line 656
    const-string v0, "done"

    const-string v1, "gate"

    :try_start_4
    iget-object v2, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_2a1

    const-string v3, "\n"

    if-eqz v2, :cond_8f

    .line 657
    :try_start_e
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateMessage:Landroid/widget/TextView;

    if-eqz v0, :cond_2f

    .line 658
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateMessage:Landroid/widget/TextView;

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v1, v1, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    if-eqz v1, :cond_2a

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v1, v1, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    goto :goto_2a

    .line 659
    :cond_25
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v1, v1, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    goto :goto_2c

    :cond_2a
    :goto_2a
    const-string v1, "Please update RT Movies to continue using it."

    .line 658
    :goto_2c
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 661
    :cond_2f
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->versionsLine()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 662
    :cond_3c
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateUpdate:Landroid/widget/TextView;

    if-eqz v0, :cond_49

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateUpdate:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->updateButtonText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 663
    :cond_49
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->downloadLine()Ljava/lang/String;

    move-result-object v0

    .line 664
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_75

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    if-eqz v1, :cond_75

    .line 665
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->versionsLine()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 667
    :cond_75
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtUpdate;->updateFirstSeen(Landroid/content/Context;I)J

    move-result-wide v3

    .line 668
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v2, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/tools/RtUpdate;->hardRequired(Lspace/flip/flow/tools/RtUpdate$Info;IJJ)Z

    move-result v0

    .line 669
    if-nez v0, :cond_8e

    .line 670
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->continueToApp()V

    .line 672
    :cond_8e
    return-void

    .line 674
    :cond_8f
    const-string v2, "soft"

    iget-object v4, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_132

    .line 675
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtUpdate;->updateFirstSeen(Landroid/content/Context;I)J

    move-result-wide v6

    .line 676
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 677
    iget-object v4, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v5, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    invoke-static/range {v4 .. v9}, Lspace/flip/flow/tools/RtUpdate;->updateState(Lspace/flip/flow/tools/RtUpdate$Info;IJJ)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_b6

    .line 679
    iput-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    .line 680
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->buildGate()V

    .line 681
    return-void

    .line 683
    :cond_b6
    iget-object v4, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v5, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    invoke-static/range {v4 .. v9}, Lspace/flip/flow/tools/RtUpdate;->updateState(Lspace/flip/flow/tools/RtUpdate$Info;IJJ)I

    move-result v0

    if-nez v0, :cond_c4

    .line 684
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->continueToApp()V

    .line 685
    return-void

    .line 687
    :cond_c4
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_d1

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softTitle:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->softTitleText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 688
    :cond_d1
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softVersions:Landroid/widget/TextView;

    if-eqz v0, :cond_de

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softVersions:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->versionsLine()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 689
    :cond_de
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softBody:Landroid/widget/TextView;

    if-eqz v0, :cond_eb

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softBody:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->softBodyText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 690
    :cond_eb
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softWarning:Landroid/widget/TextView;

    if-eqz v0, :cond_f8

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softWarning:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->softWarningText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 691
    :cond_f8
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softUpdate:Landroid/widget/TextView;

    if-eqz v0, :cond_105

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softUpdate:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->updateButtonText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 692
    :cond_105
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->downloadLine()Ljava/lang/String;

    move-result-object v0

    .line 693
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_131

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softWarning:Landroid/widget/TextView;

    if-eqz v1, :cond_131

    .line 694
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softWarning:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->softWarningText()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 696
    :cond_131
    return-void

    .line 698
    :cond_132
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    const/4 v2, 0x1

    if-eqz v1, :cond_1fd

    .line 699
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v4, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    invoke-static {v1, v4}, Lspace/flip/flow/tools/RtUpdate;->updateAvailable(Lspace/flip/flow/tools/RtUpdate$Info;I)Z

    move-result v1
    :try_end_13f
    .catchall {:try_start_e .. :try_end_13f} :catchall_2a1

    .line 700
    const-string v4, "."

    const-string v5, ""

    if-eqz v1, :cond_1ae

    .line 701
    :try_start_145
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v6, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v6, v6, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    .line 702
    invoke-static {p0, v6}, Lspace/flip/flow/tools/RtUpdate;->updateFirstSeen(Landroid/content/Context;I)J

    move-result-wide v6

    .line 703
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 701
    invoke-static {v1, v6, v7, v8, v9}, Lspace/flip/flow/tools/RtUpdate;->daysLeft(Lspace/flip/flow/tools/RtUpdate$Info;JJ)I

    move-result v1

    .line 704
    if-lez v1, :cond_17c

    .line 705
    if-ne v1, v2, :cond_15e

    const-string v5, " day"

    goto :goto_160

    :cond_15e
    const-string v5, " days"

    :goto_160
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " You can install it now, or wait up to "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_17d

    .line 706
    :cond_17c
    nop

    .line 707
    :goto_17d
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    iget-object v4, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v4, v4, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Update available: RT Movies "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " is out."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 709
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    const/4 v4, 0x4

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 710
    goto :goto_1fd

    :cond_1ae
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v1, v1, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-eqz v1, :cond_1ed

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v1, v1, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1ed

    .line 711
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    .line 712
    iget-object v6, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-boolean v6, v6, Lspace/flip/flow/tools/RtUpdate$Info;->networkError:Z

    if-eqz v6, :cond_1c8

    const-string v5, " (checked from the saved copy)"

    :cond_1c8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "You are on the latest version"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 711
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 713
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    const/4 v4, 0x3

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1fd

    .line 715
    :cond_1ed
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    const-string v4, "Could not reach GitHub. Check your connection and try again."

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 716
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 719
    :cond_1fd
    :goto_1fd
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->downloadsView:Landroid/widget/TextView;

    if-eqz v1, :cond_20a

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->downloadsView:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->counterBig()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720
    :cond_20a
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->centerDownload:Landroid/widget/TextView;

    if-eqz v1, :cond_228

    .line 721
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->shouldShowUpdateButton()Z

    move-result v1

    .line 722
    iget-object v4, p0, Lspace/flip/flow/tools/RtUpdateActivity;->centerDownload:Landroid/widget/TextView;

    if-eqz v1, :cond_218

    const/4 v5, 0x0

    goto :goto_21a

    :cond_218
    const/16 v5, 0x8

    :goto_21a
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 723
    if-eqz v1, :cond_228

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->centerDownload:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->updateButtonText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 725
    :cond_228
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->downloadLine()Ljava/lang/String;

    move-result-object v1

    .line 726
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25a

    iget-object v4, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    if-eqz v4, :cond_25a

    .line 727
    iget-object v4, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    iget-object v5, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 730
    :cond_25a
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 731
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29e

    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->lastDlState:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29e

    .line 732
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v3, v3, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    .line 733
    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtUpdate;->updateFirstSeen(Landroid/content/Context;I)J

    move-result-wide v3

    .line 734
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 733
    invoke-static {v0, v3, v4, v5, v6}, Lspace/flip/flow/tools/RtUpdate;->daysLeft(Lspace/flip/flow/tools/RtUpdate$Info;JJ)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Update downloaded. Install now, or wait "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " days."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 732
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 734
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 736
    :cond_29e
    iput-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->lastDlState:Ljava/lang/String;
    :try_end_2a0
    .catchall {:try_start_145 .. :try_end_2a0} :catchall_2a1

    .line 738
    goto :goto_2a2

    .line 737
    :catchall_2a1
    move-exception v0

    .line 739
    :goto_2a2
    return-void
.end method

.method private bars(ZI)V
    .registers 5

    .line 217
    :try_start_0
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 218
    invoke-virtual {v0, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 219
    invoke-virtual {v0, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 220
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1e

    .line 221
    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p2

    .line 222
    const/16 v0, 0x8

    if-eqz p1, :cond_1a

    const/4 p1, 0x0

    goto :goto_1b

    :cond_1a
    move p1, v0

    .line 221
    :goto_1b
    invoke-interface {p2, p1, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    .line 226
    :cond_1e
    goto :goto_20

    .line 225
    :catchall_1f
    move-exception p1

    .line 227
    :goto_20
    return-void
.end method

.method private buildAnnounce()V
    .registers 14

    .line 447
    :try_start_0
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->themeRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 448
    const/high16 v1, 0x41b00000    # 22.0f

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v1

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 450
    const/16 v1, 0x3c

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->appIcon(I)Landroid/widget/ImageView;

    move-result-object v2

    .line 451
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 453
    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v3, v3, Lspace/flip/flow/tools/RtUpdate$Info;->announcementTitle:Ljava/lang/String;

    if-eqz v3, :cond_44

    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v3, v3, Lspace/flip/flow/tools/RtUpdate$Info;->announcementTitle:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3b

    goto :goto_44

    .line 454
    :cond_3b
    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v3, v3, Lspace/flip/flow/tools/RtUpdate$Info;->announcementTitle:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_46

    :cond_44
    :goto_44
    const-string v3, "From RT Movies"

    .line 455
    :goto_46
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v4

    const/4 v5, 0x1

    const/high16 v6, 0x41b80000    # 23.0f

    invoke-direct {p0, v3, v6, v4, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 456
    const/16 v4, 0x10

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 458
    const-string v4, "Message from the RT Movies team"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v6

    const/4 v7, 0x0

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {p0, v4, v8, v6, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 459
    const/4 v6, 0x4

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    new-instance v6, Landroid/widget/ScrollView;

    invoke-direct {v6, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 462
    invoke-virtual {v6, v7}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 463
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 464
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 465
    const/high16 v9, 0x41900000    # 18.0f

    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v9

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {p0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v10

    invoke-virtual {v8, v7, v9, v7, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 467
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v9

    .line 468
    iget-object v10, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v10, v10, Lspace/flip/flow/tools/RtUpdate$Info;->announcement:Ljava/lang/String;

    if-nez v10, :cond_9b

    const-string v10, ""

    goto :goto_a3

    :cond_9b
    iget-object v10, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v10, v10, Lspace/flip/flow/tools/RtUpdate$Info;->announcement:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 469
    :goto_a3
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v11

    .line 468
    const/high16 v12, 0x41700000    # 15.0f

    invoke-direct {p0, v10, v12, v11, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v10

    .line 470
    const/4 v11, 0x0

    const v12, 0x3fa3d70a    # 1.28f

    invoke-virtual {v10, v11, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 471
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 472
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 473
    invoke-virtual {v6, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 474
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v8, v10, v7, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    const-string v6, "OK"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v8

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v10

    invoke-direct {p0, v6, v5, v8, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v5

    .line 478
    new-instance v6, Lspace/flip/flow/tools/RtUpdateActivity$6;

    invoke-direct {v6, p0}, Lspace/flip/flow/tools/RtUpdateActivity$6;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 485
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 487
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtUpdateActivity;->setContentView(Landroid/view/View;)V

    .line 488
    invoke-static {v2, v7}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 489
    invoke-static {v3, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 490
    const/16 v0, 0x64

    invoke-static {v4, v0}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 491
    const/16 v0, 0x8c

    invoke-static {v9, v0}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 492
    const/16 v0, 0xc8

    invoke-static {v5, v0}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V
    :try_end_f9
    .catchall {:try_start_0 .. :try_end_f9} :catchall_fa

    .line 494
    goto :goto_fb

    .line 493
    :catchall_fa
    move-exception v0

    .line 495
    :goto_fb
    return-void
.end method

.method private buildCenter()V
    .registers 17

    .line 501
    move-object/from16 v0, p0

    const-string v1, "RT Movies "

    :try_start_4
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->themeRoot()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 503
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 504
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 505
    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 506
    const/high16 v5, 0x41a00000    # 20.0f

    invoke-direct {v0, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-direct {v0, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x41800000    # 16.0f

    invoke-direct {v0, v8}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v8

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v9

    invoke-virtual {v3, v6, v7, v8, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 508
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 509
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 510
    const-string v8, "Update centre"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v9

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-direct {v0, v8, v10, v9, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 511
    const-string v8, "Version, updates and real download count"

    .line 512
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v9

    .line 511
    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v0, v8, v10, v9, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 512
    const/4 v9, 0x4

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    .line 511
    invoke-virtual {v6, v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v8, v4, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    const-string v6, "Close"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v8

    const/high16 v11, 0x41500000    # 13.0f

    invoke-direct {v0, v6, v11, v8, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 517
    invoke-direct {v0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v8

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v14

    invoke-direct {v0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v15

    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v12

    invoke-virtual {v6, v8, v14, v15, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 518
    invoke-static {v0, v5}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 519
    new-instance v8, Lspace/flip/flow/tools/RtUpdateActivity$7;

    invoke-direct {v8, v0}, Lspace/flip/flow/tools/RtUpdateActivity$7;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 526
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 527
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 529
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 530
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 531
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 532
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 533
    invoke-direct {v0, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v8

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v0, v12}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v5

    const/high16 v14, 0x42200000    # 40.0f

    invoke-direct {v0, v14}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v14

    invoke-virtual {v6, v8, v12, v5, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 536
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v5

    .line 537
    const-string v8, "This install"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v12

    invoke-direct {v0, v8, v11, v12, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 538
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

    .line 539
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v12

    .line 538
    const/high16 v14, 0x41980000    # 19.0f

    invoke-direct {v0, v8, v14, v12, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 539
    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    .line 538
    invoke-virtual {v5, v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 540
    const-string v8, "Checking for updates..."

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v12

    invoke-direct {v0, v8, v10, v12, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    .line 541
    iget-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    const/16 v12, 0xa

    invoke-direct {v0, v12}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v5, v8, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 543
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 544
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 545
    const/high16 v14, 0x41600000    # 14.0f

    invoke-direct {v0, v14}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v14

    invoke-virtual {v8, v4, v14, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 546
    const-string v14, "Check for updates"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v15

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v13

    invoke-direct {v0, v14, v7, v15, v13}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v13

    .line 547
    new-instance v14, Lspace/flip/flow/tools/RtUpdateActivity$8;

    invoke-direct {v14, v0}, Lspace/flip/flow/tools/RtUpdateActivity$8;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 554
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v8, v13, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 556
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->updateButtonText()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v14

    invoke-direct {v0, v13, v4, v4, v14}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v13

    iput-object v13, v0, Lspace/flip/flow/tools/RtUpdateActivity;->centerDownload:Landroid/widget/TextView;

    .line 557
    iget-object v13, v0, Lspace/flip/flow/tools/RtUpdateActivity;->centerDownload:Landroid/widget/TextView;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->shouldShowUpdateButton()Z

    move-result v14

    if-eqz v14, :cond_163

    move v14, v4

    goto :goto_165

    :cond_163
    const/16 v14, 0x8

    :goto_165
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 558
    iget-object v13, v0, Lspace/flip/flow/tools/RtUpdateActivity;->centerDownload:Landroid/widget/TextView;

    new-instance v14, Lspace/flip/flow/tools/RtUpdateActivity$9;

    invoke-direct {v14, v0}, Lspace/flip/flow/tools/RtUpdateActivity$9;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 565
    iget-object v13, v0, Lspace/flip/flow/tools/RtUpdateActivity;->centerDownload:Landroid/widget/TextView;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-direct {v0, v14, v12}, Lspace/flip/flow/tools/RtUpdateActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v8, v13, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 566
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 567
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 568
    invoke-static {v5, v4}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 571
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v5

    .line 572
    const-string v8, "Downloads"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v12

    invoke-direct {v0, v8, v11, v12, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 573
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->counterBig()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v12

    const/high16 v13, 0x41d00000    # 26.0f

    invoke-direct {v0, v8, v13, v12, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->downloadsView:Landroid/widget/TextView;

    .line 574
    iget-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->downloadsView:Landroid/widget/TextView;

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 575
    const-string v8, "Counted from this app\'s GitHub release APK downloads. The same number shows on the Settings card and the website."

    .line 577
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v9

    .line 575
    invoke-direct {v0, v8, v10, v9, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 577
    const/4 v9, 0x6

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    .line 575
    invoke-virtual {v5, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 578
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 579
    const/16 v8, 0x50

    invoke-static {v5, v8}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 582
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v5

    .line 583
    iget-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v8, v8, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-eqz v8, :cond_1f3

    iget-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v8, v8, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1e1

    goto :goto_1f3

    .line 584
    :cond_1e1
    iget-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v8, v8, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_202

    :cond_1f3
    :goto_1f3
    iget-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->currentName:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "What\'s new in "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    .line 583
    const/high16 v9, 0x41700000    # 15.0f

    invoke-direct {v0, v1, v9, v8, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 585
    iget-object v1, v0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    if-eqz v1, :cond_23a

    iget-object v1, v0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v1, v1, Lspace/flip/flow/tools/RtUpdate$Info;->updateNotes:Ljava/lang/String;

    if-nez v1, :cond_231

    goto :goto_23a

    :cond_231
    iget-object v1, v0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v1, v1, Lspace/flip/flow/tools/RtUpdate$Info;->updateNotes:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_23c

    :cond_23a
    :goto_23a
    const-string v1, ""

    .line 587
    :goto_23c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_249

    .line 588
    const-string v7, "\\n"

    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_255

    .line 590
    :cond_249
    const-string v1, "Playback now opens the real stream instead of the update notice video."

    const-string v7, "Update prompt: pick Update now or Later. After the waiting days, the update is required."

    const-string v8, "Announcements from the RT Movies team, shown once per message."

    const-string v9, "Pause stays paused, preset pickers, the new Downloads screen with stats, Import & Export, shortcuts and finished alerts."

    filled-new-array {v1, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v1

    .line 597
    :goto_255
    array-length v7, v1

    move v8, v4

    :goto_257
    if-ge v8, v7, :cond_296

    aget-object v9, v1, v8

    .line 598
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_268

    const/high16 v10, 0x41000000    # 8.0f

    goto :goto_293

    .line 599
    :cond_268
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\u2022  "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v10

    invoke-direct {v0, v9, v11, v10, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    .line 600
    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v12

    invoke-virtual {v9, v4, v12, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 601
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 597
    :goto_293
    add-int/lit8 v8, v8, 0x1

    goto :goto_257

    .line 603
    :cond_296
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 604
    const/16 v1, 0xa0

    invoke-static {v5, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 606
    invoke-virtual {v3, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 607
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v1, v5, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 609
    invoke-virtual {v0, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->setContentView(Landroid/view/View;)V
    :try_end_2af
    .catchall {:try_start_4 .. :try_end_2af} :catchall_2b0

    .line 611
    goto :goto_2b1

    .line 610
    :catchall_2b0
    move-exception v0

    .line 612
    :goto_2b1
    return-void
.end method

.method private buildGate()V
    .registers 15

    .line 252
    :try_start_0
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->themeRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 253
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 254
    const/high16 v2, 0x41d00000    # 26.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x42200000    # 40.0f

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v7

    invoke-virtual {v0, v3, v4, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 256
    const/16 v3, 0x60

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RtUpdateActivity;->appIcon(I)Landroid/widget/ImageView;

    move-result-object v3

    .line 257
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42c00000    # 96.0f

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v7

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v5

    invoke-direct {v4, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 258
    const/4 v5, 0x1

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 259
    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    const-string v4, "Update required"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    invoke-direct {p0, v4, v2, v7, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 262
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 263
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v9, -0x1

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 265
    const/high16 v10, 0x41b00000    # 22.0f

    invoke-direct {p0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v10

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 266
    invoke-virtual {v0, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    iget-object v7, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v7, v7, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    if-eqz v7, :cond_72

    iget-object v7, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v7, v7, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6d

    goto :goto_72

    .line 269
    :cond_6d
    iget-object v7, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v7, v7, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    goto :goto_74

    :cond_72
    :goto_72
    const-string v7, "Please update RT Movies to continue using it."

    :goto_74
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v10

    .line 268
    const/4 v11, 0x0

    const/high16 v12, 0x41700000    # 15.0f

    invoke-direct {p0, v7, v12, v10, v11}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateMessage:Landroid/widget/TextView;

    .line 270
    iget-object v7, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateMessage:Landroid/widget/TextView;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 271
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 273
    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {p0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v10

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 274
    iget-object v10, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateMessage:Landroid/widget/TextView;

    invoke-virtual {v0, v10, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->versionsLine()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v10

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {p0, v7, v12, v10, v11}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    .line 277
    iget-object v7, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 278
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 280
    const/high16 v10, 0x41900000    # 18.0f

    invoke-direct {p0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v10

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 281
    iget-object v10, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    invoke-virtual {v0, v10, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->updateButtonText()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v10

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v13

    invoke-direct {p0, v7, v5, v10, v13}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateUpdate:Landroid/widget/TextView;

    .line 284
    iget-object v5, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateUpdate:Landroid/widget/TextView;

    new-instance v7, Lspace/flip/flow/tools/RtUpdateActivity$2;

    invoke-direct {v7, p0}, Lspace/flip/flow/tools/RtUpdateActivity$2;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 293
    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 294
    iget-object v6, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateUpdate:Landroid/widget/TextView;

    invoke-virtual {v0, v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    const-string v5, "Check again"

    const v6, -0xa0c14

    invoke-direct {p0, v5, v11, v11, v6}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v5

    .line 297
    new-instance v6, Lspace/flip/flow/tools/RtUpdateActivity$3;

    invoke-direct {v6, p0}, Lspace/flip/flow/tools/RtUpdateActivity$3;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 308
    invoke-direct {p0, v12}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 309
    invoke-virtual {v0, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    const-string v6, "RT Movies \u00b7 safe installs from the official release page"

    .line 312
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v7

    .line 311
    const/high16 v10, 0x41300000    # 11.0f

    invoke-direct {p0, v6, v10, v7, v11}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 313
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 314
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 316
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 317
    invoke-virtual {v0, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtUpdateActivity;->setContentView(Landroid/view/View;)V

    .line 320
    invoke-static {v3, v11}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 321
    const/16 v0, 0x3c

    invoke-static {v4, v0}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 322
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateMessage:Landroid/widget/TextView;

    const/16 v1, 0x78

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 323
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    const/16 v1, 0xa0

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 324
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateUpdate:Landroid/widget/TextView;

    const/16 v1, 0xdc

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 325
    const/16 v0, 0x104

    invoke-static {v5, v0}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V
    :try_end_14c
    .catchall {:try_start_0 .. :try_end_14c} :catchall_14d

    .line 327
    goto :goto_14e

    .line 326
    :catchall_14d
    move-exception v0

    .line 328
    :goto_14e
    return-void
.end method

.method private buildSoft()V
    .registers 16

    .line 371
    :try_start_0
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->themeRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 372
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v1

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 374
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 375
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 376
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 377
    const/16 v4, 0x38

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->appIcon(I)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 379
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 380
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 381
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->softTitleText()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-direct {p0, v6, v8, v7, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softTitle:Landroid/widget/TextView;

    .line 382
    iget-object v6, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softTitle:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 383
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->versionsLine()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {p0, v6, v8, v7, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softVersions:Landroid/widget/TextView;

    .line 384
    iget-object v6, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softVersions:Landroid/widget/TextView;

    const/4 v7, 0x4

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v2, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 387
    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v10

    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 388
    invoke-virtual {v1, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 391
    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 392
    invoke-virtual {v4, v2}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 393
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 394
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 395
    const/high16 v10, 0x41900000    # 18.0f

    invoke-direct {p0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v10

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-direct {p0, v11}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v11

    invoke-virtual {v6, v2, v10, v2, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 397
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v10

    .line 398
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->softBodyText()Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v12

    invoke-direct {p0, v11, v7, v12, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v11

    iput-object v11, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softBody:Landroid/widget/TextView;

    .line 399
    iget-object v11, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softBody:Landroid/widget/TextView;

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 401
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->softWarningText()Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v12

    const/high16 v13, 0x41500000    # 13.0f

    invoke-direct {p0, v11, v13, v12, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v11

    iput-object v11, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softWarning:Landroid/widget/TextView;

    .line 402
    iget-object v11, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softWarning:Landroid/widget/TextView;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result v12

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v12, v13, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 403
    iget-object v11, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softWarning:Landroid/widget/TextView;

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v12

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v13

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v7

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v14

    invoke-virtual {v11, v12, v13, v7, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 404
    iget-object v7, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softWarning:Landroid/widget/TextView;

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v10, v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->updateButtonText()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v11

    invoke-direct {p0, v3, v5, v7, v11}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softUpdate:Landroid/widget/TextView;

    .line 407
    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softUpdate:Landroid/widget/TextView;

    new-instance v5, Lspace/flip/flow/tools/RtUpdateActivity$4;

    invoke-direct {v5, p0}, Lspace/flip/flow/tools/RtUpdateActivity$4;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 414
    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softUpdate:Landroid/widget/TextView;

    const/16 v5, 0x12

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v10, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    const-string v3, "Later"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v5

    invoke-direct {p0, v3, v2, v2, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v3

    .line 417
    new-instance v5, Lspace/flip/flow/tools/RtUpdateActivity$5;

    invoke-direct {v5, p0}, Lspace/flip/flow/tools/RtUpdateActivity$5;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    const/16 v5, 0xa

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v10, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 427
    invoke-virtual {v4, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 428
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v3, v5, v2, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    const-string v3, "You can also update any time from Settings \u2192 Updates."

    .line 432
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v4

    .line 431
    invoke-direct {p0, v3, v8, v4, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 433
    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 434
    const/16 v4, 0xc

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtUpdateActivity;->setContentView(Landroid/view/View;)V

    .line 437
    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 438
    const/16 v0, 0x50

    invoke-static {v10, v0}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V
    :try_end_169
    .catchall {:try_start_0 .. :try_end_169} :catchall_16a

    .line 440
    goto :goto_16b

    .line 439
    :catchall_16a
    move-exception v0

    .line 441
    :goto_16b
    return-void
.end method

.method private button(Ljava/lang/String;ZII)Landroid/widget/TextView;
    .registers 9

    .line 756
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

    .line 757
    const/16 p4, 0x11

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 758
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

    .line 759
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 760
    sget-object p4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 761
    const/high16 p4, 0x41800000    # 16.0f

    if-eqz p2, :cond_4b

    .line 762
    if-nez p3, :cond_3c

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p3

    .line 763
    :cond_3c
    const/4 p2, -0x1

    const/16 v0, 0x3c

    invoke-static {p2, v0}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result p2

    invoke-static {p0, p3, p2, p4}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 764
    goto :goto_52

    .line 765
    :cond_4b
    invoke-static {p0, p4}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 767
    :goto_52
    return-object p1
.end method

.method private card()Landroid/widget/LinearLayout;
    .registers 6

    .line 744
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 745
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 746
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

    .line 747
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v1, v2, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 748
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 750
    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 751
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 752
    return-object v0
.end method

.method private continueToApp()V
    .registers 4

    .line 183
    iget-boolean v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->continued:Z

    if-eqz v0, :cond_5

    return-void

    .line 184
    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->continued:Z

    .line 186
    :try_start_8
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 187
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "space.flip.flow.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 189
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtUpdateActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1e
    .catchall {:try_start_8 .. :try_end_1e} :catchall_1f

    .line 191
    goto :goto_20

    .line 190
    :catchall_1f
    move-exception v0

    .line 192
    :goto_20
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->finish()V

    .line 193
    return-void
.end method

.method private counterBig()Ljava/lang/String;
    .registers 5

    .line 634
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

    .line 635
    :cond_13
    const-string v0, "\u2014"

    return-object v0
.end method

.method private downloadLine()Ljava/lang/String;
    .registers 9

    .line 125
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 126
    const-string v1, "downloading"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    .line 127
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadGot(Landroid/content/Context;)J

    move-result-wide v0

    .line 128
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadTotal(Landroid/content/Context;)J

    move-result-wide v2
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_cf

    .line 129
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const-string v5, "Downloading update: "

    if-lez v4, :cond_55

    .line 130
    const-wide/16 v6, 0x64

    mul-long/2addr v6, v0

    :try_start_1f
    div-long/2addr v6, v2

    long-to-int v4, v6

    .line 131
    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v0

    .line 132
    invoke-static {v2, v3}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%  ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " of "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 131
    return-object v0

    .line 134
    :cond_55
    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 136
    :cond_6b
    const-string v1, "done"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c3

    .line 137
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v1, v1, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    .line 138
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtUpdate;->updateFirstSeen(Landroid/content/Context;I)J

    move-result-wide v1

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 137
    invoke-static {v0, v1, v2, v3, v4}, Lspace/flip/flow/tools/RtUpdate;->daysLeft(Lspace/flip/flow/tools/RtUpdate$Info;JJ)I

    move-result v0

    .line 140
    if-lez v0, :cond_ad

    .line 141
    const/4 v1, 0x1

    if-ne v0, v1, :cond_8d

    const-string v1, " day"

    goto :goto_8f

    :cond_8d
    const-string v1, " days"

    :goto_8f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " You can install now, or wait up to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_af

    .line 142
    :cond_ad
    const-string v0, " Please install it now."

    .line 143
    :goto_af
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Update downloaded. Install now."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 145
    :cond_c3
    const-string v1, "failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    .line 146
    const-string v0, "The update download failed. Check your connection and try again."
    :try_end_cd
    .catchall {:try_start_1f .. :try_end_cd} :catchall_cf

    return-object v0

    .line 149
    :cond_ce
    goto :goto_d0

    .line 148
    :catchall_cf
    move-exception v0

    .line 150
    :goto_d0
    const-string v0, ""

    return-object v0
.end method

.method private dp(F)I
    .registers 2

    .line 797
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method private flex()Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 781
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object v0
.end method

.method private label(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 771
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 772
    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 773
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 774
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 775
    if-eqz p4, :cond_1e

    const-string p1, "sans-serif-medium"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 776
    :cond_1e
    const/4 p1, 0x0

    const p2, 0x3f91eb85    # 1.14f

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 777
    return-object v0
.end method

.method private later()V
    .registers 4

    .line 197
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    if-lez v0, :cond_13

    .line 198
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtUpdate;->noteUpdateSeen(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;J)J
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    .line 201
    :cond_13
    goto :goto_15

    .line 200
    :catchall_14
    move-exception v0

    .line 202
    :goto_15
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->continueToApp()V

    .line 203
    return-void
.end method

.method private left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 3

    .line 785
    int-to-float p2, p2

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 786
    return-object p1
.end method

.method private refresh()V
    .registers 2

    .line 641
    iget-boolean v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->refreshing:Z

    if-eqz v0, :cond_5

    return-void

    .line 642
    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->refreshing:Z

    .line 643
    new-instance v0, Lspace/flip/flow/tools/RtUpdateActivity$10;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RtUpdateActivity$10;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtUpdate;->refreshAsync(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 652
    return-void
.end method

.method private shouldShowUpdateButton()Z
    .registers 5

    .line 616
    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    if-nez v1, :cond_6

    return v0

    .line 617
    :cond_6
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v2, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtUpdate;->updateAvailable(Lspace/flip/flow/tools/RtUpdate$Info;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    return v2

    .line 618
    :cond_12
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 619
    const-string v3, "idle"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    return v0

    .line 620
    :cond_1f
    const-string v3, "done"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 621
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 622
    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4f

    .line 623
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentName:Ljava/lang/String;

    if-nez v3, :cond_42

    const-string v3, ""

    goto :goto_48

    :cond_42
    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    :goto_48
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_4c
    .catchall {:try_start_1 .. :try_end_4c} :catchall_50

    if-eqz v1, :cond_4f

    .line 624
    return v0

    .line 627
    :cond_4f
    return v2

    .line 628
    :catchall_50
    move-exception v1

    .line 629
    return v0
.end method

.method private softBodyText()Ljava/lang/String;
    .registers 2

    .line 347
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->updateNotes:Ljava/lang/String;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->updateNotes:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    .line 348
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->updateNotes:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 350
    :cond_1d
    const-string v0, "A newer version of RT Movies is ready. Install it to get the newest fixes and features."

    return-object v0
.end method

.method private softTitleText()Ljava/lang/String;
    .registers 2

    .line 342
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->updateTitle:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->updateTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_16

    .line 343
    :cond_11
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->updateTitle:Ljava/lang/String;

    goto :goto_18

    :cond_16
    :goto_16
    const-string v0, "Update available"

    .line 342
    :goto_18
    return-object v0
.end method

.method private softWarningText()Ljava/lang/String;
    .registers 9

    .line 354
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtUpdate;->updateFirstSeen(Landroid/content/Context;I)J

    move-result-wide v0

    .line 355
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 356
    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    const-string v5, " day"

    const-string v6, " days"

    const/4 v7, 0x1

    if-gtz v4, :cond_3f

    .line 357
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    invoke-static {v0}, Lspace/flip/flow/tools/RtUpdate;->graceDays(Lspace/flip/flow/tools/RtUpdate$Info;)I

    move-result v0

    .line 358
    if-ne v0, v7, :cond_20

    goto :goto_21

    :cond_20
    move-object v5, v6

    :goto_21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "You can skip this for now. After "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", you will need to update RT Movies to keep using it."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 361
    :cond_3f
    iget-object v4, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    invoke-static {v4, v0, v1, v2, v3}, Lspace/flip/flow/tools/RtUpdate;->daysLeft(Lspace/flip/flow/tools/RtUpdate$Info;JJ)I

    move-result v0

    .line 362
    if-gtz v0, :cond_4a

    .line 363
    const-string v0, "The waiting time is over. Please update RT Movies to keep using it."

    return-object v0

    .line 365
    :cond_4a
    if-ne v0, v7, :cond_4d

    goto :goto_4e

    :cond_4d
    move-object v5, v6

    :goto_4e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " left. After that, you will need to update RT Movies to keep using it."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private startUpdateDownload()V
    .registers 5

    .line 103
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtUpdate;->startDownload(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;)V

    .line 104
    const-string v0, "downloading"

    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->lastDlState:Ljava/lang/String;

    .line 105
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->ticker:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 106
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->ticker:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->tick:Ljava/lang/Runnable;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->apply()V
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1d

    .line 109
    goto :goto_1e

    .line 108
    :catchall_1d
    move-exception v0

    .line 110
    :goto_1e
    return-void
.end method

.method private themeRoot()Landroid/widget/LinearLayout;
    .registers 3

    .line 230
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result v0

    .line 231
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->bars(ZI)V

    .line 232
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 233
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 234
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 235
    return-object v0
.end method

.method private top(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 790
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 792
    int-to-float p1, p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 793
    return-object v0
.end method

.method private updateAction()V
    .registers 3

    .line 113
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 114
    const-string v1, "done"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 115
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->installUpdate(Landroid/content/Context;)V

    goto :goto_26

    .line 116
    :cond_10
    const-string v1, "downloading"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 117
    const-string v0, "The update is still downloading..."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_26

    .line 119
    :cond_23
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->startUpdateDownload()V

    .line 121
    :goto_26
    return-void
.end method

.method private updateButtonText()Ljava/lang/String;
    .registers 7

    .line 154
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 155
    const-string v1, "done"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v0, "Install now"

    return-object v0

    .line 156
    :cond_f
    const-string v1, "downloading"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    .line 157
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadGot(Landroid/content/Context;)J

    move-result-wide v0

    .line 158
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadTotal(Landroid/content/Context;)J

    move-result-wide v2

    .line 159
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_43

    const-wide/16 v4, 0x64

    mul-long/2addr v0, v4

    div-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Downloading "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 160
    :cond_43
    const-string v0, "Downloading..."

    return-object v0

    .line 162
    :cond_46
    const-string v1, "failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const-string v0, "Try again"

    return-object v0

    .line 163
    :cond_51
    const-string v0, "Update now"

    return-object v0
.end method

.method private versionsLine()Ljava/lang/String;
    .registers 6

    .line 331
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

    .line 333
    iget-object v2, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v2, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v3, v3, Lspace/flip/flow/tools/RtUpdate$Info;->minCode:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 334
    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v3, v3, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-eqz v3, :cond_54

    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v3, v3, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_54

    .line 335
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

    .line 336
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
    .registers 3

    .line 168
    const-string v0, "gate"

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    .line 169
    :cond_b
    const-string v0, "soft"

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 170
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->later()V

    .line 171
    return-void

    .line 173
    :cond_19
    const-string v0, "announce"

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 174
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->acknowledge()V

    .line 175
    return-void

    .line 177
    :cond_27
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 178
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 5

    .line 71
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 72
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 73
    if-nez p1, :cond_b

    const/4 v0, 0x0

    goto :goto_11

    :cond_b
    const-string v0, "mode"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 74
    :goto_11
    const-string v1, "gate"

    if-nez v0, :cond_1f

    if-eqz p1, :cond_1f

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1f

    move-object v0, v1

    .line 75
    :cond_1f
    if-nez v0, :cond_23

    const-string v0, ""

    :cond_23
    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    .line 76
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->versionCode(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    .line 77
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->versionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentName:Ljava/lang/String;

    .line 78
    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    const-string v0, "announce"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_42

    .line 79
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->fetch(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    goto :goto_48

    .line 81
    :cond_42
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->cached(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    .line 83
    :goto_48
    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->buildGate()V

    goto :goto_71

    .line 84
    :cond_54
    const-string p1, "soft"

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_62

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->buildSoft()V

    goto :goto_71

    .line 85
    :cond_62
    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6e

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->buildAnnounce()V

    goto :goto_71

    .line 86
    :cond_6e
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->buildCenter()V

    .line 87
    :goto_71
    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7c

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->refresh()V

    .line 88
    :cond_7c
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->lastDlState:Ljava/lang/String;

    .line 89
    const-string p1, "downloading"

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->lastDlState:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_95

    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->ticker:Landroid/os/Handler;

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->tick:Ljava/lang/Runnable;

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    :cond_95
    return-void
.end method

.method protected onDestroy()V
    .registers 3

    .line 95
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->ticker:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    .line 97
    goto :goto_9

    .line 96
    :catchall_8
    move-exception v0

    .line 98
    :goto_9
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 99
    return-void
.end method
