.class public final Lspace/flip/flow/tools/RtMusicActivity;
.super Landroid/app/Activity;
.source "RtMusicActivity.java"


# static fields
.field private static final TAB_LYRICS:Ljava/lang/String; = "lyrics"

.field private static final TAB_QUEUE:Ljava/lang/String; = "queue"

.field private static final TAB_SEARCH:Ljava/lang/String; = "search"


# instance fields
.field private body:Landroid/widget/LinearLayout;

.field private btnRepeat:Landroid/widget/TextView;

.field private btnToggle:Landroid/widget/TextView;

.field private final handler:Landroid/os/Handler;

.field private lyricLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private lyricNote:Ljava/lang/String;

.field private lyricScroll:Landroid/widget/ScrollView;

.field private lyricTrackId:Ljava/lang/String;

.field private lyricViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private pendingSearch:Ljava/lang/Runnable;

.field private playerArtist:Landroid/widget/TextView;

.field private playerBar:Landroid/widget/LinearLayout;

.field private playerTitle:Landroid/widget/TextView;

.field private query:Ljava/lang/String;

.field private results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtMusic$Track;",
            ">;"
        }
    .end annotation
.end field

.field private root:Landroid/widget/LinearLayout;

.field private final searchHandler:Landroid/os/Handler;

.field private searchNote:Ljava/lang/String;

.field private searching:Z

.field private seek:Landroid/widget/SeekBar;

.field private seeking:Z

.field private stateReceiver:Landroid/content/BroadcastReceiver;

.field private tab:Ljava/lang/String;

.field private final tick:Ljava/lang/Runnable;

.field private timeAll:Landroid/widget/TextView;

