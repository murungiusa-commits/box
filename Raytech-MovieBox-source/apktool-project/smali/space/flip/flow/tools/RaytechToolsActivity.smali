.class public final Lspace/flip/flow/tools/RaytechToolsActivity;
.super Landroid/app/Activity;
.source "RaytechToolsActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;
    }
.end annotation


# static fields
.field private static final REQ_IMPORT:I = 0x1e21

.field private static final REQ_RESTORE:I = 0x1e20


# instance fields
.field private body:Landroid/widget/LinearLayout;

.field private dialog:Landroid/widget/LinearLayout;

.field private final handler:Landroid/os/Handler;

.field private listSignature:Ljava/lang/String;

.field private paused:Z

.field private root:Landroid/widget/LinearLayout;

.field private final rows:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;",
            ">;"
        }
    .end annotation
.end field

.field private tab:I

.field private final tick:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgethandler(Lspace/flip/flow/tools/RaytechToolsActivity;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpaused(Lspace/flip/flow/tools/RaytechToolsActivity;)Z
    .registers 1

    iget-boolean p0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->paused:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputdialog(Lspace/flip/flow/tools/RaytechToolsActivity;Landroid/widget/LinearLayout;)V
    .registers 2

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/widget/LinearLayout;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtab(Lspace/flip/flow/tools/RaytechToolsActivity;I)V
    .registers 2

    iput p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mdrawShell(Lspace/flip/flow/tools/RaytechToolsActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->drawShell()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mitemMenu(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 2

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->itemMenu(Lspace/flip/flow/tools/RtDownloads$Item;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 36
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 38
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->rows:Ljava/util/Map;

    .line 42
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 43
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->handler:Landroid/os/Handler;

    .line 47
    new-instance v0, Lspace/flip/flow/tools/RaytechToolsActivity$1;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$1;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method private addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V
    .registers 9

    .line 184
    iget v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    if-ne v0, p3, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    .line 185
    :goto_7
    nop

    .line 186
    if-eqz v0, :cond_f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v1

    goto :goto_13

    :cond_f
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 185
    :goto_13
    const/high16 v2, 0x41500000    # 13.0f

    invoke-direct {p0, p2, v2, v1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 187
    const/high16 v1, 0x41800000    # 16.0f

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41100000    # 9.0f

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-virtual {p2, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 188
    const/high16 v1, 0x41b00000    # 22.0f

    if-eqz v0, :cond_44

    .line 189
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v0

    const/4 v2, -0x1

    const/16 v3, 0x32

    invoke-static {v2, v3}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v2

    invoke-static {p0, v0, v2, v1}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_48

    .line 190
    :cond_44
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 188
    :goto_48
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 191
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 193
    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 194
    new-instance v1, Lspace/flip/flow/tools/RaytechToolsActivity$3;

    invoke-direct {v1, p0, p3}, Lspace/flip/flow/tools/RaytechToolsActivity$3;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;I)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    return-void
.end method

.method private buildTabs()Landroid/view/View;
    .registers 7

    .line 172
    new-instance v0, Landroid/widget/HorizontalScrollView;

    invoke-direct {v0, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 173
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 174
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 175
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 176
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    invoke-virtual {v2, v4, v1, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 177
    const-string v3, "Queue"

    invoke-direct {p0, v2, v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 178
    const-string v1, "Backup"

    const/4 v3, 0x1

    invoke-direct {p0, v2, v1, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 179
    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 180
    return-object v0
.end method

.method private card()Landroid/widget/LinearLayout;
    .registers 6

    .line 726
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 727
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 728
    const/high16 v1, 0x41800000    # 16.0f

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 729
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 730
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 732
    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 733
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 734
    return-object v0
.end method

.method private dp(F)I
    .registers 2

    .line 788
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method private drawShell()V
    .registers 12

    .line 103
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result v0

    .line 104
    invoke-virtual {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 105
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 106
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_13b

    .line 108
    const/4 v2, 0x0

    :try_start_17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_2c

    .line 109
    invoke-virtual {v1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v1

    .line 110
    const/16 v3, 0x8

    if-eqz v0, :cond_27

    move v0, v2

    goto :goto_28

    :cond_27
    move v0, v3

    .line 109
    :goto_28
    invoke-interface {v1, v0, v3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_42

    .line 113
    :cond_2c
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v3

    .line 114
    if-nez v0, :cond_39

    or-int/lit16 v0, v3, 0x2000

    goto :goto_3b

    .line 115
    :cond_39
    and-int/lit16 v0, v3, -0x2001

    .line 116
    :goto_3b
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_42
    .catchall {:try_start_17 .. :try_end_42} :catchall_43

    .line 119
    :goto_42
    goto :goto_44

    .line 118
    :catchall_43
    move-exception v0

    .line 121
    :goto_44
    :try_start_44
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    .line 122
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 123
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 124
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    .line 127
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 128
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 129
    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 130
    const/high16 v5, 0x41b00000    # 22.0f

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    invoke-virtual {v4, v3, v5, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 132
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 133
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 134
    const-string v7, "Downloads"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-direct {p0, v7, v9, v8, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    .line 135
    const v8, 0x3c23d70a    # 0.01f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 136
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 137
    const-string v7, "Queue and backup"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v8

    invoke-direct {p0, v7, v6, v8, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    .line 138
    const/4 v8, 0x4

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v2, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    const-string v5, "Close"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    const/high16 v8, 0x41500000    # 13.0f

    invoke-direct {p0, v5, v8, v7, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 143
    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    invoke-virtual {v5, v7, v10, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 144
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 145
    new-instance v0, Lspace/flip/flow/tools/RaytechToolsActivity$2;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$2;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 152
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 154
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->buildTabs()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 156
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 157
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 158
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 159
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    .line 160
    iget-object v4, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 161
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x42200000    # 40.0f

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    invoke-virtual {v1, v3, v4, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 162
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 163
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v2, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->setContentView(Landroid/view/View;)V
    :try_end_13a
    .catchall {:try_start_44 .. :try_end_13a} :catchall_13b

    .line 168
    goto :goto_13c

    .line 167
    :catchall_13b
    move-exception v0

    .line 169
    :goto_13c
    return-void
.end method

.method private flex()Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 771
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object v0
.end method

.method private itemCard(Lspace/flip/flow/tools/RtDownloads$Item;)Landroid/view/View;
    .registers 14

    .line 367
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 369
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 370
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 372
    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    if-eqz v3, :cond_1c

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1c

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    goto :goto_1e

    :cond_1c
    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    .line 373
    :goto_1e
    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_28

    :cond_26
    const-string v3, "Download"

    .line 374
    :cond_28
    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v5

    invoke-direct {p0, v3, v4, v5, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 375
    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 376
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 378
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 379
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 380
    const/16 v6, 0x10

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 381
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, -0x2

    invoke-direct {v6, v5, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->statusLabel()Ljava/lang/String;

    move-result-object v3

    .line 385
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v6

    invoke-static {p0, v6}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v6

    .line 384
    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {p0, v3, v7, v6, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 386
    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v9

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {p0, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v11

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    invoke-virtual {v3, v9, v11, v6, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 387
    nop

    .line 388
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v6

    invoke-static {p0, v6}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v6

    const/16 v9, 0x28

    invoke-static {v6, v9}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v6

    .line 387
    invoke-static {v6, v7, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 389
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 390
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 392
    new-instance v3, Landroid/widget/ProgressBar;

    const v4, 0x1010078

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 393
    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 394
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->percent()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 395
    nop

    .line 396
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v4

    if-nez v4, :cond_b7

    move v4, v2

    goto :goto_bb

    :cond_b7
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v4

    :goto_bb
    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v4

    .line 395
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 397
    nop

    .line 398
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->divider(Landroid/content/Context;)I

    move-result v4

    .line 397
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 399
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 400
    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v9

    const/4 v10, -0x1

    invoke-direct {v4, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 401
    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 402
    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->statusLine(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v10

    invoke-direct {p0, v4, v9, v10, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 405
    const/16 v9, 0x8

    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v1, v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 408
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 409
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 410
    const/high16 v9, 0x41600000    # 14.0f

    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v9

    invoke-virtual {v1, v5, v9, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 412
    const-string v9, "Pause"

    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v10

    invoke-direct {p0, v9, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v9

    .line 413
    new-instance v10, Lspace/flip/flow/tools/RaytechToolsActivity$8;

    invoke-direct {v10, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$8;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 428
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v9

    if-eqz v9, :cond_134

    const-string v9, "Play"

    goto :goto_136

    :cond_134
    const-string v9, "Resume"

    :goto_136
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v10

    xor-int/2addr v2, v10

    invoke-direct {p0, v9, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 429
    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$9;

    invoke-direct {v9, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$9;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    const/16 v10, 0xa

    invoke-direct {p0, v9, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->leftMargin(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v1, v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    const-string v2, "..."

    invoke-direct {p0, v2, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 448
    new-instance v5, Lspace/flip/flow/tools/RaytechToolsActivity$10;

    invoke-direct {v5, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$10;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 454
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 455
    const/high16 v9, 0x42500000    # 52.0f

    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v9

    invoke-direct {v5, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 456
    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 457
    invoke-virtual {v1, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 458
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 460
    new-instance v1, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;

    invoke-direct {v1, p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RaytechToolsActivity-IA;)V

    .line 461
    iput-object v3, v1, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->bar:Landroid/widget/ProgressBar;

    .line 462
    iput-object v4, v1, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->status:Landroid/widget/TextView;

    .line 463
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_18b

    const-string v2, "run"

    goto :goto_196

    :cond_18b
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v2

    if-eqz v2, :cond_194

    const-string v2, "done"

    goto :goto_196

    :cond_194
    const-string v2, "idle"

    :goto_196
    iput-object v2, v1, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->kind:Ljava/lang/String;

    .line 464
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->rows:Ljava/util/Map;

    iget-object p1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    return-object v0
.end method

.method private itemMenu(Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 11

    .line 511
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 512
    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    if-eqz v1, :cond_14

    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    goto :goto_14

    .line 513
    :cond_11
    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->title:Ljava/lang/String;

    goto :goto_16

    :cond_14
    :goto_14
    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    :goto_16
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v2

    .line 512
    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x1

    invoke-direct {p0, v1, v3, v2, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 514
    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "File: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v3

    const/4 v5, 0x0

    invoke-direct {p0, v1, v2, v3, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    const-string v1, "Restart this download"

    invoke-direct {p0, v1, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 517
    new-instance v2, Lspace/flip/flow/tools/RaytechToolsActivity$11;

    invoke-direct {v2, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$11;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 532
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v6, -0x2

    invoke-direct {v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 534
    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 535
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 537
    const-string v1, "Remove from queue"

    invoke-direct {p0, v1, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 538
    new-instance v2, Lspace/flip/flow/tools/RaytechToolsActivity$12;

    invoke-direct {v2, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$12;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 547
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 549
    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 550
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 552
    const-string v1, "Delete queue entry + file"

    invoke-direct {p0, v1, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 553
    new-instance v2, Lspace/flip/flow/tools/RaytechToolsActivity$13;

    invoke-direct {v2, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$13;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 564
    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 565
    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 567
    const/high16 p1, 0x41500000    # 13.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    const-string v2, "Cancel"

    invoke-direct {p0, v2, p1, v1, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 568
    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    invoke-virtual {p1, v5, v1, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 569
    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 570
    new-instance v1, Lspace/flip/flow/tools/RaytechToolsActivity$14;

    invoke-direct {v1, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$14;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 577
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 580
    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/widget/LinearLayout;

    .line 581
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 582
    return-void
.end method

.method private label(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 761
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 762
    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 763
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 764
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 765
    if-eqz p4, :cond_1e

    const-string p1, "sans-serif-medium"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 766
    :cond_1e
    const/4 p1, 0x0

    const p2, 0x3f8f5c29    # 1.12f

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 767
    return-object v0
.end method

.method private leftMargin(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 3

    .line 776
    int-to-float p2, p2

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 777
    return-object p1
.end method

.method private metric(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .registers 7

    .line 357
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 358
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 359
    const/high16 v2, 0x41900000    # 18.0f

    invoke-direct {p0, p1, v2, p3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 360
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 361
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result p1

    const/4 p3, 0x0

    const/high16 v1, 0x41300000    # 11.0f

    invoke-direct {p0, p2, v1, p1, p3}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 362
    const/4 p2, 0x2

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    return-object v0
.end method

.method private pill(Ljava/lang/String;Z)Landroid/widget/TextView;
    .registers 8

    .line 738
    nop

    .line 739
    if-eqz p2, :cond_8

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v0

    goto :goto_c

    :cond_8
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v0

    .line 738
    :goto_c
    const/high16 v1, 0x41500000    # 13.0f

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 740
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 741
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v1

    const/high16 v3, 0x41300000    # 11.0f

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v0

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-virtual {p1, v1, v4, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 742
    const/high16 v0, 0x41600000    # 14.0f

    if-eqz p2, :cond_43

    .line 743
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p2

    const/4 v1, -0x1

    const/16 v3, 0x3c

    invoke-static {v1, v3}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v1

    invoke-static {p0, p2, v1, v0}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_47

    .line 744
    :cond_43
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 742
    :goto_47
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 745
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 746
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 747
    return-object p1
.end method

.method private prettyEta(J)Ljava/lang/String;
    .registers 11

    .line 751
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_9

    const-string p1, "0s"

    return-object p1

    .line 752
    :cond_9
    const-wide/16 v2, 0xe10

    div-long v4, p1, v2

    .line 753
    rem-long v2, p1, v2

    const-wide/16 v6, 0x3c

    div-long/2addr v2, v6

    .line 754
    rem-long/2addr p1, v6

    .line 755
    cmp-long v6, v4, v0

    if-lez v6, :cond_35

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "h "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "m"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 756
    :cond_35
    cmp-long v0, v2, v0

    const-string v1, "s"

    if-lez v0, :cond_57

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "m "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 757
    :cond_57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private readTab(Landroid/content/Intent;)V
    .registers 4

    .line 94
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "tab"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 95
    const/4 v1, 0x1

    if-ne p1, v1, :cond_b

    goto :goto_c

    :cond_b
    move v1, v0

    :goto_c
    iput v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_f

    .line 98
    goto :goto_12

    .line 96
    :catchall_f
    move-exception p1

    .line 97
    iput v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    .line 99
    :goto_12
    return-void
.end method

.method private refresh()V
    .registers 3

    .line 209
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    return-void

    .line 210
    :cond_5
    iget v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->renderBackup()V

    goto :goto_11

    .line 211
    :cond_e
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->renderQueue()V

    .line 212
    :goto_11
    return-void
.end method

.method private renderBackup()V
    .registers 13

    .line 587
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 589
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 590
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v1

    const-string v2, "Backup & restore"

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x1

    invoke-direct {p0, v2, v3, v1, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 591
    nop

    .line 592
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 591
    const-string v2, "Exports every download entry, queue state and setting to a single JSON file you can copy anywhere."

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    invoke-direct {p0, v2, v5, v1, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 592
    const/4 v2, 0x6

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 591
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 594
    const-string v1, "Export backup"

    invoke-direct {p0, v1, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 595
    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$15;

    invoke-direct {v7, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$15;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 606
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 608
    const/high16 v10, 0x41600000    # 14.0f

    invoke-direct {p0, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 609
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 611
    const-string v1, "Restore a backup file"

    invoke-direct {p0, v1, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 612
    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$16;

    invoke-direct {v7, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$16;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 625
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 627
    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {p0, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 628
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 629
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 631
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 632
    const-string v1, "Queue file"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    invoke-direct {p0, v1, v3, v7, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 633
    nop

    .line 635
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 633
    const-string v7, "Writes the whole queue, with the bytes each download already has, into one file you can move to a new phone."

    invoke-direct {p0, v7, v5, v1, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 635
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 633
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 636
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 637
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 638
    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-virtual {v1, v6, v7, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 639
    const-string v7, "Save queue file"

    invoke-direct {p0, v7, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v7

    .line 640
    new-instance v10, Lspace/flip/flow/tools/RaytechToolsActivity$17;

    invoke-direct {v10, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$17;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 652
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v1, v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    const-string v7, "Load queue file"

    invoke-direct {p0, v7, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v7

    .line 654
    new-instance v10, Lspace/flip/flow/tools/RaytechToolsActivity$18;

    invoke-direct {v10, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$18;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 667
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    const/16 v11, 0xa

    invoke-direct {p0, v10, v11}, Lspace/flip/flow/tools/RaytechToolsActivity;->leftMargin(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v1, v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 668
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 669
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 671
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 672
    const-string v1, "Storage"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    invoke-direct {p0, v1, v3, v7, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 673
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->usedBytes(Landroid/content/Context;)J

    move-result-wide v3

    .line 674
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->freeBytes(Landroid/content/Context;)J

    move-result-wide v10

    .line 675
    invoke-static {v3, v4}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " of downloads on this device"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 676
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v3

    .line 675
    invoke-direct {p0, v1, v5, v3, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 676
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 675
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 677
    const-wide/16 v1, 0x0

    cmp-long v1, v10, v1

    if-lez v1, :cond_139

    invoke-static {v10, v11}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " free"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_13b

    :cond_139
    const-string v1, "Unknown free space"

    .line 678
    :goto_13b
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    .line 677
    invoke-direct {p0, v1, v5, v2, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 678
    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 677
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 679
    const-string v1, "Delete finished downloads"

    invoke-direct {p0, v1, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 680
    new-instance v2, Lspace/flip/flow/tools/RaytechToolsActivity$19;

    invoke-direct {v2, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$19;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 688
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 690
    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 691
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 692
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 693
    return-void
.end method

.method private renderQueue()V
    .registers 9

    .line 221
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 222
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_15

    .line 223
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 224
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 225
    return-void

    .line 227
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 229
    iget-object v4, v3, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x7c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v3, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 230
    invoke-virtual {v3}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v3

    if-eqz v3, :cond_49

    const-string v3, "d"

    goto :goto_4b

    :cond_49
    const-string v3, "p"

    :goto_4b
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x3b

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    goto :goto_1e

    .line 232
    :cond_55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 234
    if-nez v2, :cond_15f

    .line 235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 236
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 237
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->rows:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 239
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->statsCard(Ljava/util/List;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 241
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 242
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 243
    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-virtual {v1, v2, v3, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 245
    const-string v3, "Pause all"

    const/4 v4, 0x1

    invoke-direct {p0, v3, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    .line 246
    new-instance v5, Lspace/flip/flow/tools/RaytechToolsActivity$4;

    invoke-direct {v5, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$4;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    const-string v3, "Resume all"

    invoke-direct {p0, v3, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    .line 258
    new-instance v5, Lspace/flip/flow/tools/RaytechToolsActivity$5;

    invoke-direct {v5, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$5;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    const/16 v6, 0xa

    invoke-direct {p0, v5, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->leftMargin(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 270
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 271
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 272
    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    const/high16 v5, 0x41800000    # 16.0f

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-virtual {v1, v2, v3, v2, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 274
    const-string v3, "Check files"

    invoke-direct {p0, v3, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    .line 275
    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$6;

    invoke-direct {v7, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$6;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    const-string v3, "Clean finished"

    invoke-direct {p0, v3, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    .line 291
    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$7;

    invoke-direct {v7, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$7;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-direct {p0, v7, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->leftMargin(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 302
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_144

    .line 303
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 304
    const-string v1, "No downloads yet"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v3

    invoke-direct {p0, v1, v5, v3, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 305
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 306
    nop

    .line 308
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 306
    const-string v3, "Start a download from any movie, then pause or resume it right here - or from the button on its card."

    const/high16 v4, 0x41500000    # 13.0f

    invoke-direct {p0, v3, v4, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 309
    const/4 v2, 0x6

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 311
    return-void

    .line 314
    :cond_144
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_148
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 315
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->itemCard(Lspace/flip/flow/tools/RtDownloads$Item;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 316
    goto :goto_148

    .line 317
    :cond_15e
    goto :goto_173

    .line 318
    :cond_15f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_163
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_173

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 319
    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->updateRow(Lspace/flip/flow/tools/RtDownloads$Item;)V

    .line 320
    goto :goto_163

    .line 322
    :cond_173
    :goto_173
    return-void
.end method

.method private statsCard(Ljava/util/List;)Landroid/view/View;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 325
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->stats(Landroid/content/Context;)Lspace/flip/flow/tools/RtDownloads$Stats;

    move-result-object p1

    .line 326
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->usedBytes(Landroid/content/Context;)J

    move-result-wide v0

    .line 327
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->freeBytes(Landroid/content/Context;)J

    move-result-wide v2

    .line 329
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 330
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->cardAlt(Landroid/content/Context;)I

    move-result v5

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v5, v6, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 332
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 333
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 335
    iget v7, p1, Lspace/flip/flow/tools/RtDownloads$Stats;->running:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2e

    const-string v7, "1 active"

    goto :goto_43

    :cond_2e
    iget v7, p1, Lspace/flip/flow/tools/RtDownloads$Stats;->running:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " active"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 336
    :goto_43
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v9

    .line 335
    const-string v10, "downloading"

    invoke-direct {p0, v7, v10, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->metric(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v7

    .line 336
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    .line 335
    invoke-virtual {v5, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    iget v7, p1, Lspace/flip/flow/tools/RtDownloads$Stats;->paused:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " paused"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 338
    const/4 v9, 0x2

    invoke-static {p0, v9}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v9

    .line 337
    const-string v10, "waiting on you"

    invoke-direct {p0, v7, v10, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->metric(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v7

    .line 338
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    const/16 v10, 0x8

    invoke-direct {p0, v9, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->leftMargin(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    .line 337
    invoke-virtual {v5, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    iget v7, p1, Lspace/flip/flow/tools/RtDownloads$Stats;->done:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " done"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 340
    const/4 v9, 0x3

    invoke-static {p0, v9}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v9

    .line 339
    const-string v11, "ready to watch"

    invoke-direct {p0, v7, v11, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->metric(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v7

    .line 340
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-direct {p0, v9, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->leftMargin(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    .line 339
    invoke-virtual {v5, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 343
    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v0

    .line 344
    const-wide/16 v9, 0x0

    cmp-long v1, v2, v9

    if-lez v1, :cond_d1

    invoke-static {v2, v3}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " free"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_d3

    :cond_d1
    const-string v1, "space unknown"

    :goto_d3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " used on device \u00b7 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 345
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 343
    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v0, v2, v1, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 346
    const/16 v1, 0xc

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    iget v0, p1, Lspace/flip/flow/tools/RtDownloads$Stats;->failed:I

    if-lez v0, :cond_127

    .line 349
    iget p1, p1, Lspace/flip/flow/tools/RtDownloads$Stats;->failed:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " download(s) failed - retry is automatic"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 350
    const/4 v0, 0x4

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v0

    .line 349
    invoke-direct {p0, p1, v2, v0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 351
    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    :cond_127
    return-object v4
.end method

.method private statusLine(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;
    .registers 10

    .line 483
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    iget-wide v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, " \u00b7 "

    if-lez v1, :cond_3b

    .line 485
    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " / "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    .line 486
    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 487
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->percent()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v5, 0x25

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5f

    .line 488
    :cond_3b
    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_51

    .line 489
    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " received"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5f

    .line 491
    :cond_51
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_5a

    const-string v1, "Starting..."

    goto :goto_5c

    :cond_5a
    const-string v1, "Not started"

    :goto_5c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    :goto_5f
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_97

    .line 494
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtDownloads;->speed(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)J

    move-result-wide v5

    .line 495
    cmp-long v1, v5, v3

    if-lez v1, :cond_97

    .line 496
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "/s"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    invoke-static {p1, v5, v6}, Lspace/flip/flow/tools/RtDownloads;->eta(Lspace/flip/flow/tools/RtDownloads$Item;J)J

    move-result-wide v5

    .line 498
    cmp-long v1, v5, v3

    if-lez v1, :cond_97

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0, v5, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->prettyEta(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " left"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    :cond_97
    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->reason:Ljava/lang/String;

    if-eqz v1, :cond_b8

    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->reason:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b8

    const-string v1, "Paused"

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->reason:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b8

    .line 502
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->reason:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    :cond_b8
    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    if-eqz v1, :cond_db

    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_db

    .line 505
    iget-object p1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    :cond_db
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private toast(Ljava/lang/String;)V
    .registers 3

    .line 793
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 795
    goto :goto_a

    .line 794
    :catchall_9
    move-exception p1

    .line 796
    :goto_a
    return-void
.end method

.method private top(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 781
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 783
    int-to-float p1, p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 784
    return-object v0
.end method

.method private updateRow(Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 5

    .line 469
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->rows:Ljava/util/Map;

    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;

    .line 470
    if-nez v0, :cond_d

    return-void

    .line 472
    :cond_d
    :try_start_d
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->bar:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->percent()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 473
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->status:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->statusLine(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_28

    const-string p1, "run"

    goto :goto_33

    :cond_28
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result p1

    if-eqz p1, :cond_31

    const-string p1, "done"

    goto :goto_33

    :cond_31
    const-string p1, "idle"

    .line 475
    :goto_33
    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->kind:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3f

    .line 476
    const-string p1, ""

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;
    :try_end_3f
    .catchall {:try_start_d .. :try_end_3f} :catchall_40

    .line 479
    :cond_3f
    goto :goto_41

    .line 478
    :catchall_40
    move-exception p1

    .line 480
    :goto_41
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 7

    .line 700
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 702
    const/16 v0, 0x1e21

    const/4 v1, -0x1

    if-ne p1, v0, :cond_43

    if-ne p2, v1, :cond_43

    if-eqz p3, :cond_43

    :try_start_c
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_43

    .line 703
    invoke-virtual {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    .line 704
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtQueue;->importFrom(Landroid/content/Context;Ljava/io/InputStream;)I

    move-result v0

    .line 705
    if-nez v0, :cond_27

    const-string v0, "Queue already up to date"

    goto :goto_3a

    .line 706
    :cond_27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " download(s) added to the queue"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 705
    :goto_3a
    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->toast(Ljava/lang/String;)V

    .line 707
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 708
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 710
    :cond_43
    const/16 v0, 0x1e20

    if-ne p1, v0, :cond_af

    if-ne p2, v1, :cond_af

    if-eqz p3, :cond_af

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_af

    .line 711
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lspace/flip/flow/tools/RtBackup;->restore(Landroid/content/Context;Landroid/net/Uri;Z)Lspace/flip/flow/tools/RtBackup$Result;

    move-result-object p1

    .line 712
    if-eqz p1, :cond_8c

    iget-object p2, p1, Lspace/flip/flow/tools/RtBackup$Result;->error:Ljava/lang/String;

    if-eqz p2, :cond_61

    goto :goto_8c

    .line 715
    :cond_61
    iget p2, p1, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    iget p1, p1, Lspace/flip/flow/tools/RtBackup$Result;->files:I

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Restored "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " settings and "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " files"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->toast(Ljava/lang/String;)V

    goto :goto_a9

    .line 713
    :cond_8c
    :goto_8c
    if-nez p1, :cond_91

    const-string p1, "unreadable file"

    goto :goto_93

    :cond_91
    iget-object p1, p1, Lspace/flip/flow/tools/RtBackup$Result;->error:Ljava/lang/String;

    :goto_93
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Restore failed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->toast(Ljava/lang/String;)V

    .line 717
    :goto_a9
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V
    :try_end_ac
    .catchall {:try_start_c .. :try_end_ac} :catchall_ad

    goto :goto_af

    .line 719
    :catchall_ad
    move-exception p1

    goto :goto_b0

    .line 720
    :cond_af
    :goto_af
    nop

    .line 721
    :goto_b0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 62
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 63
    invoke-virtual {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->readTab(Landroid/content/Intent;)V

    .line 64
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->drawShell()V

    .line 65
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->start(Landroid/content/Context;)V

    .line 66
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 2

    .line 85
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 86
    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->readTab(Landroid/content/Intent;)V

    .line 87
    const/4 p1, 0x0

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/widget/LinearLayout;

    .line 88
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->drawShell()V

    .line 89
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 90
    return-void
.end method

.method protected onPause()V
    .registers 3

    .line 78
    const/4 v0, 0x1

    iput-boolean v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->paused:Z

    .line 79
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 80
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 81
    return-void
.end method

.method protected onResume()V
    .registers 5

    .line 70
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 71
    const/4 v0, 0x0

    iput-boolean v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->paused:Z

    .line 72
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 73
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tick:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    return-void
.end method
