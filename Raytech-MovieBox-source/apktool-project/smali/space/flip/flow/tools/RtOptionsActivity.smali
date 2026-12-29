.class public final Lspace/flip/flow/tools/RtOptionsActivity;
.super Landroid/app/Activity;
.source "RtOptionsActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspace/flip/flow/tools/RtOptionsActivity$Row;
    }
.end annotation


# instance fields
.field private body:Landroid/widget/LinearLayout;

.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtOptionsActivity$Row;",
            ">;"
        }
    .end annotation
.end field

.field private final tick:Ljava/lang/Runnable;

.field private final ticker:Landroid/os/Handler;


# direct methods
.method static bridge synthetic -$$Nest$fgetticker(Lspace/flip/flow/tools/RtOptionsActivity;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RtOptionsActivity;->ticker:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mrefresh(Lspace/flip/flow/tools/RtOptionsActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtOptionsActivity;->refresh()V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 32
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lspace/flip/flow/tools/RtOptionsActivity;->rows:Ljava/util/List;

    .line 36
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtOptionsActivity;->ticker:Landroid/os/Handler;

    .line 37
    new-instance v0, Lspace/flip/flow/tools/RtOptionsActivity$1;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RtOptionsActivity$1;-><init>(Lspace/flip/flow/tools/RtOptionsActivity;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtOptionsActivity;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method private addAction(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 265
    invoke-direct {p0}, Lspace/flip/flow/tools/RtOptionsActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 266
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 267
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 268
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v4

    invoke-direct {p0, p3, v3, v4, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 269
    invoke-static {p0, p2}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {p0, p3, v4, v2, v3}, Lspace/flip/flow/tools/RtOptionsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p3

    .line 270
    const/4 v2, 0x3

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, p3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    invoke-direct {p0}, Lspace/flip/flow/tools/RtOptionsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    invoke-direct {p0}, Lspace/flip/flow/tools/RtOptionsActivity;->chevron()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 273
    new-instance v1, Lspace/flip/flow/tools/RtOptionsActivity$5;

    invoke-direct {v1, p0, p2}, Lspace/flip/flow/tools/RtOptionsActivity$5;-><init>(Lspace/flip/flow/tools/RtOptionsActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    const/16 v1, 0xe

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtOptionsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    iget-object p1, p0, Lspace/flip/flow/tools/RtOptionsActivity;->rows:Ljava/util/List;

    new-instance v0, Lspace/flip/flow/tools/RtOptionsActivity$Row;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, v1}, Lspace/flip/flow/tools/RtOptionsActivity$Row;-><init>(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/Switch;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    return-void
.end method

.method private addChoice(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 243
    invoke-direct {p0}, Lspace/flip/flow/tools/RtOptionsActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 244
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 245
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 246
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v4

    invoke-direct {p0, p3, v3, v4, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 247
    invoke-static {p0, p2}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {p0, p3, v4, v2, v3}, Lspace/flip/flow/tools/RtOptionsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p3

    .line 248
    const/4 v2, 0x3

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, p3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    invoke-direct {p0}, Lspace/flip/flow/tools/RtOptionsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    invoke-direct {p0}, Lspace/flip/flow/tools/RtOptionsActivity;->chevron()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 251
    new-instance v1, Lspace/flip/flow/tools/RtOptionsActivity$4;

    invoke-direct {v1, p0, p2}, Lspace/flip/flow/tools/RtOptionsActivity$4;-><init>(Lspace/flip/flow/tools/RtOptionsActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    const/16 v1, 0xe

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtOptionsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    iget-object p1, p0, Lspace/flip/flow/tools/RtOptionsActivity;->rows:Ljava/util/List;

    new-instance v0, Lspace/flip/flow/tools/RtOptionsActivity$Row;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, v1}, Lspace/flip/flow/tools/RtOptionsActivity$Row;-><init>(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/Switch;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    return-void
.end method

.method private addSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 211
    invoke-direct {p0}, Lspace/flip/flow/tools/RtOptionsActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 212
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 213
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 214
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v4

    invoke-direct {p0, p3, v3, v4, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 215
    invoke-static {p0, p2}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {p0, p3, v4, v2, v3}, Lspace/flip/flow/tools/RtOptionsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p3

    .line 216
    const/4 v2, 0x3

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, p3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    invoke-direct {p0}, Lspace/flip/flow/tools/RtOptionsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    new-instance v1, Landroid/widget/Switch;

    invoke-direct {v1, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 220
    invoke-static {p0, p2}, Lspace/flip/flow/tools/RtSettings;->value(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 222
    :try_start_44
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v2

    .line 223
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 224
    nop

    .line 225
    const/16 v3, 0x5a

    invoke-static {v2, v3}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v2

    .line 224
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V
    :try_end_5d
    .catchall {:try_start_44 .. :try_end_5d} :catchall_5e

    .line 227
    goto :goto_5f

    .line 226
    :catchall_5e
    move-exception v2

    .line 228
    :goto_5f
    new-instance v2, Lspace/flip/flow/tools/RtOptionsActivity$3;

    invoke-direct {v2, p0, p2}, Lspace/flip/flow/tools/RtOptionsActivity$3;-><init>(Lspace/flip/flow/tools/RtOptionsActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 237
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 238
    const/16 v2, 0xe

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    iget-object p1, p0, Lspace/flip/flow/tools/RtOptionsActivity;->rows:Ljava/util/List;

    new-instance v0, Lspace/flip/flow/tools/RtOptionsActivity$Row;

    invoke-direct {v0, p2, p3, v1}, Lspace/flip/flow/tools/RtOptionsActivity$Row;-><init>(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/Switch;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    return-void
.end method

.method private card()Landroid/widget/LinearLayout;
    .registers 7

    .line 295
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 296
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 297
    const/high16 v2, 0x41900000    # 18.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 298
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v3

    const/16 v4, 0x1a

    invoke-static {v3, v4}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v3

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v2, v3, v4, v1, p0}, Lspace/flip/flow/tools/RtTheme;->roundStroke(IIFILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 300
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 302
    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 303
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    return-object v0
.end method

.method private chevron()Landroid/widget/TextView;
    .registers 5

    .line 287
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "\u203a"

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-direct {p0, v2, v3, v0, v1}, Lspace/flip/flow/tools/RtOptionsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 288
    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 289
    return-object v0
.end method

.method private dp(F)I
    .registers 2

    .line 341
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method private fill()V
    .registers 4

    .line 141
    iget-object v0, p0, Lspace/flip/flow/tools/RtOptionsActivity;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 143
    invoke-direct {p0}, Lspace/flip/flow/tools/RtOptionsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 144
    const-string v1, "Queue"

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtOptionsActivity;->title(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 145
    const-string v1, "pause_on_mobile"

    const-string v2, "Pause on mobile data"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    const-string v1, "auto_resume_wifi"

    const-string v2, "Resume on Wi-Fi"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    const-string v1, "auto_retry"

    const-string v2, "Retry failed downloads"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    const-string v1, "resume_on_start"

    const-string v2, "Resume after the app is killed"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    const-string v1, "notify_controls"

    const-string v2, "Control notification"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    const-string v1, "complete_alert"

    const-string v2, "Download finished alerts"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    const-string v1, "policy_dedupe"

    const-string v2, "Duplicate guard"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    iget-object v1, p0, Lspace/flip/flow/tools/RtOptionsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 153
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 155
    invoke-direct {p0}, Lspace/flip/flow/tools/RtOptionsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 156
    const-string v1, "Quiet hours"

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtOptionsActivity;->title(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 157
    const-string v2, "policy_schedule"

    invoke-direct {p0, v0, v2, v1}, Lspace/flip/flow/tools/RtOptionsActivity;->addSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    const-string v1, "sched_start"

    const-string v2, "Quiet hours start"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addChoice(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    const-string v1, "sched_end"

    const-string v2, "Quiet hours end"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addChoice(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    iget-object v1, p0, Lspace/flip/flow/tools/RtOptionsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 161
    const/16 v1, 0x3c

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 163
    invoke-direct {p0}, Lspace/flip/flow/tools/RtOptionsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 164
    const-string v1, "Battery & storage"

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtOptionsActivity;->title(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 165
    const-string v1, "policy_battery"

    const-string v2, "Battery guard"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    const-string v1, "battery_min"

    const-string v2, "Battery threshold"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addChoice(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    const-string v1, "policy_storage"

    const-string v2, "Storage guard"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    const-string v1, "storage_min_mb"

    const-string v2, "Storage threshold"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addChoice(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    const-string v1, "policy_boot_resume"

    const-string v2, "Reboot recovery"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    iget-object v1, p0, Lspace/flip/flow/tools/RtOptionsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 171
    const/16 v1, 0x78

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 173
    invoke-direct {p0}, Lspace/flip/flow/tools/RtOptionsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 174
    const-string v1, "Pill & feedback"

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtOptionsActivity;->title(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 175
    const-string v1, "show_overlay"

    const-string v2, "Show the pill over the app"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    const-string v1, "haptic_feedback"

    const-string v2, "Haptic feedback"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    iget-object v1, p0, Lspace/flip/flow/tools/RtOptionsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 178
    const/16 v1, 0xb4

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 180
    invoke-direct {p0}, Lspace/flip/flow/tools/RtOptionsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 181
    const-string v1, "Files & tools"

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtOptionsActivity;->title(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 182
    const-string v1, "open_downloads"

    const-string v2, "Open Downloads"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addAction(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    const-string v1, "dashboard"

    const-string v2, "Download dashboard"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addAction(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    const-string v1, "export_movies"

    const-string v2, "Send finished downloads to Movies"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addAction(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    const-string v1, "share_latest"

    const-string v2, "Share latest download"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addAction(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    const-string v1, "save_queue"

    const-string v2, "Save queue file"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addAction(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    const-string v1, "load_queue"

    const-string v2, "Load queue file"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addAction(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    const-string v1, "integrity"

    const-string v2, "Run integrity check"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addAction(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    const-string v1, "reset_stats"

    const-string v2, "Reset download counters"

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->addAction(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    iget-object v1, p0, Lspace/flip/flow/tools/RtOptionsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 191
    const/16 v1, 0xf0

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 192
    return-void
.end method

.method private flex()Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 330
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object v0
.end method

.method private label(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 320
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 321
    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 323
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 324
    if-eqz p4, :cond_1e

    const-string p1, "sans-serif-medium"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 325
    :cond_1e
    const/4 p1, 0x0

    const p2, 0x3f8f5c29    # 1.12f

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 326
    return-object v0
.end method

.method private refresh()V
    .registers 5

    .line 196
    const/4 v0, 0x0

    :goto_1
    :try_start_1
    iget-object v1, p0, Lspace/flip/flow/tools/RtOptionsActivity;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3a

    .line 197
    iget-object v1, p0, Lspace/flip/flow/tools/RtOptionsActivity;->rows:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtOptionsActivity$Row;

    .line 198
    iget-object v2, v1, Lspace/flip/flow/tools/RtOptionsActivity$Row;->sub:Landroid/widget/TextView;

    if-eqz v2, :cond_20

    iget-object v2, v1, Lspace/flip/flow/tools/RtOptionsActivity$Row;->sub:Landroid/widget/TextView;

    iget-object v3, v1, Lspace/flip/flow/tools/RtOptionsActivity$Row;->key:Ljava/lang/String;

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtSettings;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    :cond_20
    iget-object v2, v1, Lspace/flip/flow/tools/RtOptionsActivity$Row;->sw:Landroid/widget/Switch;

    if-eqz v2, :cond_37

    .line 200
    iget-object v2, v1, Lspace/flip/flow/tools/RtOptionsActivity$Row;->key:Ljava/lang/String;

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtSettings;->value(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    .line 201
    iget-object v3, v1, Lspace/flip/flow/tools/RtOptionsActivity$Row;->sw:Landroid/widget/Switch;

    invoke-virtual {v3}, Landroid/widget/Switch;->isChecked()Z

    move-result v3

    if-eq v3, v2, :cond_37

    iget-object v1, v1, Lspace/flip/flow/tools/RtOptionsActivity$Row;->sw:Landroid/widget/Switch;

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setChecked(Z)V
    :try_end_37
    .catchall {:try_start_1 .. :try_end_37} :catchall_3b

    .line 196
    :cond_37
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 205
    :cond_3a
    goto :goto_3c

    .line 204
    :catchall_3b
    move-exception v0

    .line 206
    :goto_3c
    return-void
.end method

.method private row()Landroid/widget/LinearLayout;
    .registers 3

    .line 312
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 313
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 314
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 315
    const/high16 v1, 0x42400000    # 48.0f

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 316
    return-object v0
.end method

.method private shell()V
    .registers 13

    .line 81
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result v0

    .line 82
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtOptionsActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 83
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 84
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_10b

    .line 86
    const/4 v2, 0x0

    :try_start_17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_2b

    .line 87
    invoke-virtual {v1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v1

    .line 88
    const/16 v3, 0x8

    if-eqz v0, :cond_27

    move v0, v2

    goto :goto_28

    :cond_27
    move v0, v3

    .line 87
    :goto_28
    invoke-interface {v1, v0, v3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V
    :try_end_2b
    .catchall {:try_start_17 .. :try_end_2b} :catchall_2c

    .line 92
    :cond_2b
    goto :goto_2d

    .line 91
    :catchall_2c
    move-exception v0

    .line 94
    :goto_2d
    :try_start_2d
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 95
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 96
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 97
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result v4

    .line 99
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 100
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 101
    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 102
    const/high16 v6, 0x41b00000    # 22.0f

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result v8

    invoke-virtual {v5, v4, v6, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 104
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 105
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 106
    const-string v7, "Download options"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-direct {p0, v7, v9, v8, v1}, Lspace/flip/flow/tools/RtOptionsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 107
    const-string v7, "Queue, quiet hours, battery, storage and files"

    .line 108
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v8

    .line 107
    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {p0, v7, v9, v8, v2}, Lspace/flip/flow/tools/RtOptionsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    .line 108
    const/4 v8, 0x4

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RtOptionsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    .line 107
    invoke-virtual {v6, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v7, v2, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    const-string v6, "Close"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    const/high16 v8, 0x41500000    # 13.0f

    invoke-direct {p0, v6, v8, v7, v1}, Lspace/flip/flow/tools/RtOptionsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 113
    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result v11

    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result v9

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result v8

    invoke-virtual {v6, v7, v11, v9, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 114
    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 115
    new-instance v3, Lspace/flip/flow/tools/RtOptionsActivity$2;

    invoke-direct {v3, p0}, Lspace/flip/flow/tools/RtOptionsActivity$2;-><init>(Lspace/flip/flow/tools/RtOptionsActivity;)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 123
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 125
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 126
    invoke-virtual {v3, v2}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 127
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lspace/flip/flow/tools/RtOptionsActivity;->body:Landroid/widget/LinearLayout;

    .line 128
    iget-object v5, p0, Lspace/flip/flow/tools/RtOptionsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 129
    iget-object v1, p0, Lspace/flip/flow/tools/RtOptionsActivity;->body:Landroid/widget/LinearLayout;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x42280000    # 42.0f

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result v6

    invoke-virtual {v1, v4, v5, v4, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 130
    iget-object v1, p0, Lspace/flip/flow/tools/RtOptionsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 131
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtOptionsActivity;->setContentView(Landroid/view/View;)V

    .line 135
    invoke-direct {p0}, Lspace/flip/flow/tools/RtOptionsActivity;->fill()V
    :try_end_10a
    .catchall {:try_start_2d .. :try_end_10a} :catchall_10b

    .line 137
    goto :goto_10c

    .line 136
    :catchall_10b
    move-exception v0

    .line 138
    :goto_10c
    return-void
.end method

.method private title(Ljava/lang/String;)Landroid/widget/TextView;
    .registers 5

    .line 308
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {p0, p1, v2, v0, v1}, Lspace/flip/flow/tools/RtOptionsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method private top(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 334
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 336
    int-to-float p1, p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtOptionsActivity;->dp(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 337
    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 59
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 60
    invoke-direct {p0}, Lspace/flip/flow/tools/RtOptionsActivity;->shell()V

    .line 61
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->start(Landroid/content/Context;)V

    .line 62
    return-void
.end method

.method protected onPause()V
    .registers 3

    .line 73
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 74
    iget-object v0, p0, Lspace/flip/flow/tools/RtOptionsActivity;->ticker:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RtOptionsActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 75
    return-void
.end method

.method protected onResume()V
    .registers 5

    .line 66
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 67
    iget-object v0, p0, Lspace/flip/flow/tools/RtOptionsActivity;->ticker:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RtOptionsActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68
    iget-object v0, p0, Lspace/flip/flow/tools/RtOptionsActivity;->ticker:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RtOptionsActivity;->tick:Ljava/lang/Runnable;

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    return-void
.end method