.field private timeNow:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetbody(Lspace/flip/flow/tools/RtMusicActivity;)Landroid/widget/LinearLayout;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethandler(Lspace/flip/flow/tools/RtMusicActivity;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RtMusicActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlyricLines(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricLines:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlyricTrackId(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricTrackId:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpendingSearch(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RtMusicActivity;->pendingSearch:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetquery(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RtMusicActivity;->query:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsearchHandler(Lspace/flip/flow/tools/RtMusicActivity;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RtMusicActivity;->searchHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettab(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RtMusicActivity;->tab:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputlyricLines(Lspace/flip/flow/tools/RtMusicActivity;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricLines:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlyricNote(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricNote:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputpendingSearch(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/Runnable;)V
    .registers 2

    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity;->pendingSearch:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputquery(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity;->query:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputresults(Lspace/flip/flow/tools/RtMusicActivity;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity;->results:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsearchNote(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity;->searchNote:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsearching(Lspace/flip/flow/tools/RtMusicActivity;Z)V
    .registers 2

    iput-boolean p1, p0, Lspace/flip/flow/tools/RtMusicActivity;->searching:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputseeking(Lspace/flip/flow/tools/RtMusicActivity;Z)V
    .registers 2

    iput-boolean p1, p0, Lspace/flip/flow/tools/RtMusicActivity;->seeking:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtab(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity;->tab:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$mdrawShell(Lspace/flip/flow/tools/RtMusicActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->drawShell()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mplayTrack(Lspace/flip/flow/tools/RtMusicActivity;Lspace/flip/flow/tools/RtMusic$Track;)V
    .registers 2

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtMusicActivity;->playTrack(Lspace/flip/flow/tools/RtMusic$Track;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mplayer(Lspace/flip/flow/tools/RtMusicActivity;)Landroid/media/MediaPlayer;
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->player()Landroid/media/MediaPlayer;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mrunSearch(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtMusicActivity;->runSearch(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowTab(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtMusicActivity;->showTab(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msyncPlayer(Lspace/flip/flow/tools/RtMusicActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->syncPlayer()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtoast(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtMusicActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 41
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 47
    const-string v0, "search"

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->tab:Ljava/lang/String;

    .line 48
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->query:Ljava/lang/String;

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->results:Ljava/util/List;

    .line 51
    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->searchNote:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricTrackId:Ljava/lang/String;

    .line 54
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricLines:Ljava/util/List;

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricViews:Ljava/util/List;

    .line 56
    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricNote:Ljava/lang/String;

    .line 59
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->searchHandler:Landroid/os/Handler;

    .line 74
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->handler:Landroid/os/Handler;

    .line 76
    new-instance v0, Lspace/flip/flow/tools/RtMusicActivity$1;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RtMusicActivity$1;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method private addTab(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 229
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->tab:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 230
    if-eqz v0, :cond_d

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v1

    goto :goto_11

    :cond_d
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    :goto_11
    const/high16 v2, 0x41500000    # 13.0f

    invoke-direct {p0, p2, v2, v1, v0}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 231
    const/16 v1, 0x11

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 232
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v4

    .line 233
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 232
    invoke-virtual {p2, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 234
    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_48

    .line 235
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v0

    const/4 v3, -0x1

    const/16 v4, 0x32

    invoke-static {v3, v4}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v3

    invoke-static {p0, v0, v3, v1}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_50

    .line 236
    :cond_48
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v2, v0, v1}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 234
    :goto_50
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 237
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 239
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 240
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 241
    new-instance v1, Lspace/flip/flow/tools/RtMusicActivity$4;

    invoke-direct {v1, p0, p3, p2}, Lspace/flip/flow/tools/RtMusicActivity$4;-><init>(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    return-void
.end method

.method private askNotificationPermission()V
    .registers 4

    .line 139
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    :try_start_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_17

    .line 140
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtMusicActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_17

    .line 142
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x100d

    invoke-virtual {p0, v0, v1}, Lspace/flip/flow/tools/RtMusicActivity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_17
    .catchall {:try_start_2 .. :try_end_17} :catchall_18

    .line 145
    :cond_17
    goto :goto_19

    .line 144
    :catchall_18
    move-exception v0

    .line 146
    :goto_19
    return-void
.end method

.method private buildPlayerBar()Landroid/view/View;
    .registers 10

    .line 259
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    .line 260
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 261
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 262
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {p0, v7}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v7

    .line 261
    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 263
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v3

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static {v3, v5, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 264
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v0, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 266
    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 267
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 268
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 269
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 270
    iget-object v3, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v3

    const-string v6, "Nothing playing"

    invoke-direct {p0, v6, v0, v3, v1}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerTitle:Landroid/widget/TextView;

    .line 273
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 274
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerTitle:Landroid/widget/TextView;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 275
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 276
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v0

    const-string v3, "Pick a song to start"

    const/4 v6, 0x0

    invoke-direct {p0, v3, v4, v0, v6}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerArtist:Landroid/widget/TextView;

    .line 277
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerArtist:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 278
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerArtist:Landroid/widget/TextView;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 279
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerArtist:Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    new-instance v0, Landroid/widget/SeekBar;

    invoke-direct {v0, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->seek:Landroid/widget/SeekBar;

    .line 282
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->seek:Landroid/widget/SeekBar;

    const/16 v3, 0x3e8

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setMax(I)V

    .line 283
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->seek:Landroid/widget/SeekBar;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v6, v4, v6, v6}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 284
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->seek:Landroid/widget/SeekBar;

    new-instance v4, Lspace/flip/flow/tools/RtMusicActivity$5;

    invoke-direct {v4, p0}, Lspace/flip/flow/tools/RtMusicActivity$5;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    invoke-virtual {v0, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 309
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->seek:Landroid/widget/SeekBar;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 311
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 312
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 313
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v4

    const-string v7, "0:00"

    const/high16 v8, 0x41300000    # 11.0f

    invoke-direct {p0, v7, v8, v4, v6}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->timeNow:Landroid/widget/TextView;

    .line 314
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v4

    invoke-direct {p0, v7, v8, v4, v6}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->timeAll:Landroid/widget/TextView;

    .line 315
    iget-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->timeAll:Landroid/widget/TextView;

    const v7, 0x800005

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 316
    iget-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->timeNow:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v6, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    iget-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->timeAll:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v6, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    iget-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 322
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 323
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 324
    const/16 v4, 0x11

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 325
    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v6, v3, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 327
    const-string v3, "\u23ee"

    invoke-direct {p0, v3, v6}, Lspace/flip/flow/tools/RtMusicActivity;->roundCtl(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    .line 328
    const-string v4, "Previous"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 329
    new-instance v4, Lspace/flip/flow/tools/RtMusicActivity$6;

    invoke-direct {v4, p0}, Lspace/flip/flow/tools/RtMusicActivity$6;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 339
    const-string v3, "\u25b6"

    invoke-direct {p0, v3, v1}, Lspace/flip/flow/tools/RtMusicActivity;->roundCtl(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnToggle:Landroid/widget/TextView;

    .line 340
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnToggle:Landroid/widget/TextView;

    const-string v3, "Play or pause"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 341
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnToggle:Landroid/widget/TextView;

    new-instance v3, Lspace/flip/flow/tools/RtMusicActivity$7;

    invoke-direct {v3, p0}, Lspace/flip/flow/tools/RtMusicActivity$7;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 359
    const/high16 v3, 0x42680000    # 58.0f

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 360
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 361
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 362
    iget-object v2, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnToggle:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    const-string v1, "\u23ed"

    invoke-direct {p0, v1, v6}, Lspace/flip/flow/tools/RtMusicActivity;->roundCtl(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 365
    const-string v2, "Next"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 366
    new-instance v2, Lspace/flip/flow/tools/RtMusicActivity$8;

    invoke-direct {v2, p0}, Lspace/flip/flow/tools/RtMusicActivity$8;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 376
    const-string v1, "\u21bb"

    invoke-direct {p0, v1, v6}, Lspace/flip/flow/tools/RtMusicActivity;->roundCtl(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnRepeat:Landroid/widget/TextView;

    .line 377
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnRepeat:Landroid/widget/TextView;

    const-string v2, "Repeat"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 378
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 379
    const/high16 v2, 0x42280000    # 42.0f

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 380
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 381
    iget-object v2, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnRepeat:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnRepeat:Landroid/widget/TextView;

    new-instance v2, Lspace/flip/flow/tools/RtMusicActivity$9;

    invoke-direct {v2, p0}, Lspace/flip/flow/tools/RtMusicActivity$9;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnRepeat:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 393
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 394
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private card()Landroid/widget/LinearLayout;
    .registers 6

    .line 806
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 807
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 808
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 809
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 808
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 810
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 811
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 813
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 814
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 815
    return-object v0
.end method

.method private currentId(Ljava/util/List;I)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtMusic$Track;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 641
    const-string v0, ""

    if-ltz p2, :cond_1f

    :try_start_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p2, v1, :cond_b

    goto :goto_1f

    .line 642
    :cond_b
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->track()Lspace/flip/flow/tools/RtMusic$Track;

    move-result-object v1

    .line 643
    if-eqz v1, :cond_14

    iget-object p1, v1, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    return-object p1

    .line 644
    :cond_14
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lspace/flip/flow/tools/RtMusic$Track;

    iget-object p1, p1, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;
    :try_end_1c
    .catchall {:try_start_4 .. :try_end_1c} :catchall_1d

    return-object p1

    .line 645
    :catchall_1d
    move-exception p1

    .line 646
    return-object v0

    .line 641
    :cond_1f
    :goto_1f
    return-object v0
.end method

.method private drawShell()V
    .registers 14

    .line 152
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result v1

    .line 153
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtMusicActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    .line 154
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 155
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 156
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_2b

    .line 157
    invoke-virtual {v2}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v2

    .line 158
    const/16 v3, 0x8

    if-eqz v1, :cond_27

    move v1, v0

    goto :goto_28

    :cond_27
    move v1, v3

    .line 157
    :goto_28
    invoke-interface {v2, v1, v3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2c

    .line 162
    :cond_2b
    goto :goto_2d

    .line 161
    :catchall_2c
    move-exception v1

    .line 163
    :goto_2d
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->root:Landroid/widget/LinearLayout;

    .line 164
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->root:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 165
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->root:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 166
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 168
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 169
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 170
    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 171
    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {p0, v6}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {p0, v7}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v4, v3, v5, v6, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 173
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 174
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 175
    const/high16 v6, 0x41c80000    # 25.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    const-string v9, "Music"

    invoke-direct {p0, v9, v6, v8, v2}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 176
    nop

    .line 177
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v6

    .line 176
    const-string v8, "Songs \u00b7 queue \u00b7 lyrics \u00b7 background play"

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {p0, v8, v9, v6, v0}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 177
    const/4 v8, 0x3

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    .line 176
    invoke-virtual {v5, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v6, v0, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v6

    const-string v11, "Movies"

    invoke-direct {p0, v11, v5, v6, v2}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 181
    invoke-static {p0, v9}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v7}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v11

    .line 182
    invoke-static {p0, v9}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p0, v7}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v12

    .line 181
    invoke-virtual {v5, v6, v11, v9, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 183
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 184
    new-instance v1, Lspace/flip/flow/tools/RtMusicActivity$3;

    invoke-direct {v1, p0}, Lspace/flip/flow/tools/RtMusicActivity$3;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 194
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 196
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 197
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 198
    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {p0, v6}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v9

    .line 199
    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {p0, v6}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v6

    .line 198
    invoke-virtual {v1, v5, v9, v11, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 200
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->cardAlt(Landroid/content/Context;)I

    move-result v5

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v5, v6, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 203
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 204
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 205
    invoke-static {p0, v7}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 206
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    const-string v5, "Search"

    const-string v7, "search"

    invoke-direct {p0, v1, v5, v7}, Lspace/flip/flow/tools/RtMusicActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    const-string v5, "Queue"

    const-string v7, "queue"

    invoke-direct {p0, v1, v5, v7}, Lspace/flip/flow/tools/RtMusicActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    const-string v5, "Lyrics"

    const-string v7, "lyrics"

    invoke-direct {p0, v1, v5, v7}, Lspace/flip/flow/tools/RtMusicActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    iget-object v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 212
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 213
    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 214
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 215
    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 216
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    .line 217
    iget-object v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 218
    iget-object v2, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v3, v4, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 219
    iget-object v2, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 220
    iget-object v2, p0, Lspace/flip/flow/tools/RtMusicActivity;->root:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v0, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->root:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->buildPlayerBar()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 224
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtMusicActivity;->setContentView(Landroid/view/View;)V

    .line 225
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->syncPlayer()V

    .line 226
    return-void
.end method

.method private fmt(J)Ljava/lang/String;
    .registers 7

    .line 461
    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 462
    const-wide/16 v0, 0x3c

    div-long v2, p1, v0

    .line 463
    rem-long/2addr p1, v0

    .line 464
    const-wide/16 v0, 0xa

    cmp-long v0, p1, v0

    if-gez v0, :cond_28

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2c

    :cond_28
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :goto_2c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ":"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private highlightLyrics(J)V
    .registers 7

    .line 793
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_4f

    .line 794
    :cond_11
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricLines:Ljava/util/List;

    invoke-static {v0, p1, p2}, Lspace/flip/flow/tools/RtMusic;->lyricIndex(Ljava/util/List;J)I

    move-result p1

    .line 795
    const/4 p2, 0x0

    move v0, p2

    :goto_19
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4e

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricLines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4e

    .line 796
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricViews:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 797
    if-ne v0, p1, :cond_35

    const/4 v2, 0x1

    goto :goto_36

    :cond_35
    move v2, p2

    .line 798
    :goto_36
    if-eqz v2, :cond_3d

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v3

    goto :goto_41

    :cond_3d
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v3

    :goto_41
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 799
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->type(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 795
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 801
    :cond_4e
    return-void

    .line 793
    :cond_4f
    :goto_4f
    return-void
.end method

.method private label(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 833
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 834
    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 835
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 836
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 837
    invoke-static {p0, p4}, Lspace/flip/flow/tools/RtTheme;->type(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 838
    const/4 p1, 0x0

    const p2, 0x3f8f5c29    # 1.12f

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 839
    return-object v0
.end method

.method private loadLyrics(Lspace/flip/flow/tools/RtMusic$Track;)V
    .registers 4

    .line 762
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lspace/flip/flow/tools/RtMusicActivity$16;

    invoke-direct {v1, p0, p1}, Lspace/flip/flow/tools/RtMusicActivity$16;-><init>(Lspace/flip/flow/tools/RtMusicActivity;Lspace/flip/flow/tools/RtMusic$Track;)V

    const-string p1, "rt-music-lyrics"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 788
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 789
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 790
    return-void
.end method

.method private pill(Ljava/lang/String;Z)Landroid/widget/TextView;
    .registers 8

    .line 819
    nop

    .line 820
    if-eqz p2, :cond_8

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v0

    goto :goto_c

    :cond_8
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v0

    .line 819
    :goto_c
    const/high16 v1, 0x41500000    # 13.0f

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v0, v2}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 821
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 822
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v4

    .line 823
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 822
    invoke-virtual {p1, v1, v4, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 824
    const/high16 v0, 0x41600000    # 14.0f

    if-eqz p2, :cond_43

    .line 825
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p2

    const/4 v1, -0x1

    const/16 v3, 0x3c

    invoke-static {v1, v3}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v1

    invoke-static {p0, p2, v1, v0}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_47

    .line 826
    :cond_43
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 824
    :goto_47
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 827
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 828
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 829
    return-object p1
.end method

.method private playTrack(Lspace/flip/flow/tools/RtMusic$Track;)V
    .registers 4

    .line 706
    const-string v0, ""

    :try_start_2
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtMusic;->enqueue(Landroid/content/Context;Lspace/flip/flow/tools/RtMusic$Track;)V

    .line 707
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->index(Landroid/content/Context;)I

    move-result v1

    .line 708
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtMusicService;->playIndex(Landroid/content/Context;I)V

    .line 709
    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricTrackId:Ljava/lang/String;

    .line 710
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricLines:Ljava/util/List;

    .line 711
    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricNote:Ljava/lang/String;

    .line 712
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->syncPlayer()V

    .line 713
    iget-object p1, p1, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Playing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtMusicActivity;->toast(Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_2 .. :try_end_32} :catchall_33

    .line 715
    goto :goto_34

    .line 714
    :catchall_33
    move-exception p1

    .line 716
    :goto_34
    return-void
.end method

.method private player()Landroid/media/MediaPlayer;
    .registers 4

    .line 400
    const/4 v0, 0x0

    :try_start_1
    const-class v1, Lspace/flip/flow/tools/RtMusicService;

    const-string v2, "sPlayer"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 401
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 403
    instance-of v2, v1, Landroid/media/MediaPlayer;

    if-eqz v2, :cond_18

    check-cast v1, Landroid/media/MediaPlayer;
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_19

    move-object v0, v1

    :cond_18
    return-object v0

    .line 404
    :catchall_19
    move-exception v1

    .line 405
    return-object v0
.end method

.method private roundCtl(Ljava/lang/String;Z)Landroid/widget/TextView;
    .registers 6

    .line 410
    if-eqz p2, :cond_5

    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_7

    :cond_5
    const/high16 v0, 0x41700000    # 15.0f

    .line 411
    :goto_7
    if-eqz p2, :cond_e

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v1

    goto :goto_12

    :cond_e
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v1

    .line 410
    :goto_12
    const/4 v2, 0x1

    invoke-direct {p0, p1, v0, v1, v2}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 412
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 413
    if-eqz p2, :cond_21

    const/high16 v0, 0x42680000    # 58.0f

    goto :goto_23

    :cond_21
    const/high16 v0, 0x42280000    # 42.0f

    :goto_23
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 414
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    if-eqz p2, :cond_43

    .line 416
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p2

    const/4 v0, -0x1

    const/16 v1, 0x46

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {p0, p2, v0, v1}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_51

    .line 417
    :cond_43
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->cardAlt(Landroid/content/Context;)I

    move-result p2

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {p0, p2, v0, v1}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 415
    :goto_51
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 418
    return-object p1
.end method

.method private runSearch(Ljava/lang/String;)V
    .registers 5

    .line 579
    const-string v0, ""

    if-nez p1, :cond_6

    move-object p1, v0

    goto :goto_a

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 580
    :goto_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    .line 581
    const-string p1, "Type a song or artist first"

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtMusicActivity;->toast(Ljava/lang/String;)V

    .line 582
    return-void

    .line 584
    :cond_16
    iget-boolean v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->searching:Z

    if-eqz v1, :cond_1b

    return-void

    .line 585
    :cond_1b
    const/4 v1, 0x1

    iput-boolean v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->searching:Z

    .line 586
    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->searchNote:Ljava/lang/String;

    .line 587
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->tab:Ljava/lang/String;

    const-string v2, "search"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtMusicActivity;->showTab(Ljava/lang/String;)V

    .line 588
    :cond_2d
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lspace/flip/flow/tools/RtMusicActivity$14;

    invoke-direct {v2, p0, p1}, Lspace/flip/flow/tools/RtMusicActivity$14;-><init>(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V

    const-string p1, "rt-music-search"

    invoke-direct {v0, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 609
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 610
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 611
    return-void
.end method

.method private showLyrics()V
    .registers 9

    .line 719
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->track()Lspace/flip/flow/tools/RtMusic$Track;

    move-result-object v0

    .line 720
    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_39

    .line 721
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 722
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v5

    const-string v6, "Lyrics"

    invoke-direct {p0, v6, v4, v5, v2}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 723
    nop

    .line 724
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    .line 723
    const-string v4, "Play a song and its lyrics show here, line by line, as it plays."

    invoke-direct {p0, v4, v1, v2, v3}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 724
    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 723
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 725
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 726
    invoke-static {v0, v3}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 727
    return-void

    .line 729
    :cond_39
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 730
    iget-object v5, v0, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    const/high16 v6, 0x41880000    # 17.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    invoke-direct {p0, v5, v6, v7, v2}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 731
    iget-object v5, v0, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v6

    invoke-direct {p0, v5, v1, v6, v3}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    const/4 v6, 0x3

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 732
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 734
    iget-object v6, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 735
    invoke-static {v4, v3}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 737
    iget-object v4, v0, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    .line 738
    iget-object v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricTrackId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_87

    .line 739
    iput-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricTrackId:Ljava/lang/String;

    .line 740
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricLines:Ljava/util/List;

    .line 741
    const-string v4, "Loading lyrics..."

    iput-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricNote:Ljava/lang/String;

    .line 742
    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RtMusicActivity;->loadLyrics(Lspace/flip/flow/tools/RtMusic$Track;)V

    .line 744
    :cond_87
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricNote:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a3

    .line 745
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricNote:Ljava/lang/String;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v5

    invoke-direct {p0, v4, v1, v5, v3}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/4 v4, 0x6

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 747
    :cond_a3
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ac

    return-void

    .line 749
    :cond_ac
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 750
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricLines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ef

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    .line 751
    aget-object v4, v4, v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 752
    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v6

    invoke-direct {p0, v4, v5, v6, v3}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 753
    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v3, v6, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 754
    const/4 v5, 0x0

    const v6, 0x3f970a3d    # 1.18f

    invoke-virtual {v4, v5, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 755
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 756
    iget-object v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricViews:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 757
    goto :goto_b6

    .line 758
    :cond_ef
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 759
    return-void
.end method

.method private showQueue()V
    .registers 10

    .line 614
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->queue(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 615
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->index(Landroid/content/Context;)I

    move-result v1

    .line 616
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 617
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v3

    const-string v4, "Queue"

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x1

    invoke-direct {p0, v4, v5, v3, v6}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 618
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_27

    const-string v3, "Songs you play show up here"

    goto :goto_52

    .line 619
    :cond_27
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v6, :cond_33

    move-object v5, v4

    goto :goto_35

    :cond_33
    const-string v5, "s"

    :goto_35
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " song"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " \u00b7 tap any row to play"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_52
    nop

    .line 620
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v5

    .line 618
    const/high16 v7, 0x41400000    # 12.0f

    const/4 v8, 0x0

    invoke-direct {p0, v3, v7, v5, v8}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 620
    const/4 v5, 0x3

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    .line 618
    invoke-virtual {v2, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    iget-object v3, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 622
    invoke-static {v2, v8}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 623
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a0

    .line 624
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 625
    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v2

    const-string v3, "Nothing queued yet"

    invoke-direct {p0, v3, v1, v2, v6}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 626
    nop

    .line 627
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 626
    const-string v2, "Find a song in Search and tap it. It plays at once and stays in this queue, even when the screen is off."

    invoke-direct {p0, v2, v7, v1, v8}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 627
    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 626
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 628
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 629
    return-void

    .line 631
    :cond_a0
    nop

    .line 632
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspace/flip/flow/tools/RtMusic$Track;

    .line 633
    nop

    .line 634
    iget-object v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lspace/flip/flow/tools/RtMusic$Track;

    iget-object v6, v6, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lspace/flip/flow/tools/RtMusicActivity;->currentId(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c9

    const-string v6, "Now"

    goto :goto_ca

    :cond_c9
    move-object v6, v4

    :goto_ca
    mul-int/lit8 v7, v8, 0x16

    invoke-direct {p0, v3, v6, v7}, Lspace/flip/flow/tools/RtMusicActivity;->trackRow(Lspace/flip/flow/tools/RtMusic$Track;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 635
    add-int/lit8 v8, v8, 0x1

    .line 636
    goto :goto_a5

    .line 637
    :cond_d6
    return-void
.end method

.method private showSearch()V
    .registers 11

    .line 479
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 480
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v1

    const-string v2, "Search songs"

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x1

    invoke-direct {p0, v2, v3, v1, v4}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 481
    nop

    .line 482
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 481
    const-string v2, "Powered by the music source, separate from movies"

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    invoke-direct {p0, v2, v5, v1, v6}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 482
    const/4 v2, 0x3

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 481
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 483
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 484
    iget-object v7, p0, Lspace/flip/flow/tools/RtMusicActivity;->query:Ljava/lang/String;

    invoke-virtual {v1, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 485
    const-string v7, "Song, artist or album"

    invoke-virtual {v1, v7}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 486
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 487
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/widget/EditText;->setTextColor(I)V

    .line 488
    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v1, v7}, Landroid/widget/EditText;->setTextSize(F)V

    .line 489
    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 490
    invoke-static {p0, v6}, Lspace/flip/flow/tools/RtTheme;->type(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 491
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v7

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->divider(Landroid/content/Context;)I

    move-result v8

    invoke-static {v7, v8, v3, v4, p0}, Lspace/flip/flow/tools/RtTheme;->roundStroke(IIFILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 492
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v8

    .line 493
    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v9

    .line 492
    invoke-virtual {v1, v7, v8, v3, v9}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 494
    const/16 v3, 0xc

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 495
    new-instance v3, Lspace/flip/flow/tools/RtMusicActivity$10;

    invoke-direct {v3, p0}, Lspace/flip/flow/tools/RtMusicActivity$10;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 519
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 520
    new-instance v2, Lspace/flip/flow/tools/RtMusicActivity$11;

    invoke-direct {v2, p0, v1}, Lspace/flip/flow/tools/RtMusicActivity$11;-><init>(Lspace/flip/flow/tools/RtMusicActivity;Landroid/widget/EditText;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 537
    iget-boolean v2, p0, Lspace/flip/flow/tools/RtMusicActivity;->searching:Z

    if-eqz v2, :cond_9d

    const-string v2, "Searching..."

    goto :goto_9f

    :cond_9d
    const-string v2, "Search"

    :goto_9f
    invoke-direct {p0, v2, v4}, Lspace/flip/flow/tools/RtMusicActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 538
    new-instance v3, Lspace/flip/flow/tools/RtMusicActivity$12;

    invoke-direct {v3, p0, v1}, Lspace/flip/flow/tools/RtMusicActivity$12;-><init>(Lspace/flip/flow/tools/RtMusicActivity;Landroid/widget/EditText;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 551
    const/16 v1, 0xa

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 552
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 553
    invoke-static {v0, v6}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 555
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->searchNote:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_ea

    .line 556
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->searchNote:Ljava/lang/String;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    invoke-direct {p0, v0, v5, v1, v6}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 557
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 558
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 557
    invoke-virtual {v0, v2, v3, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 559
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 561
    :cond_ea
    nop

    .line 562
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->results:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v6

    :goto_f2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/tools/RtMusic$Track;

    .line 563
    iget-object v3, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    mul-int/lit8 v5, v1, 0x18

    const/4 v7, 0x0

    invoke-direct {p0, v2, v7, v5}, Lspace/flip/flow/tools/RtMusicActivity;->trackRow(Lspace/flip/flow/tools/RtMusic$Track;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 564
    add-int/2addr v1, v4

    .line 565
    goto :goto_f2

    .line 566
    :cond_10c
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->results:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12c

    .line 567
    const-string v0, "Search more"

    invoke-direct {p0, v0, v6}, Lspace/flip/flow/tools/RtMusicActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v0

    .line 568
    new-instance v1, Lspace/flip/flow/tools/RtMusicActivity$13;

    invoke-direct {v1, p0}, Lspace/flip/flow/tools/RtMusicActivity$13;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 574
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 576
    :cond_12c
    return-void
.end method

.method private showTab(Ljava/lang/String;)V
    .registers 3

    .line 470
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 471
    const/4 v0, 0x0

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricScroll:Landroid/widget/ScrollView;

    .line 472
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 473
    const-string v0, "queue"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->showQueue()V

    goto :goto_28

    .line 474
    :cond_19
    const-string v0, "lyrics"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->showLyrics()V

    goto :goto_28

    .line 475
    :cond_25
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->showSearch()V

    .line 476
    :goto_28
    return-void
.end method

.method private syncPlayer()V
    .registers 13

    .line 423
    :try_start_0
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->track()Lspace/flip/flow/tools/RtMusic$Track;

    move-result-object v0

    .line 424
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerTitle:Landroid/widget/TextView;

    if-nez v1, :cond_9

    return-void

    .line 425
    :cond_9
    if-nez v0, :cond_1a

    .line 426
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerTitle:Landroid/widget/TextView;

    const-string v2, "Nothing playing"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerArtist:Landroid/widget/TextView;

    const-string v2, "Pick a song to start"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_28

    .line 429
    :cond_1a
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerTitle:Landroid/widget/TextView;

    iget-object v2, v0, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerArtist:Landroid/widget/TextView;

    iget-object v2, v0, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 432
    :goto_28
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->playing()Z

    move-result v1

    .line 433
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->state()Ljava/lang/String;

    move-result-object v2

    .line 434
    if-eqz v1, :cond_35

    const-string v1, "\u23f8"

    goto :goto_37

    :cond_35
    const-string v1, "\u25b6"

    .line 435
    :goto_37
    iget-object v3, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnToggle:Landroid/widget/TextView;

    if-eqz v3, :cond_50

    iget-object v3, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnToggle:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    .line 436
    iget-object v3, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnToggle:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    :cond_50
    const-string v1, "preparing"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    if-eqz v0, :cond_7b

    .line 439
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerArtist:Landroid/widget/TextView;

    iget-object v2, v0, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Loading "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_96

    .line 440
    :cond_7b
    const-string v1, "error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->error()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_96

    .line 441
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerArtist:Landroid/widget/TextView;

    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->error()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    :cond_96
    :goto_96
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->position()J

    move-result-wide v1

    .line 444
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->duration()J

    move-result-wide v3

    .line 445
    iget-object v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->seek:Landroid/widget/SeekBar;

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_bd

    iget-boolean v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->seeking:Z

    if-nez v5, :cond_bd

    .line 446
    cmp-long v5, v3, v6

    if-lez v5, :cond_b7

    const-wide/16 v8, 0x3e8

    mul-long v10, v1, v8

    div-long/2addr v10, v3

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v5, v8

    goto :goto_b8

    :cond_b7
    const/4 v5, 0x0

    .line 447
    :goto_b8
    iget-object v8, p0, Lspace/flip/flow/tools/RtMusicActivity;->seek:Landroid/widget/SeekBar;

    invoke-virtual {v8, v5}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 449
    :cond_bd
    iget-object v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->timeNow:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lspace/flip/flow/tools/RtMusicActivity;->fmt(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    iget-object v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->timeAll:Landroid/widget/TextView;

    cmp-long v6, v3, v6

    if-lez v6, :cond_d1

    invoke-direct {p0, v3, v4}, Lspace/flip/flow/tools/RtMusicActivity;->fmt(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_da

    :cond_d1
    if-nez v0, :cond_d6

    const-string v0, "0:00"

    goto :goto_da

    :cond_d6
    invoke-virtual {v0}, Lspace/flip/flow/tools/RtMusic$Track;->durationText()Ljava/lang/String;

    move-result-object v0

    :goto_da
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnRepeat:Landroid/widget/TextView;

    if-eqz v0, :cond_f5

    .line 452
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnRepeat:Landroid/widget/TextView;

    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->repeat(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_ee

    .line 453
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v3

    goto :goto_f2

    :cond_ee
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v3

    .line 452
    :goto_f2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 455
    :cond_f5
    invoke-direct {p0, v1, v2}, Lspace/flip/flow/tools/RtMusicActivity;->highlightLyrics(J)V
    :try_end_f8
    .catchall {:try_start_0 .. :try_end_f8} :catchall_f9

    .line 457
    goto :goto_fa

    .line 456
    :catchall_f9
    move-exception v0

    .line 458
    :goto_fa
    return-void
.end method

.method private toast(Ljava/lang/String;)V
    .registers 3

    .line 851
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 853
    goto :goto_a

    .line 852
    :catchall_9
    move-exception p1

    .line 854
    :goto_a
    return-void
.end method

.method private top(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 843
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 845
    int-to-float p1, p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 846
    return-object v0
.end method

.method private trackRow(Lspace/flip/flow/tools/RtMusic$Track;Ljava/lang/String;I)Landroid/view/View;
    .registers 16

    .line 651
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 652
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 653
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 654
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 655
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v7

    .line 654
    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 656
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v3

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v3, v5, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 657
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 659
    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 660
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 662
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 663
    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 664
    iget-object v8, p1, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    const/high16 v9, 0x41680000    # 14.5f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v10

    invoke-direct {p0, v8, v9, v10, v7}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 665
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 666
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 667
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 668
    iget-object v8, p1, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;

    .line 669
    iget-object v9, p1, Lspace/flip/flow/tools/RtMusic$Track;->album:Ljava/lang/String;

    const-string v10, " \u00b7 "

    if-eqz v9, :cond_95

    iget-object v9, p1, Lspace/flip/flow/tools/RtMusic$Track;->album:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_95

    iget-object v9, p1, Lspace/flip/flow/tools/RtMusic$Track;->album:Ljava/lang/String;

    iget-object v11, p1, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_95

    .line 670
    iget-object v9, p1, Lspace/flip/flow/tools/RtMusic$Track;->album:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 672
    :cond_95
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtMusic$Track;->durationText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_b8

    invoke-virtual {p1}, Lspace/flip/flow/tools/RtMusic$Track;->durationText()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 673
    :cond_b8
    const/high16 v9, 0x41380000    # 11.5f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v10

    invoke-direct {p0, v8, v9, v10, v1}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 674
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 675
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 676
    const/4 v9, 0x2

    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 677
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v1, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 680
    const/high16 v1, 0x40800000    # 4.0f

    if-eqz p2, :cond_112

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_112

    .line 681
    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v3

    invoke-direct {p0, p2, v2, v3, v7}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 682
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2, v4, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 683
    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 684
    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 683
    invoke-virtual {p2, v2, v3, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 685
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 686
    goto :goto_134

    .line 687
    :cond_112
    const-string p2, "\u25b6"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v3

    invoke-direct {p0, p2, v2, v3, v7}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 688
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 689
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 688
    invoke-virtual {p2, v2, v3, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 690
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 693
    :goto_134
    new-instance p2, Lspace/flip/flow/tools/RtMusicActivity$15;

    invoke-direct {p2, p0, p1}, Lspace/flip/flow/tools/RtMusicActivity$15;-><init>(Lspace/flip/flow/tools/RtMusicActivity;Lspace/flip/flow/tools/RtMusic$Track;)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 700
    invoke-static {v0, p3}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 701
    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 86
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 87
    invoke-static {p0}, Lspace/flip/flow/tools/RtBridge;->remember(Landroid/content/Context;)V

    .line 88
    const-string p1, "music"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtMusic;->setMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->askNotificationPermission()V

    .line 90
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->drawShell()V

    .line 91
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity;->tab:Ljava/lang/String;

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtMusicActivity;->showTab(Ljava/lang/String;)V

    .line 92
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    return-void
.end method

.method protected onDestroy()V
    .registers 3

    .line 131
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    .line 133
    goto :goto_9

    .line 132
    :catchall_8
    move-exception v0

    .line 134
    :goto_9
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 135
    return-void
.end method

.method protected onPause()V
    .registers 2

    .line 120
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 122
    :try_start_3
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->stateReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->stateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtMusicActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_d

    .line 124
    :cond_c
    goto :goto_e

    .line 123
    :catchall_d
    move-exception v0

    .line 125
    :goto_e
    const/4 v0, 0x0

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->stateReceiver:Landroid/content/BroadcastReceiver;

    .line 126
    return-void
.end method

.method protected onResume()V
    .registers 4

    .line 97
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 99
    :try_start_3
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->stateReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_27

    .line 100
    new-instance v0, Lspace/flip/flow/tools/RtMusicActivity$2;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RtMusicActivity$2;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->stateReceiver:Landroid/content/BroadcastReceiver;

    .line 106
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "space.flip.flow.music.STATE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 107
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_22

    .line 108
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->stateReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Lspace/flip/flow/tools/RtMusicActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_27

    .line 110
    :cond_22
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->stateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lspace/flip/flow/tools/RtMusicActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_28

    .line 114
    :cond_27
    :goto_27
    goto :goto_29

    .line 113
    :catchall_28
    move-exception v0

    .line 115
    :goto_29
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->syncPlayer()V

    .line 116
    return-void
.end method
