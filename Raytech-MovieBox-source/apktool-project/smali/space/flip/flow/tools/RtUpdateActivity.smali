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

    .line 224
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtUpdate;->markAnnouncementSeen(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    .line 226
    goto :goto_7

    .line 225
    :catchall_6
    move-exception v0

    .line 227
    :goto_7
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->continueToApp()V

    .line 228
    return-void
.end method

.method private appIcon(I)Landroid/widget/ImageView;
    .registers 5

    .line 256
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 258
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

    .line 260
    goto :goto_16

    .line 259
    :catchall_15
    move-exception v1

    .line 261
    :goto_16
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float p1, p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    return-object v0
.end method

.method private apply()V
    .registers 11

    .line 673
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

    .line 674
    :try_start_e
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateMessage:Landroid/widget/TextView;

    if-eqz v0, :cond_2f

    .line 675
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

    .line 676
    :cond_25
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v1, v1, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    goto :goto_2c

    :cond_2a
    :goto_2a
    const-string v1, "Please update RT Movies to continue using it."

    .line 675
    :goto_2c
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 678
    :cond_2f
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->versionsLine()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 679
    :cond_3c
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateUpdate:Landroid/widget/TextView;

    if-eqz v0, :cond_49

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateUpdate:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->updateButtonText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 680
    :cond_49
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->downloadLine()Ljava/lang/String;

    move-result-object v0

    .line 681
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_75

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    if-eqz v1, :cond_75

    .line 682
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

    .line 684
    :cond_75
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtUpdate;->updateFirstSeen(Landroid/content/Context;I)J

    move-result-wide v3

    .line 685
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v2, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/tools/RtUpdate;->hardRequired(Lspace/flip/flow/tools/RtUpdate$Info;IJJ)Z

    move-result v0

    .line 686
    if-nez v0, :cond_8e

    .line 687
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->continueToApp()V

    .line 689
    :cond_8e
    return-void

    .line 691
    :cond_8f
    const-string v2, "soft"

    iget-object v4, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_132

    .line 692
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtUpdate;->updateFirstSeen(Landroid/content/Context;I)J

    move-result-wide v6

    .line 693
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 694
    iget-object v4, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v5, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    invoke-static/range {v4 .. v9}, Lspace/flip/flow/tools/RtUpdate;->updateState(Lspace/flip/flow/tools/RtUpdate$Info;IJJ)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_b6

    .line 696
    iput-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    .line 697
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->buildGate()V

    .line 698
    return-void

    .line 700
    :cond_b6
    iget-object v4, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v5, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    invoke-static/range {v4 .. v9}, Lspace/flip/flow/tools/RtUpdate;->updateState(Lspace/flip/flow/tools/RtUpdate$Info;IJJ)I

    move-result v0

    if-nez v0, :cond_c4

    .line 701
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->continueToApp()V

    .line 702
    return-void

    .line 704
    :cond_c4
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_d1

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softTitle:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->softTitleText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 705
    :cond_d1
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softVersions:Landroid/widget/TextView;

    if-eqz v0, :cond_de

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softVersions:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->versionsLine()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 706
    :cond_de
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softBody:Landroid/widget/TextView;

    if-eqz v0, :cond_eb

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softBody:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->softBodyText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 707
    :cond_eb
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softWarning:Landroid/widget/TextView;

    if-eqz v0, :cond_f8

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softWarning:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->softWarningText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 708
    :cond_f8
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softUpdate:Landroid/widget/TextView;

    if-eqz v0, :cond_105

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softUpdate:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->updateButtonText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 709
    :cond_105
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->downloadLine()Ljava/lang/String;

    move-result-object v0

    .line 710
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_131

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softWarning:Landroid/widget/TextView;

    if-eqz v1, :cond_131

    .line 711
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

    .line 713
    :cond_131
    return-void

    .line 715
    :cond_132
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    const/4 v2, 0x1

    if-eqz v1, :cond_1fd

    .line 716
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v4, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    invoke-static {v1, v4}, Lspace/flip/flow/tools/RtUpdate;->updateAvailable(Lspace/flip/flow/tools/RtUpdate$Info;I)Z

    move-result v1
    :try_end_13f
    .catchall {:try_start_e .. :try_end_13f} :catchall_2a1

    .line 717
    const-string v4, "."

    const-string v5, ""

    if-eqz v1, :cond_1ae

    .line 718
    :try_start_145
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v6, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v6, v6, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    .line 719
    invoke-static {p0, v6}, Lspace/flip/flow/tools/RtUpdate;->updateFirstSeen(Landroid/content/Context;I)J

    move-result-wide v6

    .line 720
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 718
    invoke-static {v1, v6, v7, v8, v9}, Lspace/flip/flow/tools/RtUpdate;->daysLeft(Lspace/flip/flow/tools/RtUpdate$Info;JJ)I

    move-result v1

    .line 721
    if-lez v1, :cond_17c

    .line 722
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

    .line 723
    :cond_17c
    nop

    .line 724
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

    .line 726
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    const/4 v4, 0x4

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 727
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

    .line 728
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    .line 729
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

    .line 728
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 730
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    const/4 v4, 0x3

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1fd

    .line 732
    :cond_1ed
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    const-string v4, "Could not reach the update server. Check your connection and try again."

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 733
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 736
    :cond_1fd
    :goto_1fd
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->downloadsView:Landroid/widget/TextView;

    if-eqz v1, :cond_20a

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->downloadsView:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->counterBig()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 737
    :cond_20a
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->centerDownload:Landroid/widget/TextView;

    if-eqz v1, :cond_228

    .line 738
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->shouldShowUpdateButton()Z

    move-result v1

    .line 739
    iget-object v4, p0, Lspace/flip/flow/tools/RtUpdateActivity;->centerDownload:Landroid/widget/TextView;

    if-eqz v1, :cond_218

    const/4 v5, 0x0

    goto :goto_21a

    :cond_218
    const/16 v5, 0x8

    :goto_21a
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 740
    if-eqz v1, :cond_228

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->centerDownload:Landroid/widget/TextView;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->updateButtonText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 742
    :cond_228
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->downloadLine()Ljava/lang/String;

    move-result-object v1

    .line 743
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25a

    iget-object v4, p0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    if-eqz v4, :cond_25a

    .line 744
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

    .line 747
    :cond_25a
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 748
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29e

    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->lastDlState:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29e

    .line 749
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v3, v3, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    .line 750
    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtUpdate;->updateFirstSeen(Landroid/content/Context;I)J

    move-result-wide v3

    .line 751
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 750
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

    .line 749
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 751
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 753
    :cond_29e
    iput-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->lastDlState:Ljava/lang/String;
    :try_end_2a0
    .catchall {:try_start_145 .. :try_end_2a0} :catchall_2a1

    .line 755
    goto :goto_2a2

    .line 754
    :catchall_2a1
    move-exception v0

    .line 756
    :goto_2a2
    return-void
.end method

.method private bars(ZI)V
    .registers 5

    .line 234
    :try_start_0
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 235
    invoke-virtual {v0, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 236
    invoke-virtual {v0, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 237
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1e

    .line 238
    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p2

    .line 239
    const/16 v0, 0x8

    if-eqz p1, :cond_1a

    const/4 p1, 0x0

    goto :goto_1b

    :cond_1a
    move p1, v0

    .line 238
    :goto_1b
    invoke-interface {p2, p1, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    .line 243
    :cond_1e
    goto :goto_20

    .line 242
    :catchall_1f
    move-exception p1

    .line 244
    :goto_20
    return-void
.end method

.method private buildAnnounce()V
    .registers 14

    .line 464
    :try_start_0
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->themeRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 465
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

    .line 467
    const/16 v1, 0x3c

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->appIcon(I)Landroid/widget/ImageView;

    move-result-object v2

    .line 468
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 470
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

    .line 471
    :cond_3b
    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v3, v3, Lspace/flip/flow/tools/RtUpdate$Info;->announcementTitle:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_46

    :cond_44
    :goto_44
    const-string v3, "From RT Movies"

    .line 472
    :goto_46
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v4

    const/4 v5, 0x1

    const/high16 v6, 0x41b80000    # 23.0f

    invoke-direct {p0, v3, v6, v4, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 473
    const/16 v4, 0x10

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    const-string v4, "Message from the RT Movies team"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v6

    const/4 v7, 0x0

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {p0, v4, v8, v6, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 476
    const/4 v6, 0x4

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    new-instance v6, Landroid/widget/ScrollView;

    invoke-direct {v6, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 479
    invoke-virtual {v6, v7}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 480
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 481
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 482
    const/high16 v9, 0x41900000    # 18.0f

    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v9

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {p0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v10

    invoke-virtual {v8, v7, v9, v7, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 484
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v9

    .line 485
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

    .line 486
    :goto_a3
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v11

    .line 485
    const/high16 v12, 0x41700000    # 15.0f

    invoke-direct {p0, v10, v12, v11, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v10

    .line 487
    const/4 v11, 0x0

    const v12, 0x3fa3d70a    # 1.28f

    invoke-virtual {v10, v11, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 488
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 489
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 490
    invoke-virtual {v6, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 491
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v8, v10, v7, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    const-string v6, "OK"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v8

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v10

    invoke-direct {p0, v6, v5, v8, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v5

    .line 495
    new-instance v6, Lspace/flip/flow/tools/RtUpdateActivity$6;

    invoke-direct {v6, p0}, Lspace/flip/flow/tools/RtUpdateActivity$6;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 502
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 504
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtUpdateActivity;->setContentView(Landroid/view/View;)V

    .line 505
    invoke-static {v2, v7}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 506
    invoke-static {v3, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 507
    const/16 v0, 0x64

    invoke-static {v4, v0}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 508
    const/16 v0, 0x8c

    invoke-static {v9, v0}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 509
    const/16 v0, 0xc8

    invoke-static {v5, v0}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V
    :try_end_f9
    .catchall {:try_start_0 .. :try_end_f9} :catchall_fa

    .line 511
    goto :goto_fb

    .line 510
    :catchall_fa
    move-exception v0

    .line 512
    :goto_fb
    return-void
.end method

.method private buildCenter()V
    .registers 17

    .line 518
    move-object/from16 v0, p0

    const-string v1, "RT Movies "

    :try_start_4
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->themeRoot()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 520
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 521
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 522
    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 523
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

    .line 525
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 526
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 527
    const-string v8, "Update centre"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v9

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-direct {v0, v8, v10, v9, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 528
    const-string v8, "Version, updates and real download count"

    .line 529
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v9

    .line 528
    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v0, v8, v10, v9, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 529
    const/4 v9, 0x4

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    .line 528
    invoke-virtual {v6, v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 530
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v8, v4, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 533
    const-string v6, "Close"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v8

    const/high16 v11, 0x41500000    # 13.0f

    invoke-direct {v0, v6, v11, v8, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 534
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

    .line 535
    invoke-static {v0, v5}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 536
    new-instance v8, Lspace/flip/flow/tools/RtUpdateActivity$7;

    invoke-direct {v8, v0}, Lspace/flip/flow/tools/RtUpdateActivity$7;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 543
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 544
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 546
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 547
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 548
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 549
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 550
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

    .line 553
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v5

    .line 554
    const-string v8, "This install"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v12

    invoke-direct {v0, v8, v11, v12, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 555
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

    .line 556
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v12

    .line 555
    const/high16 v14, 0x41980000    # 19.0f

    invoke-direct {v0, v8, v14, v12, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 556
    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    .line 555
    invoke-virtual {v5, v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 557
    const-string v8, "Checking for updates..."

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v12

    invoke-direct {v0, v8, v10, v12, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    .line 558
    iget-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->statusView:Landroid/widget/TextView;

    const/16 v12, 0xa

    invoke-direct {v0, v12}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v5, v8, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 560
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 561
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 562
    const/high16 v14, 0x41600000    # 14.0f

    invoke-direct {v0, v14}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v14

    invoke-virtual {v8, v4, v14, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 563
    const-string v14, "Check for updates"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v15

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v13

    invoke-direct {v0, v14, v7, v15, v13}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v13

    .line 564
    new-instance v14, Lspace/flip/flow/tools/RtUpdateActivity$8;

    invoke-direct {v14, v0}, Lspace/flip/flow/tools/RtUpdateActivity$8;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 571
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v8, v13, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 573
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->updateButtonText()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v14

    invoke-direct {v0, v13, v4, v4, v14}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v13

    iput-object v13, v0, Lspace/flip/flow/tools/RtUpdateActivity;->centerDownload:Landroid/widget/TextView;

    .line 574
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

    .line 575
    iget-object v13, v0, Lspace/flip/flow/tools/RtUpdateActivity;->centerDownload:Landroid/widget/TextView;

    new-instance v14, Lspace/flip/flow/tools/RtUpdateActivity$9;

    invoke-direct {v14, v0}, Lspace/flip/flow/tools/RtUpdateActivity$9;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 582
    iget-object v13, v0, Lspace/flip/flow/tools/RtUpdateActivity;->centerDownload:Landroid/widget/TextView;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-direct {v0, v14, v12}, Lspace/flip/flow/tools/RtUpdateActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v8, v13, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 583
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 584
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 585
    invoke-static {v5, v4}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 588
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v5

    .line 589
    const-string v8, "Downloads"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v12

    invoke-direct {v0, v8, v11, v12, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 590
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->counterBig()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v12

    const/high16 v13, 0x41d00000    # 26.0f

    invoke-direct {v0, v8, v13, v12, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->downloadsView:Landroid/widget/TextView;

    .line 591
    iget-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->downloadsView:Landroid/widget/TextView;

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 592
    const-string v8, "Counted from this app\'s official release APK downloads. The same number shows on the Settings card and the website."

    .line 594
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v9

    .line 592
    invoke-direct {v0, v8, v10, v9, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 594
    const/4 v9, 0x6

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    .line 592
    invoke-virtual {v5, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 596
    const/16 v8, 0x50

    invoke-static {v5, v8}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 599
    invoke-direct {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v5

    .line 600
    iget-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v8, v8, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-eqz v8, :cond_1f3

    iget-object v8, v0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v8, v8, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1e1

    goto :goto_1f3

    .line 601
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

    .line 600
    const/high16 v9, 0x41700000    # 15.0f

    invoke-direct {v0, v1, v9, v8, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 602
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

    .line 604
    :goto_23c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_249

    .line 605
    const-string v7, "\\n"

    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_257

    .line 607
    :cond_249
    const-string v1, "Audio language now matches your choice: titles play in the audio you picked instead of a different dub."

    const-string v7, "Downloads work again: files no longer hit the CDN rate limit, and pausing a download no longer crashes."

    const-string v8, "One Downloads hub: Queue, Stats, Backup and Settings in one place, with a working pause/resume button."

    const-string v9, "Resume playback remembers where you stopped and continues from there, with a Continue watching shelf."

    const-string v10, "UI and animation polish across the hub and the download cards."

    filled-new-array {v1, v7, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v1

    .line 615
    :goto_257
    array-length v7, v1

    move v8, v4

    :goto_259
    if-ge v8, v7, :cond_298

    aget-object v9, v1, v8

    .line 616
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_26a

    const/high16 v10, 0x41000000    # 8.0f

    goto :goto_295

    .line 617
    :cond_26a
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

    .line 618
    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v12

    invoke-virtual {v9, v4, v12, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 619
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 615
    :goto_295
    add-int/lit8 v8, v8, 0x1

    goto :goto_259

    .line 621
    :cond_298
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 622
    const/16 v1, 0xa0

    invoke-static {v5, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 624
    invoke-virtual {v3, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 625
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v1, v5, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 627
    invoke-virtual {v0, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->setContentView(Landroid/view/View;)V
    :try_end_2b1
    .catchall {:try_start_4 .. :try_end_2b1} :catchall_2b2

    .line 629
    goto :goto_2b3

    .line 628
    :catchall_2b2
    move-exception v0

    .line 630
    :goto_2b3
    return-void
.end method

.method private buildGate()V
    .registers 15

    .line 269
    :try_start_0
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->themeRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 270
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 271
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

    .line 273
    const/16 v3, 0x60

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RtUpdateActivity;->appIcon(I)Landroid/widget/ImageView;

    move-result-object v3

    .line 274
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42c00000    # 96.0f

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v7

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v5

    invoke-direct {v4, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 275
    const/4 v5, 0x1

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 276
    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    const-string v4, "Update required"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    invoke-direct {p0, v4, v2, v7, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 279
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 280
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v9, -0x1

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 282
    const/high16 v10, 0x41b00000    # 22.0f

    invoke-direct {p0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v10

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 283
    invoke-virtual {v0, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    iget-object v7, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v7, v7, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    if-eqz v7, :cond_72

    iget-object v7, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v7, v7, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6d

    goto :goto_72

    .line 286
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

    .line 285
    const/4 v11, 0x0

    const/high16 v12, 0x41700000    # 15.0f

    invoke-direct {p0, v7, v12, v10, v11}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateMessage:Landroid/widget/TextView;

    .line 287
    iget-object v7, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateMessage:Landroid/widget/TextView;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 288
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 290
    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {p0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v10

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 291
    iget-object v10, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateMessage:Landroid/widget/TextView;

    invoke-virtual {v0, v10, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->versionsLine()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v10

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {p0, v7, v12, v10, v11}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    .line 294
    iget-object v7, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 295
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 297
    const/high16 v10, 0x41900000    # 18.0f

    invoke-direct {p0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v10

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 298
    iget-object v10, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    invoke-virtual {v0, v10, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->updateButtonText()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v10

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v13

    invoke-direct {p0, v7, v5, v10, v13}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateUpdate:Landroid/widget/TextView;

    .line 301
    iget-object v5, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateUpdate:Landroid/widget/TextView;

    new-instance v7, Lspace/flip/flow/tools/RtUpdateActivity$2;

    invoke-direct {v7, p0}, Lspace/flip/flow/tools/RtUpdateActivity$2;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 310
    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 311
    iget-object v6, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateUpdate:Landroid/widget/TextView;

    invoke-virtual {v0, v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    const-string v5, "Check again"

    const v6, -0xa0c14

    invoke-direct {p0, v5, v11, v11, v6}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v5

    .line 314
    new-instance v6, Lspace/flip/flow/tools/RtUpdateActivity$3;

    invoke-direct {v6, p0}, Lspace/flip/flow/tools/RtUpdateActivity$3;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 325
    invoke-direct {p0, v12}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 326
    invoke-virtual {v0, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    const-string v6, "RT Movies \u00b7 safe installs from the official release page"

    .line 329
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v7

    .line 328
    const/high16 v10, 0x41300000    # 11.0f

    invoke-direct {p0, v6, v10, v7, v11}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 330
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 331
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 333
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 334
    invoke-virtual {v0, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtUpdateActivity;->setContentView(Landroid/view/View;)V

    .line 337
    invoke-static {v3, v11}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 338
    const/16 v0, 0x3c

    invoke-static {v4, v0}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 339
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateMessage:Landroid/widget/TextView;

    const/16 v1, 0x78

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 340
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateVersions:Landroid/widget/TextView;

    const/16 v1, 0xa0

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 341
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->gateUpdate:Landroid/widget/TextView;

    const/16 v1, 0xdc

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 342
    const/16 v0, 0x104

    invoke-static {v5, v0}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V
    :try_end_14c
    .catchall {:try_start_0 .. :try_end_14c} :catchall_14d

    .line 344
    goto :goto_14e

    .line 343
    :catchall_14d
    move-exception v0

    .line 345
    :goto_14e
    return-void
.end method

.method private buildSoft()V
    .registers 16

    .line 388
    :try_start_0
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->themeRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 389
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

    .line 391
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 392
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 393
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 394
    const/16 v4, 0x38

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->appIcon(I)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 396
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 397
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 398
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->softTitleText()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-direct {p0, v6, v8, v7, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softTitle:Landroid/widget/TextView;

    .line 399
    iget-object v6, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softTitle:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 400
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->versionsLine()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {p0, v6, v8, v7, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softVersions:Landroid/widget/TextView;

    .line 401
    iget-object v6, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softVersions:Landroid/widget/TextView;

    const/4 v7, 0x4

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v2, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 404
    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v10

    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 405
    invoke-virtual {v1, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 408
    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 409
    invoke-virtual {v4, v2}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 410
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 411
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 412
    const/high16 v10, 0x41900000    # 18.0f

    invoke-direct {p0, v10}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v10

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-direct {p0, v11}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v11

    invoke-virtual {v6, v2, v10, v2, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 414
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v10

    .line 415
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->softBodyText()Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v12

    invoke-direct {p0, v11, v7, v12, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v11

    iput-object v11, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softBody:Landroid/widget/TextView;

    .line 416
    iget-object v11, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softBody:Landroid/widget/TextView;

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 418
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->softWarningText()Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v12

    const/high16 v13, 0x41500000    # 13.0f

    invoke-direct {p0, v11, v13, v12, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v11

    iput-object v11, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softWarning:Landroid/widget/TextView;

    .line 419
    iget-object v11, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softWarning:Landroid/widget/TextView;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result v12

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v12, v13, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 420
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

    .line 421
    iget-object v7, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softWarning:Landroid/widget/TextView;

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v10, v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->updateButtonText()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v11

    invoke-direct {p0, v3, v5, v7, v11}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softUpdate:Landroid/widget/TextView;

    .line 424
    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softUpdate:Landroid/widget/TextView;

    new-instance v5, Lspace/flip/flow/tools/RtUpdateActivity$4;

    invoke-direct {v5, p0}, Lspace/flip/flow/tools/RtUpdateActivity$4;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->softUpdate:Landroid/widget/TextView;

    const/16 v5, 0x12

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v10, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    const-string v3, "Later"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v5

    invoke-direct {p0, v3, v2, v2, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->button(Ljava/lang/String;ZII)Landroid/widget/TextView;

    move-result-object v3

    .line 434
    new-instance v5, Lspace/flip/flow/tools/RtUpdateActivity$5;

    invoke-direct {v5, p0}, Lspace/flip/flow/tools/RtUpdateActivity$5;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 441
    const/16 v5, 0xa

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v10, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 444
    invoke-virtual {v4, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 445
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v3, v5, v2, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    const-string v3, "You can also update any time from Settings \u2192 Updates."

    .line 449
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v4

    .line 448
    invoke-direct {p0, v3, v8, v4, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 450
    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 451
    const/16 v4, 0xc

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RtUpdateActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtUpdateActivity;->setContentView(Landroid/view/View;)V

    .line 454
    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 455
    const/16 v0, 0x50

    invoke-static {v10, v0}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V
    :try_end_169
    .catchall {:try_start_0 .. :try_end_169} :catchall_16a

    .line 457
    goto :goto_16b

    .line 456
    :catchall_16a
    move-exception v0

    .line 458
    :goto_16b
    return-void
.end method

.method private button(Ljava/lang/String;ZII)Landroid/widget/TextView;
    .registers 9

    .line 773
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

    .line 774
    const/16 p4, 0x11

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 775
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

    .line 776
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 777
    sget-object p4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 778
    const/high16 p4, 0x41800000    # 16.0f

    if-eqz p2, :cond_4b

    .line 779
    if-nez p3, :cond_3c

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p3

    .line 780
    :cond_3c
    const/4 p2, -0x1

    const/16 v0, 0x3c

    invoke-static {p2, v0}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result p2

    invoke-static {p0, p3, p2, p4}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 781
    goto :goto_52

    .line 782
    :cond_4b
    invoke-static {p0, p4}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 784
    :goto_52
    return-object p1
.end method

.method private card()Landroid/widget/LinearLayout;
    .registers 6

    .line 761
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 762
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 763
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

    .line 764
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v1, v2, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 765
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 767
    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 768
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 769
    return-object v0
.end method

.method private continueToApp()V
    .registers 4

    .line 200
    iget-boolean v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->continued:Z

    if-eqz v0, :cond_5

    return-void

    .line 201
    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->continued:Z

    .line 203
    :try_start_8
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 204
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "space.flip.flow.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 206
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtUpdateActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1e
    .catchall {:try_start_8 .. :try_end_1e} :catchall_1f

    .line 208
    goto :goto_20

    .line 207
    :catchall_1f
    move-exception v0

    .line 209
    :goto_20
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->finish()V

    .line 210
    return-void
.end method

.method private counterBig()Ljava/lang/String;
    .registers 5

    .line 651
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

    .line 652
    :cond_13
    const-string v0, "\u2014"

    return-object v0
.end method

.method private downloadLine()Ljava/lang/String;
    .registers 9

    .line 142
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 143
    const-string v1, "downloading"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    .line 144
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadGot(Landroid/content/Context;)J

    move-result-wide v0

    .line 145
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadTotal(Landroid/content/Context;)J

    move-result-wide v2
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_cf

    .line 146
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const-string v5, "Downloading update: "

    if-lez v4, :cond_55

    .line 147
    const-wide/16 v6, 0x64

    mul-long/2addr v6, v0

    :try_start_1f
    div-long/2addr v6, v2

    long-to-int v4, v6

    .line 148
    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v0

    .line 149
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

    .line 148
    return-object v0

    .line 151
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

    .line 153
    :cond_6b
    const-string v1, "done"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c3

    .line 154
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v1, v1, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    .line 155
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtUpdate;->updateFirstSeen(Landroid/content/Context;I)J

    move-result-wide v1

    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 154
    invoke-static {v0, v1, v2, v3, v4}, Lspace/flip/flow/tools/RtUpdate;->daysLeft(Lspace/flip/flow/tools/RtUpdate$Info;JJ)I

    move-result v0

    .line 157
    if-lez v0, :cond_ad

    .line 158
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

    .line 159
    :cond_ad
    const-string v0, " Please install it now."

    .line 160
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

    .line 162
    :cond_c3
    const-string v1, "failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    .line 163
    const-string v0, "The update download failed. Check your connection and try again."
    :try_end_cd
    .catchall {:try_start_1f .. :try_end_cd} :catchall_cf

    return-object v0

    .line 166
    :cond_ce
    goto :goto_d0

    .line 165
    :catchall_cf
    move-exception v0

    .line 167
    :goto_d0
    const-string v0, ""

    return-object v0
.end method

.method private dp(F)I
    .registers 2

    .line 814
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method private flex()Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 798
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object v0
.end method

.method private label(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 788
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 789
    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 790
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 791
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 792
    if-eqz p4, :cond_1e

    const-string p1, "sans-serif-medium"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 793
    :cond_1e
    const/4 p1, 0x0

    const p2, 0x3f91eb85    # 1.14f

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 794
    return-object v0
.end method

.method private later()V
    .registers 4

    .line 214
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    if-lez v0, :cond_13

    .line 215
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtUpdate;->noteUpdateSeen(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;J)J
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    .line 218
    :cond_13
    goto :goto_15

    .line 217
    :catchall_14
    move-exception v0

    .line 219
    :goto_15
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->continueToApp()V

    .line 220
    return-void
.end method

.method private left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 3

    .line 802
    int-to-float p2, p2

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 803
    return-object p1
.end method

.method private refresh()V
    .registers 2

    .line 658
    iget-boolean v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->refreshing:Z

    if-eqz v0, :cond_5

    return-void

    .line 659
    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->refreshing:Z

    .line 660
    new-instance v0, Lspace/flip/flow/tools/RtUpdateActivity$10;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RtUpdateActivity$10;-><init>(Lspace/flip/flow/tools/RtUpdateActivity;)V

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtUpdate;->refreshAsync(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 669
    return-void
.end method

.method private shouldShowUpdateButton()Z
    .registers 4

    .line 634
    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    if-nez v1, :cond_6

    return v0

    .line 635
    :cond_6
    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v2, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtUpdate;->updateAvailable(Lspace/flip/flow/tools/RtUpdate$Info;I)Z

    move-result v1

    if-nez v1, :cond_11

    return v0

    .line 636
    :cond_11
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 637
    const-string v2, "done"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    .line 638
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 639
    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_45

    .line 640
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentName:Ljava/lang/String;

    if-nez v2, :cond_38

    const-string v2, ""

    goto :goto_3e

    :cond_38
    iget-object v2, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    :goto_3e
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_42
    .catchall {:try_start_1 .. :try_end_42} :catchall_47

    if-eqz v1, :cond_45

    .line 641
    return v0

    .line 644
    :cond_45
    const/4 v0, 0x1

    return v0

    .line 645
    :catchall_47
    move-exception v1

    .line 646
    return v0
.end method

.method private softBodyText()Ljava/lang/String;
    .registers 2

    .line 364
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

    .line 365
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->updateNotes:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 367
    :cond_1d
    const-string v0, "A newer version of RT Movies is ready. Install it to get the newest fixes and features."

    return-object v0
.end method

.method private softTitleText()Ljava/lang/String;
    .registers 2

    .line 359
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->updateTitle:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->updateTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_16

    .line 360
    :cond_11
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->updateTitle:Ljava/lang/String;

    goto :goto_18

    :cond_16
    :goto_16
    const-string v0, "Update available"

    .line 359
    :goto_18
    return-object v0
.end method

.method private softWarningText()Ljava/lang/String;
    .registers 9

    .line 371
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtUpdate;->updateFirstSeen(Landroid/content/Context;I)J

    move-result-wide v0

    .line 372
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 373
    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    const-string v5, " day"

    const-string v6, " days"

    const/4 v7, 0x1

    if-gtz v4, :cond_3f

    .line 374
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    invoke-static {v0}, Lspace/flip/flow/tools/RtUpdate;->graceDays(Lspace/flip/flow/tools/RtUpdate$Info;)I

    move-result v0

    .line 375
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

    .line 378
    :cond_3f
    iget-object v4, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    invoke-static {v4, v0, v1, v2, v3}, Lspace/flip/flow/tools/RtUpdate;->daysLeft(Lspace/flip/flow/tools/RtUpdate$Info;JJ)I

    move-result v0

    .line 379
    if-gtz v0, :cond_4a

    .line 380
    const-string v0, "The waiting time is over. Please update RT Movies to keep using it."

    return-object v0

    .line 382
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

    .line 120
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtUpdate;->startDownload(Landroid/content/Context;Lspace/flip/flow/tools/RtUpdate$Info;)V

    .line 121
    const-string v0, "downloading"

    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->lastDlState:Ljava/lang/String;

    .line 122
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->ticker:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 123
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->ticker:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->tick:Ljava/lang/Runnable;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 124
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->apply()V
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1d

    .line 126
    goto :goto_1e

    .line 125
    :catchall_1d
    move-exception v0

    .line 127
    :goto_1e
    return-void
.end method

.method private themeRoot()Landroid/widget/LinearLayout;
    .registers 3

    .line 247
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result v0

    .line 248
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->bars(ZI)V

    .line 249
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 250
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 251
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 252
    return-object v0
.end method

.method private top(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 807
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 809
    int-to-float p1, p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtUpdateActivity;->dp(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 810
    return-object v0
.end method

.method private updateAction()V
    .registers 3

    .line 130
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 131
    const-string v1, "done"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 132
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->installUpdate(Landroid/content/Context;)V

    goto :goto_26

    .line 133
    :cond_10
    const-string v1, "downloading"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 134
    const-string v0, "The update is still downloading..."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_26

    .line 136
    :cond_23
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->startUpdateDownload()V

    .line 138
    :goto_26
    return-void
.end method

.method private updateButtonText()Ljava/lang/String;
    .registers 7

    .line 171
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 172
    const-string v1, "done"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v0, "Install now"

    return-object v0

    .line 173
    :cond_f
    const-string v1, "downloading"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    .line 174
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadGot(Landroid/content/Context;)J

    move-result-wide v0

    .line 175
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadTotal(Landroid/content/Context;)J

    move-result-wide v2

    .line 176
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

    .line 177
    :cond_43
    const-string v0, "Downloading..."

    return-object v0

    .line 179
    :cond_46
    const-string v1, "failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const-string v0, "Try again"

    return-object v0

    .line 180
    :cond_51
    const-string v0, "Update now"

    return-object v0
.end method

.method private versionsLine()Ljava/lang/String;
    .registers 6

    .line 348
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

    .line 350
    iget-object v2, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v2, v2, Lspace/flip/flow/tools/RtUpdate$Info;->latestCode:I

    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v3, v3, Lspace/flip/flow/tools/RtUpdate$Info;->minCode:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 351
    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v3, v3, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-eqz v3, :cond_54

    iget-object v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v3, v3, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_54

    .line 352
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

    .line 353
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

    .line 185
    const-string v0, "gate"

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    .line 186
    :cond_b
    const-string v0, "soft"

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 187
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->later()V

    .line 188
    return-void

    .line 190
    :cond_19
    const-string v0, "announce"

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 191
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->acknowledge()V

    .line 192
    return-void

    .line 194
    :cond_27
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 195
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 7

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
    const-string p1, ""

    if-nez v0, :cond_24

    move-object v0, p1

    :cond_24
    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    .line 76
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->versionCode(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    .line 77
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->versionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentName:Ljava/lang/String;

    .line 78
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    const-string v2, "announce"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 79
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->fetch(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    goto :goto_49

    .line 81
    :cond_43
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->cached(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    .line 86
    :goto_49
    :try_start_49
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 87
    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentName:Ljava/lang/String;

    if-nez v4, :cond_58

    goto :goto_5e

    :cond_58
    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_5e
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_67

    .line 88
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->clearDownloadState(Landroid/content/Context;)V

    .line 90
    :cond_67
    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    if-eqz p1, :cond_78

    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget v3, p0, Lspace/flip/flow/tools/RtUpdateActivity;->currentCode:I

    invoke-static {p1, v3}, Lspace/flip/flow/tools/RtUpdate;->updateAvailable(Lspace/flip/flow/tools/RtUpdate$Info;I)Z

    move-result p1

    if-nez p1, :cond_78

    .line 91
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->clearDownloadState(Landroid/content/Context;)V

    .line 93
    :cond_78
    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    if-eqz p1, :cond_b1

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_b1

    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object p1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    if-eqz p1, :cond_b1

    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object p1, p1, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_b1

    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->info:Lspace/flip/flow/tools/RtUpdate$Info;

    iget-object v0, v0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b1

    .line 96
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->clearDownloadState(Landroid/content/Context;)V
    :try_end_b1
    .catchall {:try_start_49 .. :try_end_b1} :catchall_b2

    .line 99
    :cond_b1
    goto :goto_b3

    .line 98
    :catchall_b2
    move-exception p1

    .line 100
    :goto_b3
    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_bf

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->buildGate()V

    goto :goto_dc

    .line 101
    :cond_bf
    const-string p1, "soft"

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_cd

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->buildSoft()V

    goto :goto_dc

    .line 102
    :cond_cd
    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d9

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->buildAnnounce()V

    goto :goto_dc

    .line 103
    :cond_d9
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->buildCenter()V

    .line 104
    :goto_dc
    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->mode:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e7

    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateActivity;->refresh()V

    .line 105
    :cond_e7
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->downloadState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->lastDlState:Ljava/lang/String;

    .line 106
    const-string p1, "downloading"

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->lastDlState:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_100

    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->ticker:Landroid/os/Handler;

    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->tick:Ljava/lang/Runnable;

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    :cond_100
    return-void
.end method

.method protected onDestroy()V
    .registers 3

    .line 112
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity;->ticker:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    .line 114
    goto :goto_9

    .line 113
    :catchall_8
    move-exception v0

    .line 115
    :goto_9
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 116
    return-void
.end method
