.class public final Lspace/flip/flow/tools/RaytechToolsActivity;
.super Landroid/app/Activity;
.source "RaytechToolsActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;,
        Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;
    }
.end annotation


# static fields
.field private static final REQ_IMPORT:I = 0x1e21

.field private static final REQ_RESTORE:I = 0x1e20


# instance fields
.field private body:Landroid/widget/LinearLayout;

.field private dialog:Landroid/app/AlertDialog;

.field private filter:Ljava/lang/String;

.field private final handler:Landroid/os/Handler;

.field private listSignature:Ljava/lang/String;

.field private paused:Z

.field private query:Ljava/lang/String;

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

.field private searchBox:Landroid/widget/EditText;

.field private selectBar:Landroid/widget/TextView;

.field private selectMode:Z

.field private final selected:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sort:Ljava/lang/String;

.field private statsBuiltAt:J

.field private statsSig:Ljava/lang/String;

.field private tab:I

.field private final tick:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgetbody(Lspace/flip/flow/tools/RaytechToolsActivity;)Landroid/widget/LinearLayout;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdialog(Lspace/flip/flow/tools/RaytechToolsActivity;)Landroid/app/AlertDialog;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfilter(Lspace/flip/flow/tools/RaytechToolsActivity;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->filter:Ljava/lang/String;

    return-object p0
.end method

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

.method static bridge synthetic -$$Nest$fgetquery(Lspace/flip/flow/tools/RaytechToolsActivity;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->query:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetselectMode(Lspace/flip/flow/tools/RaytechToolsActivity;)Z
    .registers 1

    iget-boolean p0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetselected(Lspace/flip/flow/tools/RaytechToolsActivity;)Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsort(Lspace/flip/flow/tools/RaytechToolsActivity;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->sort:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettab(Lspace/flip/flow/tools/RaytechToolsActivity;)I
    .registers 1

    iget p0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputdialog(Lspace/flip/flow/tools/RaytechToolsActivity;Landroid/app/AlertDialog;)V
    .registers 2

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/app/AlertDialog;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputfilter(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->filter:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlistSignature(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputquery(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->query:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputselectMode(Lspace/flip/flow/tools/RaytechToolsActivity;Z)V
    .registers 2

    iput-boolean p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsort(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->sort:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputstatsBuiltAt(Lspace/flip/flow/tools/RaytechToolsActivity;J)V
    .registers 3

    iput-wide p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->statsBuiltAt:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputstatsSig(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->statsSig:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtab(Lspace/flip/flow/tools/RaytechToolsActivity;I)V
    .registers 2

    iput p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mbulkDelete(Lspace/flip/flow/tools/RaytechToolsActivity;)I
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->bulkDelete()I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mbulkPause(Lspace/flip/flow/tools/RaytechToolsActivity;)I
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->bulkPause()I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mbulkResume(Lspace/flip/flow/tools/RaytechToolsActivity;)I
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->bulkResume()I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mdismissDialog(Lspace/flip/flow/tools/RaytechToolsActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->dismissDialog()V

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
    .registers 4

    .line 60
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 62
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    .line 65
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->rows:Ljava/util/Map;

    .line 66
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 67
    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->statsSig:Ljava/lang/String;

    .line 68
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->statsBuiltAt:J

    .line 69
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->handler:Landroid/os/Handler;

    .line 74
    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->query:Ljava/lang/String;

    .line 75
    const-string v0, "all"

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->filter:Ljava/lang/String;

    .line 76
    const-string v0, "recent"

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->sort:Ljava/lang/String;

    .line 78
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    .line 81
    new-instance v0, Lspace/flip/flow/tools/RaytechToolsActivity$1;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$1;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method private addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V
    .registers 10

    .line 240
    iget v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    const/4 v1, 0x0

    if-ne v0, p3, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    .line 241
    :goto_8
    nop

    .line 242
    if-eqz v0, :cond_10

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v2

    goto :goto_14

    :cond_10
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    .line 241
    :goto_14
    const/high16 v3, 0x41500000    # 13.0f

    invoke-direct {p0, p2, v3, v2, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 243
    const/16 v2, 0x11

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 244
    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    invoke-virtual {p2, v3, v4, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 245
    const/high16 v2, 0x41a00000    # 20.0f

    if-eqz v0, :cond_48

    .line 246
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v0

    const/4 v3, -0x1

    const/16 v4, 0x32

    invoke-static {v3, v4}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v3

    invoke-static {p0, v0, v3, v2}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_50

    .line 247
    :cond_48
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v1, v0, v2}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 245
    :goto_50
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 248
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 250
    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 251
    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 252
    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 253
    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 254
    new-instance v1, Lspace/flip/flow/tools/RaytechToolsActivity$3;

    invoke-direct {v1, p0, p3, p2}, Lspace/flip/flow/tools/RaytechToolsActivity$3;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;ILandroid/widget/TextView;)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    return-void
.end method

.method private buildQueueChrome(Ljava/util/List;Ljava/util/List;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;)V"
        }
    .end annotation

    .line 367
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    .line 368
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 369
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    iget-object v3, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->query:Ljava/lang/String;

    if-nez v3, :cond_18

    const-string v3, ""

    goto :goto_1a

    :cond_18
    iget-object v3, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->query:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 370
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    const-string v3, "Search downloads"

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 371
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setTextSize(F)V

    .line 372
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setTextColor(I)V

    .line 373
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 374
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    invoke-direct {v0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v9

    invoke-virtual {v1, v5, v7, v8, v9}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 375
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v5

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->divider(Landroid/content/Context;)I

    move-result v7

    invoke-static {v5, v7, v4, v2, v0}, Lspace/flip/flow/tools/RtTheme;->roundStroke(IIFILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 377
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 378
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    new-instance v4, Lspace/flip/flow/tools/RaytechToolsActivity$5;

    invoke-direct {v4, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$5;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 395
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 397
    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 398
    iget-object v8, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    iget-object v9, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->searchBox:Landroid/widget/EditText;

    invoke-virtual {v8, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    new-instance v1, Landroid/widget/HorizontalScrollView;

    invoke-direct {v1, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 402
    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 403
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 404
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 405
    const-string v10, "all"

    const-string v11, "All"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "active"

    const-string v12, "Active"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "paused"

    const-string v13, "Paused"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "done"

    const-string v14, "Done"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "failed"

    const-string v15, "Failed"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    filled-new-array {v10, v11, v12, v13, v14}, [[Ljava/lang/String;

    move-result-object v10

    .line 410
    move v11, v8

    :goto_cb
    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x5

    if-ge v11, v14, :cond_166

    .line 411
    aget-object v14, v10, v11

    aget-object v14, v14, v8

    .line 412
    move-object/from16 v15, p1

    invoke-direct {v0, v15, v14}, Lspace/flip/flow/tools/RaytechToolsActivity;->countOf(Ljava/util/List;Ljava/lang/String;)I

    move-result v7

    .line 413
    iget-object v8, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->filter:Ljava/lang/String;

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    .line 414
    if-lez v7, :cond_fe

    aget-object v16, v10, v11

    aget-object v5, v16, v2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v12, " \u00b7 "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_102

    :cond_fe
    aget-object v5, v10, v11

    aget-object v5, v5, v2

    .line 415
    :goto_102
    if-eqz v8, :cond_109

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v7

    goto :goto_10d

    :cond_109
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    .line 414
    :goto_10d
    invoke-direct {v0, v5, v6, v7, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 416
    invoke-direct {v0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v12

    invoke-direct {v0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-virtual {v5, v7, v12, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 417
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 418
    if-eqz v8, :cond_13a

    .line 419
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v3

    const/16 v6, 0x32

    invoke-static {v4, v6}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v6

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v0, v3, v6, v7}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_140

    .line 420
    :cond_13a
    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v0, v7}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 418
    :goto_140
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 421
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 423
    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 424
    new-instance v6, Lspace/flip/flow/tools/RaytechToolsActivity$6;

    invoke-direct {v6, v0, v14}, Lspace/flip/flow/tools/RaytechToolsActivity$6;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    invoke-virtual {v9, v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    add-int/lit8 v11, v11, 0x1

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v5, -0x2

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v8, 0x0

    goto/16 :goto_cb

    .line 438
    :cond_166
    move-object/from16 v15, p1

    const-string v3, "Size"

    const-string v5, "Progress"

    const-string v6, "Recent"

    const-string v7, "Name"

    filled-new-array {v6, v7, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    .line 439
    const-string v5, "size"

    const-string v7, "progress"

    const-string v8, "recent"

    const-string v10, "name"

    filled-new-array {v8, v10, v5, v7}, [Ljava/lang/String;

    move-result-object v5

    .line 441
    nop

    .line 442
    const/4 v7, 0x0

    :goto_182
    const/4 v8, 0x4

    if-ge v7, v8, :cond_194

    .line 443
    aget-object v8, v5, v7

    iget-object v10, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->sort:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_191

    aget-object v6, v3, v7

    .line 442
    :cond_191
    add-int/lit8 v7, v7, 0x1

    goto :goto_182

    .line 445
    :cond_194
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u21c5 "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v6

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v0, v3, v7, v6, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 446
    const/high16 v6, 0x41600000    # 14.0f

    invoke-direct {v0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    invoke-direct {v0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v11

    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    invoke-virtual {v3, v7, v10, v11, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 447
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 448
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accentSoft(Landroid/content/Context;)I

    move-result v6

    .line 449
    const/16 v7, 0x28

    invoke-static {v4, v7}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v7

    .line 448
    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v0, v6, v7, v10}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 450
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 452
    invoke-direct {v0, v13}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 453
    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$7;

    invoke-direct {v7, v0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity$7;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;[Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 469
    invoke-virtual {v9, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 470
    invoke-virtual {v1, v9}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 471
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v3, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 473
    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 474
    iget-object v5, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    const/4 v1, 0x0

    iput-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectBar:Landroid/widget/TextView;

    .line 478
    iget-boolean v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    const/high16 v3, 0x40000000    # 2.0f

    const/16 v5, 0x8

    if-eqz v1, :cond_2d7

    .line 479
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->cardAlt()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 480
    iget-object v6, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " selected"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    const/high16 v9, 0x41600000    # 14.0f

    invoke-direct {v0, v6, v9, v7, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 481
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 483
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 484
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 485
    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    invoke-virtual {v6, v7, v10, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 486
    const-string v9, "Pause"

    invoke-direct {v0, v9, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v9

    .line 487
    new-instance v10, Lspace/flip/flow/tools/RaytechToolsActivity$8;

    invoke-direct {v10, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$8;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 495
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 496
    const-string v9, "Resume"

    invoke-direct {v0, v9, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v9

    .line 497
    new-instance v10, Lspace/flip/flow/tools/RaytechToolsActivity$9;

    invoke-direct {v10, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$9;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 505
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-direct {v0, v10, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    const-string v9, "Delete"

    invoke-direct {v0, v9, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v9

    .line 507
    invoke-static {v0, v8}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 508
    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$10;

    invoke-direct {v7, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$10;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 517
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-direct {v0, v7, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v6, v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 520
    const-string v6, "Done selecting"

    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v0, v6, v9, v7, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 521
    const/16 v7, 0x11

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 522
    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-direct {v0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v7, v9, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 523
    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$11;

    invoke-direct {v7, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$11;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 533
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 535
    iget-object v4, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 536
    goto :goto_2e0

    .line 537
    :cond_2d7
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct/range {p0 .. p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->statsCard(Ljava/util/List;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 541
    :goto_2e0
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 542
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 543
    invoke-direct {v0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-virtual {v1, v7, v3, v7, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 545
    const-string v3, "Pause all"

    invoke-direct {v0, v3, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 546
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$12;

    invoke-direct {v3, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$12;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 557
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 559
    const-string v2, "Resume all"

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 560
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$13;

    invoke-direct {v3, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$13;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 571
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-direct {v0, v3, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 573
    iget-boolean v2, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    if-eqz v2, :cond_32c

    const-string v2, "Cancel"

    goto :goto_32e

    :cond_32c
    const-string v2, "Select"

    :goto_32e
    const/4 v7, 0x0

    invoke-direct {v0, v2, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 574
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$14;

    invoke-direct {v3, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$14;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 584
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-direct {v0, v3, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    iget-object v2, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 587
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 588
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 589
    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    const/high16 v6, 0x41600000    # 14.0f

    invoke-direct {v0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-virtual {v1, v7, v2, v7, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 591
    const-string v2, "Check files"

    invoke-direct {v0, v2, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 592
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$15;

    invoke-direct {v3, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$15;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 607
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 609
    const-string v2, "Clean finished"

    invoke-direct {v0, v2, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 610
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$16;

    invoke-direct {v3, v0}, Lspace/flip/flow/tools/RaytechToolsActivity$16;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 620
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-direct {v0, v3, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 622
    return-void
.end method

.method private buildTabs()Landroid/view/View;
    .registers 7

    .line 223
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 224
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 225
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v3, v1, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 226
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->cardAlt(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 227
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 229
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 230
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 231
    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 232
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    const-string v2, "Queue"

    invoke-direct {p0, v0, v2, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 234
    const-string v1, "Stats"

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 235
    const-string v1, "Backup"

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 236
    return-object v0
.end method

.method private bulkDelete()I
    .registers 6

    .line 660
    nop

    .line 661
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 662
    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    iget-object v4, v2, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_a

    .line 663
    :cond_21
    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lspace/flip/flow/tools/RtDownloads;->remove(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 664
    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    iget-object v2, v2, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 665
    add-int/lit8 v1, v1, 0x1

    .line 666
    goto :goto_a

    .line 667
    :cond_2f
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 668
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 669
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 670
    return v1
.end method

.method private bulkPause()I
    .registers 7

    .line 631
    nop

    .line 632
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 633
    iget-object v4, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    iget-object v5, v3, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_b

    .line 634
    :cond_22
    invoke-virtual {v3}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v4

    if-nez v4, :cond_29

    goto :goto_b

    .line 635
    :cond_29
    invoke-static {p0, v3, v1}, Lspace/flip/flow/tools/RtDownloads;->pause(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 636
    add-int/lit8 v2, v2, 0x1

    .line 637
    goto :goto_b

    .line 638
    :cond_2f
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 639
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 640
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 641
    return v2
.end method

.method private bulkResume()I
    .registers 6

    .line 645
    nop

    .line 646
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 647
    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    iget-object v4, v2, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_a

    .line 648
    :cond_21
    invoke-virtual {v2}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2}, Lspace/flip/flow/tools/RtDownloads$Item;->canResume()Z

    move-result v3

    if-nez v3, :cond_34

    goto :goto_a

    .line 649
    :cond_34
    iget-object v3, v2, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtDownloads;->clearRetries(Landroid/content/Context;Ljava/lang/String;)V

    .line 650
    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 651
    add-int/lit8 v1, v1, 0x1

    .line 652
    goto :goto_a

    .line 653
    :cond_40
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 654
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 655
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 656
    return v1
.end method

.method private card()Landroid/widget/LinearLayout;
    .registers 6

    .line 1467
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1468
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1469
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

    .line 1470
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1471
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1473
    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1474
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1475
    return-object v0
.end method

.method private cardAlt()Landroid/widget/LinearLayout;
    .registers 4

    .line 1479
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1480
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->cardAlt(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1481
    return-object v0
.end method

.method private countOf(Ljava/util/List;Ljava/lang/String;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 625
    nop

    .line 626
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_6
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-static {v1, p2}, Lspace/flip/flow/tools/RtFeatures;->matches(Lspace/flip/flow/tools/RtDownloads$Item;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 627
    :cond_1b
    return v0
.end method

.method private dismissDialog()V
    .registers 2

    .line 143
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    .line 145
    :cond_11
    goto :goto_13

    .line 144
    :catchall_12
    move-exception v0

    .line 146
    :goto_13
    const/4 v0, 0x0

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/app/AlertDialog;

    .line 147
    return-void
.end method

.method private dp(F)I
    .registers 2

    .line 1546
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method private drawShell()V
    .registers 12

    .line 151
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result v0

    .line 152
    invoke-virtual {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 153
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 154
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_13d

    .line 156
    const/4 v2, 0x0

    :try_start_17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_2c

    .line 157
    invoke-virtual {v1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v1

    .line 158
    const/16 v3, 0x8

    if-eqz v0, :cond_27

    move v0, v2

    goto :goto_28

    :cond_27
    move v0, v3

    .line 157
    :goto_28
    invoke-interface {v1, v0, v3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_42

    .line 161
    :cond_2c
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v3

    .line 162
    if-nez v0, :cond_39

    or-int/lit16 v0, v3, 0x2000

    goto :goto_3b

    .line 163
    :cond_39
    and-int/lit16 v0, v3, -0x2001

    .line 164
    :goto_3b
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_42
    .catchall {:try_start_17 .. :try_end_42} :catchall_43

    .line 167
    :goto_42
    goto :goto_44

    .line 166
    :catchall_43
    move-exception v0

    .line 169
    :goto_44
    :try_start_44
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    .line 170
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 171
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 172
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    .line 175
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 176
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 177
    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 178
    const/high16 v5, 0x41b00000    # 22.0f

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v9

    invoke-virtual {v4, v3, v5, v7, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 180
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 181
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 182
    const-string v7, "Downloads"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v9

    const/high16 v10, 0x41c80000    # 25.0f

    invoke-direct {p0, v7, v10, v9, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    .line 183
    const v9, 0x3c23d70a    # 0.01f

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 184
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 185
    const-string v7, "Queue \u00b7 stats \u00b7 backup"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v9

    invoke-direct {p0, v7, v6, v9, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    .line 186
    const/4 v9, 0x3

    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v7, v2, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    const-string v5, "Close"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    const/high16 v9, 0x41500000    # 13.0f

    invoke-direct {p0, v5, v9, v7, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 191
    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v9

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    invoke-virtual {v5, v7, v9, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 192
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 193
    new-instance v0, Lspace/flip/flow/tools/RaytechToolsActivity$2;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$2;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 201
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 203
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->buildTabs()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 205
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 206
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 207
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 208
    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 209
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    .line 210
    iget-object v4, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 211
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x42300000    # 44.0f

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    invoke-virtual {v1, v3, v4, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 212
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 213
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->setContentView(Landroid/view/View;)V
    :try_end_13c
    .catchall {:try_start_44 .. :try_end_13c} :catchall_13d

    .line 218
    goto :goto_13e

    .line 217
    :catchall_13d
    move-exception v0

    .line 219
    :goto_13e
    return-void
.end method

.method private emptyCard(Ljava/util/List;)Landroid/view/View;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 674
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 675
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 676
    const/high16 v2, 0x41900000    # 18.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 677
    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v3

    const-string v4, "\u25c9"

    invoke-direct {p0, v4, v2, v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 678
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 679
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 680
    const/4 v2, 0x0

    if-eqz p1, :cond_3e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3e

    move p1, v1

    goto :goto_3f

    :cond_3e
    move p1, v2

    .line 681
    :goto_3f
    if-eqz p1, :cond_44

    const-string v4, "Nothing matches"

    goto :goto_46

    :cond_44
    const-string v4, "No downloads yet"

    .line 682
    :goto_46
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v5

    .line 681
    const/high16 v6, 0x41880000    # 17.0f

    invoke-direct {p0, v4, v6, v5, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 683
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 684
    const/16 v4, 0x8

    invoke-direct {p0, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 685
    if-eqz p1, :cond_61

    .line 686
    const-string p1, "Try another search or pick a different filter chip above."

    goto :goto_63

    .line 687
    :cond_61
    const-string p1, "Start a download from any movie, then pause, resume or move it right here."

    :goto_63
    nop

    .line 689
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 685
    const/high16 v4, 0x41500000    # 13.0f

    invoke-direct {p0, p1, v4, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 690
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 691
    const/4 v1, 0x6

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 692
    return-object v0
.end method

.method private flex()Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 1529
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object v0
.end method

.method private itemCard(Lspace/flip/flow/tools/RtDownloads$Item;)Landroid/view/View;
    .registers 15

    .line 749
    iget-boolean v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move v0, v1

    goto :goto_13

    :cond_12
    move v0, v2

    .line 750
    :goto_13
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 751
    const/4 v4, 0x2

    if-eqz v0, :cond_2b

    .line 752
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->cardAlt(Landroid/content/Context;)I

    move-result v5

    .line 753
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v6

    .line 752
    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v5, v6, v7, v4, p0}, Lspace/flip/flow/tools/RtTheme;->roundStroke(IIFILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 756
    :cond_2b
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 757
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 758
    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 760
    invoke-static {p1}, Lspace/flip/flow/tools/RtFeatures;->name(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v6

    .line 761
    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    invoke-direct {p0, v6, v7, v8, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 762
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 763
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 764
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, -0x2

    invoke-direct {v4, v2, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 767
    iget-boolean v4, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    const/high16 v6, 0x41000000    # 8.0f

    if-eqz v4, :cond_87

    .line 768
    if-eqz v0, :cond_64

    const-string v4, "\u2713"

    goto :goto_66

    :cond_64
    const-string v4, "\u25cb"

    .line 769
    :goto_66
    if-eqz v0, :cond_6d

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v0

    goto :goto_71

    :cond_6d
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v0

    .line 768
    :goto_71
    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {p0, v4, v7, v0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 770
    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-virtual {v0, v4, v2, v7, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 771
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 774
    :cond_87
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->statusLabel()Ljava/lang/String;

    move-result-object v0

    .line 775
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v4

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v4

    .line 774
    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {p0, v0, v7, v4, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 776
    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    const/high16 v9, 0x40800000    # 4.0f

    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v11

    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v9

    invoke-virtual {v0, v4, v10, v11, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 777
    nop

    .line 778
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v4

    invoke-static {p0, v4}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v4

    const/16 v9, 0x28

    invoke-static {v4, v9}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v4

    .line 777
    invoke-static {v4, v7, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 779
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 781
    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v9

    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 782
    invoke-virtual {v5, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 783
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 785
    new-instance v4, Landroid/widget/ProgressBar;

    const v5, 0x1010078

    const/4 v9, 0x0

    invoke-direct {v4, p0, v9, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 786
    const/16 v5, 0x64

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 787
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->percent()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 788
    nop

    .line 789
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v5

    if-nez v5, :cond_f5

    move v5, v1

    goto :goto_f9

    :cond_f5
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->kind()I

    move-result v5

    :goto_f9
    invoke-static {p0, v5}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v5

    .line 788
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 790
    nop

    .line 791
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->divider(Landroid/content/Context;)I

    move-result v5

    .line 790
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 792
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 793
    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    const/4 v10, -0x1

    invoke-direct {v5, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 794
    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 795
    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 797
    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->statusLine(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v10

    invoke-direct {p0, v5, v7, v10, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 798
    const/16 v7, 0x8

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v3, v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 800
    iget-boolean v10, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    if-eqz v10, :cond_14a

    .line 801
    new-instance v2, Lspace/flip/flow/tools/RaytechToolsActivity$17;

    invoke-direct {v2, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$17;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    .line 811
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 812
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 813
    goto :goto_1c0

    .line 814
    :cond_14a
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 815
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 816
    const/high16 v11, 0x41600000    # 14.0f

    invoke-direct {p0, v11}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v11

    invoke-virtual {v10, v2, v11, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 818
    const-string v11, "Pause"

    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v12

    invoke-direct {p0, v11, v12}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v11

    .line 819
    new-instance v12, Lspace/flip/flow/tools/RaytechToolsActivity$18;

    invoke-direct {v12, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$18;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 834
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 836
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v11

    if-eqz v11, :cond_17d

    const-string v11, "Play"

    goto :goto_17f

    :cond_17d
    const-string v11, "Resume"

    :goto_17f
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v12

    xor-int/2addr v1, v12

    invoke-direct {p0, v11, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 837
    new-instance v11, Lspace/flip/flow/tools/RaytechToolsActivity$19;

    invoke-direct {v11, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$19;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 855
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-direct {p0, v11, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v10, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 857
    const-string v1, "\u22ef"

    invoke-direct {p0, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 858
    new-instance v2, Lspace/flip/flow/tools/RaytechToolsActivity$20;

    invoke-direct {v2, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$20;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 865
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 866
    const/high16 v7, 0x42580000    # 54.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v7

    invoke-direct {v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 867
    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 868
    invoke-virtual {v10, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 869
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 872
    :goto_1c0
    new-instance v1, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;

    invoke-direct {v1, p0, v9}, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RaytechToolsActivity-IA;)V

    .line 873
    iput-object v4, v1, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->bar:Landroid/widget/ProgressBar;

    .line 874
    iput-object v5, v1, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->status:Landroid/widget/TextView;

    .line 875
    iput-object v0, v1, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->badge:Landroid/widget/TextView;

    .line 876
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1d4

    const-string v0, "run"

    goto :goto_1df

    :cond_1d4
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1dd

    const-string v0, "done"

    goto :goto_1df

    :cond_1dd
    const-string v0, "idle"

    :goto_1df
    iput-object v0, v1, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->kind:Ljava/lang/String;

    .line 877
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->rows:Ljava/util/Map;

    iget-object p1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    return-object v3
.end method

.method private itemMenu(Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 12

    .line 928
    :try_start_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 929
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 930
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v2, v3, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 931
    const/high16 v2, 0x41900000    # 18.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v6

    invoke-virtual {v0, v3, v4, v2, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 933
    invoke-static {p1}, Lspace/flip/flow/tools/RtFeatures;->name(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {p0, v2, v4, v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 934
    iget-object v2, p1, Lspace/flip/flow/tools/RtDownloads$Item;->fileName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "File: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x0

    const/high16 v6, 0x41300000    # 11.0f

    invoke-direct {p0, v2, v6, v3, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 936
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2
    :try_end_73
    .catchall {:try_start_0 .. :try_end_73} :catchall_140

    .line 938
    :try_start_73
    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    .line 939
    if-eqz v6, :cond_8b

    .line 940
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v7}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 941
    const v7, 0x3f0ccccd    # 0.55f

    invoke-virtual {v6, v7}, Landroid/view/Window;->setDimAmount(F)V

    .line 942
    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Landroid/view/Window;->addFlags(I)V
    :try_end_8b
    .catchall {:try_start_73 .. :try_end_8b} :catchall_8c

    .line 945
    :cond_8b
    goto :goto_8d

    .line 944
    :catchall_8c
    move-exception v6

    .line 946
    :goto_8d
    :try_start_8d
    iput-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/app/AlertDialog;

    .line 948
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v6

    const/16 v7, 0xe

    const/16 v8, 0x8

    if-eqz v6, :cond_bd

    .line 949
    const-string v6, "Play offline"

    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$21;

    invoke-direct {v9, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$21;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-direct {p0, v6, v1, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v6

    .line 954
    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    .line 949
    invoke-virtual {v0, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 955
    const-string v6, "Share file"

    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$22;

    invoke-direct {v9, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$22;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-direct {p0, v6, v4, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v6

    .line 960
    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    .line 955
    invoke-virtual {v0, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 962
    :cond_bd
    const-string v6, "Restart this download"

    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$23;

    invoke-direct {v9, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$23;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-direct {p0, v6, v4, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v6

    .line 976
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v9

    if-eqz v9, :cond_cf

    move v7, v8

    :cond_cf
    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 962
    invoke-virtual {v0, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 978
    const-string v6, "Remove from queue (keep file)"

    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$24;

    invoke-direct {v7, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$24;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-direct {p0, v6, v4, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v6

    .line 985
    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 978
    invoke-virtual {v0, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 987
    const-string v6, "Delete queue entry + file"

    new-instance v7, Lspace/flip/flow/tools/RaytechToolsActivity$25;

    invoke-direct {v7, p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$25;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    invoke-direct {p0, v6, v4, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object p1

    .line 995
    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 996
    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 998
    const-string p1, "Close"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v3

    const/high16 v6, 0x41500000    # 13.0f

    invoke-direct {p0, p1, v6, v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 999
    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 1000
    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-virtual {p1, v4, v1, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1001
    new-instance v1, Lspace/flip/flow/tools/RaytechToolsActivity$26;

    invoke-direct {v1, p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity$26;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1007
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1010
    new-instance p1, Lspace/flip/flow/tools/RaytechToolsActivity$27;

    invoke-direct {p1, p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity$27;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1018
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 1019
    invoke-static {v0, v4}, Lspace/flip/flow/tools/RtAnim;->pop(Landroid/view/View;I)V
    :try_end_13f
    .catchall {:try_start_8d .. :try_end_13f} :catchall_140

    .line 1021
    goto :goto_141

    .line 1020
    :catchall_140
    move-exception p1

    .line 1022
    :goto_141
    return-void
.end method

.method private label(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 1519
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1520
    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1521
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1522
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1523
    if-eqz p4, :cond_1e

    const-string p1, "sans-serif-medium"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1524
    :cond_1e
    const/4 p1, 0x0

    const p2, 0x3f8f5c29    # 1.12f

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1525
    return-object v0
.end method

.method private left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 3

    .line 1534
    int-to-float p2, p2

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1535
    return-object p1
.end method

.method private metric(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .registers 7

    .line 739
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 740
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 741
    const/high16 v2, 0x41980000    # 19.0f

    invoke-direct {p0, p1, v2, p3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 742
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 743
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result p1

    const/4 p3, 0x0

    const/high16 v1, 0x41300000    # 11.0f

    invoke-direct {p0, p2, v1, p1, p3}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 744
    const/4 p2, 0x2

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 745
    return-object v0
.end method

.method private metricLine(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .registers 9

    .line 1187
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1188
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1189
    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1190
    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v3

    invoke-direct {p0, p1, v2, v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 1191
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1193
    const/high16 p1, 0x41600000    # 14.0f

    const/4 v1, 0x1

    invoke-direct {p0, p2, p1, p3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 1194
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1195
    return-object v0
.end method

.method private pill(Ljava/lang/String;Z)Landroid/widget/TextView;
    .registers 8

    .line 1485
    nop

    .line 1486
    if-eqz p2, :cond_8

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v0

    goto :goto_c

    :cond_8
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v0

    .line 1485
    :goto_c
    const/high16 v1, 0x41500000    # 13.0f

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 1487
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1488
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

    .line 1489
    const/high16 v0, 0x41600000    # 14.0f

    if-eqz p2, :cond_43

    .line 1490
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p2

    const/4 v1, -0x1

    const/16 v3, 0x3c

    invoke-static {v1, v3}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v1

    invoke-static {p0, p2, v1, v0}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_47

    .line 1491
    :cond_43
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 1489
    :goto_47
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1492
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1493
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1494
    new-instance p2, Lspace/flip/flow/tools/RaytechToolsActivity$37;

    invoke-direct {p2, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$37;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1505
    return-object p1
.end method

.method private prettyEta(J)Ljava/lang/String;
    .registers 11

    .line 1509
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_9

    const-string p1, "0s"

    return-object p1

    .line 1510
    :cond_9
    const-wide/16 v2, 0xe10

    div-long v4, p1, v2

    .line 1511
    rem-long v2, p1, v2

    const-wide/16 v6, 0x3c

    div-long/2addr v2, v6

    .line 1512
    rem-long/2addr p1, v6

    .line 1513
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

    .line 1514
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

    .line 1515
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

    .line 135
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "tab"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lspace/flip/flow/tools/RtBridge;->pageFor(I)I

    move-result p1

    iput p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    .line 138
    goto :goto_11

    .line 136
    :catchall_e
    move-exception p1

    .line 137
    iput v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    .line 139
    :goto_11
    return-void
.end method

.method private refresh()V
    .registers 3

    .line 288
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    return-void

    .line 289
    :cond_5
    iget v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->renderBackup()V

    goto :goto_1a

    .line 290
    :cond_e
    iget v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_17

    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->renderStats()V

    goto :goto_1a

    .line 291
    :cond_17
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refreshQueue()V

    .line 292
    :goto_1a
    return-void
.end method

.method private refreshQueue()V
    .registers 10

    .line 322
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 323
    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->visibleItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 325
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/app/AlertDialog;

    if-eqz v2, :cond_15

    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 327
    return-void

    .line 330
    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->filter:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x7c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->sort:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->query:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 332
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v5, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 333
    iget-boolean v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    if-eqz v3, :cond_63

    .line 334
    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x2c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4d

    .line 336
    :cond_63
    const/16 v3, 0x3b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 337
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 338
    iget-object v6, v5, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v7, 0x3a

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v8, v5, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 339
    invoke-virtual {v5}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result v5

    if-eqz v5, :cond_97

    const/16 v5, 0x64

    goto :goto_99

    :cond_97
    const/16 v5, 0x70

    :goto_99
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 340
    goto :goto_6c

    .line 341
    :cond_a1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_ba

    iget-object v3, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-nez v3, :cond_b8

    goto :goto_ba

    :cond_b8
    move v3, v4

    goto :goto_bb

    :cond_ba
    :goto_ba
    move v3, v5

    .line 343
    :goto_bb
    if-nez v3, :cond_d2

    .line 344
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->updateRow(Lspace/flip/flow/tools/RtDownloads$Item;)V

    goto :goto_c1

    .line 345
    :cond_d1
    return-void

    .line 347
    :cond_d2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 348
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 349
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->rows:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 350
    invoke-direct {p0, v0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->buildQueueChrome(Ljava/util/List;Ljava/util/List;)V

    .line 352
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f5

    .line 353
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->emptyCard(Ljava/util/List;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 354
    return-void

    .line 356
    :cond_f5
    nop

    .line 357
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_fa
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 358
    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->itemCard(Lspace/flip/flow/tools/RtDownloads$Item;)Landroid/view/View;

    move-result-object v1

    .line 359
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 360
    mul-int/lit8 v2, v4, 0x24

    const/16 v3, 0xf0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 361
    add-int/2addr v4, v5

    .line 362
    goto :goto_fa

    .line 363
    :cond_11c
    return-void
.end method

.method private renderBackup()V
    .registers 14

    .line 1308
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1310
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1311
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v1

    const-string v2, "Backup & restore"

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x1

    invoke-direct {p0, v2, v3, v1, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1312
    nop

    .line 1314
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 1312
    const-string v2, "Exports every download entry, queue state, setting and library list to one JSON file you can copy anywhere."

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    invoke-direct {p0, v2, v5, v1, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 1314
    const/4 v2, 0x6

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 1312
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1316
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1317
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1318
    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    invoke-virtual {v1, v6, v8, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1319
    const-string v8, "Export backup"

    invoke-direct {p0, v8, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    .line 1320
    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$31;

    invoke-direct {v9, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$31;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1332
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1333
    const-string v8, "Restore backup"

    invoke-direct {p0, v8, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    .line 1334
    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$32;

    invoke-direct {v9, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$32;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1348
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    const/16 v10, 0xa

    invoke-direct {p0, v9, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1349
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1350
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1351
    invoke-static {v0, v6}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1353
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1354
    const-string v1, "Queue file"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    invoke-direct {p0, v1, v3, v8, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1355
    nop

    .line 1357
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v1

    .line 1355
    const-string v8, "Writes the whole queue, with the bytes each download already has, into one file you can move to a new phone."

    invoke-direct {p0, v8, v5, v1, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 1357
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    .line 1355
    invoke-virtual {v0, v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1358
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1359
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1360
    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    invoke-virtual {v1, v6, v8, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1361
    const-string v8, "Save queue file"

    invoke-direct {p0, v8, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    .line 1362
    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$33;

    invoke-direct {v9, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$33;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1375
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376
    const-string v8, "Load queue file"

    invoke-direct {p0, v8, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    .line 1377
    new-instance v9, Lspace/flip/flow/tools/RaytechToolsActivity$34;

    invoke-direct {v9, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$34;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1391
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-direct {p0, v9, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1392
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1393
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1394
    const/16 v1, 0x46

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1396
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1397
    const-string v1, "Storage"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    invoke-direct {p0, v1, v3, v8, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1398
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->usedBytes(Landroid/content/Context;)J

    move-result-wide v8

    .line 1399
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->freeBytes(Landroid/content/Context;)J

    move-result-wide v11

    .line 1400
    invoke-static {v8, v9}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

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

    .line 1401
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v3

    .line 1400
    invoke-direct {p0, v1, v5, v3, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 1401
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 1400
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1402
    const-wide/16 v1, 0x0

    cmp-long v1, v11, v1

    if-lez v1, :cond_145

    invoke-static {v11, v12}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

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

    goto :goto_147

    :cond_145
    const-string v1, "Unknown free space"

    .line 1403
    :goto_147
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    .line 1402
    invoke-direct {p0, v1, v5, v2, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 1403
    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 1402
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1404
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1405
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1406
    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    invoke-virtual {v1, v6, v2, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1407
    const-string v2, "Delete finished"

    invoke-direct {p0, v2, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 1408
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$35;

    invoke-direct {v3, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$35;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1417
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1418
    const-string v2, "Import & Export"

    invoke-direct {p0, v2, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 1419
    new-instance v3, Lspace/flip/flow/tools/RaytechToolsActivity$36;

    invoke-direct {v3, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$36;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1426
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-direct {p0, v3, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1427
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1428
    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1429
    const/16 v1, 0x8c

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1430
    return-void
.end method

.method private renderStats()V
    .registers 19

    .line 1060
    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtStats;->read(Landroid/content/Context;)Lspace/flip/flow/tools/RtStats$Snapshot;

    move-result-object v1

    .line 1061
    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtDownloads;->stats(Landroid/content/Context;)Lspace/flip/flow/tools/RtDownloads$Stats;

    move-result-object v2

    .line 1062
    iget-wide v3, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->todayBytes:J

    iget-wide v5, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->totalBytes:J

    iget-wide v7, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->peakSpeed:J

    iget v9, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->sessions:I

    iget v10, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->dupes:I

    iget v11, v1, Lspace/flip/flow/tools/RtStats$Snapshot;->completed:I

    iget v12, v2, Lspace/flip/flow/tools/RtDownloads$Stats;->done:I

    iget v13, v2, Lspace/flip/flow/tools/RtDownloads$Stats;->running:I

    .line 1064
    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtIntegrity;->usedBytes(Landroid/content/Context;)J

    move-result-wide v14

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {p0 .. p0}, Lspace/flip/flow/tools/RtIntegrity;->freeBytes(Landroid/content/Context;)J

    move-result-wide v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1065
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 1066
    move-object/from16 v3, p0

    iget-object v4, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->statsSig:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9c

    iget-object v4, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    if-lez v4, :cond_9c

    iget-wide v4, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->statsBuiltAt:J

    sub-long v4, v1, v4

    const-wide/16 v6, 0x9c4

    cmp-long v4, v4, v6

    if-gez v4, :cond_9c

    return-void

    .line 1067
    :cond_9c
    iget-object v4, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->statsSig:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_b2

    iget-object v4, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    if-lez v4, :cond_b2

    iget v4, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->tab:I

    if-ne v4, v5, :cond_b2

    .line 1068
    return-void

    .line 1070
    :cond_b2
    iput-object v0, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->statsSig:Ljava/lang/String;

    .line 1071
    iput-wide v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->statsBuiltAt:J

    .line 1072
    iget-object v0, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1073
    iget-object v0, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->rows:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1076
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1077
    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    const-string v4, "Today"

    const/4 v6, 0x0

    invoke-direct {v3, v4, v1, v2, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1078
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1079
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1080
    const/16 v2, 0x50

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1081
    move-object/from16 v2, v16

    iget-wide v7, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->todayBytes:J

    invoke-static {v7, v8}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v4

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    const/4 v9, 0x1

    invoke-direct {v3, v4, v7, v8, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 1082
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1083
    iget-wide v7, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->totalBytes:J

    invoke-static {v7, v8}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "  of "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " all time"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1084
    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v7

    .line 1083
    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v3, v4, v8, v7, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 1085
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1087
    const/high16 v8, 0x40a00000    # 5.0f

    invoke-direct {v3, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1088
    invoke-virtual {v1, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1089
    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1091
    new-instance v1, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;

    invoke-direct {v1, v3}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;-><init>(Landroid/content/Context;)V

    .line 1092
    iget-object v7, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->week:[J

    iget-object v8, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->weekLabels:[Ljava/lang/String;

    invoke-virtual {v1, v7, v8}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->setData([J[Ljava/lang/String;)V

    .line 1093
    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v8

    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->divider(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v1, v7, v8, v10}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->setAccent(III)V

    .line 1094
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 1095
    const/high16 v8, 0x43280000    # 168.0f

    invoke-direct {v3, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    const/4 v10, -0x1

    invoke-direct {v7, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1096
    const/high16 v8, 0x41600000    # 14.0f

    invoke-direct {v3, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1097
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1098
    invoke-virtual {v1}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->animateBars()V

    .line 1099
    iget-object v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1100
    invoke-static {v0, v6}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1103
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1104
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1105
    iget-wide v7, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->peakSpeed:J

    invoke-static {v7, v8}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "/s"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1106
    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    .line 1105
    const-string v8, "Peak speed"

    const-string v10, "fastest transfer seen"

    invoke-direct {v3, v8, v1, v10, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->statTile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    .line 1106
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 1105
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1107
    iget v1, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->completed:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 1108
    invoke-static {v3, v5}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v7

    .line 1107
    const-string v8, "Finished"

    const-string v10, "downloads completed"

    invoke-direct {v3, v8, v1, v10, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->statTile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    .line 1108
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    const/16 v8, 0xa

    invoke-direct {v3, v7, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 1107
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1109
    iget-object v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1110
    const/16 v1, 0x46

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1112
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1113
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1114
    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v6, v1, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1115
    iget v1, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->sessions:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 1116
    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    .line 1115
    const-string v10, "Sessions"

    const-string v11, "download sessions"

    invoke-direct {v3, v10, v1, v11, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->statTile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    .line 1116
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 1115
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1117
    iget v1, v2, Lspace/flip/flow/tools/RtStats$Snapshot;->dupes:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 1118
    const/4 v2, 0x2

    invoke-static {v3, v2}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v7

    .line 1117
    const-string v10, "Duplicates skipped"

    const-string v11, "kept the library tidy"

    invoke-direct {v3, v10, v1, v11, v7}, Lspace/flip/flow/tools/RaytechToolsActivity;->statTile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    .line 1118
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-direct {v3, v7, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 1117
    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1119
    iget-object v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1120
    const/16 v1, 0x78

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1123
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1124
    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v7

    const-string v10, "Right now"

    invoke-direct {v3, v10, v1, v7, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1125
    move-object/from16 v1, v17

    iget v7, v1, Lspace/flip/flow/tools/RtDownloads$Stats;->running:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v10

    const-string v11, "Active"

    invoke-direct {v3, v11, v7, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->metricLine(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1126
    iget v7, v1, Lspace/flip/flow/tools/RtDownloads$Stats;->paused:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v2}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v2

    const-string v10, "Paused"

    invoke-direct {v3, v10, v7, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->metricLine(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1127
    iget v2, v1, Lspace/flip/flow/tools/RtDownloads$Stats;->done:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v5

    const-string v7, "Done"

    invoke-direct {v3, v7, v2, v5}, Lspace/flip/flow/tools/RaytechToolsActivity;->metricLine(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1128
    iget v1, v1, Lspace/flip/flow/tools/RtDownloads$Stats;->failed:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v2

    const-string v4, "Failed"

    invoke-direct {v3, v4, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->metricLine(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1129
    invoke-static {v3}, Lspace/flip/flow/tools/RtIntegrity;->usedBytes(Landroid/content/Context;)J

    move-result-wide v1

    .line 1130
    invoke-static {v3}, Lspace/flip/flow/tools/RtIntegrity;->freeBytes(Landroid/content/Context;)J

    move-result-wide v4

    .line 1131
    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v2

    const-string v7, "Downloads on device"

    invoke-direct {v3, v7, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->metricLine(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1132
    const-wide/16 v1, 0x0

    cmp-long v1, v4, v1

    if-lez v1, :cond_2ce

    invoke-static {v4, v5}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_2d0

    :cond_2ce
    const-string v1, "unknown"

    .line 1133
    :goto_2d0
    invoke-static {v3}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    .line 1132
    const-string v4, "Free space"

    invoke-direct {v3, v4, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->metricLine(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1134
    iget-object v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1135
    const/16 v1, 0xaa

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 1138
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1139
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1140
    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v3, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v3, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v6, v1, v6, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1141
    const-string v1, "Copy summary"

    invoke-direct {v3, v1, v9}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 1142
    new-instance v2, Lspace/flip/flow/tools/RaytechToolsActivity$29;

    invoke-direct {v2, v3}, Lspace/flip/flow/tools/RaytechToolsActivity$29;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1150
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1151
    const-string v1, "Reset stats"

    invoke-direct {v3, v1, v6}, Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 1152
    new-instance v2, Lspace/flip/flow/tools/RaytechToolsActivity$30;

    invoke-direct {v2, v3}, Lspace/flip/flow/tools/RaytechToolsActivity$30;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1171
    invoke-direct {v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-direct {v3, v2, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1172
    iget-object v1, v3, Lspace/flip/flow/tools/RaytechToolsActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1173
    return-void
.end method

.method private sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;
    .registers 9

    .line 1025
    nop

    .line 1026
    if-eqz p2, :cond_8

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v0

    goto :goto_c

    :cond_8
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v0

    .line 1025
    :goto_c
    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 1027
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1028
    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41500000    # 13.0f

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v0

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-virtual {p1, v2, v4, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1029
    if-eqz p2, :cond_41

    .line 1030
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p2

    const/4 v0, -0x1

    const/16 v2, 0x3c

    invoke-static {v0, v2}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v0

    invoke-static {p0, p2, v0, v1}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_45

    .line 1031
    :cond_41
    invoke-static {p0, v1}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 1029
    :goto_45
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1032
    new-instance p2, Lspace/flip/flow/tools/RaytechToolsActivity$28;

    invoke-direct {p2, p0, p3}, Lspace/flip/flow/tools/RaytechToolsActivity$28;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1047
    return-object p1
.end method

.method private sheetTop(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 1051
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1053
    int-to-float p1, p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1054
    return-object v0
.end method

.method private statTile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .registers 11

    .line 1176
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1177
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1178
    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1179
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1180
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x0

    invoke-direct {p0, p1, v3, v2, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1181
    const/high16 p1, 0x41b00000    # 22.0f

    invoke-direct {p0, p2, p1, p4, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x6

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1182
    const/high16 p1, 0x41300000    # 11.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result p2

    invoke-direct {p0, p3, p1, p2, v4}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x3

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1183
    return-object v0
.end method

.method private statsCard(Ljava/util/List;)Landroid/widget/LinearLayout;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    .line 696
    move-object/from16 v0, p0

    invoke-static {v0}, Lspace/flip/flow/tools/RtDownloads;->stats(Landroid/content/Context;)Lspace/flip/flow/tools/RtDownloads$Stats;

    move-result-object v1

    .line 697
    invoke-static {v0}, Lspace/flip/flow/tools/RtIntegrity;->usedBytes(Landroid/content/Context;)J

    move-result-wide v2

    .line 698
    invoke-static {v0}, Lspace/flip/flow/tools/RtIntegrity;->freeBytes(Landroid/content/Context;)J

    move-result-wide v4

    .line 700
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->cardAlt()Landroid/widget/LinearLayout;

    move-result-object v6

    .line 701
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 702
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 704
    iget v9, v1, Lspace/flip/flow/tools/RtDownloads$Stats;->running:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_23

    const-string v9, "1 active"

    goto :goto_38

    :cond_23
    iget v9, v1, Lspace/flip/flow/tools/RtDownloads$Stats;->running:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, " active"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 705
    :goto_38
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v11

    .line 704
    const-string v12, "downloading"

    invoke-direct {v0, v9, v12, v11}, Lspace/flip/flow/tools/RaytechToolsActivity;->metric(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v9

    .line 705
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    .line 704
    invoke-virtual {v7, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 706
    iget v9, v1, Lspace/flip/flow/tools/RtDownloads$Stats;->paused:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, " paused"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 707
    const/4 v11, 0x2

    invoke-static {v0, v11}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v11

    .line 706
    const-string v12, "waiting on you"

    invoke-direct {v0, v9, v12, v11}, Lspace/flip/flow/tools/RaytechToolsActivity;->metric(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v9

    .line 707
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    const/16 v12, 0x8

    invoke-direct {v0, v11, v12}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    .line 706
    invoke-virtual {v7, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 708
    iget v9, v1, Lspace/flip/flow/tools/RtDownloads$Stats;->done:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, " done"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 709
    const/4 v11, 0x3

    invoke-static {v0, v11}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v11

    .line 708
    const-string v13, "ready to watch"

    invoke-direct {v0, v9, v13, v11}, Lspace/flip/flow/tools/RaytechToolsActivity;->metric(Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v9

    .line 709
    invoke-direct {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-direct {v0, v11, v12}, Lspace/flip/flow/tools/RaytechToolsActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    .line 708
    invoke-virtual {v7, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 710
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 713
    new-instance v7, Landroid/widget/ProgressBar;

    const/4 v9, 0x0

    const v11, 0x1010078

    invoke-direct {v7, v0, v9, v11}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 714
    const/16 v9, 0x64

    invoke-virtual {v7, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 715
    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    add-long/2addr v15, v2

    .line 716
    cmp-long v9, v15, v13

    if-lez v9, :cond_cb

    move-wide/from16 v17, v13

    const-wide/16 v13, 0x64

    mul-long v19, v2, v13

    div-long v10, v19, v15

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    goto :goto_ce

    :cond_cb
    move-wide/from16 v17, v13

    move v9, v8

    .line 717
    :goto_ce
    invoke-virtual {v7, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 718
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v9

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 719
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->divider(Landroid/content/Context;)I

    move-result v9

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 720
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 721
    const/high16 v10, 0x40a00000    # 5.0f

    invoke-direct {v0, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    const/4 v11, -0x1

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 722
    const/high16 v10, 0x41600000    # 14.0f

    invoke-direct {v0, v10}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result v10

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 723
    invoke-virtual {v6, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 725
    invoke-static {v2, v3}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v2

    .line 726
    cmp-long v3, v4, v17

    if-lez v3, :cond_11e

    invoke-static {v4, v5}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " free"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_120

    :cond_11e
    const-string v3, "space unknown"

    :goto_120
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " used by downloads \u00b7 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 727
    invoke-static {v0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v3

    .line 725
    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v0, v2, v4, v3, v8}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 728
    invoke-direct {v0, v12}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 730
    iget v2, v1, Lspace/flip/flow/tools/RtDownloads$Stats;->failed:I

    if-lez v2, :cond_173

    .line 731
    iget v1, v1, Lspace/flip/flow/tools/RtDownloads$Stats;->failed:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " download(s) failed - retry is automatic"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 732
    const/4 v2, 0x4

    invoke-static {v0, v2}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v2

    .line 731
    const/4 v3, 0x1

    invoke-direct {v0, v1, v4, v2, v3}, Lspace/flip/flow/tools/RaytechToolsActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 733
    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 735
    :cond_173
    return-object v6
.end method

.method private statusLine(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;
    .registers 10

    .line 898
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 899
    iget-wide v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, " \u00b7 "

    if-lez v1, :cond_3b

    .line 900
    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " / "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    .line 901
    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 902
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->percent()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v5, 0x25

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5f

    .line 903
    :cond_3b
    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_51

    .line 904
    iget-wide v5, p1, Lspace/flip/flow/tools/RtDownloads$Item;->got:J

    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " received"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5f

    .line 906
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

    .line 908
    :goto_5f
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_97

    .line 909
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtDownloads;->speed(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)J

    move-result-wide v5

    .line 910
    cmp-long v1, v5, v3

    if-lez v1, :cond_97

    .line 911
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "/s"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    invoke-static {p1, v5, v6}, Lspace/flip/flow/tools/RtDownloads;->eta(Lspace/flip/flow/tools/RtDownloads$Item;J)J

    move-result-wide v5

    .line 913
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

    .line 916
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

    .line 917
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->reason:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    :cond_b8
    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    if-eqz v1, :cond_db

    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->quality:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_db

    .line 920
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

    .line 922
    :cond_db
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private toast(Ljava/lang/String;)V
    .registers 3

    .line 1551
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 1553
    goto :goto_a

    .line 1552
    :catchall_9
    move-exception p1

    .line 1554
    :goto_a
    return-void
.end method

.method private top(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 1539
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1541
    int-to-float p1, p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->dp(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1542
    return-object v0
.end method

.method private updateRow(Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 6

    .line 882
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->rows:Ljava/util/Map;

    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;

    .line 883
    if-nez v0, :cond_d

    return-void

    .line 885
    :cond_d
    :try_start_d
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->percent()I

    move-result v1

    .line 886
    iget-object v2, v0, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->bar:Landroid/widget/ProgressBar;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    .line 888
    iget-object v1, v0, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->status:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->statusLine(Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 889
    iget-object v1, p1, Lspace/flip/flow/tools/RtDownloads$Item;->status:Ljava/lang/String;

    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_2b

    const-string p1, "run"

    goto :goto_36

    :cond_2b
    invoke-virtual {p1}, Lspace/flip/flow/tools/RtDownloads$Item;->isDone()Z

    move-result p1

    if-eqz p1, :cond_34

    const-string p1, "done"

    goto :goto_36

    :cond_34
    const-string p1, "idle"

    :goto_36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 890
    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity$ItemRow;->kind:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_59

    .line 891
    const-string p1, ""

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;
    :try_end_59
    .catchall {:try_start_d .. :try_end_59} :catchall_5a

    .line 894
    :cond_59
    goto :goto_5b

    .line 893
    :catchall_5a
    move-exception p1

    .line 895
    :goto_5b
    return-void
.end method

.method private visibleItems(Ljava/util/List;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;)",
            "Ljava/util/List<",
            "Lspace/flip/flow/tools/RtDownloads$Item;",
            ">;"
        }
    .end annotation

    .line 304
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 305
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/tools/RtDownloads$Item;

    .line 306
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->filter:Ljava/lang/String;

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtFeatures;->matches(Lspace/flip/flow/tools/RtDownloads$Item;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_9

    .line 307
    :cond_1e
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->query:Ljava/lang/String;

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtFeatures;->matchesQuery(Lspace/flip/flow/tools/RtDownloads$Item;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_9

    .line 308
    :cond_27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    goto :goto_9

    .line 310
    :cond_2b
    const-string p1, "recent"

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->sort:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    .line 311
    new-instance p1, Lspace/flip/flow/tools/RaytechToolsActivity$4;

    invoke-direct {p1, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$4;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 318
    :cond_3d
    return-object v0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    .line 1437
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 1439
    const/4 v0, -0x1

    if-ne p2, v0, :cond_a9

    if-eqz p3, :cond_a9

    :try_start_8
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_10

    goto/16 :goto_a9

    .line 1440
    :cond_10
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_a7

    .line 1441
    const/16 p3, 0x1e21

    const-string v0, ""

    if-ne p1, p3, :cond_49

    .line 1442
    :try_start_1a
    invoke-virtual {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p3

    .line 1443
    invoke-static {p0, p3}, Lspace/flip/flow/tools/RtQueue;->importFrom(Landroid/content/Context;Ljava/io/InputStream;)I

    move-result p3

    .line 1444
    if-nez p3, :cond_2b

    const-string p3, "Queue already up to date"

    goto :goto_3e

    .line 1445
    :cond_2b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " download(s) added to the queue"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 1444
    :goto_3e
    invoke-direct {p0, p3}, Lspace/flip/flow/tools/RaytechToolsActivity;->toast(Ljava/lang/String;)V

    .line 1446
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 1447
    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 1448
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 1450
    :cond_49
    const/16 p3, 0x1e20

    if-ne p1, p3, :cond_a6

    .line 1451
    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lspace/flip/flow/tools/RtBackup;->restore(Landroid/content/Context;Landroid/net/Uri;Z)Lspace/flip/flow/tools/RtBackup$Result;

    move-result-object p1

    .line 1452
    if-eqz p1, :cond_84

    iget-object p2, p1, Lspace/flip/flow/tools/RtBackup$Result;->error:Ljava/lang/String;

    if-eqz p2, :cond_59

    goto :goto_84

    .line 1455
    :cond_59
    iget p2, p1, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    iget p1, p1, Lspace/flip/flow/tools/RtBackup$Result;->files:I

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Restored "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    goto :goto_a1

    .line 1453
    :cond_84
    :goto_84
    if-nez p1, :cond_89

    const-string p1, "unreadable file"

    goto :goto_8b

    :cond_89
    iget-object p1, p1, Lspace/flip/flow/tools/RtBackup$Result;->error:Ljava/lang/String;

    :goto_8b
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

    .line 1457
    :goto_a1
    iput-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->listSignature:Ljava/lang/String;

    .line 1458
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V
    :try_end_a6
    .catchall {:try_start_1a .. :try_end_a6} :catchall_a7

    .line 1461
    :cond_a6
    goto :goto_a8

    .line 1460
    :catchall_a7
    move-exception p1

    .line 1462
    :goto_a8
    return-void

    .line 1439
    :cond_a9
    :goto_a9
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 96
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 97
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->filter(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->filter:Ljava/lang/String;

    .line 98
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->sort(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->sort:Ljava/lang/String;

    .line 99
    invoke-static {p0}, Lspace/flip/flow/tools/RtFeatures;->query(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->query:Ljava/lang/String;

    .line 100
    invoke-virtual {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->readTab(Landroid/content/Intent;)V

    .line 101
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->drawShell()V

    .line 102
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->start(Landroid/content/Context;)V

    .line 103
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 2

    .line 124
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 125
    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->readTab(Landroid/content/Intent;)V

    .line 126
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->dismissDialog()V

    .line 127
    const/4 p1, 0x0

    iput-boolean p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selectMode:Z

    .line 128
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->selected:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 129
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->drawShell()V

    .line 130
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 131
    return-void
.end method

.method protected onPause()V
    .registers 3

    .line 116
    const/4 v0, 0x1

    iput-boolean v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->paused:Z

    .line 117
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 118
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->dismissDialog()V

    .line 119
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 120
    return-void
.end method

.method protected onResume()V
    .registers 5

    .line 107
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 108
    const/4 v0, 0x0

    iput-boolean v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->paused:Z

    .line 109
    invoke-direct {p0}, Lspace/flip/flow/tools/RaytechToolsActivity;->refresh()V

    .line 110
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 111
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity;->tick:Ljava/lang/Runnable;

    const-wide/16 v2, 0x384

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    return-void
.end method
