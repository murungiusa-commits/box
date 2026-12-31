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

.method static bridge synthetic -$$Nest$fgetquery(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RtMusicActivity;->query:Ljava/lang/String;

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

    .line 71
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->handler:Landroid/os/Handler;

    .line 73
    new-instance v0, Lspace/flip/flow/tools/RtMusicActivity$1;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RtMusicActivity$1;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method private addTab(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 226
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->tab:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 227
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

    .line 228
    const/16 v1, 0x11

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 229
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v4

    .line 230
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 229
    invoke-virtual {p2, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 231
    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_48

    .line 232
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v0

    const/4 v3, -0x1

    const/16 v4, 0x32

    invoke-static {v3, v4}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v3

    invoke-static {p0, v0, v3, v1}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_50

    .line 233
    :cond_48
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v2, v0, v1}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 231
    :goto_50
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 234
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 236
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 237
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 238
    new-instance v1, Lspace/flip/flow/tools/RtMusicActivity$4;

    invoke-direct {v1, p0, p3, p2}, Lspace/flip/flow/tools/RtMusicActivity$4;-><init>(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    return-void
.end method

.method private askNotificationPermission()V
    .registers 4

    .line 136
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    :try_start_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_17

    .line 137
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtMusicActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_17

    .line 139
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x100d

    invoke-virtual {p0, v0, v1}, Lspace/flip/flow/tools/RtMusicActivity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_17
    .catchall {:try_start_2 .. :try_end_17} :catchall_18

    .line 142
    :cond_17
    goto :goto_19

    .line 141
    :catchall_18
    move-exception v0

    .line 143
    :goto_19
    return-void
.end method

.method private buildPlayerBar()Landroid/view/View;
    .registers 10

    .line 256
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    .line 257
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 258
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 259
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {p0, v7}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v7

    .line 258
    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 260
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v3

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static {v3, v5, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 261
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v0, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 263
    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 264
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 265
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 266
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 267
    iget-object v3, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v3

    const-string v6, "Nothing playing"

    invoke-direct {p0, v6, v0, v3, v1}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerTitle:Landroid/widget/TextView;

    .line 270
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 271
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerTitle:Landroid/widget/TextView;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 272
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 273
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v0

    const-string v3, "Pick a song to start"

    const/4 v6, 0x0

    invoke-direct {p0, v3, v4, v0, v6}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerArtist:Landroid/widget/TextView;

    .line 274
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerArtist:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 275
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerArtist:Landroid/widget/TextView;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 276
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerArtist:Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    new-instance v0, Landroid/widget/SeekBar;

    invoke-direct {v0, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->seek:Landroid/widget/SeekBar;

    .line 279
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->seek:Landroid/widget/SeekBar;

    const/16 v3, 0x3e8

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setMax(I)V

    .line 280
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->seek:Landroid/widget/SeekBar;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v6, v4, v6, v6}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 281
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->seek:Landroid/widget/SeekBar;

    new-instance v4, Lspace/flip/flow/tools/RtMusicActivity$5;

    invoke-direct {v4, p0}, Lspace/flip/flow/tools/RtMusicActivity$5;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    invoke-virtual {v0, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 306
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->seek:Landroid/widget/SeekBar;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 308
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 309
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 310
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v4

    const-string v7, "0:00"

    const/high16 v8, 0x41300000    # 11.0f

    invoke-direct {p0, v7, v8, v4, v6}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->timeNow:Landroid/widget/TextView;

    .line 311
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v4

    invoke-direct {p0, v7, v8, v4, v6}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->timeAll:Landroid/widget/TextView;

    .line 312
    iget-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->timeAll:Landroid/widget/TextView;

    const v7, 0x800005

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 313
    iget-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->timeNow:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v6, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    iget-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->timeAll:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v6, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    iget-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 319
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 320
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 321
    const/16 v4, 0x11

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 322
    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v6, v3, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 324
    const-string v3, "\u23ee"

    invoke-direct {p0, v3, v6}, Lspace/flip/flow/tools/RtMusicActivity;->roundCtl(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    .line 325
    const-string v4, "Previous"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 326
    new-instance v4, Lspace/flip/flow/tools/RtMusicActivity$6;

    invoke-direct {v4, p0}, Lspace/flip/flow/tools/RtMusicActivity$6;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 336
    const-string v3, "\u25b6"

    invoke-direct {p0, v3, v1}, Lspace/flip/flow/tools/RtMusicActivity;->roundCtl(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnToggle:Landroid/widget/TextView;

    .line 337
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnToggle:Landroid/widget/TextView;

    const-string v3, "Play or pause"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 338
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnToggle:Landroid/widget/TextView;

    new-instance v3, Lspace/flip/flow/tools/RtMusicActivity$7;

    invoke-direct {v3, p0}, Lspace/flip/flow/tools/RtMusicActivity$7;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 356
    const/high16 v3, 0x42680000    # 58.0f

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 357
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 358
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 359
    iget-object v2, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnToggle:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    const-string v1, "\u23ed"

    invoke-direct {p0, v1, v6}, Lspace/flip/flow/tools/RtMusicActivity;->roundCtl(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 362
    const-string v2, "Next"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 363
    new-instance v2, Lspace/flip/flow/tools/RtMusicActivity$8;

    invoke-direct {v2, p0}, Lspace/flip/flow/tools/RtMusicActivity$8;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 373
    const-string v1, "\u21bb"

    invoke-direct {p0, v1, v6}, Lspace/flip/flow/tools/RtMusicActivity;->roundCtl(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnRepeat:Landroid/widget/TextView;

    .line 374
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnRepeat:Landroid/widget/TextView;

    const-string v2, "Repeat"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 375
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 376
    const/high16 v2, 0x42280000    # 42.0f

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 377
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 378
    iget-object v2, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnRepeat:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnRepeat:Landroid/widget/TextView;

    new-instance v2, Lspace/flip/flow/tools/RtMusicActivity$9;

    invoke-direct {v2, p0}, Lspace/flip/flow/tools/RtMusicActivity$9;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnRepeat:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 390
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 391
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerBar:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private card()Landroid/widget/LinearLayout;
    .registers 6

    .line 776
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 777
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 778
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 779
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 778
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 780
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 781
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 783
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 784
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 785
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

    .line 611
    const-string v0, ""

    if-ltz p2, :cond_1f

    :try_start_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p2, v1, :cond_b

    goto :goto_1f

    .line 612
    :cond_b
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->track()Lspace/flip/flow/tools/RtMusic$Track;

    move-result-object v1

    .line 613
    if-eqz v1, :cond_14

    iget-object p1, v1, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    return-object p1

    .line 614
    :cond_14
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lspace/flip/flow/tools/RtMusic$Track;

    iget-object p1, p1, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;
    :try_end_1c
    .catchall {:try_start_4 .. :try_end_1c} :catchall_1d

    return-object p1

    .line 615
    :catchall_1d
    move-exception p1

    .line 616
    return-object v0

    .line 611
    :cond_1f
    :goto_1f
    return-object v0
.end method

.method private drawShell()V
    .registers 14

    .line 149
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result v1

    .line 150
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtMusicActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    .line 151
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 152
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 153
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_2b

    .line 154
    invoke-virtual {v2}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v2

    .line 155
    const/16 v3, 0x8

    if-eqz v1, :cond_27

    move v1, v0

    goto :goto_28

    :cond_27
    move v1, v3

    .line 154
    :goto_28
    invoke-interface {v2, v1, v3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2c

    .line 159
    :cond_2b
    goto :goto_2d

    .line 158
    :catchall_2c
    move-exception v1

    .line 160
    :goto_2d
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->root:Landroid/widget/LinearLayout;

    .line 161
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->root:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 162
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->root:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 163
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 165
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 166
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 167
    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 168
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

    .line 170
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 171
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 172
    const/high16 v6, 0x41c80000    # 25.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    const-string v9, "Music"

    invoke-direct {p0, v9, v6, v8, v2}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 173
    nop

    .line 174
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v6

    .line 173
    const-string v8, "Songs \u00b7 queue \u00b7 lyrics \u00b7 background play"

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {p0, v8, v9, v6, v0}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 174
    const/4 v8, 0x3

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    .line 173
    invoke-virtual {v5, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v6, v0, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v6

    const-string v11, "Movies"

    invoke-direct {p0, v11, v5, v6, v2}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 178
    invoke-static {p0, v9}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v7}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v11

    .line 179
    invoke-static {p0, v9}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p0, v7}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v12

    .line 178
    invoke-virtual {v5, v6, v11, v9, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 180
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 181
    new-instance v1, Lspace/flip/flow/tools/RtMusicActivity$3;

    invoke-direct {v1, p0}, Lspace/flip/flow/tools/RtMusicActivity$3;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 191
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 193
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 194
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 195
    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {p0, v6}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v9

    .line 196
    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {p0, v6}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v6

    .line 195
    invoke-virtual {v1, v5, v9, v11, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 197
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->cardAlt(Landroid/content/Context;)I

    move-result v5

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v5, v6, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 198
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 200
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 201
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 202
    invoke-static {p0, v7}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 203
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    const-string v5, "Search"

    const-string v7, "search"

    invoke-direct {p0, v1, v5, v7}, Lspace/flip/flow/tools/RtMusicActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    const-string v5, "Queue"

    const-string v7, "queue"

    invoke-direct {p0, v1, v5, v7}, Lspace/flip/flow/tools/RtMusicActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    const-string v5, "Lyrics"

    const-string v7, "lyrics"

    invoke-direct {p0, v1, v5, v7}, Lspace/flip/flow/tools/RtMusicActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    iget-object v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 209
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 210
    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 211
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 212
    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 213
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    .line 214
    iget-object v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 215
    iget-object v2, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v3, v4, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 216
    iget-object v2, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 217
    iget-object v2, p0, Lspace/flip/flow/tools/RtMusicActivity;->root:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v0, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->root:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->buildPlayerBar()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 221
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtMusicActivity;->setContentView(Landroid/view/View;)V

    .line 222
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->syncPlayer()V

    .line 223
    return-void
.end method

.method private fmt(J)Ljava/lang/String;
    .registers 7

    .line 458
    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 459
    const-wide/16 v0, 0x3c

    div-long v2, p1, v0

    .line 460
    rem-long/2addr p1, v0

    .line 461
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

    .line 763
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_4f

    .line 764
    :cond_11
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricLines:Ljava/util/List;

    invoke-static {v0, p1, p2}, Lspace/flip/flow/tools/RtMusic;->lyricIndex(Ljava/util/List;J)I

    move-result p1

    .line 765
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

    .line 766
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricViews:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 767
    if-ne v0, p1, :cond_35

    const/4 v2, 0x1

    goto :goto_36

    :cond_35
    move v2, p2

    .line 768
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

    .line 769
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->type(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 765
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 771
    :cond_4e
    return-void

    .line 763
    :cond_4f
    :goto_4f
    return-void
.end method

.method private label(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 803
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 804
    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 805
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 806
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 807
    invoke-static {p0, p4}, Lspace/flip/flow/tools/RtTheme;->type(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 808
    const/4 p1, 0x0

    const p2, 0x3f8f5c29    # 1.12f

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 809
    return-object v0
.end method

.method private loadLyrics(Lspace/flip/flow/tools/RtMusic$Track;)V
    .registers 4

    .line 732
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lspace/flip/flow/tools/RtMusicActivity$15;

    invoke-direct {v1, p0, p1}, Lspace/flip/flow/tools/RtMusicActivity$15;-><init>(Lspace/flip/flow/tools/RtMusicActivity;Lspace/flip/flow/tools/RtMusic$Track;)V

    const-string p1, "rt-music-lyrics"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 758
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 759
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 760
    return-void
.end method

.method private pill(Ljava/lang/String;Z)Landroid/widget/TextView;
    .registers 8

    .line 789
    nop

    .line 790
    if-eqz p2, :cond_8

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v0

    goto :goto_c

    :cond_8
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v0

    .line 789
    :goto_c
    const/high16 v1, 0x41500000    # 13.0f

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v0, v2}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 791
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 792
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v4

    .line 793
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 792
    invoke-virtual {p1, v1, v4, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 794
    const/high16 v0, 0x41600000    # 14.0f

    if-eqz p2, :cond_43

    .line 795
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p2

    const/4 v1, -0x1

    const/16 v3, 0x3c

    invoke-static {v1, v3}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v1

    invoke-static {p0, p2, v1, v0}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_47

    .line 796
    :cond_43
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 794
    :goto_47
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 797
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 798
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 799
    return-object p1
.end method

.method private playTrack(Lspace/flip/flow/tools/RtMusic$Track;)V
    .registers 4

    .line 676
    const-string v0, ""

    :try_start_2
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtMusic;->enqueue(Landroid/content/Context;Lspace/flip/flow/tools/RtMusic$Track;)V

    .line 677
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->index(Landroid/content/Context;)I

    move-result v1

    .line 678
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtMusicService;->playIndex(Landroid/content/Context;I)V

    .line 679
    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricTrackId:Ljava/lang/String;

    .line 680
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricLines:Ljava/util/List;

    .line 681
    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricNote:Ljava/lang/String;

    .line 682
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->syncPlayer()V

    .line 683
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

    .line 685
    goto :goto_34

    .line 684
    :catchall_33
    move-exception p1

    .line 686
    :goto_34
    return-void
.end method

.method private player()Landroid/media/MediaPlayer;
    .registers 4

    .line 397
    const/4 v0, 0x0

    :try_start_1
    const-class v1, Lspace/flip/flow/tools/RtMusicService;

    const-string v2, "sPlayer"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 398
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 399
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 400
    instance-of v2, v1, Landroid/media/MediaPlayer;

    if-eqz v2, :cond_18

    check-cast v1, Landroid/media/MediaPlayer;
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_19

    move-object v0, v1

    :cond_18
    return-object v0

    .line 401
    :catchall_19
    move-exception v1

    .line 402
    return-object v0
.end method

.method private roundCtl(Ljava/lang/String;Z)Landroid/widget/TextView;
    .registers 6

    .line 407
    if-eqz p2, :cond_5

    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_7

    :cond_5
    const/high16 v0, 0x41700000    # 15.0f

    .line 408
    :goto_7
    if-eqz p2, :cond_e

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v1

    goto :goto_12

    :cond_e
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v1

    .line 407
    :goto_12
    const/4 v2, 0x1

    invoke-direct {p0, p1, v0, v1, v2}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 409
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 410
    if-eqz p2, :cond_21

    const/high16 v0, 0x42680000    # 58.0f

    goto :goto_23

    :cond_21
    const/high16 v0, 0x42280000    # 42.0f

    :goto_23
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 411
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    if-eqz p2, :cond_43

    .line 413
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

    .line 414
    :cond_43
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->cardAlt(Landroid/content/Context;)I

    move-result p2

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {p0, p2, v0, v1}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 412
    :goto_51
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 415
    return-object p1
.end method

.method private runSearch(Ljava/lang/String;)V
    .registers 5

    .line 549
    const-string v0, ""

    if-nez p1, :cond_6

    move-object p1, v0

    goto :goto_a

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 550
    :goto_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    .line 551
    const-string p1, "Type a song or artist first"

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtMusicActivity;->toast(Ljava/lang/String;)V

    .line 552
    return-void

    .line 554
    :cond_16
    iget-boolean v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->searching:Z

    if-eqz v1, :cond_1b

    return-void

    .line 555
    :cond_1b
    const/4 v1, 0x1

    iput-boolean v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->searching:Z

    .line 556
    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->searchNote:Ljava/lang/String;

    .line 557
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->tab:Ljava/lang/String;

    const-string v2, "search"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtMusicActivity;->showTab(Ljava/lang/String;)V

    .line 558
    :cond_2d
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lspace/flip/flow/tools/RtMusicActivity$13;

    invoke-direct {v2, p0, p1}, Lspace/flip/flow/tools/RtMusicActivity$13;-><init>(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V

    const-string p1, "rt-music-search"

    invoke-direct {v0, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 579
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 580
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 581
    return-void
.end method

.method private showLyrics()V
    .registers 9

    .line 689
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->track()Lspace/flip/flow/tools/RtMusic$Track;

    move-result-object v0

    .line 690
    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_39

    .line 691
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 692
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v5

    const-string v6, "Lyrics"

    invoke-direct {p0, v6, v4, v5, v2}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 693
    nop

    .line 694
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    .line 693
    const-string v4, "Play a song and its lyrics show here, line by line, as it plays."

    invoke-direct {p0, v4, v1, v2, v3}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 694
    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 693
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 695
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 696
    invoke-static {v0, v3}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 697
    return-void

    .line 699
    :cond_39
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 700
    iget-object v5, v0, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    const/high16 v6, 0x41880000    # 17.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    invoke-direct {p0, v5, v6, v7, v2}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 701
    iget-object v5, v0, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v6

    invoke-direct {p0, v5, v1, v6, v3}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    const/4 v6, 0x3

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 702
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 704
    iget-object v6, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 705
    invoke-static {v4, v3}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 707
    iget-object v4, v0, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    .line 708
    iget-object v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricTrackId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_87

    .line 709
    iput-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricTrackId:Ljava/lang/String;

    .line 710
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricLines:Ljava/util/List;

    .line 711
    const-string v4, "Loading lyrics..."

    iput-object v4, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricNote:Ljava/lang/String;

    .line 712
    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RtMusicActivity;->loadLyrics(Lspace/flip/flow/tools/RtMusic$Track;)V

    .line 714
    :cond_87
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricNote:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a3

    .line 715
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

    .line 717
    :cond_a3
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ac

    return-void

    .line 719
    :cond_ac
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 720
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

    .line 721
    aget-object v4, v4, v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 722
    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v6

    invoke-direct {p0, v4, v5, v6, v3}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 723
    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v3, v6, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 724
    const/4 v5, 0x0

    const v6, 0x3f970a3d    # 1.18f

    invoke-virtual {v4, v5, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 725
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 726
    iget-object v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricViews:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 727
    goto :goto_b6

    .line 728
    :cond_ef
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 729
    return-void
.end method

.method private showQueue()V
    .registers 10

    .line 584
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->queue(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 585
    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->index(Landroid/content/Context;)I

    move-result v1

    .line 586
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 587
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v3

    const-string v4, "Queue"

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x1

    invoke-direct {p0, v4, v5, v3, v6}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 588
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_27

    const-string v3, "Songs you play show up here"

    goto :goto_52

    .line 589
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

    .line 590
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v5

    .line 588
    const/high16 v7, 0x41400000    # 12.0f

    const/4 v8, 0x0

    invoke-direct {p0, v3, v7, v5, v8}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 590
    const/4 v5, 0x3

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    .line 588
    invoke-virtual {v2, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 591
    iget-object v3, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 592
    invoke-static {v2, v8}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 593
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a0

    .line 594
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 595
    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v2

    const-string v3, "Nothing queued yet"

    invoke-direct {p0, v3, v1, v2, v6}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 596
    nop

    .line 597
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 596
    const-string v2, "Find a song in Search and tap it. It plays at once and stays in this queue, even when the screen is off."

    invoke-direct {p0, v2, v7, v1, v8}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 597
    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 596
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 598
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 599
    return-void

    .line 601
    :cond_a0
    nop

    .line 602
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspace/flip/flow/tools/RtMusic$Track;

    .line 603
    nop

    .line 604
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

    .line 605
    add-int/lit8 v8, v8, 0x1

    .line 606
    goto :goto_a5

    .line 607
    :cond_d6
    return-void
.end method

.method private showSearch()V
    .registers 10

    .line 476
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 477
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v1

    const-string v2, "Search songs"

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x1

    invoke-direct {p0, v2, v3, v1, v4}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 478
    nop

    .line 479
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 478
    const-string v2, "Powered by the music source, separate from movies"

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    invoke-direct {p0, v2, v5, v1, v6}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 479
    const/4 v2, 0x3

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 478
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 481
    iget-object v2, p0, Lspace/flip/flow/tools/RtMusicActivity;->query:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 482
    const-string v2, "Song, artist or album"

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 483
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 484
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 485
    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextSize(F)V

    .line 486
    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 487
    invoke-static {p0, v6}, Lspace/flip/flow/tools/RtTheme;->type(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 488
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->divider(Landroid/content/Context;)I

    move-result v7

    invoke-static {v2, v7, v3, v4, p0}, Lspace/flip/flow/tools/RtTheme;->roundStroke(IIFILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 489
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v7

    .line 490
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v8

    .line 489
    invoke-virtual {v1, v3, v7, v2, v8}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 491
    const/16 v2, 0xc

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 492
    new-instance v2, Lspace/flip/flow/tools/RtMusicActivity$10;

    invoke-direct {v2, p0}, Lspace/flip/flow/tools/RtMusicActivity$10;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 507
    iget-boolean v2, p0, Lspace/flip/flow/tools/RtMusicActivity;->searching:Z

    if-eqz v2, :cond_92

    const-string v2, "Searching..."

    goto :goto_94

    :cond_92
    const-string v2, "Search"

    :goto_94
    invoke-direct {p0, v2, v4}, Lspace/flip/flow/tools/RtMusicActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 508
    new-instance v3, Lspace/flip/flow/tools/RtMusicActivity$11;

    invoke-direct {v3, p0, v1}, Lspace/flip/flow/tools/RtMusicActivity$11;-><init>(Lspace/flip/flow/tools/RtMusicActivity;Landroid/widget/EditText;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    const/16 v1, 0xa

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 522
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 523
    invoke-static {v0, v6}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 525
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->searchNote:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_df

    .line 526
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->searchNote:Ljava/lang/String;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    invoke-direct {p0, v0, v5, v1, v6}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 527
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 528
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 527
    invoke-virtual {v0, v2, v3, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 529
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 531
    :cond_df
    nop

    .line 532
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->results:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v6

    :goto_e7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_101

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/tools/RtMusic$Track;

    .line 533
    iget-object v3, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    mul-int/lit8 v5, v1, 0x18

    const/4 v7, 0x0

    invoke-direct {p0, v2, v7, v5}, Lspace/flip/flow/tools/RtMusicActivity;->trackRow(Lspace/flip/flow/tools/RtMusic$Track;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 534
    add-int/2addr v1, v4

    .line 535
    goto :goto_e7

    .line 536
    :cond_101
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->results:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_121

    .line 537
    const-string v0, "Search more"

    invoke-direct {p0, v0, v6}, Lspace/flip/flow/tools/RtMusicActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v0

    .line 538
    new-instance v1, Lspace/flip/flow/tools/RtMusicActivity$12;

    invoke-direct {v1, p0}, Lspace/flip/flow/tools/RtMusicActivity$12;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 544
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 546
    :cond_121
    return-void
.end method

.method private showTab(Ljava/lang/String;)V
    .registers 3

    .line 467
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 468
    const/4 v0, 0x0

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricScroll:Landroid/widget/ScrollView;

    .line 469
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->lyricViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 470
    const-string v0, "queue"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->showQueue()V

    goto :goto_28

    .line 471
    :cond_19
    const-string v0, "lyrics"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->showLyrics()V

    goto :goto_28

    .line 472
    :cond_25
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->showSearch()V

    .line 473
    :goto_28
    return-void
.end method

.method private syncPlayer()V
    .registers 13

    .line 420
    :try_start_0
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->track()Lspace/flip/flow/tools/RtMusic$Track;

    move-result-object v0

    .line 421
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerTitle:Landroid/widget/TextView;

    if-nez v1, :cond_9

    return-void

    .line 422
    :cond_9
    if-nez v0, :cond_1a

    .line 423
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerTitle:Landroid/widget/TextView;

    const-string v2, "Nothing playing"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerArtist:Landroid/widget/TextView;

    const-string v2, "Pick a song to start"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_28

    .line 426
    :cond_1a
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerTitle:Landroid/widget/TextView;

    iget-object v2, v0, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerArtist:Landroid/widget/TextView;

    iget-object v2, v0, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    :goto_28
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->playing()Z

    move-result v1

    .line 430
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->state()Ljava/lang/String;

    move-result-object v2

    .line 431
    if-eqz v1, :cond_35

    const-string v1, "\u23f8"

    goto :goto_37

    :cond_35
    const-string v1, "\u25b6"

    .line 432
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

    .line 433
    iget-object v3, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnToggle:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 435
    :cond_50
    const-string v1, "preparing"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    if-eqz v0, :cond_7b

    .line 436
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

    .line 437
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

    .line 438
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->playerArtist:Landroid/widget/TextView;

    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->error()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    :cond_96
    :goto_96
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->position()J

    move-result-wide v1

    .line 441
    invoke-static {}, Lspace/flip/flow/tools/RtMusicService;->duration()J

    move-result-wide v3

    .line 442
    iget-object v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->seek:Landroid/widget/SeekBar;

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_bd

    iget-boolean v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->seeking:Z

    if-nez v5, :cond_bd

    .line 443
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

    .line 444
    :goto_b8
    iget-object v8, p0, Lspace/flip/flow/tools/RtMusicActivity;->seek:Landroid/widget/SeekBar;

    invoke-virtual {v8, v5}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 446
    :cond_bd
    iget-object v5, p0, Lspace/flip/flow/tools/RtMusicActivity;->timeNow:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lspace/flip/flow/tools/RtMusicActivity;->fmt(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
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

    .line 448
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnRepeat:Landroid/widget/TextView;

    if-eqz v0, :cond_f5

    .line 449
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->btnRepeat:Landroid/widget/TextView;

    invoke-static {p0}, Lspace/flip/flow/tools/RtMusic;->repeat(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_ee

    .line 450
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v3

    goto :goto_f2

    :cond_ee
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v3

    .line 449
    :goto_f2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 452
    :cond_f5
    invoke-direct {p0, v1, v2}, Lspace/flip/flow/tools/RtMusicActivity;->highlightLyrics(J)V
    :try_end_f8
    .catchall {:try_start_0 .. :try_end_f8} :catchall_f9

    .line 454
    goto :goto_fa

    .line 453
    :catchall_f9
    move-exception v0

    .line 455
    :goto_fa
    return-void
.end method

.method private toast(Ljava/lang/String;)V
    .registers 3

    .line 821
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 823
    goto :goto_a

    .line 822
    :catchall_9
    move-exception p1

    .line 824
    :goto_a
    return-void
.end method

.method private top(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 813
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 815
    int-to-float p1, p1

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 816
    return-object v0
.end method

.method private trackRow(Lspace/flip/flow/tools/RtMusic$Track;Ljava/lang/String;I)Landroid/view/View;
    .registers 16

    .line 621
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 622
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 623
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 624
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 625
    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v7

    .line 624
    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 626
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v3

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v3, v5, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 627
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 629
    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 630
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 632
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 633
    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 634
    iget-object v8, p1, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    const/high16 v9, 0x41680000    # 14.5f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v10

    invoke-direct {p0, v8, v9, v10, v7}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 635
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 636
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 637
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 638
    iget-object v8, p1, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;

    .line 639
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

    .line 640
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

    .line 642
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

    .line 643
    :cond_b8
    const/high16 v9, 0x41380000    # 11.5f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v10

    invoke-direct {p0, v8, v9, v10, v1}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 644
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 645
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 646
    const/4 v9, 0x2

    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RtMusicActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 647
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v1, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 650
    const/high16 v1, 0x40800000    # 4.0f

    if-eqz p2, :cond_112

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_112

    .line 651
    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v3

    invoke-direct {p0, p2, v2, v3, v7}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 652
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2, v4, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 653
    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 654
    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 653
    invoke-virtual {p2, v2, v3, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 655
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 656
    goto :goto_134

    .line 657
    :cond_112
    const-string p2, "\u25b6"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v3

    invoke-direct {p0, p2, v2, v3, v7}, Lspace/flip/flow/tools/RtMusicActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 658
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 659
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 658
    invoke-virtual {p2, v2, v3, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 660
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 663
    :goto_134
    new-instance p2, Lspace/flip/flow/tools/RtMusicActivity$14;

    invoke-direct {p2, p0, p1}, Lspace/flip/flow/tools/RtMusicActivity$14;-><init>(Lspace/flip/flow/tools/RtMusicActivity;Lspace/flip/flow/tools/RtMusic$Track;)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 670
    invoke-static {v0, p3}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 671
    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 83
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 84
    invoke-static {p0}, Lspace/flip/flow/tools/RtBridge;->remember(Landroid/content/Context;)V

    .line 85
    const-string p1, "music"

    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtMusic;->setMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->askNotificationPermission()V

    .line 87
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->drawShell()V

    .line 88
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity;->tab:Ljava/lang/String;

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtMusicActivity;->showTab(Ljava/lang/String;)V

    .line 89
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    return-void
.end method

.method protected onDestroy()V
    .registers 3

    .line 128
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    .line 130
    goto :goto_9

    .line 129
    :catchall_8
    move-exception v0

    .line 131
    :goto_9
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 132
    return-void
.end method

.method protected onPause()V
    .registers 2

    .line 117
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 119
    :try_start_3
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->stateReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->stateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtMusicActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_d

    .line 121
    :cond_c
    goto :goto_e

    .line 120
    :catchall_d
    move-exception v0

    .line 122
    :goto_e
    const/4 v0, 0x0

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->stateReceiver:Landroid/content/BroadcastReceiver;

    .line 123
    return-void
.end method

.method protected onResume()V
    .registers 4

    .line 94
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 96
    :try_start_3
    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->stateReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_27

    .line 97
    new-instance v0, Lspace/flip/flow/tools/RtMusicActivity$2;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RtMusicActivity$2;-><init>(Lspace/flip/flow/tools/RtMusicActivity;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity;->stateReceiver:Landroid/content/BroadcastReceiver;

    .line 103
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "space.flip.flow.music.STATE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 104
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_22

    .line 105
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->stateReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Lspace/flip/flow/tools/RtMusicActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_27

    .line 107
    :cond_22
    iget-object v1, p0, Lspace/flip/flow/tools/RtMusicActivity;->stateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lspace/flip/flow/tools/RtMusicActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_28

    .line 111
    :cond_27
    :goto_27
    goto :goto_29

    .line 110
    :catchall_28
    move-exception v0

    .line 112
    :goto_29
    invoke-direct {p0}, Lspace/flip/flow/tools/RtMusicActivity;->syncPlayer()V

    .line 113
    return-void
.end method
